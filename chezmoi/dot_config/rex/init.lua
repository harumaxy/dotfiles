-- Rex 設定。反映: rex config reload
--
-- ペインの分割・フォーカス移動のデフォルト(cmd+d, shift+cmd+d, cmd+], cmd+[ を除く)ショートカットを無効化する。
-- fresh などターミナル内エディタで cmd+d (次の一致を選択) や
-- alt+cmd+矢印 (マルチカーソル) を使うため、キーを Rex で奪わず端末へ渡す。
-- unbind したキーは Rex が処理せず、フォーカス中のターミナルへそのまま送られる。

-- Split
rex.unbind("shift+cmd+left")    -- pane.split.left
rex.unbind("shift+cmd+right")   -- pane.split.right
rex.unbind("shift+cmd+up")      -- pane.split.up
rex.unbind("shift+cmd+down")    -- pane.split.down
rex.unbind("cmd+enter")         -- pane.split.auto

-- Focus
rex.unbind("alt+cmd+left")      -- pane.focus.left
rex.unbind("alt+cmd+right")     -- pane.focus.right
rex.unbind("alt+cmd+up")        -- pane.focus.up
rex.unbind("alt+cmd+down")      -- pane.focus.down

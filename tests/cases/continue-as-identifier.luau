-- continue is a keyword only when it stands alone as a statement
for i = 1, 10 do
	if i % 2 == 0 then continue end
	continue -- skip the rest
end

-- otherwise it is an ordinary identifier
continue = 1
continue += 1
continue //= 2
continue, other = 1, 2
continue.field = true
continue[1] = "x"
continue()
continue:method()
continue "text"
continue { key = 1 }

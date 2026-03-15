for _, v in pairs(game:GetDescendants()) do
    if v:IsA("TextLabel") or v:IsA("TextButton") then
        
        if string.find(v.Text, "Mythic") 
        or string.find(v.Text, "Secret") 
        or string.find(v.Text, "Brainrot God") then
            
            v.Text = "OG"
            
        end
        
    end
end

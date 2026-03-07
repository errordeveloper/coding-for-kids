#!/bin/bash
# Robot doing automated tasks - bash demo

echo "🤖 ROBOT TASK AUTOMATION"
echo "========================"
echo ""

tasks=("Scanning files" "Organizing data" "Running tests" "Making backup" "All done!")

for task in "${tasks[@]}"; do
    echo "⚙️  $task..."
    sleep 0.8
    echo "   ✅ Complete!"
    echo ""
done

echo "🎉 Robot finished all tasks in seconds!"
echo "That's the power of automation!"

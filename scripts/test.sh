#!/bin/bash
echo "Running tests..."

if grep -q "DevOps" app/index.html; then
    echo "✅ Test passed: 'DevOps' found"
else
    echo "❌ Test failed: 'DevOps' not found"
    exit 1
fi
E
cat > scripts/test.sh << 'EOF'
#!/bin/bash
echo "Running tests..."

if grep -q "DevOps" app/index.html; then
    echo "✅ Test passed: 'DevOps' found"
else
    echo "❌ Test failed: 'DevOps' not found"
    exit 1
fi
E

\



cat > scripts/test.sh << 'EOF'
#!/bin/bash
echo "Running tests..."

if grep -q "DevOps" app/index.html; then
    echo "✅ Test passed: 'DevOps' found"
else
    echo "❌ Test failed: 'DevOps' not found"
    exit 1
fi

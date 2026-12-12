# k-error-span

K 语言的源码位置库。**实验性实现** · [MIT](LICENSE) · [生态目录](https://github.com/kense-labs/kense/tree/main/ecosystem)

把零基字节偏移转换为从 1 开始的行号和字节列，接受文件尾。

## 使用

```k
import error_span from "kense-labs/k-error-span@main";
```

[实际接口](error_span.k) · [端到端调用示例](tests/e2e.k) · [有限域验证与反例](verification/README.md)

```sh
k run tests/e2e.k
k run verification/model.k
```

验证域为枚举双行文本的所有偏移、负数和越界偏移。 [原始设计](DESIGN.md)、[接口提案](API.md)与[验收规划](ACCEPTANCE.md)用于追踪后续工作，未覆盖的能力不计为已实现。

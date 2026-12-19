import SqPack.T5.Layer19.G00
import SqPack.T5.Layer19.G01
import SqPack.T5.Layer19.G02
import SqPack.T5.Layer19.G03
import SqPack.T5.Layer19.G04
import SqPack.T5.Layer19.G05
import SqPack.T5.Layer19.G06
import SqPack.T5.Layer19.G07
import SqPack.T5.Layer19.G08
import SqPack.T5.Layer19.G09
import SqPack.T5.Layer19.G10
import SqPack.T5.Layer19.G11
import SqPack.T5.Layer19.G12
import SqPack.T5.Layer19.G13
import SqPack.T5.Layer19.G14
import SqPack.T5.Layer19.G15
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem same : atlas.map recover = SqPack.T5.Cell19.Literal.table := (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) groupEq00 groupEq01) (congrArg₂ (· ++ ·) groupEq02 groupEq03)) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) groupEq04 groupEq05) (congrArg₂ (· ++ ·) groupEq06 groupEq07))) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) groupEq08 groupEq09) (congrArg₂ (· ++ ·) groupEq10 groupEq11)) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) groupEq12 groupEq13) (congrArg₂ (· ++ ·) groupEq14 groupEq15))))
#print axioms same
end SqPack.T5.Layer19

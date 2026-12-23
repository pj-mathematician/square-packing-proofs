import SqPack.T5.Run18.G00
import SqPack.T5.Run18.G01
import SqPack.T5.Run18.G02
import SqPack.T5.Run18.G03
import SqPack.T5.Run18.G04
import SqPack.T5.Run18.G05
import SqPack.T5.Run18.G06
import SqPack.T5.Run18.G07
import SqPack.T5.Run18.G08
import SqPack.T5.Run18.G09
import SqPack.T5.Run18.G10
import SqPack.T5.Run18.G11
import SqPack.T5.Run18.G12
import SqPack.T5.Run18.G13
import SqPack.T5.Run18.G14
import SqPack.T5.Run18.G15
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem same : atlas.map recover = SqPack.T2.D7Side18.table := (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) mapG00 mapG01) (congrArg₂ (· ++ ·) mapG02 mapG03)) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) mapG04 mapG05) (congrArg₂ (· ++ ·) mapG06 mapG07))) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) mapG08 mapG09) (congrArg₂ (· ++ ·) mapG10 mapG11)) (congrArg₂ (· ++ ·) (congrArg₂ (· ++ ·) mapG12 mapG13) (congrArg₂ (· ++ ·) mapG14 mapG15))))
#print axioms same
end SqPack.T5.Run18

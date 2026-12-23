import SqPack.T5.CoarseR2.K85_75_1S00P1
import SqPack.T5.CoarseR2.K85_75_1S01P1
import SqPack.T5.CoarseR2.K85_75_1S02P1
import SqPack.T5.CoarseR2.K85_75_1S03P1
import SqPack.T5.CoarseR2.K85_75_1S04P1
import SqPack.T5.CoarseR2.K85_75_1S05P1
import SqPack.T5.CoarseR2.K85_75_1S06P1
import SqPack.T5.CoarseR2.K85_75_1S07P1
import SqPack.T5.CoarseR2.K85_75_1S08P1
import SqPack.T5.CoarseR2.K85_75_1S09P1
import SqPack.T5.CoarseR2.K85_75_1S10P1
import SqPack.T5.CoarseR2.K85_75_1S11P1
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem paidK85_75_1P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time paidK85_75_1S00P1 paidK85_75_1S01P1) paidK85_75_1S02P1) paidK85_75_1S03P1) paidK85_75_1S04P1) paidK85_75_1S05P1) paidK85_75_1S06P1) paidK85_75_1S07P1) paidK85_75_1S08P1) paidK85_75_1S09P1) paidK85_75_1S10P1) paidK85_75_1S11P1)
#print axioms paidK85_75_1P1
end SqPack.T5.CoarseR2

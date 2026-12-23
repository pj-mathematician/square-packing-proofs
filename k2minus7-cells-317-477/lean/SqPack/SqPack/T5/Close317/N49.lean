import SqPack.T5.LC.K54_5_0.All
import SqPack.T5.LD.K54_15_0.All
import SqPack.T5.LD.K54_45_0.All
import SqPack.T5.LD.K54_65_0.All
import SqPack.T5.LE.K54_55_0.All
import SqPack.T5.LF.K54_34_0.All
import SqPack.T5.LF.K54_84_0.All
import SqPack.T5.LG.K54_16_0.All
import SqPack.T5.LH.K54_25_0.All
import SqPack.T5.LH.K54_35_0.All
import SqPack.T5.LH.K54_74_0.All
import SqPack.T5.LI.K54_14_0.All
import SqPack.T5.LI.K54_44_0.All
import SqPack.T5.LI.K54_64_0.All
import SqPack.T5.LJ.K54_75_0.All
import SqPack.T5.LL.K54_26_0.All
import SqPack.T5.LL.K54_54_0.All
import SqPack.T5.LL.K54_85_0.All
import SqPack.T5.NearCutR3.C49
namespace SqPack.T5.Close317.N49
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b00holes := (RegionalNear.consPaid (key := (49,0)) SqPack.T5.LC.K54_5_0.root (RegionalNear.consPaid (key := (49,9)) SqPack.T5.LI.K54_14_0.root (RegionalNear.consPaid (key := (49,10)) SqPack.T5.LD.K54_15_0.root (RegionalNear.consPaid (key := (49,11)) SqPack.T5.LG.K54_16_0.root RegionalNear.nilPaid))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b12holes := (RegionalNear.consPaid (key := (49,20)) SqPack.T5.LH.K54_25_0.root (RegionalNear.consPaid (key := (49,21)) SqPack.T5.LL.K54_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b24holes := (RegionalNear.consPaid (key := (49,29)) SqPack.T5.LF.K54_34_0.root (RegionalNear.consPaid (key := (49,30)) SqPack.T5.LH.K54_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b36holes := (RegionalNear.consPaid (key := (49,39)) SqPack.T5.LI.K54_44_0.root (RegionalNear.consPaid (key := (49,40)) SqPack.T5.LD.K54_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b48holes := (RegionalNear.consPaid (key := (49,49)) SqPack.T5.LL.K54_54_0.root (RegionalNear.consPaid (key := (49,50)) SqPack.T5.LE.K54_55_0.root (RegionalNear.consPaid (key := (49,59)) SqPack.T5.LI.K54_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b60holes := (RegionalNear.consPaid (key := (49,60)) SqPack.T5.LD.K54_65_0.root (RegionalNear.consPaid (key := (49,69)) SqPack.T5.LH.K54_74_0.root (RegionalNear.consPaid (key := (49,70)) SqPack.T5.LJ.K54_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b72holes := (RegionalNear.consPaid (key := (49,79)) SqPack.T5.LF.K54_84_0.root (RegionalNear.consPaid (key := (49,80)) SqPack.T5.LL.K54_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C49.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C49.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N49

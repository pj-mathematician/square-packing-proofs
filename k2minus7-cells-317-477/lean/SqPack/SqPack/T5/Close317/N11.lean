import SqPack.T5.LA.K16_44_0.All
import SqPack.T5.LB.K16_45_0.All
import SqPack.T5.LB.K16_54_0.All
import SqPack.T5.LB.K16_65_0.All
import SqPack.T5.LC.K16_55_0.All
import SqPack.T5.LE.K16_75_0.All
import SqPack.T5.LG.K16_34_0.All
import SqPack.T5.LG.K16_64_0.All
import SqPack.T5.LH.K16_15_0.All
import SqPack.T5.LI.K16_74_0.All
import SqPack.T5.LJ.K16_35_0.All
import SqPack.T5.LK.K16_84_0.All
import SqPack.T5.LK.K16_85_0.All
import SqPack.T5.NearCutR3.C11
namespace SqPack.T5.Close317.N11
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b00holes := (RegionalNear.consPaid (key := (11,10)) SqPack.T5.LH.K16_15_0.root RegionalNear.nilPaid)
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b12holes := RegionalNear.nilPaid
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b24holes := (RegionalNear.consPaid (key := (11,29)) SqPack.T5.LG.K16_34_0.root (RegionalNear.consPaid (key := (11,30)) SqPack.T5.LJ.K16_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b36holes := (RegionalNear.consPaid (key := (11,39)) SqPack.T5.LA.K16_44_0.root (RegionalNear.consPaid (key := (11,40)) SqPack.T5.LB.K16_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b48holes := (RegionalNear.consPaid (key := (11,49)) SqPack.T5.LB.K16_54_0.root (RegionalNear.consPaid (key := (11,50)) SqPack.T5.LC.K16_55_0.root (RegionalNear.consPaid (key := (11,59)) SqPack.T5.LG.K16_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b60holes := (RegionalNear.consPaid (key := (11,60)) SqPack.T5.LB.K16_65_0.root (RegionalNear.consPaid (key := (11,69)) SqPack.T5.LI.K16_74_0.root (RegionalNear.consPaid (key := (11,70)) SqPack.T5.LE.K16_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b72holes := (RegionalNear.consPaid (key := (11,79)) SqPack.T5.LK.K16_84_0.root (RegionalNear.consPaid (key := (11,80)) SqPack.T5.LK.K16_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C11.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C11.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N11

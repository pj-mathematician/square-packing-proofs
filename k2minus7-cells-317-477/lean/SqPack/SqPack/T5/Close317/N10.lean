import SqPack.T5.LB.K15_16_0.All
import SqPack.T5.LB.K15_54_0.All
import SqPack.T5.LB.K15_74_0.All
import SqPack.T5.LC.K15_15_0.All
import SqPack.T5.LC.K15_45_0.All
import SqPack.T5.LC.K15_84_0.All
import SqPack.T5.LD.K15_62_0.All
import SqPack.T5.LE.K15_24_0.All
import SqPack.T5.LG.K15_44_0.All
import SqPack.T5.LG.K15_46_0.All
import SqPack.T5.LG.K15_51_0.All
import SqPack.T5.LG.K15_75_0.All
import SqPack.T5.LI.K15_34_0.All
import SqPack.T5.LJ.K15_35_0.All
import SqPack.T5.LJ.K15_65_0.All
import SqPack.T5.LJ.K15_6_0.All
import SqPack.T5.LK.K15_25_0.All
import SqPack.T5.LK.K15_5_0.All
import SqPack.T5.LK.K15_64_0.All
import SqPack.T5.LL.K15_55_0.All
import SqPack.T5.LL.K15_7_0.All
import SqPack.T5.LL.K15_85_0.All
import SqPack.T5.NearCutR3.C10
namespace SqPack.T5.Close317.N10
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b00holes := (RegionalNear.consPaid (key := (10,0)) SqPack.T5.LK.K15_5_0.root (RegionalNear.consPaid (key := (10,1)) SqPack.T5.LJ.K15_6_0.root (RegionalNear.consPaid (key := (10,2)) SqPack.T5.LL.K15_7_0.root (RegionalNear.consPaid (key := (10,10)) SqPack.T5.LC.K15_15_0.root (RegionalNear.consPaid (key := (10,11)) SqPack.T5.LB.K15_16_0.root RegionalNear.nilPaid)))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b12holes := (RegionalNear.consPaid (key := (10,19)) SqPack.T5.LE.K15_24_0.root (RegionalNear.consPaid (key := (10,20)) SqPack.T5.LK.K15_25_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b24holes := (RegionalNear.consPaid (key := (10,29)) SqPack.T5.LI.K15_34_0.root (RegionalNear.consPaid (key := (10,30)) SqPack.T5.LJ.K15_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b36holes := (RegionalNear.consPaid (key := (10,39)) SqPack.T5.LG.K15_44_0.root (RegionalNear.consPaid (key := (10,40)) SqPack.T5.LC.K15_45_0.root (RegionalNear.consPaid (key := (10,41)) SqPack.T5.LG.K15_46_0.root (RegionalNear.consPaid (key := (10,46)) SqPack.T5.LG.K15_51_0.root RegionalNear.nilPaid))))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b48holes := (RegionalNear.consPaid (key := (10,49)) SqPack.T5.LB.K15_54_0.root (RegionalNear.consPaid (key := (10,50)) SqPack.T5.LL.K15_55_0.root (RegionalNear.consPaid (key := (10,57)) SqPack.T5.LD.K15_62_0.root (RegionalNear.consPaid (key := (10,59)) SqPack.T5.LK.K15_64_0.root RegionalNear.nilPaid))))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b60holes := (RegionalNear.consPaid (key := (10,60)) SqPack.T5.LJ.K15_65_0.root (RegionalNear.consPaid (key := (10,69)) SqPack.T5.LB.K15_74_0.root (RegionalNear.consPaid (key := (10,70)) SqPack.T5.LG.K15_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b72holes := (RegionalNear.consPaid (key := (10,79)) SqPack.T5.LC.K15_84_0.root (RegionalNear.consPaid (key := (10,80)) SqPack.T5.LL.K15_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C10.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C10.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N10

import SqPack.T5.LA.K85_26_0.All
import SqPack.T5.LA.K85_74_0.All
import SqPack.T5.LB.K85_85_0.All
import SqPack.T5.LC.K85_16_0.All
import SqPack.T5.LC.K85_45_0.All
import SqPack.T5.LC.K85_65_0.All
import SqPack.T5.LD.K85_84_0.All
import SqPack.T5.LE.K85_15_0.All
import SqPack.T5.LF.K85_14_0.All
import SqPack.T5.LG.K85_44_0.All
import SqPack.T5.LH.K85_35_0.All
import SqPack.T5.LI.K85_34_0.All
import SqPack.T5.LI.K85_54_0.All
import SqPack.T5.LI.K85_55_0.All
import SqPack.T5.LI.K85_64_0.All
import SqPack.T5.LI.K85_6_0.All
import SqPack.T5.LI.K85_75_0.All
import SqPack.T5.LI.K85_7_0.All
import SqPack.T5.LJ.K85_5_0.All
import SqPack.T5.LL.K85_25_0.All
import SqPack.T5.LL.K85_36_0.All
import SqPack.T5.NearCutR3.C80
namespace SqPack.T5.Close317.N80
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b00holes := (RegionalNear.consPaid (key := (80,0)) SqPack.T5.LJ.K85_5_0.root (RegionalNear.consPaid (key := (80,1)) SqPack.T5.LI.K85_6_0.root (RegionalNear.consPaid (key := (80,2)) SqPack.T5.LI.K85_7_0.root (RegionalNear.consPaid (key := (80,9)) SqPack.T5.LF.K85_14_0.root (RegionalNear.consPaid (key := (80,10)) SqPack.T5.LE.K85_15_0.root (RegionalNear.consPaid (key := (80,11)) SqPack.T5.LC.K85_16_0.root RegionalNear.nilPaid))))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b12holes := (RegionalNear.consPaid (key := (80,20)) SqPack.T5.LL.K85_25_0.root (RegionalNear.consPaid (key := (80,21)) SqPack.T5.LA.K85_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b24holes := (RegionalNear.consPaid (key := (80,29)) SqPack.T5.LI.K85_34_0.root (RegionalNear.consPaid (key := (80,30)) SqPack.T5.LH.K85_35_0.root (RegionalNear.consPaid (key := (80,31)) SqPack.T5.LL.K85_36_0.root RegionalNear.nilPaid)))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b36holes := (RegionalNear.consPaid (key := (80,39)) SqPack.T5.LG.K85_44_0.root (RegionalNear.consPaid (key := (80,40)) SqPack.T5.LC.K85_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b48holes := (RegionalNear.consPaid (key := (80,49)) SqPack.T5.LI.K85_54_0.root (RegionalNear.consPaid (key := (80,50)) SqPack.T5.LI.K85_55_0.root (RegionalNear.consPaid (key := (80,59)) SqPack.T5.LI.K85_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b60holes := (RegionalNear.consPaid (key := (80,60)) SqPack.T5.LC.K85_65_0.root (RegionalNear.consPaid (key := (80,69)) SqPack.T5.LA.K85_74_0.root (RegionalNear.consPaid (key := (80,70)) SqPack.T5.LI.K85_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b72holes := (RegionalNear.consPaid (key := (80,79)) SqPack.T5.LD.K85_84_0.root (RegionalNear.consPaid (key := (80,80)) SqPack.T5.LB.K85_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C80.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C80.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N80

import SqPack.T5.LA.K55_14_0.All
import SqPack.T5.LA.K55_24_0.All
import SqPack.T5.LB.K55_55_0.All
import SqPack.T5.LB.K55_85_0.All
import SqPack.T5.LC.K55_45_0.All
import SqPack.T5.LC.K55_64_0.All
import SqPack.T5.LC.K55_84_0.All
import SqPack.T5.LE.K55_25_0.All
import SqPack.T5.LE.K55_35_0.All
import SqPack.T5.LF.K55_75_0.All
import SqPack.T5.LG.K55_16_0.All
import SqPack.T5.LG.K55_26_0.All
import SqPack.T5.LH.K55_34_0.All
import SqPack.T5.LH.K55_5_0.All
import SqPack.T5.LH.K55_65_0.All
import SqPack.T5.LH.K55_6_0.All
import SqPack.T5.LI.K55_15_0.All
import SqPack.T5.LK.K55_44_0.All
import SqPack.T5.LK.K55_54_0.All
import SqPack.T5.LK.K55_74_0.All
import SqPack.T5.LL.K55_7_0.All
import SqPack.T5.NearCutR3.C50
namespace SqPack.T5.Close317.N50
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b00holes := (RegionalNear.consPaid (key := (50,0)) SqPack.T5.LH.K55_5_0.root (RegionalNear.consPaid (key := (50,1)) SqPack.T5.LH.K55_6_0.root (RegionalNear.consPaid (key := (50,2)) SqPack.T5.LL.K55_7_0.root (RegionalNear.consPaid (key := (50,9)) SqPack.T5.LA.K55_14_0.root (RegionalNear.consPaid (key := (50,10)) SqPack.T5.LI.K55_15_0.root (RegionalNear.consPaid (key := (50,11)) SqPack.T5.LG.K55_16_0.root RegionalNear.nilPaid))))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b12holes := (RegionalNear.consPaid (key := (50,19)) SqPack.T5.LA.K55_24_0.root (RegionalNear.consPaid (key := (50,20)) SqPack.T5.LE.K55_25_0.root (RegionalNear.consPaid (key := (50,21)) SqPack.T5.LG.K55_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b24holes := (RegionalNear.consPaid (key := (50,29)) SqPack.T5.LH.K55_34_0.root (RegionalNear.consPaid (key := (50,30)) SqPack.T5.LE.K55_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b36holes := (RegionalNear.consPaid (key := (50,39)) SqPack.T5.LK.K55_44_0.root (RegionalNear.consPaid (key := (50,40)) SqPack.T5.LC.K55_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b48holes := (RegionalNear.consPaid (key := (50,49)) SqPack.T5.LK.K55_54_0.root (RegionalNear.consPaid (key := (50,50)) SqPack.T5.LB.K55_55_0.root (RegionalNear.consPaid (key := (50,59)) SqPack.T5.LC.K55_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b60holes := (RegionalNear.consPaid (key := (50,60)) SqPack.T5.LH.K55_65_0.root (RegionalNear.consPaid (key := (50,69)) SqPack.T5.LK.K55_74_0.root (RegionalNear.consPaid (key := (50,70)) SqPack.T5.LF.K55_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b72holes := (RegionalNear.consPaid (key := (50,79)) SqPack.T5.LC.K55_84_0.root (RegionalNear.consPaid (key := (50,80)) SqPack.T5.LB.K55_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C50.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C50.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N50

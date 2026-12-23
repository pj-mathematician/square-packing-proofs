import SqPack.T5.LA.K35_25_0.All
import SqPack.T5.LA.K35_44_0.All
import SqPack.T5.LA.K35_55_0.All
import SqPack.T5.LB.K35_35_0.All
import SqPack.T5.LB.K35_45_0.All
import SqPack.T5.LB.K35_7_0.All
import SqPack.T5.LB.K35_84_0.All
import SqPack.T5.LC.K35_54_0.All
import SqPack.T5.LC.K35_64_0.All
import SqPack.T5.LD.K35_5_0.All
import SqPack.T5.LE.K35_66_0.All
import SqPack.T5.LE.K35_6_0.All
import SqPack.T5.LF.K35_14_0.All
import SqPack.T5.LF.K35_15_0.All
import SqPack.T5.LF.K35_16_0.All
import SqPack.T5.LF.K35_26_0.All
import SqPack.T5.LG.K35_65_0.All
import SqPack.T5.LH.K35_24_0.All
import SqPack.T5.LH.K35_74_0.All
import SqPack.T5.LK.K35_75_0.All
import SqPack.T5.LL.K35_34_0.All
import SqPack.T5.LL.K35_85_0.All
import SqPack.T5.NearCutR3.C30
namespace SqPack.T5.Close317.N30
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b00holes := (RegionalNear.consPaid (key := (30,0)) SqPack.T5.LD.K35_5_0.root (RegionalNear.consPaid (key := (30,1)) SqPack.T5.LE.K35_6_0.root (RegionalNear.consPaid (key := (30,2)) SqPack.T5.LB.K35_7_0.root (RegionalNear.consPaid (key := (30,9)) SqPack.T5.LF.K35_14_0.root (RegionalNear.consPaid (key := (30,10)) SqPack.T5.LF.K35_15_0.root (RegionalNear.consPaid (key := (30,11)) SqPack.T5.LF.K35_16_0.root RegionalNear.nilPaid))))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b12holes := (RegionalNear.consPaid (key := (30,19)) SqPack.T5.LH.K35_24_0.root (RegionalNear.consPaid (key := (30,20)) SqPack.T5.LA.K35_25_0.root (RegionalNear.consPaid (key := (30,21)) SqPack.T5.LF.K35_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b24holes := (RegionalNear.consPaid (key := (30,29)) SqPack.T5.LL.K35_34_0.root (RegionalNear.consPaid (key := (30,30)) SqPack.T5.LB.K35_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b36holes := (RegionalNear.consPaid (key := (30,39)) SqPack.T5.LA.K35_44_0.root (RegionalNear.consPaid (key := (30,40)) SqPack.T5.LB.K35_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b48holes := (RegionalNear.consPaid (key := (30,49)) SqPack.T5.LC.K35_54_0.root (RegionalNear.consPaid (key := (30,50)) SqPack.T5.LA.K35_55_0.root (RegionalNear.consPaid (key := (30,59)) SqPack.T5.LC.K35_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b60holes := (RegionalNear.consPaid (key := (30,60)) SqPack.T5.LG.K35_65_0.root (RegionalNear.consPaid (key := (30,61)) SqPack.T5.LE.K35_66_0.root (RegionalNear.consPaid (key := (30,69)) SqPack.T5.LH.K35_74_0.root (RegionalNear.consPaid (key := (30,70)) SqPack.T5.LK.K35_75_0.root RegionalNear.nilPaid))))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b72holes := (RegionalNear.consPaid (key := (30,79)) SqPack.T5.LB.K35_84_0.root (RegionalNear.consPaid (key := (30,80)) SqPack.T5.LL.K35_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C30.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C30.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N30

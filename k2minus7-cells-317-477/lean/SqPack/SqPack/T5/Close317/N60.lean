import SqPack.T5.LA.K65_26_0.All
import SqPack.T5.LB.K65_44_0.All
import SqPack.T5.LB.K65_46_0.All
import SqPack.T5.LC.K65_54_0.All
import SqPack.T5.LC.K65_6_0.All
import SqPack.T5.LD.K65_35_0.All
import SqPack.T5.LD.K65_65_0.All
import SqPack.T5.LD.K65_74_0.All
import SqPack.T5.LD.K65_7_0.All
import SqPack.T5.LE.K65_25_0.All
import SqPack.T5.LE.K65_45_0.All
import SqPack.T5.LE.K65_75_0.All
import SqPack.T5.LF.K65_16_0.All
import SqPack.T5.LF.K65_5_0.All
import SqPack.T5.LF.K65_85_0.All
import SqPack.T5.LH.K65_15_0.All
import SqPack.T5.LJ.K65_14_0.All
import SqPack.T5.LK.K65_36_0.All
import SqPack.T5.LK.K65_55_0.All
import SqPack.T5.LL.K65_64_0.All
import SqPack.T5.LL.K65_84_0.All
import SqPack.T5.NearCutR3.C60
namespace SqPack.T5.Close317.N60
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b00holes := (RegionalNear.consPaid (key := (60,0)) SqPack.T5.LF.K65_5_0.root (RegionalNear.consPaid (key := (60,1)) SqPack.T5.LC.K65_6_0.root (RegionalNear.consPaid (key := (60,2)) SqPack.T5.LD.K65_7_0.root (RegionalNear.consPaid (key := (60,9)) SqPack.T5.LJ.K65_14_0.root (RegionalNear.consPaid (key := (60,10)) SqPack.T5.LH.K65_15_0.root (RegionalNear.consPaid (key := (60,11)) SqPack.T5.LF.K65_16_0.root RegionalNear.nilPaid))))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b12holes := (RegionalNear.consPaid (key := (60,20)) SqPack.T5.LE.K65_25_0.root (RegionalNear.consPaid (key := (60,21)) SqPack.T5.LA.K65_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b24holes := (RegionalNear.consPaid (key := (60,30)) SqPack.T5.LD.K65_35_0.root (RegionalNear.consPaid (key := (60,31)) SqPack.T5.LK.K65_36_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b36holes := (RegionalNear.consPaid (key := (60,39)) SqPack.T5.LB.K65_44_0.root (RegionalNear.consPaid (key := (60,40)) SqPack.T5.LE.K65_45_0.root (RegionalNear.consPaid (key := (60,41)) SqPack.T5.LB.K65_46_0.root RegionalNear.nilPaid)))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b48holes := (RegionalNear.consPaid (key := (60,49)) SqPack.T5.LC.K65_54_0.root (RegionalNear.consPaid (key := (60,50)) SqPack.T5.LK.K65_55_0.root (RegionalNear.consPaid (key := (60,59)) SqPack.T5.LL.K65_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b60holes := (RegionalNear.consPaid (key := (60,60)) SqPack.T5.LD.K65_65_0.root (RegionalNear.consPaid (key := (60,69)) SqPack.T5.LD.K65_74_0.root (RegionalNear.consPaid (key := (60,70)) SqPack.T5.LE.K65_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b72holes := (RegionalNear.consPaid (key := (60,79)) SqPack.T5.LL.K65_84_0.root (RegionalNear.consPaid (key := (60,80)) SqPack.T5.LF.K65_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C60.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C60.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N60

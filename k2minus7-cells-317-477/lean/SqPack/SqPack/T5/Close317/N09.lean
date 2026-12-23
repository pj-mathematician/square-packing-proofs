import SqPack.T5.LA.K14_51_0.All
import SqPack.T5.LB.K14_54_0.All
import SqPack.T5.LD.K14_24_0.All
import SqPack.T5.LD.K14_55_0.All
import SqPack.T5.LE.K14_75_0.All
import SqPack.T5.LE.K14_85_0.All
import SqPack.T5.LF.K14_44_0.All
import SqPack.T5.LF.K14_65_0.All
import SqPack.T5.LI.K14_35_0.All
import SqPack.T5.LJ.K14_45_0.All
import SqPack.T5.LJ.K14_64_0.All
import SqPack.T5.LJ.K14_84_0.All
import SqPack.T5.LK.K14_74_0.All
import SqPack.T5.LL.K14_25_0.All
import SqPack.T5.LL.K14_34_0.All
import SqPack.T5.NearCutR3.C09
namespace SqPack.T5.Close317.N09
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b00holes := RegionalNear.nilPaid
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b12holes := (RegionalNear.consPaid (key := (9,19)) SqPack.T5.LD.K14_24_0.root (RegionalNear.consPaid (key := (9,20)) SqPack.T5.LL.K14_25_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b24holes := (RegionalNear.consPaid (key := (9,29)) SqPack.T5.LL.K14_34_0.root (RegionalNear.consPaid (key := (9,30)) SqPack.T5.LI.K14_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b36holes := (RegionalNear.consPaid (key := (9,39)) SqPack.T5.LF.K14_44_0.root (RegionalNear.consPaid (key := (9,40)) SqPack.T5.LJ.K14_45_0.root (RegionalNear.consPaid (key := (9,46)) SqPack.T5.LA.K14_51_0.root RegionalNear.nilPaid)))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b48holes := (RegionalNear.consPaid (key := (9,49)) SqPack.T5.LB.K14_54_0.root (RegionalNear.consPaid (key := (9,50)) SqPack.T5.LD.K14_55_0.root (RegionalNear.consPaid (key := (9,59)) SqPack.T5.LJ.K14_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b60holes := (RegionalNear.consPaid (key := (9,60)) SqPack.T5.LF.K14_65_0.root (RegionalNear.consPaid (key := (9,69)) SqPack.T5.LK.K14_74_0.root (RegionalNear.consPaid (key := (9,70)) SqPack.T5.LE.K14_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b72holes := (RegionalNear.consPaid (key := (9,79)) SqPack.T5.LJ.K14_84_0.root (RegionalNear.consPaid (key := (9,80)) SqPack.T5.LE.K14_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C09.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C09.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N09

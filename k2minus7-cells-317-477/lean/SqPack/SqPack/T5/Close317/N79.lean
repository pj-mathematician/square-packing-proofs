import SqPack.T5.LA.K84_26_0.All
import SqPack.T5.LA.K84_84_0.All
import SqPack.T5.LE.K84_44_0.All
import SqPack.T5.LE.K84_75_0.All
import SqPack.T5.LF.K84_45_0.All
import SqPack.T5.LF.K84_5_0.All
import SqPack.T5.LG.K84_16_0.All
import SqPack.T5.LG.K84_55_0.All
import SqPack.T5.LG.K84_64_0.All
import SqPack.T5.LH.K84_15_0.All
import SqPack.T5.LH.K84_74_0.All
import SqPack.T5.LH.K84_85_0.All
import SqPack.T5.LI.K84_14_0.All
import SqPack.T5.LI.K84_35_0.All
import SqPack.T5.LJ.K84_65_0.All
import SqPack.T5.LL.K84_25_0.All
import SqPack.T5.LL.K84_54_0.All
import SqPack.T5.NearCutR3.C79
namespace SqPack.T5.Close317.N79
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b00holes := (RegionalNear.consPaid (key := (79,0)) SqPack.T5.LF.K84_5_0.root (RegionalNear.consPaid (key := (79,9)) SqPack.T5.LI.K84_14_0.root (RegionalNear.consPaid (key := (79,10)) SqPack.T5.LH.K84_15_0.root (RegionalNear.consPaid (key := (79,11)) SqPack.T5.LG.K84_16_0.root RegionalNear.nilPaid))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b12holes := (RegionalNear.consPaid (key := (79,20)) SqPack.T5.LL.K84_25_0.root (RegionalNear.consPaid (key := (79,21)) SqPack.T5.LA.K84_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b24holes := (RegionalNear.consPaid (key := (79,30)) SqPack.T5.LI.K84_35_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b36holes := (RegionalNear.consPaid (key := (79,39)) SqPack.T5.LE.K84_44_0.root (RegionalNear.consPaid (key := (79,40)) SqPack.T5.LF.K84_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b48holes := (RegionalNear.consPaid (key := (79,49)) SqPack.T5.LL.K84_54_0.root (RegionalNear.consPaid (key := (79,50)) SqPack.T5.LG.K84_55_0.root (RegionalNear.consPaid (key := (79,59)) SqPack.T5.LG.K84_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b60holes := (RegionalNear.consPaid (key := (79,60)) SqPack.T5.LJ.K84_65_0.root (RegionalNear.consPaid (key := (79,69)) SqPack.T5.LH.K84_74_0.root (RegionalNear.consPaid (key := (79,70)) SqPack.T5.LE.K84_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b72holes := (RegionalNear.consPaid (key := (79,79)) SqPack.T5.LA.K84_84_0.root (RegionalNear.consPaid (key := (79,80)) SqPack.T5.LH.K84_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C79.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C79.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N79

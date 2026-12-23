import SqPack.T5.LA.K74_54_0.All
import SqPack.T5.LA.K74_64_0.All
import SqPack.T5.LB.K74_15_0.All
import SqPack.T5.LB.K74_44_0.All
import SqPack.T5.LC.K74_55_0.All
import SqPack.T5.LD.K74_65_0.All
import SqPack.T5.LF.K74_25_0.All
import SqPack.T5.LG.K74_16_0.All
import SqPack.T5.LG.K74_35_0.All
import SqPack.T5.LG.K74_84_0.All
import SqPack.T5.LI.K74_74_0.All
import SqPack.T5.LI.K74_75_0.All
import SqPack.T5.LI.K74_85_0.All
import SqPack.T5.LJ.K74_5_0.All
import SqPack.T5.LK.K74_26_0.All
import SqPack.T5.LK.K74_45_0.All
import SqPack.T5.LL.K74_14_0.All
import SqPack.T5.NearCutR3.C69
namespace SqPack.T5.Close317.N69
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b00holes := (RegionalNear.consPaid (key := (69,0)) SqPack.T5.LJ.K74_5_0.root (RegionalNear.consPaid (key := (69,9)) SqPack.T5.LL.K74_14_0.root (RegionalNear.consPaid (key := (69,10)) SqPack.T5.LB.K74_15_0.root (RegionalNear.consPaid (key := (69,11)) SqPack.T5.LG.K74_16_0.root RegionalNear.nilPaid))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b12holes := (RegionalNear.consPaid (key := (69,20)) SqPack.T5.LF.K74_25_0.root (RegionalNear.consPaid (key := (69,21)) SqPack.T5.LK.K74_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b24holes := (RegionalNear.consPaid (key := (69,30)) SqPack.T5.LG.K74_35_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b36holes := (RegionalNear.consPaid (key := (69,39)) SqPack.T5.LB.K74_44_0.root (RegionalNear.consPaid (key := (69,40)) SqPack.T5.LK.K74_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b48holes := (RegionalNear.consPaid (key := (69,49)) SqPack.T5.LA.K74_54_0.root (RegionalNear.consPaid (key := (69,50)) SqPack.T5.LC.K74_55_0.root (RegionalNear.consPaid (key := (69,59)) SqPack.T5.LA.K74_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b60holes := (RegionalNear.consPaid (key := (69,60)) SqPack.T5.LD.K74_65_0.root (RegionalNear.consPaid (key := (69,69)) SqPack.T5.LI.K74_74_0.root (RegionalNear.consPaid (key := (69,70)) SqPack.T5.LI.K74_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b72holes := (RegionalNear.consPaid (key := (69,79)) SqPack.T5.LG.K74_84_0.root (RegionalNear.consPaid (key := (69,80)) SqPack.T5.LI.K74_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C69.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C69.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N69

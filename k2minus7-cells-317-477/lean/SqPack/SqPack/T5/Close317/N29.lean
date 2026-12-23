import SqPack.T5.LA.K34_44_0.All
import SqPack.T5.LA.K34_55_0.All
import SqPack.T5.LB.K34_5_0.All
import SqPack.T5.LB.K34_74_0.All
import SqPack.T5.LC.K34_14_0.All
import SqPack.T5.LC.K34_15_0.All
import SqPack.T5.LD.K34_25_0.All
import SqPack.T5.LD.K34_54_0.All
import SqPack.T5.LF.K34_24_0.All
import SqPack.T5.LF.K34_26_0.All
import SqPack.T5.LG.K34_65_0.All
import SqPack.T5.LH.K34_84_0.All
import SqPack.T5.LJ.K34_34_0.All
import SqPack.T5.LJ.K34_45_0.All
import SqPack.T5.LK.K34_64_0.All
import SqPack.T5.LL.K34_35_0.All
import SqPack.T5.NearCutR3.C29
namespace SqPack.T5.Close317.N29
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b00holes := (RegionalNear.consPaid (key := (29,0)) SqPack.T5.LB.K34_5_0.root (RegionalNear.consPaid (key := (29,9)) SqPack.T5.LC.K34_14_0.root (RegionalNear.consPaid (key := (29,10)) SqPack.T5.LC.K34_15_0.root RegionalNear.nilPaid)))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b12holes := (RegionalNear.consPaid (key := (29,19)) SqPack.T5.LF.K34_24_0.root (RegionalNear.consPaid (key := (29,20)) SqPack.T5.LD.K34_25_0.root (RegionalNear.consPaid (key := (29,21)) SqPack.T5.LF.K34_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b24holes := (RegionalNear.consPaid (key := (29,29)) SqPack.T5.LJ.K34_34_0.root (RegionalNear.consPaid (key := (29,30)) SqPack.T5.LL.K34_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b36holes := (RegionalNear.consPaid (key := (29,39)) SqPack.T5.LA.K34_44_0.root (RegionalNear.consPaid (key := (29,40)) SqPack.T5.LJ.K34_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b48holes := (RegionalNear.consPaid (key := (29,49)) SqPack.T5.LD.K34_54_0.root (RegionalNear.consPaid (key := (29,50)) SqPack.T5.LA.K34_55_0.root (RegionalNear.consPaid (key := (29,59)) SqPack.T5.LK.K34_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b60holes := (RegionalNear.consPaid (key := (29,60)) SqPack.T5.LG.K34_65_0.root (RegionalNear.consPaid (key := (29,69)) SqPack.T5.LB.K34_74_0.root RegionalNear.nilPaid))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b72holes := (RegionalNear.consPaid (key := (29,79)) SqPack.T5.LH.K34_84_0.root RegionalNear.nilPaid)
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C29.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C29.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N29

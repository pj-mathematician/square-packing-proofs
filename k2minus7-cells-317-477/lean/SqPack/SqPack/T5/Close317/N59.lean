import SqPack.T5.LB.K64_15_0.All
import SqPack.T5.LB.K64_54_0.All
import SqPack.T5.LC.K64_44_0.All
import SqPack.T5.LC.K64_85_0.All
import SqPack.T5.LE.K64_26_0.All
import SqPack.T5.LF.K64_25_0.All
import SqPack.T5.LF.K64_5_0.All
import SqPack.T5.LF.K64_74_0.All
import SqPack.T5.LG.K64_64_0.All
import SqPack.T5.LH.K64_65_0.All
import SqPack.T5.LJ.K64_14_0.All
import SqPack.T5.LJ.K64_16_0.All
import SqPack.T5.LJ.K64_45_0.All
import SqPack.T5.LJ.K64_55_0.All
import SqPack.T5.LK.K64_35_0.All
import SqPack.T5.LK.K64_75_0.All
import SqPack.T5.LK.K64_84_0.All
import SqPack.T5.NearCutR3.C59
namespace SqPack.T5.Close317.N59
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b00holes := (RegionalNear.consPaid (key := (59,0)) SqPack.T5.LF.K64_5_0.root (RegionalNear.consPaid (key := (59,9)) SqPack.T5.LJ.K64_14_0.root (RegionalNear.consPaid (key := (59,10)) SqPack.T5.LB.K64_15_0.root (RegionalNear.consPaid (key := (59,11)) SqPack.T5.LJ.K64_16_0.root RegionalNear.nilPaid))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b12holes := (RegionalNear.consPaid (key := (59,20)) SqPack.T5.LF.K64_25_0.root (RegionalNear.consPaid (key := (59,21)) SqPack.T5.LE.K64_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b24holes := (RegionalNear.consPaid (key := (59,30)) SqPack.T5.LK.K64_35_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b36holes := (RegionalNear.consPaid (key := (59,39)) SqPack.T5.LC.K64_44_0.root (RegionalNear.consPaid (key := (59,40)) SqPack.T5.LJ.K64_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b48holes := (RegionalNear.consPaid (key := (59,49)) SqPack.T5.LB.K64_54_0.root (RegionalNear.consPaid (key := (59,50)) SqPack.T5.LJ.K64_55_0.root (RegionalNear.consPaid (key := (59,59)) SqPack.T5.LG.K64_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b60holes := (RegionalNear.consPaid (key := (59,60)) SqPack.T5.LH.K64_65_0.root (RegionalNear.consPaid (key := (59,69)) SqPack.T5.LF.K64_74_0.root (RegionalNear.consPaid (key := (59,70)) SqPack.T5.LK.K64_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b72holes := (RegionalNear.consPaid (key := (59,79)) SqPack.T5.LK.K64_84_0.root (RegionalNear.consPaid (key := (59,80)) SqPack.T5.LC.K64_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C59.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C59.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N59

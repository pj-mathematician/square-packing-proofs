import SqPack.T5.LB.K26_85_0.All
import SqPack.T5.LC.K26_74_0.All
import SqPack.T5.LE.K26_34_0.All
import SqPack.T5.LF.K26_45_0.All
import SqPack.T5.LF.K26_84_0.All
import SqPack.T5.LH.K26_54_0.All
import SqPack.T5.LH.K26_75_0.All
import SqPack.T5.LI.K26_35_0.All
import SqPack.T5.LI.K26_44_0.All
import SqPack.T5.LI.K26_55_0.All
import SqPack.T5.LJ.K26_65_0.All
import SqPack.T5.LK.K26_24_0.All
import SqPack.T5.LK.K26_64_0.All
import SqPack.T5.NearCutR3.C21
namespace SqPack.T5.Close317.N21
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b00holes := RegionalNear.nilPaid
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b12holes := (RegionalNear.consPaid (key := (21,19)) SqPack.T5.LK.K26_24_0.root RegionalNear.nilPaid)
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b24holes := (RegionalNear.consPaid (key := (21,29)) SqPack.T5.LE.K26_34_0.root (RegionalNear.consPaid (key := (21,30)) SqPack.T5.LI.K26_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b36holes := (RegionalNear.consPaid (key := (21,39)) SqPack.T5.LI.K26_44_0.root (RegionalNear.consPaid (key := (21,40)) SqPack.T5.LF.K26_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b48holes := (RegionalNear.consPaid (key := (21,49)) SqPack.T5.LH.K26_54_0.root (RegionalNear.consPaid (key := (21,50)) SqPack.T5.LI.K26_55_0.root (RegionalNear.consPaid (key := (21,59)) SqPack.T5.LK.K26_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b60holes := (RegionalNear.consPaid (key := (21,60)) SqPack.T5.LJ.K26_65_0.root (RegionalNear.consPaid (key := (21,69)) SqPack.T5.LC.K26_74_0.root (RegionalNear.consPaid (key := (21,70)) SqPack.T5.LH.K26_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b72holes := (RegionalNear.consPaid (key := (21,79)) SqPack.T5.LF.K26_84_0.root (RegionalNear.consPaid (key := (21,80)) SqPack.T5.LB.K26_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C21.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C21.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N21

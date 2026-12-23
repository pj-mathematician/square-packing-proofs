import SqPack.T5.LA.K44_15_0.All
import SqPack.T5.LB.K44_74_0.All
import SqPack.T5.LB.K44_84_0.All
import SqPack.T5.LD.K44_64_0.All
import SqPack.T5.LE.K44_55_0.All
import SqPack.T5.LF.K44_35_0.All
import SqPack.T5.LF.K44_44_0.All
import SqPack.T5.LF.K44_45_0.All
import SqPack.T5.LF.K44_54_0.All
import SqPack.T5.LF.K44_65_0.All
import SqPack.T5.LG.K44_85_0.All
import SqPack.T5.LI.K44_26_0.All
import SqPack.T5.LI.K44_5_0.All
import SqPack.T5.LJ.K44_34_0.All
import SqPack.T5.LK.K44_25_0.All
import SqPack.T5.LL.K44_14_0.All
import SqPack.T5.LL.K44_75_0.All
import SqPack.T5.NearCutR3.C39
namespace SqPack.T5.Close317.N39
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b00holes := (RegionalNear.consPaid (key := (39,0)) SqPack.T5.LI.K44_5_0.root (RegionalNear.consPaid (key := (39,9)) SqPack.T5.LL.K44_14_0.root (RegionalNear.consPaid (key := (39,10)) SqPack.T5.LA.K44_15_0.root RegionalNear.nilPaid)))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b12holes := (RegionalNear.consPaid (key := (39,20)) SqPack.T5.LK.K44_25_0.root (RegionalNear.consPaid (key := (39,21)) SqPack.T5.LI.K44_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b24holes := (RegionalNear.consPaid (key := (39,29)) SqPack.T5.LJ.K44_34_0.root (RegionalNear.consPaid (key := (39,30)) SqPack.T5.LF.K44_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b36holes := (RegionalNear.consPaid (key := (39,39)) SqPack.T5.LF.K44_44_0.root (RegionalNear.consPaid (key := (39,40)) SqPack.T5.LF.K44_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b48holes := (RegionalNear.consPaid (key := (39,49)) SqPack.T5.LF.K44_54_0.root (RegionalNear.consPaid (key := (39,50)) SqPack.T5.LE.K44_55_0.root (RegionalNear.consPaid (key := (39,59)) SqPack.T5.LD.K44_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b60holes := (RegionalNear.consPaid (key := (39,60)) SqPack.T5.LF.K44_65_0.root (RegionalNear.consPaid (key := (39,69)) SqPack.T5.LB.K44_74_0.root (RegionalNear.consPaid (key := (39,70)) SqPack.T5.LL.K44_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b72holes := (RegionalNear.consPaid (key := (39,79)) SqPack.T5.LB.K44_84_0.root (RegionalNear.consPaid (key := (39,80)) SqPack.T5.LG.K44_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C39.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C39.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N39

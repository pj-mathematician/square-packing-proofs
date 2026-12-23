import SqPack.T5.LA.K45_45_0.All
import SqPack.T5.LA.K45_74_0.All
import SqPack.T5.LC.K45_16_0.All
import SqPack.T5.LC.K45_34_0.All
import SqPack.T5.LD.K45_6_0.All
import SqPack.T5.LD.K45_85_0.All
import SqPack.T5.LF.K45_55_0.All
import SqPack.T5.LF.K45_64_0.All
import SqPack.T5.LG.K45_24_0.All
import SqPack.T5.LG.K45_44_0.All
import SqPack.T5.LG.K45_5_0.All
import SqPack.T5.LI.K45_25_0.All
import SqPack.T5.LI.K45_26_0.All
import SqPack.T5.LJ.K45_35_0.All
import SqPack.T5.LJ.K45_7_0.All
import SqPack.T5.LJ.K45_84_0.All
import SqPack.T5.LK.K45_54_0.All
import SqPack.T5.LK.K45_65_0.All
import SqPack.T5.LK.K45_75_0.All
import SqPack.T5.LL.K45_15_0.All
import SqPack.T5.NearCutR3.C40
namespace SqPack.T5.Close317.N40
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b00holes := (RegionalNear.consPaid (key := (40,0)) SqPack.T5.LG.K45_5_0.root (RegionalNear.consPaid (key := (40,1)) SqPack.T5.LD.K45_6_0.root (RegionalNear.consPaid (key := (40,2)) SqPack.T5.LJ.K45_7_0.root (RegionalNear.consPaid (key := (40,10)) SqPack.T5.LL.K45_15_0.root (RegionalNear.consPaid (key := (40,11)) SqPack.T5.LC.K45_16_0.root RegionalNear.nilPaid)))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b12holes := (RegionalNear.consPaid (key := (40,19)) SqPack.T5.LG.K45_24_0.root (RegionalNear.consPaid (key := (40,20)) SqPack.T5.LI.K45_25_0.root (RegionalNear.consPaid (key := (40,21)) SqPack.T5.LI.K45_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b24holes := (RegionalNear.consPaid (key := (40,29)) SqPack.T5.LC.K45_34_0.root (RegionalNear.consPaid (key := (40,30)) SqPack.T5.LJ.K45_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b36holes := (RegionalNear.consPaid (key := (40,39)) SqPack.T5.LG.K45_44_0.root (RegionalNear.consPaid (key := (40,40)) SqPack.T5.LA.K45_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b48holes := (RegionalNear.consPaid (key := (40,49)) SqPack.T5.LK.K45_54_0.root (RegionalNear.consPaid (key := (40,50)) SqPack.T5.LF.K45_55_0.root (RegionalNear.consPaid (key := (40,59)) SqPack.T5.LF.K45_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b60holes := (RegionalNear.consPaid (key := (40,60)) SqPack.T5.LK.K45_65_0.root (RegionalNear.consPaid (key := (40,69)) SqPack.T5.LA.K45_74_0.root (RegionalNear.consPaid (key := (40,70)) SqPack.T5.LK.K45_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b72holes := (RegionalNear.consPaid (key := (40,79)) SqPack.T5.LJ.K45_84_0.root (RegionalNear.consPaid (key := (40,80)) SqPack.T5.LD.K45_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C40.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C40.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N40

import SqPack.T5.LA.K25_34_0.All
import SqPack.T5.LA.K25_35_0.All
import SqPack.T5.LA.K25_74_0.All
import SqPack.T5.LA.K25_75_0.All
import SqPack.T5.LB.K25_55_0.All
import SqPack.T5.LB.K25_84_0.All
import SqPack.T5.LC.K25_82_0.All
import SqPack.T5.LD.K25_24_0.All
import SqPack.T5.LD.K25_26_0.All
import SqPack.T5.LD.K25_83_0.All
import SqPack.T5.LE.K25_16_0.All
import SqPack.T5.LE.K25_25_0.All
import SqPack.T5.LE.K25_6_0.All
import SqPack.T5.LG.K25_85_0.All
import SqPack.T5.LH.K25_65_0.All
import SqPack.T5.LI.K25_7_0.All
import SqPack.T5.LJ.K25_44_0.All
import SqPack.T5.LJ.K25_64_0.All
import SqPack.T5.LK.K25_54_0.All
import SqPack.T5.LK.K25_86_0.All
import SqPack.T5.LL.K25_15_0.All
import SqPack.T5.LL.K25_45_0.All
import SqPack.T5.LL.K25_72_0.All
import SqPack.T5.NearCutR3.C20
import SqPack.T5.Q.K25_5_0.All
namespace SqPack.T5.Close317.N20
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b00holes := (RegionalNear.consPaid (key := (20,0)) SqPack.T5.Q.K25_5_0.root (RegionalNear.consPaid (key := (20,1)) SqPack.T5.LE.K25_6_0.root (RegionalNear.consPaid (key := (20,2)) SqPack.T5.LI.K25_7_0.root (RegionalNear.consPaid (key := (20,10)) SqPack.T5.LL.K25_15_0.root (RegionalNear.consPaid (key := (20,11)) SqPack.T5.LE.K25_16_0.root RegionalNear.nilPaid)))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b12holes := (RegionalNear.consPaid (key := (20,19)) SqPack.T5.LD.K25_24_0.root (RegionalNear.consPaid (key := (20,20)) SqPack.T5.LE.K25_25_0.root (RegionalNear.consPaid (key := (20,21)) SqPack.T5.LD.K25_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b24holes := (RegionalNear.consPaid (key := (20,29)) SqPack.T5.LA.K25_34_0.root (RegionalNear.consPaid (key := (20,30)) SqPack.T5.LA.K25_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b36holes := (RegionalNear.consPaid (key := (20,39)) SqPack.T5.LJ.K25_44_0.root (RegionalNear.consPaid (key := (20,40)) SqPack.T5.LL.K25_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b48holes := (RegionalNear.consPaid (key := (20,49)) SqPack.T5.LK.K25_54_0.root (RegionalNear.consPaid (key := (20,50)) SqPack.T5.LB.K25_55_0.root (RegionalNear.consPaid (key := (20,59)) SqPack.T5.LJ.K25_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b60holes := (RegionalNear.consPaid (key := (20,60)) SqPack.T5.LH.K25_65_0.root (RegionalNear.consPaid (key := (20,67)) SqPack.T5.LL.K25_72_0.root (RegionalNear.consPaid (key := (20,69)) SqPack.T5.LA.K25_74_0.root (RegionalNear.consPaid (key := (20,70)) SqPack.T5.LA.K25_75_0.root RegionalNear.nilPaid))))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b72holes := (RegionalNear.consPaid (key := (20,77)) SqPack.T5.LC.K25_82_0.root (RegionalNear.consPaid (key := (20,78)) SqPack.T5.LD.K25_83_0.root (RegionalNear.consPaid (key := (20,79)) SqPack.T5.LB.K25_84_0.root (RegionalNear.consPaid (key := (20,80)) SqPack.T5.LG.K25_85_0.root (RegionalNear.consPaid (key := (20,81)) SqPack.T5.LK.K25_86_0.root RegionalNear.nilPaid)))))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C20.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C20.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N20

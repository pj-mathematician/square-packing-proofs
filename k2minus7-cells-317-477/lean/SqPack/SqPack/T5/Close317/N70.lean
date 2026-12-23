import SqPack.T5.LB.K75_35_0.All
import SqPack.T5.LC.K75_25_0.All
import SqPack.T5.LD.K75_15_0.All
import SqPack.T5.LD.K75_26_0.All
import SqPack.T5.LD.K75_54_0.All
import SqPack.T5.LD.K75_5_0.All
import SqPack.T5.LD.K75_74_0.All
import SqPack.T5.LE.K75_45_0.All
import SqPack.T5.LE.K75_46_0.All
import SqPack.T5.LE.K75_65_0.All
import SqPack.T5.LE.K75_75_0.All
import SqPack.T5.LE.K75_84_0.All
import SqPack.T5.LF.K75_34_0.All
import SqPack.T5.LF.K75_85_0.All
import SqPack.T5.LH.K75_55_0.All
import SqPack.T5.LI.K75_14_0.All
import SqPack.T5.LI.K75_44_0.All
import SqPack.T5.LI.K75_7_0.All
import SqPack.T5.LJ.K75_16_0.All
import SqPack.T5.LJ.K75_64_0.All
import SqPack.T5.LK.K75_36_0.All
import SqPack.T5.LK.K75_6_0.All
import SqPack.T5.NearCutR3.C70
namespace SqPack.T5.Close317.N70
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b00holes := (RegionalNear.consPaid (key := (70,0)) SqPack.T5.LD.K75_5_0.root (RegionalNear.consPaid (key := (70,1)) SqPack.T5.LK.K75_6_0.root (RegionalNear.consPaid (key := (70,2)) SqPack.T5.LI.K75_7_0.root (RegionalNear.consPaid (key := (70,9)) SqPack.T5.LI.K75_14_0.root (RegionalNear.consPaid (key := (70,10)) SqPack.T5.LD.K75_15_0.root (RegionalNear.consPaid (key := (70,11)) SqPack.T5.LJ.K75_16_0.root RegionalNear.nilPaid))))))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b12holes := (RegionalNear.consPaid (key := (70,20)) SqPack.T5.LC.K75_25_0.root (RegionalNear.consPaid (key := (70,21)) SqPack.T5.LD.K75_26_0.root RegionalNear.nilPaid))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b24holes := (RegionalNear.consPaid (key := (70,29)) SqPack.T5.LF.K75_34_0.root (RegionalNear.consPaid (key := (70,30)) SqPack.T5.LB.K75_35_0.root (RegionalNear.consPaid (key := (70,31)) SqPack.T5.LK.K75_36_0.root RegionalNear.nilPaid)))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b36holes := (RegionalNear.consPaid (key := (70,39)) SqPack.T5.LI.K75_44_0.root (RegionalNear.consPaid (key := (70,40)) SqPack.T5.LE.K75_45_0.root (RegionalNear.consPaid (key := (70,41)) SqPack.T5.LE.K75_46_0.root RegionalNear.nilPaid)))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b48holes := (RegionalNear.consPaid (key := (70,49)) SqPack.T5.LD.K75_54_0.root (RegionalNear.consPaid (key := (70,50)) SqPack.T5.LH.K75_55_0.root (RegionalNear.consPaid (key := (70,59)) SqPack.T5.LJ.K75_64_0.root RegionalNear.nilPaid)))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b60holes := (RegionalNear.consPaid (key := (70,60)) SqPack.T5.LE.K75_65_0.root (RegionalNear.consPaid (key := (70,69)) SqPack.T5.LD.K75_74_0.root (RegionalNear.consPaid (key := (70,70)) SqPack.T5.LE.K75_75_0.root RegionalNear.nilPaid)))
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b72holes := (RegionalNear.consPaid (key := (70,79)) SqPack.T5.LE.K75_84_0.root (RegionalNear.consPaid (key := (70,80)) SqPack.T5.LF.K75_85_0.root RegionalNear.nilPaid))
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C70.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C70.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N70

import SqPack.T5.LA.K36_14_0.All
import SqPack.T5.LG.K36_15_0.All
import SqPack.T5.LG.K36_84_0.All
import SqPack.T5.LH.K36_54_0.All
import SqPack.T5.LH.K36_64_0.All
import SqPack.T5.LJ.K36_44_0.All
import SqPack.T5.LK.K36_74_0.All
import SqPack.T5.NearCutR3.C31
namespace SqPack.T5.Close317.N31
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b00holes := (RegionalNear.consPaid (key := (31,9)) SqPack.T5.LA.K36_14_0.root (RegionalNear.consPaid (key := (31,10)) SqPack.T5.LG.K36_15_0.root RegionalNear.nilPaid))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b12holes := RegionalNear.nilPaid
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b24holes := RegionalNear.nilPaid
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b36holes := (RegionalNear.consPaid (key := (31,39)) SqPack.T5.LJ.K36_44_0.root RegionalNear.nilPaid)
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b48holes := (RegionalNear.consPaid (key := (31,49)) SqPack.T5.LH.K36_54_0.root (RegionalNear.consPaid (key := (31,59)) SqPack.T5.LH.K36_64_0.root RegionalNear.nilPaid))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b60holes := (RegionalNear.consPaid (key := (31,69)) SqPack.T5.LK.K36_74_0.root RegionalNear.nilPaid)
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b72holes := (RegionalNear.consPaid (key := (31,79)) SqPack.T5.LG.K36_84_0.root RegionalNear.nilPaid)
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C31.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C31.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N31

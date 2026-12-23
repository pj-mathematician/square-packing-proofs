import SqPack.T5.LA.K6_14_0.All
import SqPack.T5.LC.K6_44_0.All
import SqPack.T5.LC.K6_84_0.All
import SqPack.T5.LE.K6_34_0.All
import SqPack.T5.LH.K6_64_0.All
import SqPack.T5.LI.K6_15_0.All
import SqPack.T5.LL.K6_24_0.All
import SqPack.T5.LL.K6_54_0.All
import SqPack.T5.LL.K6_74_0.All
import SqPack.T5.NearCutR3.C01
namespace SqPack.T5.Close317.N01
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b00holes := (RegionalNear.consPaid (key := (1,9)) SqPack.T5.LA.K6_14_0.root (RegionalNear.consPaid (key := (1,10)) SqPack.T5.LI.K6_15_0.root RegionalNear.nilPaid))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b12holes := (RegionalNear.consPaid (key := (1,19)) SqPack.T5.LL.K6_24_0.root RegionalNear.nilPaid)
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b24holes := (RegionalNear.consPaid (key := (1,29)) SqPack.T5.LE.K6_34_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b36holes := (RegionalNear.consPaid (key := (1,39)) SqPack.T5.LC.K6_44_0.root RegionalNear.nilPaid)
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b48holes := (RegionalNear.consPaid (key := (1,49)) SqPack.T5.LL.K6_54_0.root (RegionalNear.consPaid (key := (1,59)) SqPack.T5.LH.K6_64_0.root RegionalNear.nilPaid))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b60holes := (RegionalNear.consPaid (key := (1,69)) SqPack.T5.LL.K6_74_0.root RegionalNear.nilPaid)
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b72holes := (RegionalNear.consPaid (key := (1,79)) SqPack.T5.LC.K6_84_0.root RegionalNear.nilPaid)
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C01.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C01.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N01

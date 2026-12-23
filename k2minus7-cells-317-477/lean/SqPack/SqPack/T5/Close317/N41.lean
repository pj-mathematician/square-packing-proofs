import SqPack.T5.LD.K46_64_0.All
import SqPack.T5.LK.K46_15_0.All
import SqPack.T5.LL.K46_44_0.All
import SqPack.T5.LL.K46_5_0.All
import SqPack.T5.LL.K46_65_0.All
import SqPack.T5.NearCutR3.C41
namespace SqPack.T5.Close317.N41
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b00holes := (RegionalNear.consPaid (key := (41,0)) SqPack.T5.LL.K46_5_0.root (RegionalNear.consPaid (key := (41,10)) SqPack.T5.LK.K46_15_0.root RegionalNear.nilPaid))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b12holes := RegionalNear.nilPaid
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b24holes := RegionalNear.nilPaid
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b36holes := (RegionalNear.consPaid (key := (41,39)) SqPack.T5.LL.K46_44_0.root RegionalNear.nilPaid)
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b48holes := (RegionalNear.consPaid (key := (41,59)) SqPack.T5.LD.K46_64_0.root RegionalNear.nilPaid)
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b60holes := (RegionalNear.consPaid (key := (41,60)) SqPack.T5.LL.K46_65_0.root RegionalNear.nilPaid)
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b72holes := RegionalNear.nilPaid
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C41.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C41.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N41

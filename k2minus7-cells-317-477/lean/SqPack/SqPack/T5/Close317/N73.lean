import SqPack.T5.LB.K78_5_0.All
import SqPack.T5.LC.K78_15_0.All
import SqPack.T5.NearCutR3.C73
namespace SqPack.T5.Close317.N73
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b00holes := (RegionalNear.consPaid (key := (73,0)) SqPack.T5.LB.K78_5_0.root (RegionalNear.consPaid (key := (73,10)) SqPack.T5.LC.K78_15_0.root RegionalNear.nilPaid))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b12holes := RegionalNear.nilPaid
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b24holes := RegionalNear.nilPaid
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b36holes := RegionalNear.nilPaid
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b48holes := RegionalNear.nilPaid
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b60holes := RegionalNear.nilPaid
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b72holes := RegionalNear.nilPaid
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C73.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C73.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N73

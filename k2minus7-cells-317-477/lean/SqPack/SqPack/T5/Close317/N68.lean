import SqPack.T5.LB.K73_25_0.All
import SqPack.T5.LC.K73_35_0.All
import SqPack.T5.LE.K73_5_0.All
import SqPack.T5.NearCutR3.C68
namespace SqPack.T5.Close317.N68
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b00holes := (RegionalNear.consPaid (key := (68,0)) SqPack.T5.LE.K73_5_0.root RegionalNear.nilPaid)
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b12holes := (RegionalNear.consPaid (key := (68,20)) SqPack.T5.LB.K73_25_0.root RegionalNear.nilPaid)
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b24holes := (RegionalNear.consPaid (key := (68,30)) SqPack.T5.LC.K73_35_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b36holes := RegionalNear.nilPaid
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b48holes := RegionalNear.nilPaid
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b60holes := RegionalNear.nilPaid
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b72holes := RegionalNear.nilPaid
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C68.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C68.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N68

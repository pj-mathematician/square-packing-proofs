import SqPack.T5.LE.K56_15_0.All
import SqPack.T5.LJ.K56_35_0.All
import SqPack.T5.LL.K56_5_0.All
import SqPack.T5.NearCutR3.C51
namespace SqPack.T5.Close317.N51
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b00holes := (RegionalNear.consPaid (key := (51,0)) SqPack.T5.LL.K56_5_0.root (RegionalNear.consPaid (key := (51,10)) SqPack.T5.LE.K56_15_0.root RegionalNear.nilPaid))
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b12holes := RegionalNear.nilPaid
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b24holes := (RegionalNear.consPaid (key := (51,30)) SqPack.T5.LJ.K56_35_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b36holes := RegionalNear.nilPaid
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b48holes := RegionalNear.nilPaid
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b60holes := RegionalNear.nilPaid
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b72holes := RegionalNear.nilPaid
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C51.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C51.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N51

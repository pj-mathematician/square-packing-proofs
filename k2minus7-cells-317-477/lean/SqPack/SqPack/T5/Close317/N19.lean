import SqPack.T5.LD.K24_34_0.All
import SqPack.T5.LD.K24_44_0.All
import SqPack.T5.LH.K24_25_0.All
import SqPack.T5.LH.K24_35_0.All
import SqPack.T5.LH.K24_54_0.All
import SqPack.T5.LJ.K24_15_0.All
import SqPack.T5.LJ.K24_24_0.All
import SqPack.T5.LL.K24_26_0.All
import SqPack.T5.LL.K24_45_0.All
import SqPack.T5.NearCutR3.C19
namespace SqPack.T5.Close317.N19
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b00holes := (RegionalNear.consPaid (key := (19,10)) SqPack.T5.LJ.K24_15_0.root RegionalNear.nilPaid)
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b12holes := (RegionalNear.consPaid (key := (19,19)) SqPack.T5.LJ.K24_24_0.root (RegionalNear.consPaid (key := (19,20)) SqPack.T5.LH.K24_25_0.root (RegionalNear.consPaid (key := (19,21)) SqPack.T5.LL.K24_26_0.root RegionalNear.nilPaid)))
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b24holes := (RegionalNear.consPaid (key := (19,29)) SqPack.T5.LD.K24_34_0.root (RegionalNear.consPaid (key := (19,30)) SqPack.T5.LH.K24_35_0.root RegionalNear.nilPaid))
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b36holes := (RegionalNear.consPaid (key := (19,39)) SqPack.T5.LD.K24_44_0.root (RegionalNear.consPaid (key := (19,40)) SqPack.T5.LL.K24_45_0.root RegionalNear.nilPaid))
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b48holes := (RegionalNear.consPaid (key := (19,49)) SqPack.T5.LH.K24_54_0.root RegionalNear.nilPaid)
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b60holes := RegionalNear.nilPaid
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b72holes := RegionalNear.nilPaid
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C19.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C19.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N19

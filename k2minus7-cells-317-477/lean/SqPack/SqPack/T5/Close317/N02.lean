import SqPack.T5.LC.K7_24_0.All
import SqPack.T5.LD.K7_64_0.All
import SqPack.T5.LE.K7_34_0.All
import SqPack.T5.LF.K7_14_0.All
import SqPack.T5.LF.K7_44_0.All
import SqPack.T5.LF.K7_84_0.All
import SqPack.T5.LG.K7_54_0.All
import SqPack.T5.LG.K7_74_0.All
import SqPack.T5.NearCutR3.C02
namespace SqPack.T5.Close317.N02
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem b00 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b00holes := (RegionalNear.consPaid (key := (2,9)) SqPack.T5.LF.K7_14_0.root RegionalNear.nilPaid)
private theorem b12 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b12holes := (RegionalNear.consPaid (key := (2,19)) SqPack.T5.LC.K7_24_0.root RegionalNear.nilPaid)
private theorem b24 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b24holes := (RegionalNear.consPaid (key := (2,29)) SqPack.T5.LE.K7_34_0.root RegionalNear.nilPaid)
private theorem b36 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b36holes := (RegionalNear.consPaid (key := (2,39)) SqPack.T5.LF.K7_44_0.root RegionalNear.nilPaid)
private theorem b48 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b48holes := (RegionalNear.consPaid (key := (2,49)) SqPack.T5.LG.K7_54_0.root (RegionalNear.consPaid (key := (2,59)) SqPack.T5.LD.K7_64_0.root RegionalNear.nilPaid))
private theorem b60 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b60holes := (RegionalNear.consPaid (key := (2,69)) SqPack.T5.LG.K7_74_0.root RegionalNear.nilPaid)
private theorem b72 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b72holes := (RegionalNear.consPaid (key := (2,79)) SqPack.T5.LF.K7_84_0.root RegionalNear.nilPaid)
private theorem b84 : RegionalNear.Paid SqPack.T5.NearCutR3.C02.b84holes := RegionalNear.nilPaid
theorem paid : RegionalNear.Paid SqPack.T5.NearCutR3.C02.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid b00 b12) (RegionalNear.appendPaid b24 b36)) (RegionalNear.appendPaid (RegionalNear.appendPaid b48 b60) (RegionalNear.appendPaid b72 b84)))
#print axioms paid
end SqPack.T5.Close317.N02

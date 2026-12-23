import SqPack.T5.Holes18
import SqPack.T5.JointR2.C01
import SqPack.T5.SparseR2.K6_25_0.All
namespace SqPack.T5.NearCutR3.C01
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(1,9), (1,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B00.holes := (RegionalNear.consPaid (key := (1,9)) (rest (1,9) (by decide)) (RegionalNear.consPaid (key := (1,10)) (rest (1,10) (by decide)) RegionalNear.nilPaid))
def b12holes : List RegionalNear.Address := [(1,19)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B12.holes := (RegionalNear.consPaid (key := (1,19)) (rest (1,19) (by decide)) (RegionalNear.consPaid (key := (1,20)) SqPack.T5.SparseR2.K6_25_0.root RegionalNear.nilPaid))
def b24holes : List RegionalNear.Address := [(1,29)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B24.holes := (RegionalNear.consPaid (key := (1,29)) (rest (1,29) (by decide)) RegionalNear.nilPaid)
def b36holes : List RegionalNear.Address := [(1,39)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B36.holes := (RegionalNear.consPaid (key := (1,39)) (rest (1,39) (by decide)) RegionalNear.nilPaid)
def b48holes : List RegionalNear.Address := [(1,49), (1,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B48.holes := (RegionalNear.consPaid (key := (1,49)) (rest (1,49) (by decide)) (RegionalNear.consPaid (key := (1,59)) (rest (1,59) (by decide)) RegionalNear.nilPaid))
def b60holes : List RegionalNear.Address := [(1,69)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B60.holes := (RegionalNear.consPaid (key := (1,69)) (rest (1,69) (by decide)) RegionalNear.nilPaid)
def b72holes : List RegionalNear.Address := [(1,79)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B72.holes := (RegionalNear.consPaid (key := (1,79)) (rest (1,79) (by decide)) RegionalNear.nilPaid)
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C01B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C01.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C01

import SqPack.T5.Holes18
import SqPack.T5.JointR2.C11
import SqPack.T5.SparseR2.K16_24_0.All
import SqPack.T5.SparseR2.K16_25_0.All
namespace SqPack.T5.NearCutR3.C11
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(11,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B00.holes := (RegionalNear.consPaid (key := (11,10)) (rest (11,10) (by decide)) RegionalNear.nilPaid)
def b12holes : List RegionalNear.Address := []
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B12.holes := (RegionalNear.consPaid (key := (11,19)) SqPack.T5.SparseR2.K16_24_0.root (RegionalNear.consPaid (key := (11,20)) SqPack.T5.SparseR2.K16_25_0.root RegionalNear.nilPaid))
def b24holes : List RegionalNear.Address := [(11,29), (11,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B24.holes := (RegionalNear.consPaid (key := (11,29)) (rest (11,29) (by decide)) (RegionalNear.consPaid (key := (11,30)) (rest (11,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(11,39), (11,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B36.holes := (RegionalNear.consPaid (key := (11,39)) (rest (11,39) (by decide)) (RegionalNear.consPaid (key := (11,40)) (rest (11,40) (by decide)) RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := [(11,49), (11,50), (11,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B48.holes := (RegionalNear.consPaid (key := (11,49)) (rest (11,49) (by decide)) (RegionalNear.consPaid (key := (11,50)) (rest (11,50) (by decide)) (RegionalNear.consPaid (key := (11,59)) (rest (11,59) (by decide)) RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := [(11,60), (11,69), (11,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B60.holes := (RegionalNear.consPaid (key := (11,60)) (rest (11,60) (by decide)) (RegionalNear.consPaid (key := (11,69)) (rest (11,69) (by decide)) (RegionalNear.consPaid (key := (11,70)) (rest (11,70) (by decide)) RegionalNear.nilPaid)))
def b72holes : List RegionalNear.Address := [(11,79), (11,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B72.holes := (RegionalNear.consPaid (key := (11,79)) (rest (11,79) (by decide)) (RegionalNear.consPaid (key := (11,80)) (rest (11,80) (by decide)) RegionalNear.nilPaid))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C11B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C11.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C11

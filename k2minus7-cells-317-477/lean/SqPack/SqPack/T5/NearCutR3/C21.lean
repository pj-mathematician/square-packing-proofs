import SqPack.T5.Holes18
import SqPack.T5.JointR2.C21
import SqPack.T5.SparseR2.K26_14_0.All
import SqPack.T5.SparseR2.K26_25_0.All
namespace SqPack.T5.NearCutR3.C21
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := []
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B00.holes := (RegionalNear.consPaid (key := (21,9)) SqPack.T5.SparseR2.K26_14_0.root RegionalNear.nilPaid)
def b12holes : List RegionalNear.Address := [(21,19)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B12.holes := (RegionalNear.consPaid (key := (21,19)) (rest (21,19) (by decide)) (RegionalNear.consPaid (key := (21,20)) SqPack.T5.SparseR2.K26_25_0.root RegionalNear.nilPaid))
def b24holes : List RegionalNear.Address := [(21,29), (21,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B24.holes := (RegionalNear.consPaid (key := (21,29)) (rest (21,29) (by decide)) (RegionalNear.consPaid (key := (21,30)) (rest (21,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(21,39), (21,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B36.holes := (RegionalNear.consPaid (key := (21,39)) (rest (21,39) (by decide)) (RegionalNear.consPaid (key := (21,40)) (rest (21,40) (by decide)) RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := [(21,49), (21,50), (21,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B48.holes := (RegionalNear.consPaid (key := (21,49)) (rest (21,49) (by decide)) (RegionalNear.consPaid (key := (21,50)) (rest (21,50) (by decide)) (RegionalNear.consPaid (key := (21,59)) (rest (21,59) (by decide)) RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := [(21,60), (21,69), (21,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B60.holes := (RegionalNear.consPaid (key := (21,60)) (rest (21,60) (by decide)) (RegionalNear.consPaid (key := (21,69)) (rest (21,69) (by decide)) (RegionalNear.consPaid (key := (21,70)) (rest (21,70) (by decide)) RegionalNear.nilPaid)))
def b72holes : List RegionalNear.Address := [(21,79), (21,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B72.holes := (RegionalNear.consPaid (key := (21,79)) (rest (21,79) (by decide)) (RegionalNear.consPaid (key := (21,80)) (rest (21,80) (by decide)) RegionalNear.nilPaid))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C21B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C21.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C21

import SqPack.T5.Holes18
import SqPack.T5.JointR2.C02
namespace SqPack.T5.NearCutR3.C02
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(2,9)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B00.holes := (RegionalNear.consPaid (key := (2,9)) (rest (2,9) (by decide)) RegionalNear.nilPaid)
def b12holes : List RegionalNear.Address := [(2,19)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B12.holes := (RegionalNear.consPaid (key := (2,19)) (rest (2,19) (by decide)) RegionalNear.nilPaid)
def b24holes : List RegionalNear.Address := [(2,29)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B24.holes := (RegionalNear.consPaid (key := (2,29)) (rest (2,29) (by decide)) RegionalNear.nilPaid)
def b36holes : List RegionalNear.Address := [(2,39)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B36.holes := (RegionalNear.consPaid (key := (2,39)) (rest (2,39) (by decide)) RegionalNear.nilPaid)
def b48holes : List RegionalNear.Address := [(2,49), (2,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B48.holes := (RegionalNear.consPaid (key := (2,49)) (rest (2,49) (by decide)) (RegionalNear.consPaid (key := (2,59)) (rest (2,59) (by decide)) RegionalNear.nilPaid))
def b60holes : List RegionalNear.Address := [(2,69)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B60.holes := (RegionalNear.consPaid (key := (2,69)) (rest (2,69) (by decide)) RegionalNear.nilPaid)
def b72holes : List RegionalNear.Address := [(2,79)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B72.holes := (RegionalNear.consPaid (key := (2,79)) (rest (2,79) (by decide)) RegionalNear.nilPaid)
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C02B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C02.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C02

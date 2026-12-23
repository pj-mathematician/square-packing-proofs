import SqPack.T5.Holes18
import SqPack.T5.JointR2.C82
import SqPack.T5.SparseR2.K87_14_0.All
import SqPack.T5.SparseR2.K87_25_0.All
import SqPack.T5.SparseR2.K87_35_0.All
import SqPack.T5.SparseR2.K87_55_0.All
import SqPack.T5.SparseR2.K87_64_0.All
import SqPack.T5.SparseR2.K87_75_0.All
import SqPack.T5.SparseR2.K87_84_0.All
import SqPack.T5.SparseR2.K87_85_0.All
namespace SqPack.T5.NearCutR3.C82
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(82,0), (82,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B00.holes := (RegionalNear.consPaid (key := (82,0)) (rest (82,0) (by decide)) (RegionalNear.consPaid (key := (82,9)) SqPack.T5.SparseR2.K87_14_0.root (RegionalNear.consPaid (key := (82,10)) (rest (82,10) (by decide)) RegionalNear.nilPaid)))
def b12holes : List RegionalNear.Address := []
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B12.holes := (RegionalNear.consPaid (key := (82,20)) SqPack.T5.SparseR2.K87_25_0.root RegionalNear.nilPaid)
def b24holes : List RegionalNear.Address := []
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B24.holes := (RegionalNear.consPaid (key := (82,30)) SqPack.T5.SparseR2.K87_35_0.root RegionalNear.nilPaid)
def b36holes : List RegionalNear.Address := []
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B36.holes := RegionalNear.nilPaid
def b48holes : List RegionalNear.Address := []
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B48.holes := (RegionalNear.consPaid (key := (82,50)) SqPack.T5.SparseR2.K87_55_0.root (RegionalNear.consPaid (key := (82,59)) SqPack.T5.SparseR2.K87_64_0.root RegionalNear.nilPaid))
def b60holes : List RegionalNear.Address := []
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B60.holes := (RegionalNear.consPaid (key := (82,70)) SqPack.T5.SparseR2.K87_75_0.root RegionalNear.nilPaid)
def b72holes : List RegionalNear.Address := []
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B72.holes := (RegionalNear.consPaid (key := (82,79)) SqPack.T5.SparseR2.K87_84_0.root (RegionalNear.consPaid (key := (82,80)) SqPack.T5.SparseR2.K87_85_0.root RegionalNear.nilPaid))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C82B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C82.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C82

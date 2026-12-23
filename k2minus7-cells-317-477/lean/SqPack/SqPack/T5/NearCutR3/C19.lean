import SqPack.T5.Holes18
import SqPack.T5.JointR2.C19
import SqPack.T5.SparseR2.K24_14_0.All
import SqPack.T5.SparseR2.K24_27_0.All
import SqPack.T5.SparseR2.K24_28_0.All
import SqPack.T5.SparseR2.K24_46_0.All
import SqPack.T5.SparseR2.K24_55_0.All
import SqPack.T5.SparseR2.K24_64_0.All
import SqPack.T5.SparseR2.K24_65_0.All
import SqPack.T5.SparseR2.K24_74_0.All
import SqPack.T5.SparseR2.K24_84_0.All
namespace SqPack.T5.NearCutR3.C19
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(19,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B00.holes := (RegionalNear.consPaid (key := (19,9)) SqPack.T5.SparseR2.K24_14_0.root (RegionalNear.consPaid (key := (19,10)) (rest (19,10) (by decide)) RegionalNear.nilPaid))
def b12holes : List RegionalNear.Address := [(19,19), (19,20), (19,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B12.holes := (RegionalNear.consPaid (key := (19,19)) (rest (19,19) (by decide)) (RegionalNear.consPaid (key := (19,20)) (rest (19,20) (by decide)) (RegionalNear.consPaid (key := (19,21)) (rest (19,21) (by decide)) (RegionalNear.consPaid (key := (19,22)) SqPack.T5.SparseR2.K24_27_0.root (RegionalNear.consPaid (key := (19,23)) SqPack.T5.SparseR2.K24_28_0.root RegionalNear.nilPaid)))))
def b24holes : List RegionalNear.Address := [(19,29), (19,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B24.holes := (RegionalNear.consPaid (key := (19,29)) (rest (19,29) (by decide)) (RegionalNear.consPaid (key := (19,30)) (rest (19,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(19,39), (19,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B36.holes := (RegionalNear.consPaid (key := (19,39)) (rest (19,39) (by decide)) (RegionalNear.consPaid (key := (19,40)) (rest (19,40) (by decide)) (RegionalNear.consPaid (key := (19,41)) SqPack.T5.SparseR2.K24_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(19,49)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B48.holes := (RegionalNear.consPaid (key := (19,49)) (rest (19,49) (by decide)) (RegionalNear.consPaid (key := (19,50)) SqPack.T5.SparseR2.K24_55_0.root (RegionalNear.consPaid (key := (19,59)) SqPack.T5.SparseR2.K24_64_0.root RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := []
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B60.holes := (RegionalNear.consPaid (key := (19,60)) SqPack.T5.SparseR2.K24_65_0.root (RegionalNear.consPaid (key := (19,69)) SqPack.T5.SparseR2.K24_74_0.root RegionalNear.nilPaid))
def b72holes : List RegionalNear.Address := []
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B72.holes := (RegionalNear.consPaid (key := (19,79)) SqPack.T5.SparseR2.K24_84_0.root RegionalNear.nilPaid)
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C19B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C19.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C19

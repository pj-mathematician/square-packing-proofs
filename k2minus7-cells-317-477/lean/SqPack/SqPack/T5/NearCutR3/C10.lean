import SqPack.T5.Holes18
import SqPack.T5.JointR2.C10
import SqPack.T5.SparseR2.K15_41_0.All
import SqPack.T5.SparseR2.K15_52_0.All
import SqPack.T5.SparseR2.K15_53_0.All
import SqPack.T5.SparseR2.K15_56_0.All
import SqPack.T5.SparseR2.K15_60_0.All
import SqPack.T5.SparseR2.K15_61_0.All
import SqPack.T5.SparseR2.K15_63_0.All
import SqPack.T5.SparseR2.K15_71_0.All
import SqPack.T5.SparseR2.K15_72_0.All
import SqPack.T5.SparseR2.K15_78_0.All
import SqPack.T5.SparseR2.K15_79_0.All
import SqPack.T5.SparseR2.K15_81_0.All
import SqPack.T5.SparseR2.K15_82_0.All
import SqPack.T5.SparseR2.K15_83_0.All
import SqPack.T5.SparseR2.K15_87_0.All
import SqPack.T5.SparseR2.K15_89_0.All
namespace SqPack.T5.NearCutR3.C10
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(10,0), (10,1), (10,2), (10,10), (10,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B00.holes := (RegionalNear.consPaid (key := (10,0)) (rest (10,0) (by decide)) (RegionalNear.consPaid (key := (10,1)) (rest (10,1) (by decide)) (RegionalNear.consPaid (key := (10,2)) (rest (10,2) (by decide)) (RegionalNear.consPaid (key := (10,10)) (rest (10,10) (by decide)) (RegionalNear.consPaid (key := (10,11)) (rest (10,11) (by decide)) RegionalNear.nilPaid)))))
def b12holes : List RegionalNear.Address := [(10,19), (10,20)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B12.holes := (RegionalNear.consPaid (key := (10,19)) (rest (10,19) (by decide)) (RegionalNear.consPaid (key := (10,20)) (rest (10,20) (by decide)) RegionalNear.nilPaid))
def b24holes : List RegionalNear.Address := [(10,29), (10,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B24.holes := (RegionalNear.consPaid (key := (10,29)) (rest (10,29) (by decide)) (RegionalNear.consPaid (key := (10,30)) (rest (10,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(10,39), (10,40), (10,41), (10,46)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B36.holes := (RegionalNear.consPaid (key := (10,36)) SqPack.T5.SparseR2.K15_41_0.root (RegionalNear.consPaid (key := (10,39)) (rest (10,39) (by decide)) (RegionalNear.consPaid (key := (10,40)) (rest (10,40) (by decide)) (RegionalNear.consPaid (key := (10,41)) (rest (10,41) (by decide)) (RegionalNear.consPaid (key := (10,46)) (rest (10,46) (by decide)) (RegionalNear.consPaid (key := (10,47)) SqPack.T5.SparseR2.K15_52_0.root RegionalNear.nilPaid))))))
def b48holes : List RegionalNear.Address := [(10,49), (10,50), (10,57), (10,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B48.holes := (RegionalNear.consPaid (key := (10,48)) SqPack.T5.SparseR2.K15_53_0.root (RegionalNear.consPaid (key := (10,49)) (rest (10,49) (by decide)) (RegionalNear.consPaid (key := (10,50)) (rest (10,50) (by decide)) (RegionalNear.consPaid (key := (10,51)) SqPack.T5.SparseR2.K15_56_0.root (RegionalNear.consPaid (key := (10,55)) SqPack.T5.SparseR2.K15_60_0.root (RegionalNear.consPaid (key := (10,56)) SqPack.T5.SparseR2.K15_61_0.root (RegionalNear.consPaid (key := (10,57)) (rest (10,57) (by decide)) (RegionalNear.consPaid (key := (10,58)) SqPack.T5.SparseR2.K15_63_0.root (RegionalNear.consPaid (key := (10,59)) (rest (10,59) (by decide)) RegionalNear.nilPaid)))))))))
def b60holes : List RegionalNear.Address := [(10,60), (10,69), (10,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B60.holes := (RegionalNear.consPaid (key := (10,60)) (rest (10,60) (by decide)) (RegionalNear.consPaid (key := (10,66)) SqPack.T5.SparseR2.K15_71_0.root (RegionalNear.consPaid (key := (10,67)) SqPack.T5.SparseR2.K15_72_0.root (RegionalNear.consPaid (key := (10,69)) (rest (10,69) (by decide)) (RegionalNear.consPaid (key := (10,70)) (rest (10,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(10,79), (10,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B72.holes := (RegionalNear.consPaid (key := (10,73)) SqPack.T5.SparseR2.K15_78_0.root (RegionalNear.consPaid (key := (10,74)) SqPack.T5.SparseR2.K15_79_0.root (RegionalNear.consPaid (key := (10,76)) SqPack.T5.SparseR2.K15_81_0.root (RegionalNear.consPaid (key := (10,77)) SqPack.T5.SparseR2.K15_82_0.root (RegionalNear.consPaid (key := (10,78)) SqPack.T5.SparseR2.K15_83_0.root (RegionalNear.consPaid (key := (10,79)) (rest (10,79) (by decide)) (RegionalNear.consPaid (key := (10,80)) (rest (10,80) (by decide)) (RegionalNear.consPaid (key := (10,82)) SqPack.T5.SparseR2.K15_87_0.root RegionalNear.nilPaid))))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C10B84.holes := (RegionalNear.consPaid (key := (10,84)) SqPack.T5.SparseR2.K15_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C10.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C10

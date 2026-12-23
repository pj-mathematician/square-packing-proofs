import SqPack.T5.Holes18
import SqPack.T5.JointR2.C30
import SqPack.T5.SparseR2.K35_36_0.All
import SqPack.T5.SparseR2.K35_46_0.All
import SqPack.T5.SparseR2.K35_56_0.All
import SqPack.T5.SparseR2.K35_63_0.All
import SqPack.T5.SparseR2.K35_73_0.All
import SqPack.T5.SparseR2.K35_76_0.All
import SqPack.T5.SparseR2.K35_82_0.All
import SqPack.T5.SparseR2.K35_83_0.All
import SqPack.T5.SparseR2.K35_86_0.All
import SqPack.T5.SparseR2.K35_89_0.All
namespace SqPack.T5.NearCutR3.C30
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(30,0), (30,1), (30,2), (30,9), (30,10), (30,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B00.holes := (RegionalNear.consPaid (key := (30,0)) (rest (30,0) (by decide)) (RegionalNear.consPaid (key := (30,1)) (rest (30,1) (by decide)) (RegionalNear.consPaid (key := (30,2)) (rest (30,2) (by decide)) (RegionalNear.consPaid (key := (30,9)) (rest (30,9) (by decide)) (RegionalNear.consPaid (key := (30,10)) (rest (30,10) (by decide)) (RegionalNear.consPaid (key := (30,11)) (rest (30,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(30,19), (30,20), (30,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B12.holes := (RegionalNear.consPaid (key := (30,19)) (rest (30,19) (by decide)) (RegionalNear.consPaid (key := (30,20)) (rest (30,20) (by decide)) (RegionalNear.consPaid (key := (30,21)) (rest (30,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(30,29), (30,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B24.holes := (RegionalNear.consPaid (key := (30,29)) (rest (30,29) (by decide)) (RegionalNear.consPaid (key := (30,30)) (rest (30,30) (by decide)) (RegionalNear.consPaid (key := (30,31)) SqPack.T5.SparseR2.K35_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(30,39), (30,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B36.holes := (RegionalNear.consPaid (key := (30,39)) (rest (30,39) (by decide)) (RegionalNear.consPaid (key := (30,40)) (rest (30,40) (by decide)) (RegionalNear.consPaid (key := (30,41)) SqPack.T5.SparseR2.K35_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(30,49), (30,50), (30,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B48.holes := (RegionalNear.consPaid (key := (30,49)) (rest (30,49) (by decide)) (RegionalNear.consPaid (key := (30,50)) (rest (30,50) (by decide)) (RegionalNear.consPaid (key := (30,51)) SqPack.T5.SparseR2.K35_56_0.root (RegionalNear.consPaid (key := (30,58)) SqPack.T5.SparseR2.K35_63_0.root (RegionalNear.consPaid (key := (30,59)) (rest (30,59) (by decide)) RegionalNear.nilPaid)))))
def b60holes : List RegionalNear.Address := [(30,60), (30,61), (30,69), (30,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B60.holes := (RegionalNear.consPaid (key := (30,60)) (rest (30,60) (by decide)) (RegionalNear.consPaid (key := (30,61)) (rest (30,61) (by decide)) (RegionalNear.consPaid (key := (30,68)) SqPack.T5.SparseR2.K35_73_0.root (RegionalNear.consPaid (key := (30,69)) (rest (30,69) (by decide)) (RegionalNear.consPaid (key := (30,70)) (rest (30,70) (by decide)) (RegionalNear.consPaid (key := (30,71)) SqPack.T5.SparseR2.K35_76_0.root RegionalNear.nilPaid))))))
def b72holes : List RegionalNear.Address := [(30,79), (30,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B72.holes := (RegionalNear.consPaid (key := (30,77)) SqPack.T5.SparseR2.K35_82_0.root (RegionalNear.consPaid (key := (30,78)) SqPack.T5.SparseR2.K35_83_0.root (RegionalNear.consPaid (key := (30,79)) (rest (30,79) (by decide)) (RegionalNear.consPaid (key := (30,80)) (rest (30,80) (by decide)) (RegionalNear.consPaid (key := (30,81)) SqPack.T5.SparseR2.K35_86_0.root RegionalNear.nilPaid)))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C30B84.holes := (RegionalNear.consPaid (key := (30,84)) SqPack.T5.SparseR2.K35_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C30.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C30

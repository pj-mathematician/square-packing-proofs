import SqPack.T5.Holes18
import SqPack.T5.JointR2.C09
import SqPack.T5.SparseR2.K14_26_0.All
import SqPack.T5.SparseR2.K14_36_0.All
import SqPack.T5.SparseR2.K14_46_0.All
import SqPack.T5.SparseR2.K14_53_0.All
import SqPack.T5.SparseR2.K14_56_0.All
import SqPack.T5.SparseR2.K14_61_0.All
import SqPack.T5.SparseR2.K14_62_0.All
import SqPack.T5.SparseR2.K14_63_0.All
import SqPack.T5.SparseR2.K14_66_0.All
import SqPack.T5.SparseR2.K14_72_0.All
import SqPack.T5.SparseR2.K14_82_0.All
import SqPack.T5.SparseR2.K14_83_0.All
import SqPack.T5.SparseR2.K14_86_0.All
namespace SqPack.T5.NearCutR3.C09
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := []
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B00.holes := RegionalNear.nilPaid
def b12holes : List RegionalNear.Address := [(9,19), (9,20)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B12.holes := (RegionalNear.consPaid (key := (9,19)) (rest (9,19) (by decide)) (RegionalNear.consPaid (key := (9,20)) (rest (9,20) (by decide)) (RegionalNear.consPaid (key := (9,21)) SqPack.T5.SparseR2.K14_26_0.root RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(9,29), (9,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B24.holes := (RegionalNear.consPaid (key := (9,29)) (rest (9,29) (by decide)) (RegionalNear.consPaid (key := (9,30)) (rest (9,30) (by decide)) (RegionalNear.consPaid (key := (9,31)) SqPack.T5.SparseR2.K14_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(9,39), (9,40), (9,46)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B36.holes := (RegionalNear.consPaid (key := (9,39)) (rest (9,39) (by decide)) (RegionalNear.consPaid (key := (9,40)) (rest (9,40) (by decide)) (RegionalNear.consPaid (key := (9,41)) SqPack.T5.SparseR2.K14_46_0.root (RegionalNear.consPaid (key := (9,46)) (rest (9,46) (by decide)) RegionalNear.nilPaid))))
def b48holes : List RegionalNear.Address := [(9,49), (9,50), (9,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B48.holes := (RegionalNear.consPaid (key := (9,48)) SqPack.T5.SparseR2.K14_53_0.root (RegionalNear.consPaid (key := (9,49)) (rest (9,49) (by decide)) (RegionalNear.consPaid (key := (9,50)) (rest (9,50) (by decide)) (RegionalNear.consPaid (key := (9,51)) SqPack.T5.SparseR2.K14_56_0.root (RegionalNear.consPaid (key := (9,56)) SqPack.T5.SparseR2.K14_61_0.root (RegionalNear.consPaid (key := (9,57)) SqPack.T5.SparseR2.K14_62_0.root (RegionalNear.consPaid (key := (9,58)) SqPack.T5.SparseR2.K14_63_0.root (RegionalNear.consPaid (key := (9,59)) (rest (9,59) (by decide)) RegionalNear.nilPaid))))))))
def b60holes : List RegionalNear.Address := [(9,60), (9,69), (9,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B60.holes := (RegionalNear.consPaid (key := (9,60)) (rest (9,60) (by decide)) (RegionalNear.consPaid (key := (9,61)) SqPack.T5.SparseR2.K14_66_0.root (RegionalNear.consPaid (key := (9,67)) SqPack.T5.SparseR2.K14_72_0.root (RegionalNear.consPaid (key := (9,69)) (rest (9,69) (by decide)) (RegionalNear.consPaid (key := (9,70)) (rest (9,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(9,79), (9,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B72.holes := (RegionalNear.consPaid (key := (9,77)) SqPack.T5.SparseR2.K14_82_0.root (RegionalNear.consPaid (key := (9,78)) SqPack.T5.SparseR2.K14_83_0.root (RegionalNear.consPaid (key := (9,79)) (rest (9,79) (by decide)) (RegionalNear.consPaid (key := (9,80)) (rest (9,80) (by decide)) (RegionalNear.consPaid (key := (9,81)) SqPack.T5.SparseR2.K14_86_0.root RegionalNear.nilPaid)))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C09B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C09.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C09

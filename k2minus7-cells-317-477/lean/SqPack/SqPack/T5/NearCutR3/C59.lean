import SqPack.T5.Holes18
import SqPack.T5.JointR2.C59
import SqPack.T5.SparseR2.K64_24_0.All
import SqPack.T5.SparseR2.K64_34_0.All
import SqPack.T5.SparseR2.K64_36_0.All
import SqPack.T5.SparseR2.K64_46_0.All
import SqPack.T5.SparseR2.K64_56_0.All
import SqPack.T5.SparseR2.K64_66_0.All
import SqPack.T5.SparseR2.K64_68_0.All
import SqPack.T5.SparseR2.K64_69_0.All
import SqPack.T5.SparseR2.K64_76_0.All
import SqPack.T5.SparseR2.K64_78_0.All
import SqPack.T5.SparseR2.K64_80_0.All
import SqPack.T5.SparseR2.K64_81_0.All
import SqPack.T5.SparseR2.K64_82_0.All
import SqPack.T5.SparseR2.K64_83_0.All
import SqPack.T5.SparseR2.K64_86_0.All
import SqPack.T5.SparseR2.K64_87_0.All
import SqPack.T5.SparseR2.K64_88_0.All
namespace SqPack.T5.NearCutR3.C59
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(59,0), (59,9), (59,10), (59,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B00.holes := (RegionalNear.consPaid (key := (59,0)) (rest (59,0) (by decide)) (RegionalNear.consPaid (key := (59,9)) (rest (59,9) (by decide)) (RegionalNear.consPaid (key := (59,10)) (rest (59,10) (by decide)) (RegionalNear.consPaid (key := (59,11)) (rest (59,11) (by decide)) RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(59,20), (59,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B12.holes := (RegionalNear.consPaid (key := (59,19)) SqPack.T5.SparseR2.K64_24_0.root (RegionalNear.consPaid (key := (59,20)) (rest (59,20) (by decide)) (RegionalNear.consPaid (key := (59,21)) (rest (59,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(59,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B24.holes := (RegionalNear.consPaid (key := (59,29)) SqPack.T5.SparseR2.K64_34_0.root (RegionalNear.consPaid (key := (59,30)) (rest (59,30) (by decide)) (RegionalNear.consPaid (key := (59,31)) SqPack.T5.SparseR2.K64_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(59,39), (59,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B36.holes := (RegionalNear.consPaid (key := (59,39)) (rest (59,39) (by decide)) (RegionalNear.consPaid (key := (59,40)) (rest (59,40) (by decide)) (RegionalNear.consPaid (key := (59,41)) SqPack.T5.SparseR2.K64_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(59,49), (59,50), (59,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B48.holes := (RegionalNear.consPaid (key := (59,49)) (rest (59,49) (by decide)) (RegionalNear.consPaid (key := (59,50)) (rest (59,50) (by decide)) (RegionalNear.consPaid (key := (59,51)) SqPack.T5.SparseR2.K64_56_0.root (RegionalNear.consPaid (key := (59,59)) (rest (59,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(59,60), (59,69), (59,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B60.holes := (RegionalNear.consPaid (key := (59,60)) (rest (59,60) (by decide)) (RegionalNear.consPaid (key := (59,61)) SqPack.T5.SparseR2.K64_66_0.root (RegionalNear.consPaid (key := (59,63)) SqPack.T5.SparseR2.K64_68_0.root (RegionalNear.consPaid (key := (59,64)) SqPack.T5.SparseR2.K64_69_0.root (RegionalNear.consPaid (key := (59,69)) (rest (59,69) (by decide)) (RegionalNear.consPaid (key := (59,70)) (rest (59,70) (by decide)) (RegionalNear.consPaid (key := (59,71)) SqPack.T5.SparseR2.K64_76_0.root RegionalNear.nilPaid)))))))
def b72holes : List RegionalNear.Address := [(59,79), (59,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B72.holes := (RegionalNear.consPaid (key := (59,73)) SqPack.T5.SparseR2.K64_78_0.root (RegionalNear.consPaid (key := (59,75)) SqPack.T5.SparseR2.K64_80_0.root (RegionalNear.consPaid (key := (59,76)) SqPack.T5.SparseR2.K64_81_0.root (RegionalNear.consPaid (key := (59,77)) SqPack.T5.SparseR2.K64_82_0.root (RegionalNear.consPaid (key := (59,78)) SqPack.T5.SparseR2.K64_83_0.root (RegionalNear.consPaid (key := (59,79)) (rest (59,79) (by decide)) (RegionalNear.consPaid (key := (59,80)) (rest (59,80) (by decide)) (RegionalNear.consPaid (key := (59,81)) SqPack.T5.SparseR2.K64_86_0.root (RegionalNear.consPaid (key := (59,82)) SqPack.T5.SparseR2.K64_87_0.root (RegionalNear.consPaid (key := (59,83)) SqPack.T5.SparseR2.K64_88_0.root RegionalNear.nilPaid))))))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C59B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C59.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C59

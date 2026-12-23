import SqPack.T5.Holes18
import SqPack.T5.JointR2.C49
import SqPack.T5.SparseR2.K54_24_0.All
import SqPack.T5.SparseR2.K54_36_0.All
import SqPack.T5.SparseR2.K54_46_0.All
import SqPack.T5.SparseR2.K54_56_0.All
import SqPack.T5.SparseR2.K54_66_0.All
import SqPack.T5.SparseR2.K54_69_0.All
import SqPack.T5.SparseR2.K54_73_0.All
import SqPack.T5.SparseR2.K54_76_0.All
import SqPack.T5.SparseR2.K54_78_0.All
import SqPack.T5.SparseR2.K54_80_0.All
import SqPack.T5.SparseR2.K54_81_0.All
import SqPack.T5.SparseR2.K54_83_0.All
import SqPack.T5.SparseR2.K54_86_0.All
namespace SqPack.T5.NearCutR3.C49
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(49,0), (49,9), (49,10), (49,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B00.holes := (RegionalNear.consPaid (key := (49,0)) (rest (49,0) (by decide)) (RegionalNear.consPaid (key := (49,9)) (rest (49,9) (by decide)) (RegionalNear.consPaid (key := (49,10)) (rest (49,10) (by decide)) (RegionalNear.consPaid (key := (49,11)) (rest (49,11) (by decide)) RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(49,20), (49,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B12.holes := (RegionalNear.consPaid (key := (49,19)) SqPack.T5.SparseR2.K54_24_0.root (RegionalNear.consPaid (key := (49,20)) (rest (49,20) (by decide)) (RegionalNear.consPaid (key := (49,21)) (rest (49,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(49,29), (49,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B24.holes := (RegionalNear.consPaid (key := (49,29)) (rest (49,29) (by decide)) (RegionalNear.consPaid (key := (49,30)) (rest (49,30) (by decide)) (RegionalNear.consPaid (key := (49,31)) SqPack.T5.SparseR2.K54_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(49,39), (49,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B36.holes := (RegionalNear.consPaid (key := (49,39)) (rest (49,39) (by decide)) (RegionalNear.consPaid (key := (49,40)) (rest (49,40) (by decide)) (RegionalNear.consPaid (key := (49,41)) SqPack.T5.SparseR2.K54_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(49,49), (49,50), (49,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B48.holes := (RegionalNear.consPaid (key := (49,49)) (rest (49,49) (by decide)) (RegionalNear.consPaid (key := (49,50)) (rest (49,50) (by decide)) (RegionalNear.consPaid (key := (49,51)) SqPack.T5.SparseR2.K54_56_0.root (RegionalNear.consPaid (key := (49,59)) (rest (49,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(49,60), (49,69), (49,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B60.holes := (RegionalNear.consPaid (key := (49,60)) (rest (49,60) (by decide)) (RegionalNear.consPaid (key := (49,61)) SqPack.T5.SparseR2.K54_66_0.root (RegionalNear.consPaid (key := (49,64)) SqPack.T5.SparseR2.K54_69_0.root (RegionalNear.consPaid (key := (49,68)) SqPack.T5.SparseR2.K54_73_0.root (RegionalNear.consPaid (key := (49,69)) (rest (49,69) (by decide)) (RegionalNear.consPaid (key := (49,70)) (rest (49,70) (by decide)) (RegionalNear.consPaid (key := (49,71)) SqPack.T5.SparseR2.K54_76_0.root RegionalNear.nilPaid)))))))
def b72holes : List RegionalNear.Address := [(49,79), (49,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B72.holes := (RegionalNear.consPaid (key := (49,73)) SqPack.T5.SparseR2.K54_78_0.root (RegionalNear.consPaid (key := (49,75)) SqPack.T5.SparseR2.K54_80_0.root (RegionalNear.consPaid (key := (49,76)) SqPack.T5.SparseR2.K54_81_0.root (RegionalNear.consPaid (key := (49,78)) SqPack.T5.SparseR2.K54_83_0.root (RegionalNear.consPaid (key := (49,79)) (rest (49,79) (by decide)) (RegionalNear.consPaid (key := (49,80)) (rest (49,80) (by decide)) (RegionalNear.consPaid (key := (49,81)) SqPack.T5.SparseR2.K54_86_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C49B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C49.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C49

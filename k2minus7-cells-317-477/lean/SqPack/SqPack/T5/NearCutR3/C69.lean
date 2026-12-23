import SqPack.T5.Holes18
import SqPack.T5.JointR2.C69
import SqPack.T5.SparseR2.K74_17_0.All
import SqPack.T5.SparseR2.K74_24_0.All
import SqPack.T5.SparseR2.K74_34_0.All
import SqPack.T5.SparseR2.K74_36_0.All
import SqPack.T5.SparseR2.K74_46_0.All
import SqPack.T5.SparseR2.K74_56_0.All
import SqPack.T5.SparseR2.K74_66_0.All
import SqPack.T5.SparseR2.K74_68_0.All
import SqPack.T5.SparseR2.K74_72_0.All
import SqPack.T5.SparseR2.K74_78_0.All
import SqPack.T5.SparseR2.K74_79_0.All
import SqPack.T5.SparseR2.K74_81_0.All
import SqPack.T5.SparseR2.K74_82_0.All
import SqPack.T5.SparseR2.K74_88_0.All
namespace SqPack.T5.NearCutR3.C69
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(69,0), (69,9), (69,10), (69,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B00.holes := (RegionalNear.consPaid (key := (69,0)) (rest (69,0) (by decide)) (RegionalNear.consPaid (key := (69,9)) (rest (69,9) (by decide)) (RegionalNear.consPaid (key := (69,10)) (rest (69,10) (by decide)) (RegionalNear.consPaid (key := (69,11)) (rest (69,11) (by decide)) RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(69,20), (69,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B12.holes := (RegionalNear.consPaid (key := (69,12)) SqPack.T5.SparseR2.K74_17_0.root (RegionalNear.consPaid (key := (69,19)) SqPack.T5.SparseR2.K74_24_0.root (RegionalNear.consPaid (key := (69,20)) (rest (69,20) (by decide)) (RegionalNear.consPaid (key := (69,21)) (rest (69,21) (by decide)) RegionalNear.nilPaid))))
def b24holes : List RegionalNear.Address := [(69,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B24.holes := (RegionalNear.consPaid (key := (69,29)) SqPack.T5.SparseR2.K74_34_0.root (RegionalNear.consPaid (key := (69,30)) (rest (69,30) (by decide)) (RegionalNear.consPaid (key := (69,31)) SqPack.T5.SparseR2.K74_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(69,39), (69,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B36.holes := (RegionalNear.consPaid (key := (69,39)) (rest (69,39) (by decide)) (RegionalNear.consPaid (key := (69,40)) (rest (69,40) (by decide)) (RegionalNear.consPaid (key := (69,41)) SqPack.T5.SparseR2.K74_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(69,49), (69,50), (69,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B48.holes := (RegionalNear.consPaid (key := (69,49)) (rest (69,49) (by decide)) (RegionalNear.consPaid (key := (69,50)) (rest (69,50) (by decide)) (RegionalNear.consPaid (key := (69,51)) SqPack.T5.SparseR2.K74_56_0.root (RegionalNear.consPaid (key := (69,59)) (rest (69,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(69,60), (69,69), (69,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B60.holes := (RegionalNear.consPaid (key := (69,60)) (rest (69,60) (by decide)) (RegionalNear.consPaid (key := (69,61)) SqPack.T5.SparseR2.K74_66_0.root (RegionalNear.consPaid (key := (69,63)) SqPack.T5.SparseR2.K74_68_0.root (RegionalNear.consPaid (key := (69,67)) SqPack.T5.SparseR2.K74_72_0.root (RegionalNear.consPaid (key := (69,69)) (rest (69,69) (by decide)) (RegionalNear.consPaid (key := (69,70)) (rest (69,70) (by decide)) RegionalNear.nilPaid))))))
def b72holes : List RegionalNear.Address := [(69,79), (69,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B72.holes := (RegionalNear.consPaid (key := (69,73)) SqPack.T5.SparseR2.K74_78_0.root (RegionalNear.consPaid (key := (69,74)) SqPack.T5.SparseR2.K74_79_0.root (RegionalNear.consPaid (key := (69,76)) SqPack.T5.SparseR2.K74_81_0.root (RegionalNear.consPaid (key := (69,77)) SqPack.T5.SparseR2.K74_82_0.root (RegionalNear.consPaid (key := (69,79)) (rest (69,79) (by decide)) (RegionalNear.consPaid (key := (69,80)) (rest (69,80) (by decide)) (RegionalNear.consPaid (key := (69,83)) SqPack.T5.SparseR2.K74_88_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C69B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C69.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C69

import SqPack.T5.Holes18
import SqPack.T5.JointR2.C79
import SqPack.T5.SparseR2.K84_17_0.All
import SqPack.T5.SparseR2.K84_34_0.All
import SqPack.T5.SparseR2.K84_36_0.All
import SqPack.T5.SparseR2.K84_46_0.All
import SqPack.T5.SparseR2.K84_56_0.All
import SqPack.T5.SparseR2.K84_68_0.All
import SqPack.T5.SparseR2.K84_69_0.All
import SqPack.T5.SparseR2.K84_78_0.All
import SqPack.T5.SparseR2.K84_79_0.All
import SqPack.T5.SparseR2.K84_82_0.All
import SqPack.T5.SparseR2.K84_87_0.All
import SqPack.T5.SparseR2.K84_88_0.All
import SqPack.T5.SparseR2.K84_89_0.All
namespace SqPack.T5.NearCutR3.C79
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(79,0), (79,9), (79,10), (79,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B00.holes := (RegionalNear.consPaid (key := (79,0)) (rest (79,0) (by decide)) (RegionalNear.consPaid (key := (79,9)) (rest (79,9) (by decide)) (RegionalNear.consPaid (key := (79,10)) (rest (79,10) (by decide)) (RegionalNear.consPaid (key := (79,11)) (rest (79,11) (by decide)) RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(79,20), (79,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B12.holes := (RegionalNear.consPaid (key := (79,12)) SqPack.T5.SparseR2.K84_17_0.root (RegionalNear.consPaid (key := (79,20)) (rest (79,20) (by decide)) (RegionalNear.consPaid (key := (79,21)) (rest (79,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(79,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B24.holes := (RegionalNear.consPaid (key := (79,29)) SqPack.T5.SparseR2.K84_34_0.root (RegionalNear.consPaid (key := (79,30)) (rest (79,30) (by decide)) (RegionalNear.consPaid (key := (79,31)) SqPack.T5.SparseR2.K84_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(79,39), (79,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B36.holes := (RegionalNear.consPaid (key := (79,39)) (rest (79,39) (by decide)) (RegionalNear.consPaid (key := (79,40)) (rest (79,40) (by decide)) (RegionalNear.consPaid (key := (79,41)) SqPack.T5.SparseR2.K84_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(79,49), (79,50), (79,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B48.holes := (RegionalNear.consPaid (key := (79,49)) (rest (79,49) (by decide)) (RegionalNear.consPaid (key := (79,50)) (rest (79,50) (by decide)) (RegionalNear.consPaid (key := (79,51)) SqPack.T5.SparseR2.K84_56_0.root (RegionalNear.consPaid (key := (79,59)) (rest (79,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(79,60), (79,69), (79,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B60.holes := (RegionalNear.consPaid (key := (79,60)) (rest (79,60) (by decide)) (RegionalNear.consPaid (key := (79,63)) SqPack.T5.SparseR2.K84_68_0.root (RegionalNear.consPaid (key := (79,64)) SqPack.T5.SparseR2.K84_69_0.root (RegionalNear.consPaid (key := (79,69)) (rest (79,69) (by decide)) (RegionalNear.consPaid (key := (79,70)) (rest (79,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(79,79), (79,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B72.holes := (RegionalNear.consPaid (key := (79,73)) SqPack.T5.SparseR2.K84_78_0.root (RegionalNear.consPaid (key := (79,74)) SqPack.T5.SparseR2.K84_79_0.root (RegionalNear.consPaid (key := (79,77)) SqPack.T5.SparseR2.K84_82_0.root (RegionalNear.consPaid (key := (79,79)) (rest (79,79) (by decide)) (RegionalNear.consPaid (key := (79,80)) (rest (79,80) (by decide)) (RegionalNear.consPaid (key := (79,82)) SqPack.T5.SparseR2.K84_87_0.root (RegionalNear.consPaid (key := (79,83)) SqPack.T5.SparseR2.K84_88_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C79B84.holes := (RegionalNear.consPaid (key := (79,84)) SqPack.T5.SparseR2.K84_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C79.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C79

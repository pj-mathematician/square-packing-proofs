import SqPack.T5.Holes18
import SqPack.T5.JointR2.C80
import SqPack.T5.SparseR2.K85_17_0.All
import SqPack.T5.SparseR2.K85_24_0.All
import SqPack.T5.SparseR2.K85_46_0.All
import SqPack.T5.SparseR2.K85_56_0.All
import SqPack.T5.SparseR2.K85_68_0.All
import SqPack.T5.SparseR2.K85_69_0.All
import SqPack.T5.SparseR2.K85_78_0.All
import SqPack.T5.SparseR2.K85_79_0.All
import SqPack.T5.SparseR2.K85_82_0.All
import SqPack.T5.SparseR2.K85_89_0.All
namespace SqPack.T5.NearCutR3.C80
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(80,0), (80,1), (80,2), (80,9), (80,10), (80,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B00.holes := (RegionalNear.consPaid (key := (80,0)) (rest (80,0) (by decide)) (RegionalNear.consPaid (key := (80,1)) (rest (80,1) (by decide)) (RegionalNear.consPaid (key := (80,2)) (rest (80,2) (by decide)) (RegionalNear.consPaid (key := (80,9)) (rest (80,9) (by decide)) (RegionalNear.consPaid (key := (80,10)) (rest (80,10) (by decide)) (RegionalNear.consPaid (key := (80,11)) (rest (80,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(80,20), (80,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B12.holes := (RegionalNear.consPaid (key := (80,12)) SqPack.T5.SparseR2.K85_17_0.root (RegionalNear.consPaid (key := (80,19)) SqPack.T5.SparseR2.K85_24_0.root (RegionalNear.consPaid (key := (80,20)) (rest (80,20) (by decide)) (RegionalNear.consPaid (key := (80,21)) (rest (80,21) (by decide)) RegionalNear.nilPaid))))
def b24holes : List RegionalNear.Address := [(80,29), (80,30), (80,31)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B24.holes := (RegionalNear.consPaid (key := (80,29)) (rest (80,29) (by decide)) (RegionalNear.consPaid (key := (80,30)) (rest (80,30) (by decide)) (RegionalNear.consPaid (key := (80,31)) (rest (80,31) (by decide)) RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(80,39), (80,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B36.holes := (RegionalNear.consPaid (key := (80,39)) (rest (80,39) (by decide)) (RegionalNear.consPaid (key := (80,40)) (rest (80,40) (by decide)) (RegionalNear.consPaid (key := (80,41)) SqPack.T5.SparseR2.K85_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(80,49), (80,50), (80,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B48.holes := (RegionalNear.consPaid (key := (80,49)) (rest (80,49) (by decide)) (RegionalNear.consPaid (key := (80,50)) (rest (80,50) (by decide)) (RegionalNear.consPaid (key := (80,51)) SqPack.T5.SparseR2.K85_56_0.root (RegionalNear.consPaid (key := (80,59)) (rest (80,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(80,60), (80,69), (80,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B60.holes := (RegionalNear.consPaid (key := (80,60)) (rest (80,60) (by decide)) (RegionalNear.consPaid (key := (80,63)) SqPack.T5.SparseR2.K85_68_0.root (RegionalNear.consPaid (key := (80,64)) SqPack.T5.SparseR2.K85_69_0.root (RegionalNear.consPaid (key := (80,69)) (rest (80,69) (by decide)) (RegionalNear.consPaid (key := (80,70)) (rest (80,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(80,79), (80,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B72.holes := (RegionalNear.consPaid (key := (80,73)) SqPack.T5.SparseR2.K85_78_0.root (RegionalNear.consPaid (key := (80,74)) SqPack.T5.SparseR2.K85_79_0.root (RegionalNear.consPaid (key := (80,77)) SqPack.T5.SparseR2.K85_82_0.root (RegionalNear.consPaid (key := (80,79)) (rest (80,79) (by decide)) (RegionalNear.consPaid (key := (80,80)) (rest (80,80) (by decide)) RegionalNear.nilPaid)))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C80B84.holes := (RegionalNear.consPaid (key := (80,84)) SqPack.T5.SparseR2.K85_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C80.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C80

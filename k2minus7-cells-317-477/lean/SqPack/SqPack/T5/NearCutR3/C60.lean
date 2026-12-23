import SqPack.T5.Holes18
import SqPack.T5.JointR2.C60
import SqPack.T5.SparseR2.K65_24_0.All
import SqPack.T5.SparseR2.K65_34_0.All
import SqPack.T5.SparseR2.K65_56_0.All
import SqPack.T5.SparseR2.K65_66_0.All
import SqPack.T5.SparseR2.K65_68_0.All
import SqPack.T5.SparseR2.K65_78_0.All
import SqPack.T5.SparseR2.K65_86_0.All
import SqPack.T5.SparseR2.K65_88_0.All
namespace SqPack.T5.NearCutR3.C60
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(60,0), (60,1), (60,2), (60,9), (60,10), (60,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B00.holes := (RegionalNear.consPaid (key := (60,0)) (rest (60,0) (by decide)) (RegionalNear.consPaid (key := (60,1)) (rest (60,1) (by decide)) (RegionalNear.consPaid (key := (60,2)) (rest (60,2) (by decide)) (RegionalNear.consPaid (key := (60,9)) (rest (60,9) (by decide)) (RegionalNear.consPaid (key := (60,10)) (rest (60,10) (by decide)) (RegionalNear.consPaid (key := (60,11)) (rest (60,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(60,20), (60,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B12.holes := (RegionalNear.consPaid (key := (60,19)) SqPack.T5.SparseR2.K65_24_0.root (RegionalNear.consPaid (key := (60,20)) (rest (60,20) (by decide)) (RegionalNear.consPaid (key := (60,21)) (rest (60,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(60,30), (60,31)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B24.holes := (RegionalNear.consPaid (key := (60,29)) SqPack.T5.SparseR2.K65_34_0.root (RegionalNear.consPaid (key := (60,30)) (rest (60,30) (by decide)) (RegionalNear.consPaid (key := (60,31)) (rest (60,31) (by decide)) RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(60,39), (60,40), (60,41)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B36.holes := (RegionalNear.consPaid (key := (60,39)) (rest (60,39) (by decide)) (RegionalNear.consPaid (key := (60,40)) (rest (60,40) (by decide)) (RegionalNear.consPaid (key := (60,41)) (rest (60,41) (by decide)) RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(60,49), (60,50), (60,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B48.holes := (RegionalNear.consPaid (key := (60,49)) (rest (60,49) (by decide)) (RegionalNear.consPaid (key := (60,50)) (rest (60,50) (by decide)) (RegionalNear.consPaid (key := (60,51)) SqPack.T5.SparseR2.K65_56_0.root (RegionalNear.consPaid (key := (60,59)) (rest (60,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(60,60), (60,69), (60,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B60.holes := (RegionalNear.consPaid (key := (60,60)) (rest (60,60) (by decide)) (RegionalNear.consPaid (key := (60,61)) SqPack.T5.SparseR2.K65_66_0.root (RegionalNear.consPaid (key := (60,63)) SqPack.T5.SparseR2.K65_68_0.root (RegionalNear.consPaid (key := (60,69)) (rest (60,69) (by decide)) (RegionalNear.consPaid (key := (60,70)) (rest (60,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(60,79), (60,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B72.holes := (RegionalNear.consPaid (key := (60,73)) SqPack.T5.SparseR2.K65_78_0.root (RegionalNear.consPaid (key := (60,79)) (rest (60,79) (by decide)) (RegionalNear.consPaid (key := (60,80)) (rest (60,80) (by decide)) (RegionalNear.consPaid (key := (60,81)) SqPack.T5.SparseR2.K65_86_0.root (RegionalNear.consPaid (key := (60,83)) SqPack.T5.SparseR2.K65_88_0.root RegionalNear.nilPaid)))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C60B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C60.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C60

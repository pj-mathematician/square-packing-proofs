import SqPack.T5.Holes18
import SqPack.T5.JointR2.C50
import SqPack.T5.SparseR2.K55_36_0.All
import SqPack.T5.SparseR2.K55_46_0.All
import SqPack.T5.SparseR2.K55_56_0.All
import SqPack.T5.SparseR2.K55_66_0.All
import SqPack.T5.SparseR2.K55_73_0.All
import SqPack.T5.SparseR2.K55_76_0.All
import SqPack.T5.SparseR2.K55_83_0.All
import SqPack.T5.SparseR2.K55_88_0.All
namespace SqPack.T5.NearCutR3.C50
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(50,0), (50,1), (50,2), (50,9), (50,10), (50,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B00.holes := (RegionalNear.consPaid (key := (50,0)) (rest (50,0) (by decide)) (RegionalNear.consPaid (key := (50,1)) (rest (50,1) (by decide)) (RegionalNear.consPaid (key := (50,2)) (rest (50,2) (by decide)) (RegionalNear.consPaid (key := (50,9)) (rest (50,9) (by decide)) (RegionalNear.consPaid (key := (50,10)) (rest (50,10) (by decide)) (RegionalNear.consPaid (key := (50,11)) (rest (50,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(50,19), (50,20), (50,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B12.holes := (RegionalNear.consPaid (key := (50,19)) (rest (50,19) (by decide)) (RegionalNear.consPaid (key := (50,20)) (rest (50,20) (by decide)) (RegionalNear.consPaid (key := (50,21)) (rest (50,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(50,29), (50,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B24.holes := (RegionalNear.consPaid (key := (50,29)) (rest (50,29) (by decide)) (RegionalNear.consPaid (key := (50,30)) (rest (50,30) (by decide)) (RegionalNear.consPaid (key := (50,31)) SqPack.T5.SparseR2.K55_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(50,39), (50,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B36.holes := (RegionalNear.consPaid (key := (50,39)) (rest (50,39) (by decide)) (RegionalNear.consPaid (key := (50,40)) (rest (50,40) (by decide)) (RegionalNear.consPaid (key := (50,41)) SqPack.T5.SparseR2.K55_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(50,49), (50,50), (50,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B48.holes := (RegionalNear.consPaid (key := (50,49)) (rest (50,49) (by decide)) (RegionalNear.consPaid (key := (50,50)) (rest (50,50) (by decide)) (RegionalNear.consPaid (key := (50,51)) SqPack.T5.SparseR2.K55_56_0.root (RegionalNear.consPaid (key := (50,59)) (rest (50,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(50,60), (50,69), (50,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B60.holes := (RegionalNear.consPaid (key := (50,60)) (rest (50,60) (by decide)) (RegionalNear.consPaid (key := (50,61)) SqPack.T5.SparseR2.K55_66_0.root (RegionalNear.consPaid (key := (50,68)) SqPack.T5.SparseR2.K55_73_0.root (RegionalNear.consPaid (key := (50,69)) (rest (50,69) (by decide)) (RegionalNear.consPaid (key := (50,70)) (rest (50,70) (by decide)) (RegionalNear.consPaid (key := (50,71)) SqPack.T5.SparseR2.K55_76_0.root RegionalNear.nilPaid))))))
def b72holes : List RegionalNear.Address := [(50,79), (50,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B72.holes := (RegionalNear.consPaid (key := (50,78)) SqPack.T5.SparseR2.K55_83_0.root (RegionalNear.consPaid (key := (50,79)) (rest (50,79) (by decide)) (RegionalNear.consPaid (key := (50,80)) (rest (50,80) (by decide)) (RegionalNear.consPaid (key := (50,83)) SqPack.T5.SparseR2.K55_88_0.root RegionalNear.nilPaid))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C50B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C50.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C50

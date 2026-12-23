import SqPack.T5.Holes18
import SqPack.T5.JointR2.C70
import SqPack.T5.SparseR2.K75_24_0.All
import SqPack.T5.SparseR2.K75_56_0.All
import SqPack.T5.SparseR2.K75_68_0.All
import SqPack.T5.SparseR2.K75_72_0.All
import SqPack.T5.SparseR2.K75_78_0.All
import SqPack.T5.SparseR2.K75_79_0.All
import SqPack.T5.SparseR2.K75_80_0.All
import SqPack.T5.SparseR2.K75_82_0.All
import SqPack.T5.SparseR2.K75_88_0.All
namespace SqPack.T5.NearCutR3.C70
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(70,0), (70,1), (70,2), (70,9), (70,10), (70,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B00.holes := (RegionalNear.consPaid (key := (70,0)) (rest (70,0) (by decide)) (RegionalNear.consPaid (key := (70,1)) (rest (70,1) (by decide)) (RegionalNear.consPaid (key := (70,2)) (rest (70,2) (by decide)) (RegionalNear.consPaid (key := (70,9)) (rest (70,9) (by decide)) (RegionalNear.consPaid (key := (70,10)) (rest (70,10) (by decide)) (RegionalNear.consPaid (key := (70,11)) (rest (70,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(70,20), (70,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B12.holes := (RegionalNear.consPaid (key := (70,19)) SqPack.T5.SparseR2.K75_24_0.root (RegionalNear.consPaid (key := (70,20)) (rest (70,20) (by decide)) (RegionalNear.consPaid (key := (70,21)) (rest (70,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(70,29), (70,30), (70,31)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B24.holes := (RegionalNear.consPaid (key := (70,29)) (rest (70,29) (by decide)) (RegionalNear.consPaid (key := (70,30)) (rest (70,30) (by decide)) (RegionalNear.consPaid (key := (70,31)) (rest (70,31) (by decide)) RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(70,39), (70,40), (70,41)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B36.holes := (RegionalNear.consPaid (key := (70,39)) (rest (70,39) (by decide)) (RegionalNear.consPaid (key := (70,40)) (rest (70,40) (by decide)) (RegionalNear.consPaid (key := (70,41)) (rest (70,41) (by decide)) RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(70,49), (70,50), (70,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B48.holes := (RegionalNear.consPaid (key := (70,49)) (rest (70,49) (by decide)) (RegionalNear.consPaid (key := (70,50)) (rest (70,50) (by decide)) (RegionalNear.consPaid (key := (70,51)) SqPack.T5.SparseR2.K75_56_0.root (RegionalNear.consPaid (key := (70,59)) (rest (70,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(70,60), (70,69), (70,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B60.holes := (RegionalNear.consPaid (key := (70,60)) (rest (70,60) (by decide)) (RegionalNear.consPaid (key := (70,63)) SqPack.T5.SparseR2.K75_68_0.root (RegionalNear.consPaid (key := (70,67)) SqPack.T5.SparseR2.K75_72_0.root (RegionalNear.consPaid (key := (70,69)) (rest (70,69) (by decide)) (RegionalNear.consPaid (key := (70,70)) (rest (70,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(70,79), (70,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B72.holes := (RegionalNear.consPaid (key := (70,73)) SqPack.T5.SparseR2.K75_78_0.root (RegionalNear.consPaid (key := (70,74)) SqPack.T5.SparseR2.K75_79_0.root (RegionalNear.consPaid (key := (70,75)) SqPack.T5.SparseR2.K75_80_0.root (RegionalNear.consPaid (key := (70,77)) SqPack.T5.SparseR2.K75_82_0.root (RegionalNear.consPaid (key := (70,79)) (rest (70,79) (by decide)) (RegionalNear.consPaid (key := (70,80)) (rest (70,80) (by decide)) (RegionalNear.consPaid (key := (70,83)) SqPack.T5.SparseR2.K75_88_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C70B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C70.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C70

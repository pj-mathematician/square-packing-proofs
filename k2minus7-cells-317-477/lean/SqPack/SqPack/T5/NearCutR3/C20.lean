import SqPack.T5.Holes18
import SqPack.T5.JointR2.C20
import SqPack.T5.SparseR2.K25_14_0.All
import SqPack.T5.SparseR2.K25_53_0.All
import SqPack.T5.SparseR2.K25_63_0.All
import SqPack.T5.SparseR2.K25_73_0.All
import SqPack.T5.SparseR2.K25_78_0.All
import SqPack.T5.SparseR2.K25_79_0.All
import SqPack.T5.SparseR2.K25_80_0.All
import SqPack.T5.SparseR2.K25_87_0.All
import SqPack.T5.SparseR2.K25_89_0.All
namespace SqPack.T5.NearCutR3.C20
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(20,0), (20,1), (20,2), (20,10), (20,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B00.holes := (RegionalNear.consPaid (key := (20,0)) (rest (20,0) (by decide)) (RegionalNear.consPaid (key := (20,1)) (rest (20,1) (by decide)) (RegionalNear.consPaid (key := (20,2)) (rest (20,2) (by decide)) (RegionalNear.consPaid (key := (20,9)) SqPack.T5.SparseR2.K25_14_0.root (RegionalNear.consPaid (key := (20,10)) (rest (20,10) (by decide)) (RegionalNear.consPaid (key := (20,11)) (rest (20,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(20,19), (20,20), (20,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B12.holes := (RegionalNear.consPaid (key := (20,19)) (rest (20,19) (by decide)) (RegionalNear.consPaid (key := (20,20)) (rest (20,20) (by decide)) (RegionalNear.consPaid (key := (20,21)) (rest (20,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(20,29), (20,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B24.holes := (RegionalNear.consPaid (key := (20,29)) (rest (20,29) (by decide)) (RegionalNear.consPaid (key := (20,30)) (rest (20,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(20,39), (20,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B36.holes := (RegionalNear.consPaid (key := (20,39)) (rest (20,39) (by decide)) (RegionalNear.consPaid (key := (20,40)) (rest (20,40) (by decide)) RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := [(20,49), (20,50), (20,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B48.holes := (RegionalNear.consPaid (key := (20,48)) SqPack.T5.SparseR2.K25_53_0.root (RegionalNear.consPaid (key := (20,49)) (rest (20,49) (by decide)) (RegionalNear.consPaid (key := (20,50)) (rest (20,50) (by decide)) (RegionalNear.consPaid (key := (20,58)) SqPack.T5.SparseR2.K25_63_0.root (RegionalNear.consPaid (key := (20,59)) (rest (20,59) (by decide)) RegionalNear.nilPaid)))))
def b60holes : List RegionalNear.Address := [(20,60), (20,67), (20,69), (20,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B60.holes := (RegionalNear.consPaid (key := (20,60)) (rest (20,60) (by decide)) (RegionalNear.consPaid (key := (20,67)) (rest (20,67) (by decide)) (RegionalNear.consPaid (key := (20,68)) SqPack.T5.SparseR2.K25_73_0.root (RegionalNear.consPaid (key := (20,69)) (rest (20,69) (by decide)) (RegionalNear.consPaid (key := (20,70)) (rest (20,70) (by decide)) RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(20,77), (20,78), (20,79), (20,80), (20,81)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B72.holes := (RegionalNear.consPaid (key := (20,73)) SqPack.T5.SparseR2.K25_78_0.root (RegionalNear.consPaid (key := (20,74)) SqPack.T5.SparseR2.K25_79_0.root (RegionalNear.consPaid (key := (20,75)) SqPack.T5.SparseR2.K25_80_0.root (RegionalNear.consPaid (key := (20,77)) (rest (20,77) (by decide)) (RegionalNear.consPaid (key := (20,78)) (rest (20,78) (by decide)) (RegionalNear.consPaid (key := (20,79)) (rest (20,79) (by decide)) (RegionalNear.consPaid (key := (20,80)) (rest (20,80) (by decide)) (RegionalNear.consPaid (key := (20,81)) (rest (20,81) (by decide)) (RegionalNear.consPaid (key := (20,82)) SqPack.T5.SparseR2.K25_87_0.root RegionalNear.nilPaid)))))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C20B84.holes := (RegionalNear.consPaid (key := (20,84)) SqPack.T5.SparseR2.K25_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C20.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C20

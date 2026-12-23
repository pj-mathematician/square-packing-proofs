import SqPack.T5.Holes18
import SqPack.T5.JointR2.C40
import SqPack.T5.SparseR2.K45_14_0.All
import SqPack.T5.SparseR2.K45_36_0.All
import SqPack.T5.SparseR2.K45_46_0.All
import SqPack.T5.SparseR2.K45_56_0.All
import SqPack.T5.SparseR2.K45_59_0.All
import SqPack.T5.SparseR2.K45_66_0.All
import SqPack.T5.SparseR2.K45_69_0.All
import SqPack.T5.SparseR2.K45_73_0.All
import SqPack.T5.SparseR2.K45_76_0.All
import SqPack.T5.SparseR2.K45_79_0.All
import SqPack.T5.SparseR2.K45_81_0.All
import SqPack.T5.SparseR2.K45_82_0.All
import SqPack.T5.SparseR2.K45_83_0.All
import SqPack.T5.SparseR2.K45_86_0.All
import SqPack.T5.SparseR2.K45_89_0.All
namespace SqPack.T5.NearCutR3.C40
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(40,0), (40,1), (40,2), (40,10), (40,11)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B00.holes := (RegionalNear.consPaid (key := (40,0)) (rest (40,0) (by decide)) (RegionalNear.consPaid (key := (40,1)) (rest (40,1) (by decide)) (RegionalNear.consPaid (key := (40,2)) (rest (40,2) (by decide)) (RegionalNear.consPaid (key := (40,9)) SqPack.T5.SparseR2.K45_14_0.root (RegionalNear.consPaid (key := (40,10)) (rest (40,10) (by decide)) (RegionalNear.consPaid (key := (40,11)) (rest (40,11) (by decide)) RegionalNear.nilPaid))))))
def b12holes : List RegionalNear.Address := [(40,19), (40,20), (40,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B12.holes := (RegionalNear.consPaid (key := (40,19)) (rest (40,19) (by decide)) (RegionalNear.consPaid (key := (40,20)) (rest (40,20) (by decide)) (RegionalNear.consPaid (key := (40,21)) (rest (40,21) (by decide)) RegionalNear.nilPaid)))
def b24holes : List RegionalNear.Address := [(40,29), (40,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B24.holes := (RegionalNear.consPaid (key := (40,29)) (rest (40,29) (by decide)) (RegionalNear.consPaid (key := (40,30)) (rest (40,30) (by decide)) (RegionalNear.consPaid (key := (40,31)) SqPack.T5.SparseR2.K45_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(40,39), (40,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B36.holes := (RegionalNear.consPaid (key := (40,39)) (rest (40,39) (by decide)) (RegionalNear.consPaid (key := (40,40)) (rest (40,40) (by decide)) (RegionalNear.consPaid (key := (40,41)) SqPack.T5.SparseR2.K45_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(40,49), (40,50), (40,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B48.holes := (RegionalNear.consPaid (key := (40,49)) (rest (40,49) (by decide)) (RegionalNear.consPaid (key := (40,50)) (rest (40,50) (by decide)) (RegionalNear.consPaid (key := (40,51)) SqPack.T5.SparseR2.K45_56_0.root (RegionalNear.consPaid (key := (40,54)) SqPack.T5.SparseR2.K45_59_0.root (RegionalNear.consPaid (key := (40,59)) (rest (40,59) (by decide)) RegionalNear.nilPaid)))))
def b60holes : List RegionalNear.Address := [(40,60), (40,69), (40,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B60.holes := (RegionalNear.consPaid (key := (40,60)) (rest (40,60) (by decide)) (RegionalNear.consPaid (key := (40,61)) SqPack.T5.SparseR2.K45_66_0.root (RegionalNear.consPaid (key := (40,64)) SqPack.T5.SparseR2.K45_69_0.root (RegionalNear.consPaid (key := (40,68)) SqPack.T5.SparseR2.K45_73_0.root (RegionalNear.consPaid (key := (40,69)) (rest (40,69) (by decide)) (RegionalNear.consPaid (key := (40,70)) (rest (40,70) (by decide)) (RegionalNear.consPaid (key := (40,71)) SqPack.T5.SparseR2.K45_76_0.root RegionalNear.nilPaid)))))))
def b72holes : List RegionalNear.Address := [(40,79), (40,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B72.holes := (RegionalNear.consPaid (key := (40,74)) SqPack.T5.SparseR2.K45_79_0.root (RegionalNear.consPaid (key := (40,76)) SqPack.T5.SparseR2.K45_81_0.root (RegionalNear.consPaid (key := (40,77)) SqPack.T5.SparseR2.K45_82_0.root (RegionalNear.consPaid (key := (40,78)) SqPack.T5.SparseR2.K45_83_0.root (RegionalNear.consPaid (key := (40,79)) (rest (40,79) (by decide)) (RegionalNear.consPaid (key := (40,80)) (rest (40,80) (by decide)) (RegionalNear.consPaid (key := (40,81)) SqPack.T5.SparseR2.K45_86_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C40B84.holes := (RegionalNear.consPaid (key := (40,84)) SqPack.T5.SparseR2.K45_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C40.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C40

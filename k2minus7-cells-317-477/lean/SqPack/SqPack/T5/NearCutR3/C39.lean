import SqPack.T5.Holes18
import SqPack.T5.JointR2.C39
import SqPack.T5.SparseR2.K44_16_0.All
import SqPack.T5.SparseR2.K44_24_0.All
import SqPack.T5.SparseR2.K44_27_0.All
import SqPack.T5.SparseR2.K44_36_0.All
import SqPack.T5.SparseR2.K44_46_0.All
import SqPack.T5.SparseR2.K44_56_0.All
import SqPack.T5.SparseR2.K44_59_0.All
import SqPack.T5.SparseR2.K44_66_0.All
import SqPack.T5.SparseR2.K44_69_0.All
import SqPack.T5.SparseR2.K44_73_0.All
import SqPack.T5.SparseR2.K44_76_0.All
import SqPack.T5.SparseR2.K44_79_0.All
import SqPack.T5.SparseR2.K44_81_0.All
import SqPack.T5.SparseR2.K44_82_0.All
import SqPack.T5.SparseR2.K44_83_0.All
import SqPack.T5.SparseR2.K44_86_0.All
import SqPack.T5.SparseR2.K44_89_0.All
namespace SqPack.T5.NearCutR3.C39
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(39,0), (39,9), (39,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B00.holes := (RegionalNear.consPaid (key := (39,0)) (rest (39,0) (by decide)) (RegionalNear.consPaid (key := (39,9)) (rest (39,9) (by decide)) (RegionalNear.consPaid (key := (39,10)) (rest (39,10) (by decide)) (RegionalNear.consPaid (key := (39,11)) SqPack.T5.SparseR2.K44_16_0.root RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(39,20), (39,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B12.holes := (RegionalNear.consPaid (key := (39,19)) SqPack.T5.SparseR2.K44_24_0.root (RegionalNear.consPaid (key := (39,20)) (rest (39,20) (by decide)) (RegionalNear.consPaid (key := (39,21)) (rest (39,21) (by decide)) (RegionalNear.consPaid (key := (39,22)) SqPack.T5.SparseR2.K44_27_0.root RegionalNear.nilPaid))))
def b24holes : List RegionalNear.Address := [(39,29), (39,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B24.holes := (RegionalNear.consPaid (key := (39,29)) (rest (39,29) (by decide)) (RegionalNear.consPaid (key := (39,30)) (rest (39,30) (by decide)) (RegionalNear.consPaid (key := (39,31)) SqPack.T5.SparseR2.K44_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(39,39), (39,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B36.holes := (RegionalNear.consPaid (key := (39,39)) (rest (39,39) (by decide)) (RegionalNear.consPaid (key := (39,40)) (rest (39,40) (by decide)) (RegionalNear.consPaid (key := (39,41)) SqPack.T5.SparseR2.K44_46_0.root RegionalNear.nilPaid)))
def b48holes : List RegionalNear.Address := [(39,49), (39,50), (39,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B48.holes := (RegionalNear.consPaid (key := (39,49)) (rest (39,49) (by decide)) (RegionalNear.consPaid (key := (39,50)) (rest (39,50) (by decide)) (RegionalNear.consPaid (key := (39,51)) SqPack.T5.SparseR2.K44_56_0.root (RegionalNear.consPaid (key := (39,54)) SqPack.T5.SparseR2.K44_59_0.root (RegionalNear.consPaid (key := (39,59)) (rest (39,59) (by decide)) RegionalNear.nilPaid)))))
def b60holes : List RegionalNear.Address := [(39,60), (39,69), (39,70)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B60.holes := (RegionalNear.consPaid (key := (39,60)) (rest (39,60) (by decide)) (RegionalNear.consPaid (key := (39,61)) SqPack.T5.SparseR2.K44_66_0.root (RegionalNear.consPaid (key := (39,64)) SqPack.T5.SparseR2.K44_69_0.root (RegionalNear.consPaid (key := (39,68)) SqPack.T5.SparseR2.K44_73_0.root (RegionalNear.consPaid (key := (39,69)) (rest (39,69) (by decide)) (RegionalNear.consPaid (key := (39,70)) (rest (39,70) (by decide)) (RegionalNear.consPaid (key := (39,71)) SqPack.T5.SparseR2.K44_76_0.root RegionalNear.nilPaid)))))))
def b72holes : List RegionalNear.Address := [(39,79), (39,80)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B72.holes := (RegionalNear.consPaid (key := (39,74)) SqPack.T5.SparseR2.K44_79_0.root (RegionalNear.consPaid (key := (39,76)) SqPack.T5.SparseR2.K44_81_0.root (RegionalNear.consPaid (key := (39,77)) SqPack.T5.SparseR2.K44_82_0.root (RegionalNear.consPaid (key := (39,78)) SqPack.T5.SparseR2.K44_83_0.root (RegionalNear.consPaid (key := (39,79)) (rest (39,79) (by decide)) (RegionalNear.consPaid (key := (39,80)) (rest (39,80) (by decide)) (RegionalNear.consPaid (key := (39,81)) SqPack.T5.SparseR2.K44_86_0.root RegionalNear.nilPaid)))))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C39B84.holes := (RegionalNear.consPaid (key := (39,84)) SqPack.T5.SparseR2.K44_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C39.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C39

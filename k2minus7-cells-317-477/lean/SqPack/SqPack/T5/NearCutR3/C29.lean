import SqPack.T5.Holes18
import SqPack.T5.JointR2.C29
import SqPack.T5.SparseR2.K34_16_0.All
import SqPack.T5.SparseR2.K34_27_0.All
import SqPack.T5.SparseR2.K34_36_0.All
import SqPack.T5.SparseR2.K34_46_0.All
import SqPack.T5.SparseR2.K34_47_0.All
import SqPack.T5.SparseR2.K34_56_0.All
import SqPack.T5.SparseR2.K34_66_0.All
import SqPack.T5.SparseR2.K34_75_0.All
import SqPack.T5.SparseR2.K34_76_0.All
import SqPack.T5.SparseR2.K34_79_0.All
import SqPack.T5.SparseR2.K34_85_0.All
import SqPack.T5.SparseR2.K34_86_0.All
import SqPack.T5.SparseR2.K34_89_0.All
namespace SqPack.T5.NearCutR3.C29
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(29,0), (29,9), (29,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B00.holes := (RegionalNear.consPaid (key := (29,0)) (rest (29,0) (by decide)) (RegionalNear.consPaid (key := (29,9)) (rest (29,9) (by decide)) (RegionalNear.consPaid (key := (29,10)) (rest (29,10) (by decide)) (RegionalNear.consPaid (key := (29,11)) SqPack.T5.SparseR2.K34_16_0.root RegionalNear.nilPaid))))
def b12holes : List RegionalNear.Address := [(29,19), (29,20), (29,21)]
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B12.holes := (RegionalNear.consPaid (key := (29,19)) (rest (29,19) (by decide)) (RegionalNear.consPaid (key := (29,20)) (rest (29,20) (by decide)) (RegionalNear.consPaid (key := (29,21)) (rest (29,21) (by decide)) (RegionalNear.consPaid (key := (29,22)) SqPack.T5.SparseR2.K34_27_0.root RegionalNear.nilPaid))))
def b24holes : List RegionalNear.Address := [(29,29), (29,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B24.holes := (RegionalNear.consPaid (key := (29,29)) (rest (29,29) (by decide)) (RegionalNear.consPaid (key := (29,30)) (rest (29,30) (by decide)) (RegionalNear.consPaid (key := (29,31)) SqPack.T5.SparseR2.K34_36_0.root RegionalNear.nilPaid)))
def b36holes : List RegionalNear.Address := [(29,39), (29,40)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B36.holes := (RegionalNear.consPaid (key := (29,39)) (rest (29,39) (by decide)) (RegionalNear.consPaid (key := (29,40)) (rest (29,40) (by decide)) (RegionalNear.consPaid (key := (29,41)) SqPack.T5.SparseR2.K34_46_0.root (RegionalNear.consPaid (key := (29,42)) SqPack.T5.SparseR2.K34_47_0.root RegionalNear.nilPaid))))
def b48holes : List RegionalNear.Address := [(29,49), (29,50), (29,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B48.holes := (RegionalNear.consPaid (key := (29,49)) (rest (29,49) (by decide)) (RegionalNear.consPaid (key := (29,50)) (rest (29,50) (by decide)) (RegionalNear.consPaid (key := (29,51)) SqPack.T5.SparseR2.K34_56_0.root (RegionalNear.consPaid (key := (29,59)) (rest (29,59) (by decide)) RegionalNear.nilPaid))))
def b60holes : List RegionalNear.Address := [(29,60), (29,69)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B60.holes := (RegionalNear.consPaid (key := (29,60)) (rest (29,60) (by decide)) (RegionalNear.consPaid (key := (29,61)) SqPack.T5.SparseR2.K34_66_0.root (RegionalNear.consPaid (key := (29,69)) (rest (29,69) (by decide)) (RegionalNear.consPaid (key := (29,70)) SqPack.T5.SparseR2.K34_75_0.root (RegionalNear.consPaid (key := (29,71)) SqPack.T5.SparseR2.K34_76_0.root RegionalNear.nilPaid)))))
def b72holes : List RegionalNear.Address := [(29,79)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B72.holes := (RegionalNear.consPaid (key := (29,74)) SqPack.T5.SparseR2.K34_79_0.root (RegionalNear.consPaid (key := (29,79)) (rest (29,79) (by decide)) (RegionalNear.consPaid (key := (29,80)) SqPack.T5.SparseR2.K34_85_0.root (RegionalNear.consPaid (key := (29,81)) SqPack.T5.SparseR2.K34_86_0.root RegionalNear.nilPaid))))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C29B84.holes := (RegionalNear.consPaid (key := (29,84)) SqPack.T5.SparseR2.K34_89_0.root RegionalNear.nilPaid)
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C29.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C29

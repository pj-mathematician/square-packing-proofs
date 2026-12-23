import SqPack.T5.Holes18
import SqPack.T5.JointR2.C31
import SqPack.T5.SparseR2.K36_34_0.All
import SqPack.T5.SparseR2.K36_35_0.All
import SqPack.T5.SparseR2.K36_45_0.All
import SqPack.T5.SparseR2.K36_55_0.All
import SqPack.T5.SparseR2.K36_65_0.All
import SqPack.T5.SparseR2.K36_75_0.All
import SqPack.T5.SparseR2.K36_85_0.All
namespace SqPack.T5.NearCutR3.C31
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(31,9), (31,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B00.holes := (RegionalNear.consPaid (key := (31,9)) (rest (31,9) (by decide)) (RegionalNear.consPaid (key := (31,10)) (rest (31,10) (by decide)) RegionalNear.nilPaid))
def b12holes : List RegionalNear.Address := []
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B12.holes := RegionalNear.nilPaid
def b24holes : List RegionalNear.Address := []
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B24.holes := (RegionalNear.consPaid (key := (31,29)) SqPack.T5.SparseR2.K36_34_0.root (RegionalNear.consPaid (key := (31,30)) SqPack.T5.SparseR2.K36_35_0.root RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := [(31,39)]
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B36.holes := (RegionalNear.consPaid (key := (31,39)) (rest (31,39) (by decide)) (RegionalNear.consPaid (key := (31,40)) SqPack.T5.SparseR2.K36_45_0.root RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := [(31,49), (31,59)]
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B48.holes := (RegionalNear.consPaid (key := (31,49)) (rest (31,49) (by decide)) (RegionalNear.consPaid (key := (31,50)) SqPack.T5.SparseR2.K36_55_0.root (RegionalNear.consPaid (key := (31,59)) (rest (31,59) (by decide)) RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := [(31,69)]
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B60.holes := (RegionalNear.consPaid (key := (31,60)) SqPack.T5.SparseR2.K36_65_0.root (RegionalNear.consPaid (key := (31,69)) (rest (31,69) (by decide)) (RegionalNear.consPaid (key := (31,70)) SqPack.T5.SparseR2.K36_75_0.root RegionalNear.nilPaid)))
def b72holes : List RegionalNear.Address := [(31,79)]
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B72.holes := (RegionalNear.consPaid (key := (31,79)) (rest (31,79) (by decide)) (RegionalNear.consPaid (key := (31,80)) SqPack.T5.SparseR2.K36_85_0.root RegionalNear.nilPaid))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C31B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C31.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C31

import SqPack.T5.Holes18
import SqPack.T5.JointR2.C51
import SqPack.T5.SparseR2.K56_14_0.All
import SqPack.T5.SparseR2.K56_25_0.All
import SqPack.T5.SparseR2.K56_34_0.All
import SqPack.T5.SparseR2.K56_44_0.All
import SqPack.T5.SparseR2.K56_45_0.All
import SqPack.T5.SparseR2.K56_54_0.All
import SqPack.T5.SparseR2.K56_55_0.All
import SqPack.T5.SparseR2.K56_64_0.All
import SqPack.T5.SparseR2.K56_65_0.All
import SqPack.T5.SparseR2.K56_74_0.All
import SqPack.T5.SparseR2.K56_75_0.All
import SqPack.T5.SparseR2.K56_84_0.All
import SqPack.T5.SparseR2.K56_85_0.All
namespace SqPack.T5.NearCutR3.C51
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(51,0), (51,10)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B00.holes := (RegionalNear.consPaid (key := (51,0)) (rest (51,0) (by decide)) (RegionalNear.consPaid (key := (51,9)) SqPack.T5.SparseR2.K56_14_0.root (RegionalNear.consPaid (key := (51,10)) (rest (51,10) (by decide)) RegionalNear.nilPaid)))
def b12holes : List RegionalNear.Address := []
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B12.holes := (RegionalNear.consPaid (key := (51,20)) SqPack.T5.SparseR2.K56_25_0.root RegionalNear.nilPaid)
def b24holes : List RegionalNear.Address := [(51,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B24.holes := (RegionalNear.consPaid (key := (51,29)) SqPack.T5.SparseR2.K56_34_0.root (RegionalNear.consPaid (key := (51,30)) (rest (51,30) (by decide)) RegionalNear.nilPaid))
def b36holes : List RegionalNear.Address := []
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B36.holes := (RegionalNear.consPaid (key := (51,39)) SqPack.T5.SparseR2.K56_44_0.root (RegionalNear.consPaid (key := (51,40)) SqPack.T5.SparseR2.K56_45_0.root RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := []
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B48.holes := (RegionalNear.consPaid (key := (51,49)) SqPack.T5.SparseR2.K56_54_0.root (RegionalNear.consPaid (key := (51,50)) SqPack.T5.SparseR2.K56_55_0.root (RegionalNear.consPaid (key := (51,59)) SqPack.T5.SparseR2.K56_64_0.root RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := []
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B60.holes := (RegionalNear.consPaid (key := (51,60)) SqPack.T5.SparseR2.K56_65_0.root (RegionalNear.consPaid (key := (51,69)) SqPack.T5.SparseR2.K56_74_0.root (RegionalNear.consPaid (key := (51,70)) SqPack.T5.SparseR2.K56_75_0.root RegionalNear.nilPaid)))
def b72holes : List RegionalNear.Address := []
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B72.holes := (RegionalNear.consPaid (key := (51,79)) SqPack.T5.SparseR2.K56_84_0.root (RegionalNear.consPaid (key := (51,80)) SqPack.T5.SparseR2.K56_85_0.root RegionalNear.nilPaid))
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C51B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C51.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C51

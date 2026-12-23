import SqPack.T5.Holes18
import SqPack.T5.JointR2.C61
import SqPack.T5.SparseR2.K66_14_0.All
import SqPack.T5.SparseR2.K66_15_0.All
import SqPack.T5.SparseR2.K66_25_0.All
import SqPack.T5.SparseR2.K66_44_0.All
import SqPack.T5.SparseR2.K66_45_0.All
import SqPack.T5.SparseR2.K66_54_0.All
import SqPack.T5.SparseR2.K66_55_0.All
import SqPack.T5.SparseR2.K66_64_0.All
import SqPack.T5.SparseR2.K66_65_0.All
import SqPack.T5.SparseR2.K66_74_0.All
import SqPack.T5.SparseR2.K66_75_0.All
namespace SqPack.T5.NearCutR3.C61
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def b00holes : List RegionalNear.Address := [(61,0)]
theorem b00paid (rest : RegionalNear.Paid b00holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B00.holes := (RegionalNear.consPaid (key := (61,0)) (rest (61,0) (by decide)) (RegionalNear.consPaid (key := (61,9)) SqPack.T5.SparseR2.K66_14_0.root (RegionalNear.consPaid (key := (61,10)) SqPack.T5.SparseR2.K66_15_0.root RegionalNear.nilPaid)))
def b12holes : List RegionalNear.Address := []
theorem b12paid (rest : RegionalNear.Paid b12holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B12.holes := (RegionalNear.consPaid (key := (61,20)) SqPack.T5.SparseR2.K66_25_0.root RegionalNear.nilPaid)
def b24holes : List RegionalNear.Address := [(61,30)]
theorem b24paid (rest : RegionalNear.Paid b24holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B24.holes := (RegionalNear.consPaid (key := (61,30)) (rest (61,30) (by decide)) RegionalNear.nilPaid)
def b36holes : List RegionalNear.Address := []
theorem b36paid (rest : RegionalNear.Paid b36holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B36.holes := (RegionalNear.consPaid (key := (61,39)) SqPack.T5.SparseR2.K66_44_0.root (RegionalNear.consPaid (key := (61,40)) SqPack.T5.SparseR2.K66_45_0.root RegionalNear.nilPaid))
def b48holes : List RegionalNear.Address := []
theorem b48paid (rest : RegionalNear.Paid b48holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B48.holes := (RegionalNear.consPaid (key := (61,49)) SqPack.T5.SparseR2.K66_54_0.root (RegionalNear.consPaid (key := (61,50)) SqPack.T5.SparseR2.K66_55_0.root (RegionalNear.consPaid (key := (61,59)) SqPack.T5.SparseR2.K66_64_0.root RegionalNear.nilPaid)))
def b60holes : List RegionalNear.Address := []
theorem b60paid (rest : RegionalNear.Paid b60holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B60.holes := (RegionalNear.consPaid (key := (61,60)) SqPack.T5.SparseR2.K66_65_0.root (RegionalNear.consPaid (key := (61,69)) SqPack.T5.SparseR2.K66_74_0.root (RegionalNear.consPaid (key := (61,70)) SqPack.T5.SparseR2.K66_75_0.root RegionalNear.nilPaid)))
def b72holes : List RegionalNear.Address := []
theorem b72paid (rest : RegionalNear.Paid b72holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B72.holes := RegionalNear.nilPaid
def b84holes : List RegionalNear.Address := []
theorem b84paid (rest : RegionalNear.Paid b84holes) : RegionalNear.Paid SqPack.T5.JointR2.C61B84.holes := RegionalNear.nilPaid
def holes : List RegionalNear.Address := (((b00holes ++ b12holes) ++ (b24holes ++ b36holes)) ++ ((b48holes ++ b60holes) ++ (b72holes ++ b84holes)))
theorem lift (rest : RegionalNear.Paid holes) : RegionalNear.Paid SqPack.T5.JointR2.C61.holes := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid (b00paid (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (b12paid (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (RegionalNear.appendPaid (b24paid (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (b36paid (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (RegionalNear.appendPaid (RegionalNear.appendPaid (b48paid (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (b60paid (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (RegionalNear.appendPaid (b72paid (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (b84paid (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest)))))))
#print axioms lift
end SqPack.T5.NearCutR3.C61

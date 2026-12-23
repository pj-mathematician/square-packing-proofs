import SqPack.T5.JointR2.C45B00
import SqPack.T5.JointR2.C45B12
import SqPack.T5.JointR2.C45B24
import SqPack.T5.JointR2.C45B36
import SqPack.T5.JointR2.C45B48
import SqPack.T5.JointR2.C45B60
import SqPack.T5.JointR2.C45B72
import SqPack.T5.JointR2.C45B84
namespace SqPack.T5.JointR2.C45
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C45B00.holes ++ SqPack.T5.JointR2.C45B12.holes) ++ (SqPack.T5.JointR2.C45B24.holes ++ SqPack.T5.JointR2.C45B36.holes)) ++ ((SqPack.T5.JointR2.C45B48.holes ++ SqPack.T5.JointR2.C45B60.holes) ++ (SqPack.T5.JointR2.C45B72.holes ++ SqPack.T5.JointR2.C45B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C45B00.rows ++ SqPack.T5.JointR2.C45B12.rows) ++ (SqPack.T5.JointR2.C45B24.rows ++ SqPack.T5.JointR2.C45B36.rows)) ++ ((SqPack.T5.JointR2.C45B48.rows ++ SqPack.T5.JointR2.C45B60.rows) ++ (SqPack.T5.JointR2.C45B72.rows ++ SqPack.T5.JointR2.C45B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C45B00.paid SqPack.T5.JointR2.C45B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C45B24.paid SqPack.T5.JointR2.C45B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C45B48.paid SqPack.T5.JointR2.C45B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C45B72.paid SqPack.T5.JointR2.C45B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 45 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C45B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C45B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C45B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C45B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C45B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C45B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 45)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C45B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C45B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C45

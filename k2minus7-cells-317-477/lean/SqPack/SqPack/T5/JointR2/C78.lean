import SqPack.T5.JointR2.C78B00
import SqPack.T5.JointR2.C78B12
import SqPack.T5.JointR2.C78B24
import SqPack.T5.JointR2.C78B36
import SqPack.T5.JointR2.C78B48
import SqPack.T5.JointR2.C78B60
import SqPack.T5.JointR2.C78B72
import SqPack.T5.JointR2.C78B84
namespace SqPack.T5.JointR2.C78
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C78B00.holes ++ SqPack.T5.JointR2.C78B12.holes) ++ (SqPack.T5.JointR2.C78B24.holes ++ SqPack.T5.JointR2.C78B36.holes)) ++ ((SqPack.T5.JointR2.C78B48.holes ++ SqPack.T5.JointR2.C78B60.holes) ++ (SqPack.T5.JointR2.C78B72.holes ++ SqPack.T5.JointR2.C78B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C78B00.rows ++ SqPack.T5.JointR2.C78B12.rows) ++ (SqPack.T5.JointR2.C78B24.rows ++ SqPack.T5.JointR2.C78B36.rows)) ++ ((SqPack.T5.JointR2.C78B48.rows ++ SqPack.T5.JointR2.C78B60.rows) ++ (SqPack.T5.JointR2.C78B72.rows ++ SqPack.T5.JointR2.C78B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C78B00.paid SqPack.T5.JointR2.C78B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C78B24.paid SqPack.T5.JointR2.C78B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C78B48.paid SqPack.T5.JointR2.C78B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C78B72.paid SqPack.T5.JointR2.C78B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 78 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C78B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C78B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C78B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C78B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C78B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C78B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 78)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C78B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C78B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C78

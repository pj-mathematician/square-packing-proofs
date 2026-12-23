import SqPack.T5.JointR2.C06B00
import SqPack.T5.JointR2.C06B12
import SqPack.T5.JointR2.C06B24
import SqPack.T5.JointR2.C06B36
import SqPack.T5.JointR2.C06B48
import SqPack.T5.JointR2.C06B60
import SqPack.T5.JointR2.C06B72
import SqPack.T5.JointR2.C06B84
namespace SqPack.T5.JointR2.C06
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C06B00.holes ++ SqPack.T5.JointR2.C06B12.holes) ++ (SqPack.T5.JointR2.C06B24.holes ++ SqPack.T5.JointR2.C06B36.holes)) ++ ((SqPack.T5.JointR2.C06B48.holes ++ SqPack.T5.JointR2.C06B60.holes) ++ (SqPack.T5.JointR2.C06B72.holes ++ SqPack.T5.JointR2.C06B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C06B00.rows ++ SqPack.T5.JointR2.C06B12.rows) ++ (SqPack.T5.JointR2.C06B24.rows ++ SqPack.T5.JointR2.C06B36.rows)) ++ ((SqPack.T5.JointR2.C06B48.rows ++ SqPack.T5.JointR2.C06B60.rows) ++ (SqPack.T5.JointR2.C06B72.rows ++ SqPack.T5.JointR2.C06B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C06B00.paid SqPack.T5.JointR2.C06B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C06B24.paid SqPack.T5.JointR2.C06B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C06B48.paid SqPack.T5.JointR2.C06B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C06B72.paid SqPack.T5.JointR2.C06B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 6 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C06B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C06B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C06B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C06B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C06B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C06B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 6)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C06B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C06B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C06

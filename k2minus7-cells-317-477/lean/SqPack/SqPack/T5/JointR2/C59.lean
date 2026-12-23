import SqPack.T5.JointR2.C59B00
import SqPack.T5.JointR2.C59B12
import SqPack.T5.JointR2.C59B24
import SqPack.T5.JointR2.C59B36
import SqPack.T5.JointR2.C59B48
import SqPack.T5.JointR2.C59B60
import SqPack.T5.JointR2.C59B72
import SqPack.T5.JointR2.C59B84
namespace SqPack.T5.JointR2.C59
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C59B00.holes ++ SqPack.T5.JointR2.C59B12.holes) ++ (SqPack.T5.JointR2.C59B24.holes ++ SqPack.T5.JointR2.C59B36.holes)) ++ ((SqPack.T5.JointR2.C59B48.holes ++ SqPack.T5.JointR2.C59B60.holes) ++ (SqPack.T5.JointR2.C59B72.holes ++ SqPack.T5.JointR2.C59B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C59B00.rows ++ SqPack.T5.JointR2.C59B12.rows) ++ (SqPack.T5.JointR2.C59B24.rows ++ SqPack.T5.JointR2.C59B36.rows)) ++ ((SqPack.T5.JointR2.C59B48.rows ++ SqPack.T5.JointR2.C59B60.rows) ++ (SqPack.T5.JointR2.C59B72.rows ++ SqPack.T5.JointR2.C59B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C59B00.paid SqPack.T5.JointR2.C59B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C59B24.paid SqPack.T5.JointR2.C59B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C59B48.paid SqPack.T5.JointR2.C59B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C59B72.paid SqPack.T5.JointR2.C59B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 59 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C59B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C59B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C59B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C59B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C59B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C59B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 59)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C59B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C59B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C59

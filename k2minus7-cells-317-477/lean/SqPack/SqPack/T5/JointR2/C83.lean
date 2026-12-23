import SqPack.T5.JointR2.C83B00
import SqPack.T5.JointR2.C83B12
import SqPack.T5.JointR2.C83B24
import SqPack.T5.JointR2.C83B36
import SqPack.T5.JointR2.C83B48
import SqPack.T5.JointR2.C83B60
import SqPack.T5.JointR2.C83B72
import SqPack.T5.JointR2.C83B84
namespace SqPack.T5.JointR2.C83
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C83B00.holes ++ SqPack.T5.JointR2.C83B12.holes) ++ (SqPack.T5.JointR2.C83B24.holes ++ SqPack.T5.JointR2.C83B36.holes)) ++ ((SqPack.T5.JointR2.C83B48.holes ++ SqPack.T5.JointR2.C83B60.holes) ++ (SqPack.T5.JointR2.C83B72.holes ++ SqPack.T5.JointR2.C83B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C83B00.rows ++ SqPack.T5.JointR2.C83B12.rows) ++ (SqPack.T5.JointR2.C83B24.rows ++ SqPack.T5.JointR2.C83B36.rows)) ++ ((SqPack.T5.JointR2.C83B48.rows ++ SqPack.T5.JointR2.C83B60.rows) ++ (SqPack.T5.JointR2.C83B72.rows ++ SqPack.T5.JointR2.C83B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C83B00.paid SqPack.T5.JointR2.C83B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C83B24.paid SqPack.T5.JointR2.C83B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C83B48.paid SqPack.T5.JointR2.C83B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C83B72.paid SqPack.T5.JointR2.C83B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 83 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C83B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C83B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C83B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C83B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C83B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C83B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 83)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C83B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C83B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C83

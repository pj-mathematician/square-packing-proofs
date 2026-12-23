import SqPack.T5.JointR2.C08B00
import SqPack.T5.JointR2.C08B12
import SqPack.T5.JointR2.C08B24
import SqPack.T5.JointR2.C08B36
import SqPack.T5.JointR2.C08B48
import SqPack.T5.JointR2.C08B60
import SqPack.T5.JointR2.C08B72
import SqPack.T5.JointR2.C08B84
namespace SqPack.T5.JointR2.C08
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := (((SqPack.T5.JointR2.C08B00.holes ++ SqPack.T5.JointR2.C08B12.holes) ++ (SqPack.T5.JointR2.C08B24.holes ++ SqPack.T5.JointR2.C08B36.holes)) ++ ((SqPack.T5.JointR2.C08B48.holes ++ SqPack.T5.JointR2.C08B60.holes) ++ (SqPack.T5.JointR2.C08B72.holes ++ SqPack.T5.JointR2.C08B84.holes)))
def rows : List RegionalNear.Address := (((SqPack.T5.JointR2.C08B00.rows ++ SqPack.T5.JointR2.C08B12.rows) ++ (SqPack.T5.JointR2.C08B24.rows ++ SqPack.T5.JointR2.C08B36.rows)) ++ ((SqPack.T5.JointR2.C08B48.rows ++ SqPack.T5.JointR2.C08B60.rows) ++ (SqPack.T5.JointR2.C08B72.rows ++ SqPack.T5.JointR2.C08B84.rows)))
theorem paid : RegionalNear.Paid rows := (RegionalNear.appendPaid (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C08B00.paid SqPack.T5.JointR2.C08B12.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C08B24.paid SqPack.T5.JointR2.C08B36.paid)) (RegionalNear.appendPaid (RegionalNear.appendPaid SqPack.T5.JointR2.C08B48.paid SqPack.T5.JointR2.C08B60.paid) (RegionalNear.appendPaid SqPack.T5.JointR2.C08B72.paid SqPack.T5.JointR2.C08B84.paid)))
theorem full (rest : RegionalNear.Paid holes) : Coverage18.NearColumn 8 :=
  Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 0) (left := 48) (right := 37) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 0) (left := 24) (right := 24) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 0) (left := 12) (right := 12) (SqPack.T5.JointR2.C08B00.full (Holes18.leftPart (Holes18.leftPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C08B12.full (Holes18.rightPart (Holes18.leftPart (Holes18.leftPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 24) (left := 12) (right := 12) (SqPack.T5.JointR2.C08B24.full (Holes18.leftPart (Holes18.rightPart (Holes18.leftPart rest)))) (SqPack.T5.JointR2.C08B36.full (Holes18.rightPart (Holes18.rightPart (Holes18.leftPart rest)))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 48) (left := 24) (right := 13) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 48) (left := 12) (right := 12) (SqPack.T5.JointR2.C08B48.full (Holes18.leftPart (Holes18.leftPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C08B60.full (Holes18.rightPart (Holes18.leftPart (Holes18.rightPart rest))))) (Coverage18.join (predicate := (SqPack.T2.R12Near.NearRoot 8)) (start := 72) (left := 12) (right := 1) (SqPack.T5.JointR2.C08B72.full (Holes18.leftPart (Holes18.rightPart (Holes18.rightPart rest)))) (SqPack.T5.JointR2.C08B84.full (Holes18.rightPart (Holes18.rightPart (Holes18.rightPart rest))))))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C08

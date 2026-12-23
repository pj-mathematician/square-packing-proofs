import SqPack.T5.Holes18
import SqPack.T5.Near18.C41J01
namespace SqPack.T5.JointR2.C36B84
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := []
def rows : List RegionalNear.Address := [(36,84)]
theorem paid : RegionalNear.Paid rows := (RegionalNear.consPaid (key := (36,84)) SqPack.T5.Near18.q_36_84 RegionalNear.nilPaid)
theorem full (rest : RegionalNear.Paid holes) : Coverage18.Span (SqPack.T2.R12Near.NearRoot 36) 84 1 :=
  Coverage18.one (predicate := (SqPack.T2.R12Near.NearRoot 36)) (start := 84) (SqPack.T5.Near18.q_36_84)
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C36B84

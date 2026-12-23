import SqPack.T5.Holes18
import SqPack.T5.Near18.C71J05
namespace SqPack.T5.JointR2.C66B84
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := []
def rows : List RegionalNear.Address := [(66,84)]
theorem paid : RegionalNear.Paid rows := (RegionalNear.consPaid (key := (66,84)) SqPack.T5.Near18.q_66_84 RegionalNear.nilPaid)
theorem full (rest : RegionalNear.Paid holes) : Coverage18.Span (SqPack.T2.R12Near.NearRoot 66) 84 1 :=
  Coverage18.one (predicate := (SqPack.T2.R12Near.NearRoot 66)) (start := 84) (SqPack.T5.Near18.q_66_84)
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C66B84

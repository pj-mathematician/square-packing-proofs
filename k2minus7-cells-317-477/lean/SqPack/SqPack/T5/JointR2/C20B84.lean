import SqPack.T5.Holes18
namespace SqPack.T5.JointR2.C20B84
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : List RegionalNear.Address := [(20,84)]
def rows : List RegionalNear.Address := []
theorem paid : RegionalNear.Paid rows := RegionalNear.nilPaid
theorem full (rest : RegionalNear.Paid holes) : Coverage18.Span (SqPack.T2.R12Near.NearRoot 20) 84 1 :=
  Coverage18.one (predicate := (SqPack.T2.R12Near.NearRoot 20)) (start := 84) ((rest (20,84) (by decide)))
#print axioms paid
#print axioms full
end SqPack.T5.JointR2.C20B84

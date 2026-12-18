import SqPack.T2.Karakus75.FastTwo
import SqPack.T2.Karakus75.NatPrice

namespace SqPack.T2.Karakus75.NatTwo

open FastLeaf FastTwo

def bill (horizontal vertical : List (List Run)) (width base bend chord offset alpha beta east north : ℤ) : ℤ :=
  let scale := width * base
  if 0 ≤ scale then
    NatPrice.table scale.toNat (fun rail => upZ alpha beta base bend chord offset east (rail * width - north))
      (fun rail => loZ alpha beta base bend chord offset east (rail * width - north)) 0 horizontal +
    NatPrice.table scale.toNat (fun rail => upZ alpha beta base bend chord offset north (east - rail * width))
      (fun rail => loZ alpha beta base bend chord offset north (east - rail * width)) 0 vertical
  else sumZ2 horizontal vertical width base bend chord offset alpha beta east north

theorem bill_eq (horizontal vertical : List (List Run)) (width base bend chord offset alpha beta east north : ℤ) :
    bill horizontal vertical width base bend chord offset alpha beta east north =
    sumZ2 horizontal vertical width base bend chord offset alpha beta east north := by
  unfold bill
  dsimp only
  split
  next valid => simp only [NatPrice.table_eq,Int.toNat_of_nonneg valid,sumZ2]
  next => rfl

def vertex (cert : Cert) (floor : ℤ) (horizontal vertical : List (List Run))
    (stop other : ℕ) (east north : ℤ) : Bool :=
  let width : ℤ := (cert.P * cert.Q : ℕ)
  let squared : ℤ := ((stop:ℤ) + other) * ((stop:ℤ) + other)
  let base : ℤ := (cert.T:ℤ) * stop * squared
  decide (floor * (width * base) ≤ bill horizontal vertical width base ((stop:ℤ) * stop * squared)
    (4 * (cert.T:ℤ) * cert.T * other * stop) ((cert.T:ℤ) * cert.T * squared)
    (10 * cert.aN * cert.P) (10 * cert.bN * cert.P) (20 * east * cert.Q) (20 * north * cert.Q))

theorem vertex_eq (cert : Cert) (floor : ℤ) (horizontal vertical : List (List Run))
    (stop other : ℕ) (east north : ℤ) : vertex cert floor horizontal vertical stop other east north =
    vertexOK2 cert floor horizontal vertical stop other east north := by simp only [vertex,vertexOK2,bill_eq]

def checked (cert : Cert) (floor : ℤ) (horizontal vertical : List (List Run)) : Bool :=
  let test := vertex cert floor horizontal vertical
  let corners := fun stop other => test stop other cert.xlN cert.ylN && (test stop other cert.xhN cert.ylN &&
    (test stop other cert.xlN cert.yhN && test stop other cert.xhN cert.yhN))
  decide (0 < cert.P) && (decide (0 < cert.Q) && (decide (0 < cert.T) && (decide (0 < cert.tlN) &&
    (decide (0 < cert.thN) && (decide (cert.aN * cert.aN + cert.bN * cert.bN ≤ (cert.Q:ℤ)*cert.Q) &&
    (corners cert.tlN cert.thN && corners cert.thN cert.tlN))))))

theorem checked_eq (cert : Cert) (floor : ℤ) (horizontal vertical : List (List Run)) :
    checked cert floor horizontal vertical = fastPaid2 cert floor horizontal vertical := by
  simp only [checked,fastPaid2,vertex_eq,Bool.and_assoc]

#print axioms checked_eq

end SqPack.T2.Karakus75.NatTwo

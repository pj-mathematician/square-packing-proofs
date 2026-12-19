import SqPack.T5.Cell19.TickLeaf

open SqPack.Funded.Sliding

namespace SqPack.T5.Cell19.TickPrice

theorem Faces.valid_of_corners {faces : Faces} {low high : ℚ} {panel : Panel}
    (ll : faces.ll.valid low high panel.xl panel.yl = true)
    (lr : faces.lr.valid low high panel.xl panel.yr = true)
    (rl : faces.rl.valid low high panel.xr panel.yl = true)
    (rr : faces.rr.valid low high panel.xr panel.yr = true) : faces.valid low high panel = true := by
  simp only [Faces.valid, Bool.and_eq_true]
  exact ⟨⟨ll, lr⟩, rl, rr⟩

#print axioms Faces.valid_of_corners

end SqPack.T5.Cell19.TickPrice

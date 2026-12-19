import SqPack.T5.Cell19.TickCuts

open SqPack.Funded.Sliding

namespace SqPack.T5.Cell19.TickPrice

def samePanel (first second : Panel) : Bool :=
  decide (first.xl.base = second.xl.base) && decide (first.xl.rate = second.xl.rate) &&
  decide (first.xr.base = second.xr.base) && decide (first.xr.rate = second.xr.rate) &&
  decide (first.yl.base = second.yl.base) && decide (first.yl.rate = second.yl.rate) &&
  decide (first.yr.base = second.yr.base) && decide (first.yr.rate = second.yr.rate)

theorem eq_of_samePanel {first second : Panel} (test : samePanel first second = true) : first = second := by
  rcases first with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases second with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at test
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := test
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl

theorem Faces.valid_of_samePanel {fees : Faces} {low high : ℚ} {frame shape : Panel}
    (test : samePanel frame shape = true) (valid : fees.valid low high shape = true) :
    fees.valid low high frame = true := by
  rw [eq_of_samePanel test]
  exact valid

#print axioms eq_of_samePanel
#print axioms Faces.valid_of_samePanel

end SqPack.T5.Cell19.TickPrice

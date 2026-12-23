import SqPack.T5.Opus.QAll
import SqPack.Draft.R54BandFold

/-!
Team 5, Opus seat, round 8.  WHAT THE ROW MODULES GIVE.
`near_natural` (`QAll`): `Atlas51.Near`, the turns up to 1/32, by `decide +kernel`; no native evaluation.
`family_of_bands`: the family of the k^2 - 7 squares needs only the hundred turn bands `Fold54.Band`, the statement that the kernel race proves.
-/

namespace SqPack.T5.Opus

theorem family_of_bands (bands : ∀ idx, idx < 100 → Fold54.Band idx) {side : ℕ} (wide : 22 ≤ side) :
    IsOptimal (side ^ 2 - 7) side :=
  Atlas51.deficit_of_sections NearQ.near_natural (Fold54.positive_of_bands bands) wide

#print axioms NearQ.near_natural
#print axioms family_of_bands
#check (NearQ.near_natural : Atlas51.Near)
#check (@family_of_bands : (∀ idx, idx < 100 → Fold54.Band idx) → ∀ {side : ℕ}, 22 ≤ side → IsOptimal (side ^ 2 - 7) side)

end SqPack.T5.Opus

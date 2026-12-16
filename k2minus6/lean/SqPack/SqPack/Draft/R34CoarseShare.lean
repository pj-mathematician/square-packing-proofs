import SqPack.Draft.R34CoarseTable

/-! Round 34 (Fable, written blind): WHAT THE LEAVES OF THE COARSE FAMILY SHARE.
The coordinate tables of a panel depend only on its two segments (not on the bases): `Tabled.rebase`.
The board densities of a panel depend only on its two bases (not on the segments): `board_rebase`.
So a family run checks one table a segment pair and one board window a (depth, anchor), and each leaf
only its own vertex sums (`FlatChecked`). Draft; not audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open Matrix ThinWall

theorem Tabled.rebase {along normal along' normal' : ℕ} {sa sn : Seg} {tables : Tables}
    (same : Tabled ⟨along, normal, sa, sn⟩ tables) : Tabled ⟨along', normal', sa, sn⟩ tables := by
  first
    | exact ⟨fun axis rail side idx => same.coord axis rail side idx, same.units⟩
    | (constructor
       · intro axis rail side idx
         have known := same.coord axis rail side idx
         simpa only [coord, role, mode, seg] using known
       · exact same.units)

theorem board_rebase {along normal : ℕ} {sa sn sa' sn' : Seg} {density : Fin 2 → Fin 11 → Fin 15 → ℕ}
    (board : ∀ axis rail cut, density axis rail cut = rawDensity ⟨along, normal, sa, sn⟩ axis rail cut) :
    ∀ axis rail cut, density axis rail cut = rawDensity ⟨along, normal, sa', sn'⟩ axis rail cut := by
  first
    | exact fun axis rail cut => board axis rail cut
    | (intro axis rail cut
       have known := board axis rail cut
       simpa only [rawDensity, origin, baseRail] using known)

#print axioms Tabled.rebase
#print axioms board_rebase

end SqPack.Funded.ThinAtlas.Coarse.Panel

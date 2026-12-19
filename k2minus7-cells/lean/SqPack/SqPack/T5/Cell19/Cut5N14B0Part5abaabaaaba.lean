import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm655
import SqPack.T5.Cell19.CutGm657
import SqPack.T5.Cell19.CutGm658
import SqPack.T5.Cell19.CutGm660
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with xr := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with xr := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaaa : Panel := {r5abaabaaabaaaa with yr := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def hg5abaabaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbb5afcdab291727c.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbb5afcdab291727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb5afcdab291727c.valid
theorem cents5abaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbb5afcdab291727c.fees.pass 5 14 (select hg5abaabaaabaaaaa hw) (select vg5abaabaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaa hg5abaabaaabaaaaa vg5abaabaaabaaaaa cents5abaabaaabaaaaa
noncomputable def r5abaabaaabaaaab : Panel := {r5abaabaaabaaaa with yl := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def hg5abaabaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaab : SqPack.T5.Cell19.CutGm.Sdcac5e5ebe118315.fees.valid (5/65536) (11/131072) r5abaabaaabaaaab = true := by rw [panel_eq (a := r5abaabaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sdcac5e5ebe118315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcac5e5ebe118315.valid
theorem cents5abaabaaabaaaab : SqPack.T5.Cell19.CutGm.Sdcac5e5ebe118315.fees.pass 5 14 (select hg5abaabaaabaaaab hw) (select vg5abaabaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaab hg5abaabaaabaaaab vg5abaabaaabaaaab cents5abaabaaabaaaab
theorem g5abaabaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaa := cutY (region := r5abaabaaabaaaa) g5abaabaaabaaaaa g5abaabaaabaaaab
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with xl := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaba : Panel := {r5abaabaaabaaab with yr := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaba : SqPack.T5.Cell19.CutGm.S878eb17916a26186.fees.valid (5/65536) (11/131072) r5abaabaaabaaaba = true := by rw [panel_eq (a := r5abaabaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S878eb17916a26186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S878eb17916a26186.valid
theorem cents5abaabaaabaaaba : SqPack.T5.Cell19.CutGm.S878eb17916a26186.fees.pass 5 14 (select hg5abaabaaabaaaba hw) (select vg5abaabaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaba hg5abaabaaabaaaba vg5abaabaaabaaaba cents5abaabaaabaaaba
noncomputable def r5abaabaaabaaabb : Panel := {r5abaabaaabaaab with yl := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabb : SqPack.T5.Cell19.CutGm.S568e11f9b080d3b2.fees.valid (5/65536) (11/131072) r5abaabaaabaaabb = true := by rw [panel_eq (a := r5abaabaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S568e11f9b080d3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S568e11f9b080d3b2.valid
theorem cents5abaabaaabaaabb : SqPack.T5.Cell19.CutGm.S568e11f9b080d3b2.fees.pass 5 14 (select hg5abaabaaabaaabb hw) (select vg5abaabaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabb hg5abaabaaabaaabb vg5abaabaaabaaabb cents5abaabaaabaaabb
theorem g5abaabaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaab := cutY (region := r5abaabaaabaaab) g5abaabaaabaaaba g5abaabaaabaaabb
theorem g5abaabaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaa := cutX (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Cell19.CutGm.S3d990f5e4b16ad3b.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := by rw [panel_eq (a := r5abaabaaabaab) (b := SqPack.T5.Cell19.CutGm.S3d990f5e4b16ad3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d990f5e4b16ad3b.valid
theorem cents5abaabaaabaab : SqPack.T5.Cell19.CutGm.S3d990f5e4b16ad3b.fees.pass 5 14 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with xr := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with yr := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaa : SqPack.T5.Cell19.CutGm.Sf7975e9611ac7fe3.fees.valid (5/65536) (11/131072) r5abaabaaababaaa = true := by rw [panel_eq (a := r5abaabaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf7975e9611ac7fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7975e9611ac7fe3.valid
theorem cents5abaabaaababaaa : SqPack.T5.Cell19.CutGm.Sf7975e9611ac7fe3.fees.pass 5 14 (select hg5abaabaaababaaa hw) (select vg5abaabaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaa hg5abaabaaababaaa vg5abaabaaababaaa cents5abaabaaababaaa
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with yl := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaab : SqPack.T5.Cell19.CutGm.S1fafbb5240d12aab.fees.valid (5/65536) (11/131072) r5abaabaaababaab = true := by rw [panel_eq (a := r5abaabaaababaab) (b := SqPack.T5.Cell19.CutGm.S1fafbb5240d12aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fafbb5240d12aab.valid
theorem cents5abaabaaababaab : SqPack.T5.Cell19.CutGm.S1fafbb5240d12aab.fees.pass 5 14 (select hg5abaabaaababaab hw) (select vg5abaabaaababaab vw) = true := by decide +kernel
theorem g5abaabaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaab hg5abaabaaababaab vg5abaabaaababaab cents5abaabaaababaab
theorem g5abaabaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaababaa := cutY (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with xl := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def hg5abaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5abaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababab : SqPack.T5.Cell19.CutGm.S78f980c394f4aea2.fees.valid (5/65536) (11/131072) r5abaabaaababab = true := by rw [panel_eq (a := r5abaabaaababab) (b := SqPack.T5.Cell19.CutGm.S78f980c394f4aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f980c394f4aea2.valid
theorem cents5abaabaaababab : SqPack.T5.Cell19.CutGm.S78f980c394f4aea2.fees.pass 5 14 (select hg5abaabaaababab hw) (select vg5abaabaaababab vw) = true := by decide +kernel
theorem g5abaabaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababab hg5abaabaaababab vg5abaabaaababab cents5abaabaaababab
theorem g5abaabaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaababa := cutX (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def hg5abaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababb : SqPack.T5.Cell19.CutGm.S5c1c5381c363079d.fees.valid (5/65536) (11/131072) r5abaabaaababb = true := by rw [panel_eq (a := r5abaabaaababb) (b := SqPack.T5.Cell19.CutGm.S5c1c5381c363079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c1c5381c363079d.valid
theorem cents5abaabaaababb : SqPack.T5.Cell19.CutGm.S5c1c5381c363079d.fees.pass 5 14 (select hg5abaabaaababb hw) (select vg5abaabaaababb vw) = true := by decide +kernel
theorem g5abaabaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababb hg5abaabaaababb vg5abaabaaababb cents5abaabaaababb
theorem g5abaabaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaba := cutX (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
#print axioms g5abaabaaaba
end SqPack.T5.Cell19.Cut5N14B0

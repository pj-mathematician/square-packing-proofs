import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc105
import SqPack.T5.Cell19.CutGc106
import SqPack.T5.Cell19.CutGc107
import SqPack.T5.Cell19.CutGc108
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with xr := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def r3aabaaabaaa : Panel := {r3aabaaabaa with yr := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def r3aabaaabaaaa : Panel := {r3aabaaabaaa with xr := r3aabaaabaaa.xl.mid r3aabaaabaaa.xr}
noncomputable def r3aabaaabaaaaa : Panel := {r3aabaaabaaaa with yr := r3aabaaabaaaa.yl.mid r3aabaaabaaaa.yr}
noncomputable def hg3aabaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S00815b317e04f188.fees.valid (1/32768) (3/65536) r3aabaaabaaaaa = true := by rw [panel_eq (a := r3aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S00815b317e04f188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00815b317e04f188.valid
theorem cents3aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S00815b317e04f188.fees.pass 15 35 (select hg3aabaaabaaaaa hw) (select vg3aabaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaabaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaaa hg3aabaaabaaaaa vg3aabaaabaaaaa cents3aabaaabaaaaa
noncomputable def r3aabaaabaaaab : Panel := {r3aabaaabaaaa with yl := r3aabaaabaaaa.yl.mid r3aabaaabaaaa.yr}
noncomputable def hg3aabaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaab : SqPack.T5.Cell19.CutGc.Sb07dfc8915a39395.fees.valid (1/32768) (3/65536) r3aabaaabaaaab = true := by rw [panel_eq (a := r3aabaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb07dfc8915a39395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb07dfc8915a39395.valid
theorem cents3aabaaabaaaab : SqPack.T5.Cell19.CutGc.Sb07dfc8915a39395.fees.pass 15 35 (select hg3aabaaabaaaab hw) (select vg3aabaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaabaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaab hg3aabaaabaaaab vg3aabaaabaaaab cents3aabaaabaaaab
theorem g3aabaaabaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaaaa := cutY (region := r3aabaaabaaaa) g3aabaaabaaaaa g3aabaaabaaaab
noncomputable def r3aabaaabaaab : Panel := {r3aabaaabaaa with xl := r3aabaaabaaa.xl.mid r3aabaaabaaa.xr}
noncomputable def r3aabaaabaaaba : Panel := {r3aabaaabaaab with yr := r3aabaaabaaab.yl.mid r3aabaaabaaab.yr}
noncomputable def hg3aabaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaba : SqPack.T5.Cell19.CutGc.S7297ee0c18473c88.fees.valid (1/32768) (3/65536) r3aabaaabaaaba = true := by rw [panel_eq (a := r3aabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7297ee0c18473c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7297ee0c18473c88.valid
theorem cents3aabaaabaaaba : SqPack.T5.Cell19.CutGc.S7297ee0c18473c88.fees.pass 15 35 (select hg3aabaaabaaaba hw) (select vg3aabaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaabaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaba hg3aabaaabaaaba vg3aabaaabaaaba cents3aabaaabaaaba
noncomputable def r3aabaaabaaabb : Panel := {r3aabaaabaaab with yl := r3aabaaabaaab.yl.mid r3aabaaabaaab.yr}
noncomputable def hg3aabaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaabb : SqPack.T5.Cell19.CutGc.S7a76c1a410bc070d.fees.valid (1/32768) (3/65536) r3aabaaabaaabb = true := by rw [panel_eq (a := r3aabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S7a76c1a410bc070d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a76c1a410bc070d.valid
theorem cents3aabaaabaaabb : SqPack.T5.Cell19.CutGc.S7a76c1a410bc070d.fees.pass 15 35 (select hg3aabaaabaaabb hw) (select vg3aabaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaabaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaabb hg3aabaaabaaabb vg3aabaaabaaabb cents3aabaaabaaabb
theorem g3aabaaabaaab : At table 15 35 (1/32768) (3/65536) r3aabaaabaaab := cutY (region := r3aabaaabaaab) g3aabaaabaaaba g3aabaaabaaabb
theorem g3aabaaabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaaa := cutX (region := r3aabaaabaaa) g3aabaaabaaaa g3aabaaabaaab
noncomputable def r3aabaaabaab : Panel := {r3aabaaabaa with yl := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def hg3aabaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaab : SqPack.T5.Cell19.CutGc.S74fe8786f9e89d79.fees.valid (1/32768) (3/65536) r3aabaaabaab = true := by rw [panel_eq (a := r3aabaaabaab) (b := SqPack.T5.Cell19.CutGc.S74fe8786f9e89d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74fe8786f9e89d79.valid
theorem cents3aabaaabaab : SqPack.T5.Cell19.CutGc.S74fe8786f9e89d79.fees.pass 15 35 (select hg3aabaaabaab hw) (select vg3aabaaabaab vw) = true := by decide +kernel
theorem g3aabaaabaab : At table 15 35 (1/32768) (3/65536) r3aabaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaab hg3aabaaabaab vg3aabaaabaab cents3aabaaabaab
theorem g3aabaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaa := cutY (region := r3aabaaabaa) g3aabaaabaaa g3aabaaabaab
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with xl := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with yr := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with xr := r3aabaaababa.xl.mid r3aabaaababa.xr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with yr := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def hg3aabaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaa : SqPack.T5.Cell19.CutGc.S1d025ec5b4e7dd07.fees.valid (1/32768) (3/65536) r3aabaaababaaa = true := by rw [panel_eq (a := r3aabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S1d025ec5b4e7dd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d025ec5b4e7dd07.valid
theorem cents3aabaaababaaa : SqPack.T5.Cell19.CutGc.S1d025ec5b4e7dd07.fees.pass 15 35 (select hg3aabaaababaaa hw) (select vg3aabaaababaaa vw) = true := by decide +kernel
theorem g3aabaaababaaa : At table 15 35 (1/32768) (3/65536) r3aabaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaa hg3aabaaababaaa vg3aabaaababaaa cents3aabaaababaaa
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with yl := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def r3aabaaababaaba : Panel := {r3aabaaababaab with xr := r3aabaaababaab.xl.mid r3aabaaababaab.xr}
noncomputable def hg3aabaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaba : SqPack.T5.Cell19.CutGc.Sc3c1a907c6a00909.fees.valid (1/32768) (3/65536) r3aabaaababaaba = true := by rw [panel_eq (a := r3aabaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc3c1a907c6a00909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3c1a907c6a00909.valid
theorem cents3aabaaababaaba : SqPack.T5.Cell19.CutGc.Sc3c1a907c6a00909.fees.pass 15 35 (select hg3aabaaababaaba hw) (select vg3aabaaababaaba vw) = true := by decide +kernel
theorem g3aabaaababaaba : At table 15 35 (1/32768) (3/65536) r3aabaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaba hg3aabaaababaaba vg3aabaaababaaba cents3aabaaababaaba
noncomputable def r3aabaaababaabb : Panel := {r3aabaaababaab with xl := r3aabaaababaab.xl.mid r3aabaaababaab.xr}
noncomputable def hg3aabaaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaabb : SqPack.T5.Cell19.CutGc.Sdde926792a940ced.fees.valid (1/32768) (3/65536) r3aabaaababaabb = true := by rw [panel_eq (a := r3aabaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sdde926792a940ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdde926792a940ced.valid
theorem cents3aabaaababaabb : SqPack.T5.Cell19.CutGc.Sdde926792a940ced.fees.pass 15 35 (select hg3aabaaababaabb hw) (select vg3aabaaababaabb vw) = true := by decide +kernel
theorem g3aabaaababaabb : At table 15 35 (1/32768) (3/65536) r3aabaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabb hg3aabaaababaabb vg3aabaaababaabb cents3aabaaababaabb
theorem g3aabaaababaab : At table 15 35 (1/32768) (3/65536) r3aabaaababaab := cutX (region := r3aabaaababaab) g3aabaaababaaba g3aabaaababaabb
theorem g3aabaaababaa : At table 15 35 (1/32768) (3/65536) r3aabaaababaa := cutY (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with xl := r3aabaaababa.xl.mid r3aabaaababa.xr}
noncomputable def hg3aabaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababab : SqPack.T5.Cell19.CutGc.Sf1c1027fc9be5ef8.fees.valid (1/32768) (3/65536) r3aabaaababab = true := by rw [panel_eq (a := r3aabaaababab) (b := SqPack.T5.Cell19.CutGc.Sf1c1027fc9be5ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c1027fc9be5ef8.valid
theorem cents3aabaaababab : SqPack.T5.Cell19.CutGc.Sf1c1027fc9be5ef8.fees.pass 15 35 (select hg3aabaaababab hw) (select vg3aabaaababab vw) = true := by decide +kernel
theorem g3aabaaababab : At table 15 35 (1/32768) (3/65536) r3aabaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababab hg3aabaaababab vg3aabaaababab cents3aabaaababab
theorem g3aabaaababa : At table 15 35 (1/32768) (3/65536) r3aabaaababa := cutX (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with yl := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def hg3aabaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababb : SqPack.T5.Cell19.CutGc.S49ef6cd6c77371c6.fees.valid (1/32768) (3/65536) r3aabaaababb = true := by rw [panel_eq (a := r3aabaaababb) (b := SqPack.T5.Cell19.CutGc.S49ef6cd6c77371c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49ef6cd6c77371c6.valid
theorem cents3aabaaababb : SqPack.T5.Cell19.CutGc.S49ef6cd6c77371c6.fees.pass 15 35 (select hg3aabaaababb hw) (select vg3aabaaababb vw) = true := by decide +kernel
theorem g3aabaaababb : At table 15 35 (1/32768) (3/65536) r3aabaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababb hg3aabaaababb vg3aabaaababb cents3aabaaababb
theorem g3aabaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaabab := cutY (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaba := cutX (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with xr := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with yr := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def hg3aabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaa : SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.fees.valid (1/32768) (3/65536) r3aabaaabbaa = true := by rw [panel_eq (a := r3aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.valid
theorem cents3aabaaabbaa : SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.fees.pass 15 35 (select hg3aabaaabbaa hw) (select vg3aabaaabbaa vw) = true := by decide +kernel
theorem g3aabaaabbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaa hg3aabaaabbaa vg3aabaaabbaa cents3aabaaabbaa
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with yl := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaba : Panel := {r3aabaaabbab with xr := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabaa : Panel := {r3aabaaabbaba with yr := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaa : SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.fees.valid (1/32768) (3/65536) r3aabaaabbabaa = true := by rw [panel_eq (a := r3aabaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.valid
theorem cents3aabaaabbabaa : SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.fees.pass 15 35 (select hg3aabaaabbabaa hw) (select vg3aabaaabbabaa vw) = true := by decide +kernel
theorem g3aabaaabbabaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaa hg3aabaaabbabaa vg3aabaaabbabaa cents3aabaaabbabaa
noncomputable def r3aabaaabbabab : Panel := {r3aabaaabbaba with yl := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def r3aabaaabbababa : Panel := {r3aabaaabbabab with xr := r3aabaaabbabab.xl.mid r3aabaaabbabab.xr}
noncomputable def r3aabaaabbababaa : Panel := {r3aabaaabbababa with yr := r3aabaaabbababa.yl.mid r3aabaaabbababa.yr}
noncomputable def r3aabaaabbababaaa : Panel := {r3aabaaabbababaa with xr := r3aabaaabbababaa.xl.mid r3aabaaabbababaa.xr}
noncomputable def r3aabaaabbababaaaa : Panel := {r3aabaaabbababaaa with yr := r3aabaaabbababaaa.yl.mid r3aabaaabbababaaa.yr}
noncomputable def hg3aabaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaaaa : SqPack.T5.Cell19.CutGc.S29ba3dd675d34842.fees.valid (1/32768) (3/65536) r3aabaaabbababaaaa = true := by rw [panel_eq (a := r3aabaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.S29ba3dd675d34842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ba3dd675d34842.valid
theorem cents3aabaaabbababaaaa : SqPack.T5.Cell19.CutGc.S29ba3dd675d34842.fees.pass 15 35 (select hg3aabaaabbababaaaa hw) (select vg3aabaaabbababaaaa vw) = true := by decide +kernel
theorem g3aabaaabbababaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaaaa hg3aabaaabbababaaaa vg3aabaaabbababaaaa cents3aabaaabbababaaaa
noncomputable def r3aabaaabbababaaab : Panel := {r3aabaaabbababaaa with yl := r3aabaaabbababaaa.yl.mid r3aabaaabbababaaa.yr}
noncomputable def hg3aabaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaaab : SqPack.T5.Cell19.CutGc.S15c89abb988ecb85.fees.valid (1/32768) (3/65536) r3aabaaabbababaaab = true := by rw [panel_eq (a := r3aabaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S15c89abb988ecb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c89abb988ecb85.valid
theorem cents3aabaaabbababaaab : SqPack.T5.Cell19.CutGc.S15c89abb988ecb85.fees.pass 15 35 (select hg3aabaaabbababaaab hw) (select vg3aabaaabbababaaab vw) = true := by decide +kernel
theorem g3aabaaabbababaaab : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaaab hg3aabaaabbababaaab vg3aabaaabbababaaab cents3aabaaabbababaaab
theorem g3aabaaabbababaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaaa := cutY (region := r3aabaaabbababaaa) g3aabaaabbababaaaa g3aabaaabbababaaab
noncomputable def r3aabaaabbababaab : Panel := {r3aabaaabbababaa with xl := r3aabaaabbababaa.xl.mid r3aabaaabbababaa.xr}
noncomputable def r3aabaaabbababaaba : Panel := {r3aabaaabbababaab with yr := r3aabaaabbababaab.yl.mid r3aabaaabbababaab.yr}
noncomputable def hg3aabaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaaba : SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.fees.valid (1/32768) (3/65536) r3aabaaabbababaaba = true := by rw [panel_eq (a := r3aabaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.valid
theorem cents3aabaaabbababaaba : SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.fees.pass 15 35 (select hg3aabaaabbababaaba hw) (select vg3aabaaabbababaaba vw) = true := by decide +kernel
theorem g3aabaaabbababaaba : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaaba hg3aabaaabbababaaba vg3aabaaabbababaaba cents3aabaaabbababaaba
noncomputable def r3aabaaabbababaabb : Panel := {r3aabaaabbababaab with yl := r3aabaaabbababaab.yl.mid r3aabaaabbababaab.yr}
noncomputable def hg3aabaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaabb : SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.fees.valid (1/32768) (3/65536) r3aabaaabbababaabb = true := by rw [panel_eq (a := r3aabaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.valid
theorem cents3aabaaabbababaabb : SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.fees.pass 15 35 (select hg3aabaaabbababaabb hw) (select vg3aabaaabbababaabb vw) = true := by decide +kernel
theorem g3aabaaabbababaabb : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaabb hg3aabaaabbababaabb vg3aabaaabbababaabb cents3aabaaabbababaabb
theorem g3aabaaabbababaab : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaab := cutY (region := r3aabaaabbababaab) g3aabaaabbababaaba g3aabaaabbababaabb
theorem g3aabaaabbababaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababaa := cutX (region := r3aabaaabbababaa) g3aabaaabbababaaa g3aabaaabbababaab
noncomputable def r3aabaaabbababab : Panel := {r3aabaaabbababa with yl := r3aabaaabbababa.yl.mid r3aabaaabbababa.yr}
noncomputable def hg3aabaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababab : SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.fees.valid (1/32768) (3/65536) r3aabaaabbababab = true := by rw [panel_eq (a := r3aabaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.valid
theorem cents3aabaaabbababab : SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.fees.pass 15 35 (select hg3aabaaabbababab hw) (select vg3aabaaabbababab vw) = true := by decide +kernel
theorem g3aabaaabbababab : At table 15 35 (1/32768) (3/65536) r3aabaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababab hg3aabaaabbababab vg3aabaaabbababab cents3aabaaabbababab
theorem g3aabaaabbababa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababa := cutY (region := r3aabaaabbababa) g3aabaaabbababaa g3aabaaabbababab
noncomputable def r3aabaaabbababb : Panel := {r3aabaaabbabab with xl := r3aabaaabbabab.xl.mid r3aabaaabbabab.xr}
noncomputable def r3aabaaabbababba : Panel := {r3aabaaabbababb with yr := r3aabaaabbababb.yl.mid r3aabaaabbababb.yr}
noncomputable def r3aabaaabbababbaa : Panel := {r3aabaaabbababba with xr := r3aabaaabbababba.xl.mid r3aabaaabbababba.xr}
noncomputable def r3aabaaabbababbaaa : Panel := {r3aabaaabbababbaa with yr := r3aabaaabbababbaa.yl.mid r3aabaaabbababbaa.yr}
noncomputable def hg3aabaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbaaa : SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.fees.valid (1/32768) (3/65536) r3aabaaabbababbaaa = true := by rw [panel_eq (a := r3aabaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.valid
theorem cents3aabaaabbababbaaa : SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.fees.pass 15 35 (select hg3aabaaabbababbaaa hw) (select vg3aabaaabbababbaaa vw) = true := by decide +kernel
theorem g3aabaaabbababbaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbaaa hg3aabaaabbababbaaa vg3aabaaabbababbaaa cents3aabaaabbababbaaa
noncomputable def r3aabaaabbababbaab : Panel := {r3aabaaabbababbaa with yl := r3aabaaabbababbaa.yl.mid r3aabaaabbababbaa.yr}
noncomputable def hg3aabaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbaab : SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.fees.valid (1/32768) (3/65536) r3aabaaabbababbaab = true := by rw [panel_eq (a := r3aabaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.valid
theorem cents3aabaaabbababbaab : SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.fees.pass 15 35 (select hg3aabaaabbababbaab hw) (select vg3aabaaabbababbaab vw) = true := by decide +kernel
theorem g3aabaaabbababbaab : At table 15 35 (1/32768) (3/65536) r3aabaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbaab hg3aabaaabbababbaab vg3aabaaabbababbaab cents3aabaaabbababbaab
theorem g3aabaaabbababbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbababbaa := cutY (region := r3aabaaabbababbaa) g3aabaaabbababbaaa g3aabaaabbababbaab
noncomputable def r3aabaaabbababbab : Panel := {r3aabaaabbababba with xl := r3aabaaabbababba.xl.mid r3aabaaabbababba.xr}
noncomputable def hg3aabaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbab : SqPack.T5.Cell19.CutGc.S878627c9eb7660fe.fees.valid (1/32768) (3/65536) r3aabaaabbababbab = true := by rw [panel_eq (a := r3aabaaabbababbab) (b := SqPack.T5.Cell19.CutGc.S878627c9eb7660fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S878627c9eb7660fe.valid
theorem cents3aabaaabbababbab : SqPack.T5.Cell19.CutGc.S878627c9eb7660fe.fees.pass 15 35 (select hg3aabaaabbababbab hw) (select vg3aabaaabbababbab vw) = true := by decide +kernel
theorem g3aabaaabbababbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbab hg3aabaaabbababbab vg3aabaaabbababbab cents3aabaaabbababbab
theorem g3aabaaabbababba : At table 15 35 (1/32768) (3/65536) r3aabaaabbababba := cutX (region := r3aabaaabbababba) g3aabaaabbababbaa g3aabaaabbababbab
noncomputable def r3aabaaabbababbb : Panel := {r3aabaaabbababb with yl := r3aabaaabbababb.yl.mid r3aabaaabbababb.yr}
noncomputable def hg3aabaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbb : SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.fees.valid (1/32768) (3/65536) r3aabaaabbababbb = true := by rw [panel_eq (a := r3aabaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.valid
theorem cents3aabaaabbababbb : SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.fees.pass 15 35 (select hg3aabaaabbababbb hw) (select vg3aabaaabbababbb vw) = true := by decide +kernel
theorem g3aabaaabbababbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbb hg3aabaaabbababbb vg3aabaaabbababbb cents3aabaaabbababbb
theorem g3aabaaabbababb : At table 15 35 (1/32768) (3/65536) r3aabaaabbababb := cutY (region := r3aabaaabbababb) g3aabaaabbababba g3aabaaabbababbb
theorem g3aabaaabbabab : At table 15 35 (1/32768) (3/65536) r3aabaaabbabab := cutX (region := r3aabaaabbabab) g3aabaaabbababa g3aabaaabbababb
theorem g3aabaaabbaba : At table 15 35 (1/32768) (3/65536) r3aabaaabbaba := cutY (region := r3aabaaabbaba) g3aabaaabbabaa g3aabaaabbabab
noncomputable def r3aabaaabbabb : Panel := {r3aabaaabbab with xl := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabba : Panel := {r3aabaaabbabb with yr := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def hg3aabaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabba : SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.fees.valid (1/32768) (3/65536) r3aabaaabbabba = true := by rw [panel_eq (a := r3aabaaabbabba) (b := SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.valid
theorem cents3aabaaabbabba : SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.fees.pass 15 35 (select hg3aabaaabbabba hw) (select vg3aabaaabbabba vw) = true := by decide +kernel
theorem g3aabaaabbabba : At table 15 35 (1/32768) (3/65536) r3aabaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabba hg3aabaaabbabba vg3aabaaabbabba cents3aabaaabbabba
noncomputable def r3aabaaabbabbb : Panel := {r3aabaaabbabb with yl := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def r3aabaaabbabbba : Panel := {r3aabaaabbabbb with xr := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def r3aabaaabbabbbaa : Panel := {r3aabaaabbabbba with yr := r3aabaaabbabbba.yl.mid r3aabaaabbabbba.yr}
noncomputable def hg3aabaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.fees.valid (1/32768) (3/65536) r3aabaaabbabbbaa = true := by rw [panel_eq (a := r3aabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.valid
theorem cents3aabaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.fees.pass 15 35 (select hg3aabaaabbabbbaa hw) (select vg3aabaaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbabbbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbaa hg3aabaaabbabbbaa vg3aabaaabbabbbaa cents3aabaaabbabbbaa
noncomputable def r3aabaaabbabbbab : Panel := {r3aabaaabbabbba with yl := r3aabaaabbabbba.yl.mid r3aabaaabbabbba.yr}
noncomputable def hg3aabaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbab : SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.fees.valid (1/32768) (3/65536) r3aabaaabbabbbab = true := by rw [panel_eq (a := r3aabaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.valid
theorem cents3aabaaabbabbbab : SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.fees.pass 15 35 (select hg3aabaaabbabbbab hw) (select vg3aabaaabbabbbab vw) = true := by decide +kernel
theorem g3aabaaabbabbbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbab hg3aabaaabbabbbab vg3aabaaabbabbbab cents3aabaaabbabbbab
theorem g3aabaaabbabbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbba := cutY (region := r3aabaaabbabbba) g3aabaaabbabbbaa g3aabaaabbabbbab
noncomputable def r3aabaaabbabbbb : Panel := {r3aabaaabbabbb with xl := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def r3aabaaabbabbbba : Panel := {r3aabaaabbabbbb with yr := r3aabaaabbabbbb.yl.mid r3aabaaabbabbbb.yr}
noncomputable def hg3aabaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbba : SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.fees.valid (1/32768) (3/65536) r3aabaaabbabbbba = true := by rw [panel_eq (a := r3aabaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.valid
theorem cents3aabaaabbabbbba : SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.fees.pass 15 35 (select hg3aabaaabbabbbba hw) (select vg3aabaaabbabbbba vw) = true := by decide +kernel
theorem g3aabaaabbabbbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbba hg3aabaaabbabbbba vg3aabaaabbabbbba cents3aabaaabbabbbba
noncomputable def r3aabaaabbabbbbb : Panel := {r3aabaaabbabbbb with yl := r3aabaaabbabbbb.yl.mid r3aabaaabbabbbb.yr}
noncomputable def hg3aabaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbbb : SqPack.T5.Cell19.CutGc.S13bade905b1873ea.fees.valid (1/32768) (3/65536) r3aabaaabbabbbbb = true := by rw [panel_eq (a := r3aabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S13bade905b1873ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bade905b1873ea.valid
theorem cents3aabaaabbabbbbb : SqPack.T5.Cell19.CutGc.S13bade905b1873ea.fees.pass 15 35 (select hg3aabaaabbabbbbb hw) (select vg3aabaaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbbb hg3aabaaabbabbbbb vg3aabaaabbabbbbb cents3aabaaabbabbbbb
theorem g3aabaaabbabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbbb := cutY (region := r3aabaaabbabbbb) g3aabaaabbabbbba g3aabaaabbabbbbb
theorem g3aabaaabbabbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbabbb := cutX (region := r3aabaaabbabbb) g3aabaaabbabbba g3aabaaabbabbbb
theorem g3aabaaabbabb : At table 15 35 (1/32768) (3/65536) r3aabaaabbabb := cutY (region := r3aabaaabbabb) g3aabaaabbabba g3aabaaabbabbb
theorem g3aabaaabbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbab := cutX (region := r3aabaaabbab) g3aabaaabbaba g3aabaaabbabb
theorem g3aabaaabba : At table 15 35 (1/32768) (3/65536) r3aabaaabba := cutY (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with xl := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabaaabbba : SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.fees.valid (1/32768) (3/65536) r3aabaaabbba = true := by rw [panel_eq (a := r3aabaaabbba) (b := SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.valid
theorem cents3aabaaabbba : SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.fees.pass 15 35 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with xr := r3aabaaabbbb.xl.mid r3aabaaabbbb.xr}
noncomputable def r3aabaaabbbbaa : Panel := {r3aabaaabbbba with yr := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def hg3aabaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbaa : SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.fees.valid (1/32768) (3/65536) r3aabaaabbbbaa = true := by rw [panel_eq (a := r3aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.valid
theorem cents3aabaaabbbbaa : SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.fees.pass 15 35 (select hg3aabaaabbbbaa hw) (select vg3aabaaabbbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbaa hg3aabaaabbbbaa vg3aabaaabbbbaa cents3aabaaabbbbaa
noncomputable def r3aabaaabbbbab : Panel := {r3aabaaabbbba with yl := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def r3aabaaabbbbaba : Panel := {r3aabaaabbbbab with xr := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def r3aabaaabbbbabaa : Panel := {r3aabaaabbbbaba with yr := r3aabaaabbbbaba.yl.mid r3aabaaabbbbaba.yr}
noncomputable def hg3aabaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7898adce193290f.fees.valid (1/32768) (3/65536) r3aabaaabbbbabaa = true := by rw [panel_eq (a := r3aabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd7898adce193290f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7898adce193290f.valid
theorem cents3aabaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7898adce193290f.fees.pass 15 35 (select hg3aabaaabbbbabaa hw) (select vg3aabaaabbbbabaa vw) = true := by decide +kernel
theorem g3aabaaabbbbabaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabaa hg3aabaaabbbbabaa vg3aabaaabbbbabaa cents3aabaaabbbbabaa
noncomputable def r3aabaaabbbbabab : Panel := {r3aabaaabbbbaba with yl := r3aabaaabbbbaba.yl.mid r3aabaaabbbbaba.yr}
noncomputable def hg3aabaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabab : SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.fees.valid (1/32768) (3/65536) r3aabaaabbbbabab = true := by rw [panel_eq (a := r3aabaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.valid
theorem cents3aabaaabbbbabab : SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.fees.pass 15 35 (select hg3aabaaabbbbabab hw) (select vg3aabaaabbbbabab vw) = true := by decide +kernel
theorem g3aabaaabbbbabab : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabab hg3aabaaabbbbabab vg3aabaaabbbbabab cents3aabaaabbbbabab
theorem g3aabaaabbbbaba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbaba := cutY (region := r3aabaaabbbbaba) g3aabaaabbbbabaa g3aabaaabbbbabab
noncomputable def r3aabaaabbbbabb : Panel := {r3aabaaabbbbab with xl := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def r3aabaaabbbbabba : Panel := {r3aabaaabbbbabb with yr := r3aabaaabbbbabb.yl.mid r3aabaaabbbbabb.yr}
noncomputable def hg3aabaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabba : SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.fees.valid (1/32768) (3/65536) r3aabaaabbbbabba = true := by rw [panel_eq (a := r3aabaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.valid
theorem cents3aabaaabbbbabba : SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.fees.pass 15 35 (select hg3aabaaabbbbabba hw) (select vg3aabaaabbbbabba vw) = true := by decide +kernel
theorem g3aabaaabbbbabba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabba hg3aabaaabbbbabba vg3aabaaabbbbabba cents3aabaaabbbbabba
noncomputable def r3aabaaabbbbabbb : Panel := {r3aabaaabbbbabb with yl := r3aabaaabbbbabb.yl.mid r3aabaaabbbbabb.yr}
noncomputable def r3aabaaabbbbabbba : Panel := {r3aabaaabbbbabbb with xr := r3aabaaabbbbabbb.xl.mid r3aabaaabbbbabbb.xr}
noncomputable def hg3aabaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabbba : SqPack.T5.Cell19.CutGc.S3eb0f917b1b98f68.fees.valid (1/32768) (3/65536) r3aabaaabbbbabbba = true := by rw [panel_eq (a := r3aabaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S3eb0f917b1b98f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb0f917b1b98f68.valid
theorem cents3aabaaabbbbabbba : SqPack.T5.Cell19.CutGc.S3eb0f917b1b98f68.fees.pass 15 35 (select hg3aabaaabbbbabbba hw) (select vg3aabaaabbbbabbba vw) = true := by decide +kernel
theorem g3aabaaabbbbabbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabbba hg3aabaaabbbbabbba vg3aabaaabbbbabbba cents3aabaaabbbbabbba
noncomputable def r3aabaaabbbbabbbb : Panel := {r3aabaaabbbbabbb with xl := r3aabaaabbbbabbb.xl.mid r3aabaaabbbbabbb.xr}
noncomputable def r3aabaaabbbbabbbba : Panel := {r3aabaaabbbbabbbb with yr := r3aabaaabbbbabbbb.yl.mid r3aabaaabbbbabbbb.yr}
noncomputable def hg3aabaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S616f6d9642c964a9.fees.valid (1/32768) (3/65536) r3aabaaabbbbabbbba = true := by rw [panel_eq (a := r3aabaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S616f6d9642c964a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S616f6d9642c964a9.valid
theorem cents3aabaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S616f6d9642c964a9.fees.pass 15 35 (select hg3aabaaabbbbabbbba hw) (select vg3aabaaabbbbabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbbabbbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabbbba hg3aabaaabbbbabbbba vg3aabaaabbbbabbbba cents3aabaaabbbbabbbba
noncomputable def r3aabaaabbbbabbbbb : Panel := {r3aabaaabbbbabbbb with yl := r3aabaaabbbbabbbb.yl.mid r3aabaaabbbbabbbb.yr}
noncomputable def hg3aabaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se4eb3331aebe67da.fees.valid (1/32768) (3/65536) r3aabaaabbbbabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se4eb3331aebe67da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4eb3331aebe67da.valid
theorem cents3aabaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se4eb3331aebe67da.fees.pass 15 35 (select hg3aabaaabbbbabbbbb hw) (select vg3aabaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabbbbb hg3aabaaabbbbabbbbb vg3aabaaabbbbabbbbb cents3aabaaabbbbabbbbb
theorem g3aabaaabbbbabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabbbb := cutY (region := r3aabaaabbbbabbbb) g3aabaaabbbbabbbba g3aabaaabbbbabbbbb
theorem g3aabaaabbbbabbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabbb := cutX (region := r3aabaaabbbbabbb) g3aabaaabbbbabbba g3aabaaabbbbabbbb
theorem g3aabaaabbbbabb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabb := cutY (region := r3aabaaabbbbabb) g3aabaaabbbbabba g3aabaaabbbbabbb
theorem g3aabaaabbbbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbab := cutX (region := r3aabaaabbbbab) g3aabaaabbbbaba g3aabaaabbbbabb
theorem g3aabaaabbbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbba := cutY (region := r3aabaaabbbba) g3aabaaabbbbaa g3aabaaabbbbab
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with xl := r3aabaaabbbb.xl.mid r3aabaaabbbb.xr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Cell19.CutGc.See267809a09c9072.fees.valid (1/32768) (3/65536) r3aabaaabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.See267809a09c9072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See267809a09c9072.valid
theorem cents3aabaaabbbbb : SqPack.T5.Cell19.CutGc.See267809a09c9072.fees.pass 15 35 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbb := cutX (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaabb := cutX (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 35 (1/32768) (3/65536) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
#print axioms g3aabaaab
end SqPack.T5.Cell19.Cut15N35B0

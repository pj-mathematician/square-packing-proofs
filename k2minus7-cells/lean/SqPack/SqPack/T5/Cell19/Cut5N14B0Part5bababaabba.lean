import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1116
import SqPack.T5.Cell19.CutGm1117
import SqPack.T5.Cell19.CutGm1118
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
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with xr := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with yr := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with xr := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def r5bababaabbaaaaaa : Panel := {r5bababaabbaaaaa with yr := r5bababaabbaaaaa.yl.mid r5bababaabbaaaaa.yr}
noncomputable def r5bababaabbaaaaaaa : Panel := {r5bababaabbaaaaaa with xr := r5bababaabbaaaaaa.xl.mid r5bababaabbaaaaaa.xr}
noncomputable def r5bababaabbaaaaaaaa : Panel := {r5bababaabbaaaaaaa with yr := r5bababaabbaaaaaaa.yl.mid r5bababaabbaaaaaaa.yr}
noncomputable def r5bababaabbaaaaaaaaa : Panel := {r5bababaabbaaaaaaaa with xr := r5bababaabbaaaaaaaa.xl.mid r5bababaabbaaaaaaaa.xr}
noncomputable def hg5bababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sb21768d758e53698.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaaa = true := by rw [panel_eq (a := r5bababaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb21768d758e53698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21768d758e53698.valid
theorem cents5bababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sb21768d758e53698.fees.pass 5 14 (select hg5bababaabbaaaaaaaaa hw) (select vg5bababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaaa hg5bababaabbaaaaaaaaa vg5bababaabbaaaaaaaaa cents5bababaabbaaaaaaaaa
noncomputable def r5bababaabbaaaaaaaab : Panel := {r5bababaabbaaaaaaaa with xl := r5bababaabbaaaaaaaa.xl.mid r5bababaabbaaaaaaaa.xr}
noncomputable def r5bababaabbaaaaaaaaba : Panel := {r5bababaabbaaaaaaaab with yr := r5bababaabbaaaaaaaab.yl.mid r5bababaabbaaaaaaaab.yr}
noncomputable def r5bababaabbaaaaaaaabaa : Panel := {r5bababaabbaaaaaaaaba with xr := r5bababaabbaaaaaaaaba.xl.mid r5bababaabbaaaaaaaaba.xr}
noncomputable def hg5bababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S542ef30497626555.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaabaa = true := by rw [panel_eq (a := r5bababaabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S542ef30497626555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S542ef30497626555.valid
theorem cents5bababaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S542ef30497626555.fees.pass 5 14 (select hg5bababaabbaaaaaaaabaa hw) (select vg5bababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaabaa hg5bababaabbaaaaaaaabaa vg5bababaabbaaaaaaaabaa cents5bababaabbaaaaaaaabaa
noncomputable def r5bababaabbaaaaaaaabab : Panel := {r5bababaabbaaaaaaaaba with xl := r5bababaabbaaaaaaaaba.xl.mid r5bababaabbaaaaaaaaba.xr}
noncomputable def r5bababaabbaaaaaaaababa : Panel := {r5bababaabbaaaaaaaabab with yr := r5bababaabbaaaaaaaabab.yl.mid r5bababaabbaaaaaaaabab.yr}
noncomputable def hg5bababaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S01dc5b73f5f96dcf.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaababa = true := by rw [panel_eq (a := r5bababaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S01dc5b73f5f96dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01dc5b73f5f96dcf.valid
theorem cents5bababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S01dc5b73f5f96dcf.fees.pass 5 14 (select hg5bababaabbaaaaaaaababa hw) (select vg5bababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaababa hg5bababaabbaaaaaaaababa vg5bababaabbaaaaaaaababa cents5bababaabbaaaaaaaababa
noncomputable def r5bababaabbaaaaaaaababb : Panel := {r5bababaabbaaaaaaaabab with yl := r5bababaabbaaaaaaaabab.yl.mid r5bababaabbaaaaaaaabab.yr}
noncomputable def hg5bababaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd81be892651ed17f.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaababb = true := by rw [panel_eq (a := r5bababaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd81be892651ed17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd81be892651ed17f.valid
theorem cents5bababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd81be892651ed17f.fees.pass 5 14 (select hg5bababaabbaaaaaaaababb hw) (select vg5bababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaababb hg5bababaabbaaaaaaaababb vg5bababaabbaaaaaaaababb cents5bababaabbaaaaaaaababb
theorem g5bababaabbaaaaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaabab := cutY (region := r5bababaabbaaaaaaaabab) g5bababaabbaaaaaaaababa g5bababaabbaaaaaaaababb
theorem g5bababaabbaaaaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaaba := cutX (region := r5bababaabbaaaaaaaaba) g5bababaabbaaaaaaaabaa g5bababaabbaaaaaaaabab
noncomputable def r5bababaabbaaaaaaaabb : Panel := {r5bababaabbaaaaaaaab with yl := r5bababaabbaaaaaaaab.yl.mid r5bababaabbaaaaaaaab.yr}
noncomputable def hg5bababaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1ff73162e43cf733.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaabb = true := by rw [panel_eq (a := r5bababaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1ff73162e43cf733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ff73162e43cf733.valid
theorem cents5bababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1ff73162e43cf733.fees.pass 5 14 (select hg5bababaabbaaaaaaaabb hw) (select vg5bababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaabb hg5bababaabbaaaaaaaabb vg5bababaabbaaaaaaaabb cents5bababaabbaaaaaaaabb
theorem g5bababaabbaaaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaab := cutY (region := r5bababaabbaaaaaaaab) g5bababaabbaaaaaaaaba g5bababaabbaaaaaaaabb
theorem g5bababaabbaaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaa := cutX (region := r5bababaabbaaaaaaaa) g5bababaabbaaaaaaaaa g5bababaabbaaaaaaaab
noncomputable def r5bababaabbaaaaaaab : Panel := {r5bababaabbaaaaaaa with yl := r5bababaabbaaaaaaa.yl.mid r5bababaabbaaaaaaa.yr}
noncomputable def hg5bababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa03c16fd6ab7c0e6.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaab = true := by rw [panel_eq (a := r5bababaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa03c16fd6ab7c0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03c16fd6ab7c0e6.valid
theorem cents5bababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa03c16fd6ab7c0e6.fees.pass 5 14 (select hg5bababaabbaaaaaaab hw) (select vg5bababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaab hg5bababaabbaaaaaaab vg5bababaabbaaaaaaab cents5bababaabbaaaaaaab
theorem g5bababaabbaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaa := cutY (region := r5bababaabbaaaaaaa) g5bababaabbaaaaaaaa g5bababaabbaaaaaaab
noncomputable def r5bababaabbaaaaaab : Panel := {r5bababaabbaaaaaa with xl := r5bababaabbaaaaaa.xl.mid r5bababaabbaaaaaa.xr}
noncomputable def r5bababaabbaaaaaaba : Panel := {r5bababaabbaaaaaab with yr := r5bababaabbaaaaaab.yl.mid r5bababaabbaaaaaab.yr}
noncomputable def r5bababaabbaaaaaabaa : Panel := {r5bababaabbaaaaaaba with xr := r5bababaabbaaaaaaba.xl.mid r5bababaabbaaaaaaba.xr}
noncomputable def r5bababaabbaaaaaabaaa : Panel := {r5bababaabbaaaaaabaa with yr := r5bababaabbaaaaaabaa.yl.mid r5bababaabbaaaaaabaa.yr}
noncomputable def r5bababaabbaaaaaabaaaa : Panel := {r5bababaabbaaaaaabaaa with xr := r5bababaabbaaaaaabaaa.xl.mid r5bababaabbaaaaaabaaa.xr}
noncomputable def r5bababaabbaaaaaabaaaaa : Panel := {r5bababaabbaaaaaabaaaa with yr := r5bababaabbaaaaaabaaaa.yl.mid r5bababaabbaaaaaabaaaa.yr}
noncomputable def hg5bababaabbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sff6bb8e734f873b9.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sff6bb8e734f873b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6bb8e734f873b9.valid
theorem cents5bababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sff6bb8e734f873b9.fees.pass 5 14 (select hg5bababaabbaaaaaabaaaaa hw) (select vg5bababaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabaaaaa hg5bababaabbaaaaaabaaaaa vg5bababaabbaaaaaabaaaaa cents5bababaabbaaaaaabaaaaa
noncomputable def r5bababaabbaaaaaabaaaab : Panel := {r5bababaabbaaaaaabaaaa with yl := r5bababaabbaaaaaabaaaa.yl.mid r5bababaabbaaaaaabaaaa.yr}
noncomputable def hg5bababaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S25ea103732bc88a6.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S25ea103732bc88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25ea103732bc88a6.valid
theorem cents5bababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S25ea103732bc88a6.fees.pass 5 14 (select hg5bababaabbaaaaaabaaaab hw) (select vg5bababaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabaaaab hg5bababaabbaaaaaabaaaab vg5bababaabbaaaaaabaaaab cents5bababaabbaaaaaabaaaab
theorem g5bababaabbaaaaaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaaaa := cutY (region := r5bababaabbaaaaaabaaaa) g5bababaabbaaaaaabaaaaa g5bababaabbaaaaaabaaaab
noncomputable def r5bababaabbaaaaaabaaab : Panel := {r5bababaabbaaaaaabaaa with xl := r5bababaabbaaaaaabaaa.xl.mid r5bababaabbaaaaaabaaa.xr}
noncomputable def hg5bababaabbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabaaab : SqPack.T5.Cell19.CutGm.S255a457ee9262325.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabaaab = true := by rw [panel_eq (a := r5bababaabbaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S255a457ee9262325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S255a457ee9262325.valid
theorem cents5bababaabbaaaaaabaaab : SqPack.T5.Cell19.CutGm.S255a457ee9262325.fees.pass 5 14 (select hg5bababaabbaaaaaabaaab hw) (select vg5bababaabbaaaaaabaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabaaab hg5bababaabbaaaaaabaaab vg5bababaabbaaaaaabaaab cents5bababaabbaaaaaabaaab
theorem g5bababaabbaaaaaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaaa := cutX (region := r5bababaabbaaaaaabaaa) g5bababaabbaaaaaabaaaa g5bababaabbaaaaaabaaab
noncomputable def r5bababaabbaaaaaabaab : Panel := {r5bababaabbaaaaaabaa with yl := r5bababaabbaaaaaabaa.yl.mid r5bababaabbaaaaaabaa.yr}
noncomputable def hg5bababaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb775259e38b48ed2.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabaab = true := by rw [panel_eq (a := r5bababaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb775259e38b48ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb775259e38b48ed2.valid
theorem cents5bababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb775259e38b48ed2.fees.pass 5 14 (select hg5bababaabbaaaaaabaab hw) (select vg5bababaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabaab hg5bababaabbaaaaaabaab vg5bababaabbaaaaaabaab cents5bababaabbaaaaaabaab
theorem g5bababaabbaaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabaa := cutY (region := r5bababaabbaaaaaabaa) g5bababaabbaaaaaabaaa g5bababaabbaaaaaabaab
noncomputable def r5bababaabbaaaaaabab : Panel := {r5bababaabbaaaaaaba with xl := r5bababaabbaaaaaaba.xl.mid r5bababaabbaaaaaaba.xr}
noncomputable def r5bababaabbaaaaaababa : Panel := {r5bababaabbaaaaaabab with yr := r5bababaabbaaaaaabab.yl.mid r5bababaabbaaaaaabab.yr}
noncomputable def hg5bababaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S5095736094a04187.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaababa = true := by rw [panel_eq (a := r5bababaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S5095736094a04187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5095736094a04187.valid
theorem cents5bababaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S5095736094a04187.fees.pass 5 14 (select hg5bababaabbaaaaaababa hw) (select vg5bababaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaababa hg5bababaabbaaaaaababa vg5bababaabbaaaaaababa cents5bababaabbaaaaaababa
noncomputable def r5bababaabbaaaaaababb : Panel := {r5bababaabbaaaaaabab with yl := r5bababaabbaaaaaabab.yl.mid r5bababaabbaaaaaabab.yr}
noncomputable def hg5bababaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S9fddfb9a8e90404e.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaababb = true := by rw [panel_eq (a := r5bababaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9fddfb9a8e90404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fddfb9a8e90404e.valid
theorem cents5bababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S9fddfb9a8e90404e.fees.pass 5 14 (select hg5bababaabbaaaaaababb hw) (select vg5bababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bababaabbaaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaababb hg5bababaabbaaaaaababb vg5bababaabbaaaaaababb cents5bababaabbaaaaaababb
theorem g5bababaabbaaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabab := cutY (region := r5bababaabbaaaaaabab) g5bababaabbaaaaaababa g5bababaabbaaaaaababb
theorem g5bababaabbaaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaba := cutX (region := r5bababaabbaaaaaaba) g5bababaabbaaaaaabaa g5bababaabbaaaaaabab
noncomputable def r5bababaabbaaaaaabb : Panel := {r5bababaabbaaaaaab with yl := r5bababaabbaaaaaab.yl.mid r5bababaabbaaaaaab.yr}
noncomputable def hg5bababaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Scaacd7fe84109914.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabb = true := by rw [panel_eq (a := r5bababaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Scaacd7fe84109914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaacd7fe84109914.valid
theorem cents5bababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Scaacd7fe84109914.fees.pass 5 14 (select hg5bababaabbaaaaaabb hw) (select vg5bababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabb hg5bababaabbaaaaaabb vg5bababaabbaaaaaabb cents5bababaabbaaaaaabb
theorem g5bababaabbaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaab := cutY (region := r5bababaabbaaaaaab) g5bababaabbaaaaaaba g5bababaabbaaaaaabb
theorem g5bababaabbaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaa := cutX (region := r5bababaabbaaaaaa) g5bababaabbaaaaaaa g5bababaabbaaaaaab
noncomputable def r5bababaabbaaaaab : Panel := {r5bababaabbaaaaa with yl := r5bababaabbaaaaa.yl.mid r5bababaabbaaaaa.yr}
noncomputable def hg5bababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaab : SqPack.T5.Cell19.CutGm.S1001153f7f4c750f.fees.valid (5/8192) (3/4096) r5bababaabbaaaaab = true := by rw [panel_eq (a := r5bababaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S1001153f7f4c750f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1001153f7f4c750f.valid
theorem cents5bababaabbaaaaab : SqPack.T5.Cell19.CutGm.S1001153f7f4c750f.fees.pass 5 14 (select hg5bababaabbaaaaab hw) (select vg5bababaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaab hg5bababaabbaaaaab vg5bababaabbaaaaab cents5bababaabbaaaaab
theorem g5bababaabbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaa := cutY (region := r5bababaabbaaaaa) g5bababaabbaaaaaa g5bababaabbaaaaab
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with xl := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def r5bababaabbaaaaba : Panel := {r5bababaabbaaaab with yr := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def r5bababaabbaaaabaa : Panel := {r5bababaabbaaaaba with xr := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def r5bababaabbaaaabaaa : Panel := {r5bababaabbaaaabaa with yr := r5bababaabbaaaabaa.yl.mid r5bababaabbaaaabaa.yr}
noncomputable def r5bababaabbaaaabaaaa : Panel := {r5bababaabbaaaabaaa with xr := r5bababaabbaaaabaaa.xl.mid r5bababaabbaaaabaaa.xr}
noncomputable def r5bababaabbaaaabaaaaa : Panel := {r5bababaabbaaaabaaaa with yr := r5bababaabbaaaabaaaa.yl.mid r5bababaabbaaaabaaaa.yr}
noncomputable def hg5bababaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0139f74ca1fb8bbb.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaaaaa = true := by rw [panel_eq (a := r5bababaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0139f74ca1fb8bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0139f74ca1fb8bbb.valid
theorem cents5bababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0139f74ca1fb8bbb.fees.pass 5 14 (select hg5bababaabbaaaabaaaaa hw) (select vg5bababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaaaaa hg5bababaabbaaaabaaaaa vg5bababaabbaaaabaaaaa cents5bababaabbaaaabaaaaa
noncomputable def r5bababaabbaaaabaaaab : Panel := {r5bababaabbaaaabaaaa with yl := r5bababaabbaaaabaaaa.yl.mid r5bababaabbaaaabaaaa.yr}
noncomputable def hg5bababaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc4d8d41c3d926671.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaaaab = true := by rw [panel_eq (a := r5bababaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc4d8d41c3d926671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4d8d41c3d926671.valid
theorem cents5bababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc4d8d41c3d926671.fees.pass 5 14 (select hg5bababaabbaaaabaaaab hw) (select vg5bababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaaaab hg5bababaabbaaaabaaaab vg5bababaabbaaaabaaaab cents5bababaabbaaaabaaaab
theorem g5bababaabbaaaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaaa := cutY (region := r5bababaabbaaaabaaaa) g5bababaabbaaaabaaaaa g5bababaabbaaaabaaaab
noncomputable def r5bababaabbaaaabaaab : Panel := {r5bababaabbaaaabaaa with xl := r5bababaabbaaaabaaa.xl.mid r5bababaabbaaaabaaa.xr}
noncomputable def r5bababaabbaaaabaaaba : Panel := {r5bababaabbaaaabaaab with yr := r5bababaabbaaaabaaab.yl.mid r5bababaabbaaaabaaab.yr}
noncomputable def hg5bababaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sbfb2ec0be664ea5b.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaaaba = true := by rw [panel_eq (a := r5bababaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbfb2ec0be664ea5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfb2ec0be664ea5b.valid
theorem cents5bababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sbfb2ec0be664ea5b.fees.pass 5 14 (select hg5bababaabbaaaabaaaba hw) (select vg5bababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaabbaaaabaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaaaba hg5bababaabbaaaabaaaba vg5bababaabbaaaabaaaba cents5bababaabbaaaabaaaba
noncomputable def r5bababaabbaaaabaaabb : Panel := {r5bababaabbaaaabaaab with yl := r5bababaabbaaaabaaab.yl.mid r5bababaabbaaaabaaab.yr}
noncomputable def hg5bababaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S07042b10008b44be.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaaabb = true := by rw [panel_eq (a := r5bababaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S07042b10008b44be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07042b10008b44be.valid
theorem cents5bababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S07042b10008b44be.fees.pass 5 14 (select hg5bababaabbaaaabaaabb hw) (select vg5bababaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaabaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaaabb hg5bababaabbaaaabaaabb vg5bababaabbaaaabaaabb cents5bababaabbaaaabaaabb
theorem g5bababaabbaaaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaab := cutY (region := r5bababaabbaaaabaaab) g5bababaabbaaaabaaaba g5bababaabbaaaabaaabb
theorem g5bababaabbaaaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaaa := cutX (region := r5bababaabbaaaabaaa) g5bababaabbaaaabaaaa g5bababaabbaaaabaaab
noncomputable def r5bababaabbaaaabaab : Panel := {r5bababaabbaaaabaa with yl := r5bababaabbaaaabaa.yl.mid r5bababaabbaaaabaa.yr}
noncomputable def hg5bababaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaab : SqPack.T5.Cell19.CutGm.S871888358fa6b63f.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaab = true := by rw [panel_eq (a := r5bababaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S871888358fa6b63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S871888358fa6b63f.valid
theorem cents5bababaabbaaaabaab : SqPack.T5.Cell19.CutGm.S871888358fa6b63f.fees.pass 5 14 (select hg5bababaabbaaaabaab hw) (select vg5bababaabbaaaabaab vw) = true := by decide +kernel
theorem g5bababaabbaaaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaab hg5bababaabbaaaabaab vg5bababaabbaaaabaab cents5bababaabbaaaabaab
theorem g5bababaabbaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabaa := cutY (region := r5bababaabbaaaabaa) g5bababaabbaaaabaaa g5bababaabbaaaabaab
noncomputable def r5bababaabbaaaabab : Panel := {r5bababaabbaaaaba with xl := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def r5bababaabbaaaababa : Panel := {r5bababaabbaaaabab with yr := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def r5bababaabbaaaababaa : Panel := {r5bababaabbaaaababa with xr := r5bababaabbaaaababa.xl.mid r5bababaabbaaaababa.xr}
noncomputable def r5bababaabbaaaababaaa : Panel := {r5bababaabbaaaababaa with yr := r5bababaabbaaaababaa.yl.mid r5bababaabbaaaababaa.yr}
noncomputable def hg5bababaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scc9035e7f7e877ad.fees.valid (5/8192) (3/4096) r5bababaabbaaaababaaa = true := by rw [panel_eq (a := r5bababaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scc9035e7f7e877ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc9035e7f7e877ad.valid
theorem cents5bababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scc9035e7f7e877ad.fees.pass 5 14 (select hg5bababaabbaaaababaaa hw) (select vg5bababaabbaaaababaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaababaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababaaa hg5bababaabbaaaababaaa vg5bababaabbaaaababaaa cents5bababaabbaaaababaaa
noncomputable def r5bababaabbaaaababaab : Panel := {r5bababaabbaaaababaa with yl := r5bababaabbaaaababaa.yl.mid r5bababaabbaaaababaa.yr}
noncomputable def r5bababaabbaaaababaaba : Panel := {r5bababaabbaaaababaab with xr := r5bababaabbaaaababaab.xl.mid r5bababaabbaaaababaab.xr}
noncomputable def hg5bababaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S60e0aeb71acefc14.fees.valid (5/8192) (3/4096) r5bababaabbaaaababaaba = true := by rw [panel_eq (a := r5bababaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S60e0aeb71acefc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e0aeb71acefc14.valid
theorem cents5bababaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S60e0aeb71acefc14.fees.pass 5 14 (select hg5bababaabbaaaababaaba hw) (select vg5bababaabbaaaababaaba vw) = true := by decide +kernel
theorem g5bababaabbaaaababaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababaaba hg5bababaabbaaaababaaba vg5bababaabbaaaababaaba cents5bababaabbaaaababaaba
noncomputable def r5bababaabbaaaababaabb : Panel := {r5bababaabbaaaababaab with xl := r5bababaabbaaaababaab.xl.mid r5bababaabbaaaababaab.xr}
noncomputable def r5bababaabbaaaababaabba : Panel := {r5bababaabbaaaababaabb with yr := r5bababaabbaaaababaabb.yl.mid r5bababaabbaaaababaabb.yr}
noncomputable def hg5bababaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sb166cd05a442dfaf.fees.valid (5/8192) (3/4096) r5bababaabbaaaababaabba = true := by rw [panel_eq (a := r5bababaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sb166cd05a442dfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb166cd05a442dfaf.valid
theorem cents5bababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sb166cd05a442dfaf.fees.pass 5 14 (select hg5bababaabbaaaababaabba hw) (select vg5bababaabbaaaababaabba vw) = true := by decide +kernel
theorem g5bababaabbaaaababaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababaabba hg5bababaabbaaaababaabba vg5bababaabbaaaababaabba cents5bababaabbaaaababaabba
noncomputable def r5bababaabbaaaababaabbb : Panel := {r5bababaabbaaaababaabb with yl := r5bababaabbaaaababaabb.yl.mid r5bababaabbaaaababaabb.yr}
noncomputable def hg5bababaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sc883436ca9d44f35.fees.valid (5/8192) (3/4096) r5bababaabbaaaababaabbb = true := by rw [panel_eq (a := r5bababaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sc883436ca9d44f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc883436ca9d44f35.valid
theorem cents5bababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sc883436ca9d44f35.fees.pass 5 14 (select hg5bababaabbaaaababaabbb hw) (select vg5bababaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaabbaaaababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababaabbb hg5bababaabbaaaababaabbb vg5bababaabbaaaababaabbb cents5bababaabbaaaababaabbb
theorem g5bababaabbaaaababaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaabb := cutY (region := r5bababaabbaaaababaabb) g5bababaabbaaaababaabba g5bababaabbaaaababaabbb
theorem g5bababaabbaaaababaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaab := cutX (region := r5bababaabbaaaababaab) g5bababaabbaaaababaaba g5bababaabbaaaababaabb
theorem g5bababaabbaaaababaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababaa := cutY (region := r5bababaabbaaaababaa) g5bababaabbaaaababaaa g5bababaabbaaaababaab
noncomputable def r5bababaabbaaaababab : Panel := {r5bababaabbaaaababa with xl := r5bababaabbaaaababa.xl.mid r5bababaabbaaaababa.xr}
noncomputable def r5bababaabbaaaabababa : Panel := {r5bababaabbaaaababab with yr := r5bababaabbaaaababab.yl.mid r5bababaabbaaaababab.yr}
noncomputable def hg5bababaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabababa : SqPack.T5.Cell19.CutGm.S8951a08ecdeab7e3.fees.valid (5/8192) (3/4096) r5bababaabbaaaabababa = true := by rw [panel_eq (a := r5bababaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S8951a08ecdeab7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8951a08ecdeab7e3.valid
theorem cents5bababaabbaaaabababa : SqPack.T5.Cell19.CutGm.S8951a08ecdeab7e3.fees.pass 5 14 (select hg5bababaabbaaaabababa hw) (select vg5bababaabbaaaabababa vw) = true := by decide +kernel
theorem g5bababaabbaaaabababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabababa hg5bababaabbaaaabababa vg5bababaabbaaaabababa cents5bababaabbaaaabababa
noncomputable def r5bababaabbaaaabababb : Panel := {r5bababaabbaaaababab with yl := r5bababaabbaaaababab.yl.mid r5bababaabbaaaababab.yr}
noncomputable def r5bababaabbaaaabababba : Panel := {r5bababaabbaaaabababb with xr := r5bababaabbaaaabababb.xl.mid r5bababaabbaaaabababb.xr}
noncomputable def r5bababaabbaaaabababbaa : Panel := {r5bababaabbaaaabababba with yr := r5bababaabbaaaabababba.yl.mid r5bababaabbaaaabababba.yr}
noncomputable def hg5bababaabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S1ac7b096900da9f1.fees.valid (5/8192) (3/4096) r5bababaabbaaaabababbaa = true := by rw [panel_eq (a := r5bababaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S1ac7b096900da9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ac7b096900da9f1.valid
theorem cents5bababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S1ac7b096900da9f1.fees.pass 5 14 (select hg5bababaabbaaaabababbaa hw) (select vg5bababaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaabbaaaabababbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabababbaa hg5bababaabbaaaabababbaa vg5bababaabbaaaabababbaa cents5bababaabbaaaabababbaa
noncomputable def r5bababaabbaaaabababbab : Panel := {r5bababaabbaaaabababba with yl := r5bababaabbaaaabababba.yl.mid r5bababaabbaaaabababba.yr}
noncomputable def hg5bababaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8e9d0da0d0c1419d.fees.valid (5/8192) (3/4096) r5bababaabbaaaabababbab = true := by rw [panel_eq (a := r5bababaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S8e9d0da0d0c1419d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e9d0da0d0c1419d.valid
theorem cents5bababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8e9d0da0d0c1419d.fees.pass 5 14 (select hg5bababaabbaaaabababbab hw) (select vg5bababaabbaaaabababbab vw) = true := by decide +kernel
theorem g5bababaabbaaaabababbab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabababbab hg5bababaabbaaaabababbab vg5bababaabbaaaabababbab cents5bababaabbaaaabababbab
theorem g5bababaabbaaaabababba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababba := cutY (region := r5bababaabbaaaabababba) g5bababaabbaaaabababbaa g5bababaabbaaaabababbab
noncomputable def r5bababaabbaaaabababbb : Panel := {r5bababaabbaaaabababb with xl := r5bababaabbaaaabababb.xl.mid r5bababaabbaaaabababb.xr}
noncomputable def hg5bababaabbaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabababbb : SqPack.T5.Cell19.CutGm.Sea0f388369d00f5d.fees.valid (5/8192) (3/4096) r5bababaabbaaaabababbb = true := by rw [panel_eq (a := r5bababaabbaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sea0f388369d00f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea0f388369d00f5d.valid
theorem cents5bababaabbaaaabababbb : SqPack.T5.Cell19.CutGm.Sea0f388369d00f5d.fees.pass 5 14 (select hg5bababaabbaaaabababbb hw) (select vg5bababaabbaaaabababbb vw) = true := by decide +kernel
theorem g5bababaabbaaaabababbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabababbb hg5bababaabbaaaabababbb vg5bababaabbaaaabababbb cents5bababaabbaaaabababbb
theorem g5bababaabbaaaabababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabababb := cutX (region := r5bababaabbaaaabababb) g5bababaabbaaaabababba g5bababaabbaaaabababbb
theorem g5bababaabbaaaababab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababab := cutY (region := r5bababaabbaaaababab) g5bababaabbaaaabababa g5bababaabbaaaabababb
theorem g5bababaabbaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababa := cutX (region := r5bababaabbaaaababa) g5bababaabbaaaababaa g5bababaabbaaaababab
noncomputable def r5bababaabbaaaababb : Panel := {r5bababaabbaaaabab with yl := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def hg5bababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc8c7e8426e1ec74e.fees.valid (5/8192) (3/4096) r5bababaabbaaaababb = true := by rw [panel_eq (a := r5bababaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc8c7e8426e1ec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8c7e8426e1ec74e.valid
theorem cents5bababaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc8c7e8426e1ec74e.fees.pass 5 14 (select hg5bababaabbaaaababb hw) (select vg5bababaabbaaaababb vw) = true := by decide +kernel
theorem g5bababaabbaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababb hg5bababaabbaaaababb vg5bababaabbaaaababb cents5bababaabbaaaababb
theorem g5bababaabbaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabab := cutY (region := r5bababaabbaaaabab) g5bababaabbaaaababa g5bababaabbaaaababb
theorem g5bababaabbaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaba := cutX (region := r5bababaabbaaaaba) g5bababaabbaaaabaa g5bababaabbaaaabab
noncomputable def r5bababaabbaaaabb : Panel := {r5bababaabbaaaab with yl := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def hg5bababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabb : SqPack.T5.Cell19.CutGm.S595cca5215760d39.fees.valid (5/8192) (3/4096) r5bababaabbaaaabb = true := by rw [panel_eq (a := r5bababaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S595cca5215760d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S595cca5215760d39.valid
theorem cents5bababaabbaaaabb : SqPack.T5.Cell19.CutGm.S595cca5215760d39.fees.pass 5 14 (select hg5bababaabbaaaabb hw) (select vg5bababaabbaaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabb hg5bababaabbaaaabb vg5bababaabbaaaabb cents5bababaabbaaaabb
theorem g5bababaabbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaab := cutY (region := r5bababaabbaaaab) g5bababaabbaaaaba g5bababaabbaaaabb
theorem g5bababaabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaa := cutX (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with yl := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Cell19.CutGm.Sb8993521a256158c.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := by rw [panel_eq (a := r5bababaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sb8993521a256158c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8993521a256158c.valid
theorem cents5bababaabbaaab : SqPack.T5.Cell19.CutGm.Sb8993521a256158c.fees.pass 5 14 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaa := cutY (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with xl := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with yr := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def r5bababaabbaabaa : Panel := {r5bababaabbaaba with xr := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaabaaa : Panel := {r5bababaabbaabaa with yr := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def r5bababaabbaabaaaa : Panel := {r5bababaabbaabaaa with xr := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaaa : Panel := {r5bababaabbaabaaaa with yr := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S028bd9973790c8f3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaaa = true := by rw [panel_eq (a := r5bababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S028bd9973790c8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S028bd9973790c8f3.valid
theorem cents5bababaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S028bd9973790c8f3.fees.pass 5 14 (select hg5bababaabbaabaaaaa hw) (select vg5bababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaaa hg5bababaabbaabaaaaa vg5bababaabbaabaaaaa cents5bababaabbaabaaaaa
noncomputable def r5bababaabbaabaaaab : Panel := {r5bababaabbaabaaaa with yl := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S06e5fb025915f1a3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaab = true := by rw [panel_eq (a := r5bababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S06e5fb025915f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06e5fb025915f1a3.valid
theorem cents5bababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S06e5fb025915f1a3.fees.pass 5 14 (select hg5bababaabbaabaaaab hw) (select vg5bababaabbaabaaaab vw) = true := by decide +kernel
theorem g5bababaabbaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaab hg5bababaabbaabaaaab vg5bababaabbaabaaaab cents5bababaabbaabaaaab
theorem g5bababaabbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaaa := cutY (region := r5bababaabbaabaaaa) g5bababaabbaabaaaaa g5bababaabbaabaaaab
noncomputable def r5bababaabbaabaaab : Panel := {r5bababaabbaabaaa with xl := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaba : Panel := {r5bababaabbaabaaab with yr := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def hg5bababaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sfb96553286870302.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaba = true := by rw [panel_eq (a := r5bababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfb96553286870302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb96553286870302.valid
theorem cents5bababaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sfb96553286870302.fees.pass 5 14 (select hg5bababaabbaabaaaba hw) (select vg5bababaabbaabaaaba vw) = true := by decide +kernel
theorem g5bababaabbaabaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaba hg5bababaabbaabaaaba vg5bababaabbaabaaaba cents5bababaabbaabaaaba
noncomputable def r5bababaabbaabaaabb : Panel := {r5bababaabbaabaaab with yl := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def r5bababaabbaabaaabba : Panel := {r5bababaabbaabaaabb with xr := r5bababaabbaabaaabb.xl.mid r5bababaabbaabaaabb.xr}
noncomputable def hg5bababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7fe817b8a2559709.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabba = true := by rw [panel_eq (a := r5bababaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S7fe817b8a2559709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fe817b8a2559709.valid
theorem cents5bababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7fe817b8a2559709.fees.pass 5 14 (select hg5bababaabbaabaaabba hw) (select vg5bababaabbaabaaabba vw) = true := by decide +kernel
theorem g5bababaabbaabaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabba hg5bababaabbaabaaabba vg5bababaabbaabaaabba cents5bababaabbaabaaabba
noncomputable def r5bababaabbaabaaabbb : Panel := {r5bababaabbaabaaabb with xl := r5bababaabbaabaaabb.xl.mid r5bababaabbaabaaabb.xr}
noncomputable def r5bababaabbaabaaabbba : Panel := {r5bababaabbaabaaabbb with yr := r5bababaabbaabaaabbb.yl.mid r5bababaabbaabaaabbb.yr}
noncomputable def r5bababaabbaabaaabbbaa : Panel := {r5bababaabbaabaaabbba with xr := r5bababaabbaabaaabbba.xl.mid r5bababaabbaabaaabbba.xr}
noncomputable def hg5bababaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Se01e898420cb9ee3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabbbaa = true := by rw [panel_eq (a := r5bababaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se01e898420cb9ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se01e898420cb9ee3.valid
theorem cents5bababaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Se01e898420cb9ee3.fees.pass 5 14 (select hg5bababaabbaabaaabbbaa hw) (select vg5bababaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabbbaa hg5bababaabbaabaaabbbaa vg5bababaabbaabaaabbbaa cents5bababaabbaabaaabbbaa
noncomputable def r5bababaabbaabaaabbbab : Panel := {r5bababaabbaabaaabbba with xl := r5bababaabbaabaaabbba.xl.mid r5bababaabbaabaaabbba.xr}
noncomputable def r5bababaabbaabaaabbbaba : Panel := {r5bababaabbaabaaabbbab with yr := r5bababaabbaabaaabbbab.yl.mid r5bababaabbaabaaabbbab.yr}
noncomputable def hg5bababaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sabf393168ec147d0.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabbbaba = true := by rw [panel_eq (a := r5bababaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sabf393168ec147d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabf393168ec147d0.valid
theorem cents5bababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sabf393168ec147d0.fees.pass 5 14 (select hg5bababaabbaabaaabbbaba hw) (select vg5bababaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5bababaabbaabaaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabbbaba hg5bababaabbaabaaabbbaba vg5bababaabbaabaaabbbaba cents5bababaabbaabaaabbbaba
noncomputable def r5bababaabbaabaaabbbabb : Panel := {r5bababaabbaabaaabbbab with yl := r5bababaabbaabaaabbbab.yl.mid r5bababaabbaabaaabbbab.yr}
noncomputable def hg5bababaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S99b326ee5f18002e.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabbbabb = true := by rw [panel_eq (a := r5bababaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S99b326ee5f18002e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b326ee5f18002e.valid
theorem cents5bababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S99b326ee5f18002e.fees.pass 5 14 (select hg5bababaabbaabaaabbbabb hw) (select vg5bababaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbaabaaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabbbabb hg5bababaabbaabaaabbbabb vg5bababaabbaabaaabbbabb cents5bababaabbaabaaabbbabb
theorem g5bababaabbaabaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbbab := cutY (region := r5bababaabbaabaaabbbab) g5bababaabbaabaaabbbaba g5bababaabbaabaaabbbabb
theorem g5bababaabbaabaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbba := cutX (region := r5bababaabbaabaaabbba) g5bababaabbaabaaabbbaa g5bababaabbaabaaabbbab
noncomputable def r5bababaabbaabaaabbbb : Panel := {r5bababaabbaabaaabbb with yl := r5bababaabbaabaaabbb.yl.mid r5bababaabbaabaaabbb.yr}
noncomputable def hg5bababaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sbdc46a10bb24c489.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabbbb = true := by rw [panel_eq (a := r5bababaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbdc46a10bb24c489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc46a10bb24c489.valid
theorem cents5bababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sbdc46a10bb24c489.fees.pass 5 14 (select hg5bababaabbaabaaabbbb hw) (select vg5bababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaabbaabaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabbbb hg5bababaabbaabaaabbbb vg5bababaabbaabaaabbbb cents5bababaabbaabaaabbbb
theorem g5bababaabbaabaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabbb := cutY (region := r5bababaabbaabaaabbb) g5bababaabbaabaaabbba g5bababaabbaabaaabbbb
theorem g5bababaabbaabaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaabb := cutX (region := r5bababaabbaabaaabb) g5bababaabbaabaaabba g5bababaabbaabaaabbb
theorem g5bababaabbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaab := cutY (region := r5bababaabbaabaaab) g5bababaabbaabaaaba g5bababaabbaabaaabb
theorem g5bababaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaa := cutX (region := r5bababaabbaabaaa) g5bababaabbaabaaaa g5bababaabbaabaaab
noncomputable def r5bababaabbaabaab : Panel := {r5bababaabbaabaa with yl := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def hg5bababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaab : SqPack.T5.Cell19.CutGm.Sb2cda969fa11b612.fees.valid (5/8192) (3/4096) r5bababaabbaabaab = true := by rw [panel_eq (a := r5bababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb2cda969fa11b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2cda969fa11b612.valid
theorem cents5bababaabbaabaab : SqPack.T5.Cell19.CutGm.Sb2cda969fa11b612.fees.pass 5 14 (select hg5bababaabbaabaab hw) (select vg5bababaabbaabaab vw) = true := by decide +kernel
theorem g5bababaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaab hg5bababaabbaabaab vg5bababaabbaabaab cents5bababaabbaabaab
theorem g5bababaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaa := cutY (region := r5bababaabbaabaa) g5bababaabbaabaaa g5bababaabbaabaab
noncomputable def r5bababaabbaabab : Panel := {r5bababaabbaaba with xl := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaababa : Panel := {r5bababaabbaabab with yr := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def r5bababaabbaababaa : Panel := {r5bababaabbaababa with xr := r5bababaabbaababa.xl.mid r5bababaabbaababa.xr}
noncomputable def r5bababaabbaababaaa : Panel := {r5bababaabbaababaa with yr := r5bababaabbaababaa.yl.mid r5bababaabbaababaa.yr}
noncomputable def hg5bababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaaa : SqPack.T5.Cell19.CutGm.S1e40354de9357f93.fees.valid (5/8192) (3/4096) r5bababaabbaababaaa = true := by rw [panel_eq (a := r5bababaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S1e40354de9357f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e40354de9357f93.valid
theorem cents5bababaabbaababaaa : SqPack.T5.Cell19.CutGm.S1e40354de9357f93.fees.pass 5 14 (select hg5bababaabbaababaaa hw) (select vg5bababaabbaababaaa vw) = true := by decide +kernel
theorem g5bababaabbaababaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaaa hg5bababaabbaababaaa vg5bababaabbaababaaa cents5bababaabbaababaaa
noncomputable def r5bababaabbaababaab : Panel := {r5bababaabbaababaa with yl := r5bababaabbaababaa.yl.mid r5bababaabbaababaa.yr}
noncomputable def r5bababaabbaababaaba : Panel := {r5bababaabbaababaab with xr := r5bababaabbaababaab.xl.mid r5bababaabbaababaab.xr}
noncomputable def r5bababaabbaababaabaa : Panel := {r5bababaabbaababaaba with yr := r5bababaabbaababaaba.yl.mid r5bababaabbaababaaba.yr}
noncomputable def r5bababaabbaababaabaaa : Panel := {r5bababaabbaababaabaa with xr := r5bababaabbaababaabaa.xl.mid r5bababaabbaababaabaa.xr}
noncomputable def r5bababaabbaababaabaaaa : Panel := {r5bababaabbaababaabaaa with yr := r5bababaabbaababaabaaa.yl.mid r5bababaabbaababaabaaa.yr}
noncomputable def hg5bababaabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S10d2e8e692d0763b.fees.valid (5/8192) (3/4096) r5bababaabbaababaabaaaa = true := by rw [panel_eq (a := r5bababaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S10d2e8e692d0763b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10d2e8e692d0763b.valid
theorem cents5bababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S10d2e8e692d0763b.fees.pass 5 14 (select hg5bababaabbaababaabaaaa hw) (select vg5bababaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaabbaababaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabaaaa hg5bababaabbaababaabaaaa vg5bababaabbaababaabaaaa cents5bababaabbaababaabaaaa
noncomputable def r5bababaabbaababaabaaab : Panel := {r5bababaabbaababaabaaa with yl := r5bababaabbaababaabaaa.yl.mid r5bababaabbaababaabaaa.yr}
noncomputable def hg5bababaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S3c5bd64c1c46f54f.fees.valid (5/8192) (3/4096) r5bababaabbaababaabaaab = true := by rw [panel_eq (a := r5bababaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S3c5bd64c1c46f54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c5bd64c1c46f54f.valid
theorem cents5bababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S3c5bd64c1c46f54f.fees.pass 5 14 (select hg5bababaabbaababaabaaab hw) (select vg5bababaabbaababaabaaab vw) = true := by decide +kernel
theorem g5bababaabbaababaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabaaab hg5bababaabbaababaabaaab vg5bababaabbaababaabaaab cents5bababaabbaababaabaaab
theorem g5bababaabbaababaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabaaa := cutY (region := r5bababaabbaababaabaaa) g5bababaabbaababaabaaaa g5bababaabbaababaabaaab
noncomputable def r5bababaabbaababaabaab : Panel := {r5bababaabbaababaabaa with xl := r5bababaabbaababaabaa.xl.mid r5bababaabbaababaabaa.xr}
noncomputable def hg5bababaabbaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabaab : SqPack.T5.Cell19.CutGm.S1a7df44e8bc36246.fees.valid (5/8192) (3/4096) r5bababaabbaababaabaab = true := by rw [panel_eq (a := r5bababaabbaababaabaab) (b := SqPack.T5.Cell19.CutGm.S1a7df44e8bc36246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a7df44e8bc36246.valid
theorem cents5bababaabbaababaabaab : SqPack.T5.Cell19.CutGm.S1a7df44e8bc36246.fees.pass 5 14 (select hg5bababaabbaababaabaab hw) (select vg5bababaabbaababaabaab vw) = true := by decide +kernel
theorem g5bababaabbaababaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabaab hg5bababaabbaababaabaab vg5bababaabbaababaabaab cents5bababaabbaababaabaab
theorem g5bababaabbaababaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabaa := cutX (region := r5bababaabbaababaabaa) g5bababaabbaababaabaaa g5bababaabbaababaabaab
noncomputable def r5bababaabbaababaabab : Panel := {r5bababaabbaababaaba with yl := r5bababaabbaababaaba.yl.mid r5bababaabbaababaaba.yr}
noncomputable def hg5bababaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabab : SqPack.T5.Cell19.CutGm.Sfa990796b06a5ab7.fees.valid (5/8192) (3/4096) r5bababaabbaababaabab = true := by rw [panel_eq (a := r5bababaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sfa990796b06a5ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa990796b06a5ab7.valid
theorem cents5bababaabbaababaabab : SqPack.T5.Cell19.CutGm.Sfa990796b06a5ab7.fees.pass 5 14 (select hg5bababaabbaababaabab hw) (select vg5bababaabbaababaabab vw) = true := by decide +kernel
theorem g5bababaabbaababaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabab hg5bababaabbaababaabab vg5bababaabbaababaabab cents5bababaabbaababaabab
theorem g5bababaabbaababaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaaba := cutY (region := r5bababaabbaababaaba) g5bababaabbaababaabaa g5bababaabbaababaabab
noncomputable def r5bababaabbaababaabb : Panel := {r5bababaabbaababaab with xl := r5bababaabbaababaab.xl.mid r5bababaabbaababaab.xr}
noncomputable def r5bababaabbaababaabba : Panel := {r5bababaabbaababaabb with yr := r5bababaabbaababaabb.yl.mid r5bababaabbaababaabb.yr}
noncomputable def hg5bababaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabba : SqPack.T5.Cell19.CutGm.S5c303f7734a255e0.fees.valid (5/8192) (3/4096) r5bababaabbaababaabba = true := by rw [panel_eq (a := r5bababaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S5c303f7734a255e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c303f7734a255e0.valid
theorem cents5bababaabbaababaabba : SqPack.T5.Cell19.CutGm.S5c303f7734a255e0.fees.pass 5 14 (select hg5bababaabbaababaabba hw) (select vg5bababaabbaababaabba vw) = true := by decide +kernel
theorem g5bababaabbaababaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabba hg5bababaabbaababaabba vg5bababaabbaababaabba cents5bababaabbaababaabba
noncomputable def r5bababaabbaababaabbb : Panel := {r5bababaabbaababaabb with yl := r5bababaabbaababaabb.yl.mid r5bababaabbaababaabb.yr}
noncomputable def hg5bababaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S8d14615e3678e431.fees.valid (5/8192) (3/4096) r5bababaabbaababaabbb = true := by rw [panel_eq (a := r5bababaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S8d14615e3678e431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d14615e3678e431.valid
theorem cents5bababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S8d14615e3678e431.fees.pass 5 14 (select hg5bababaabbaababaabbb hw) (select vg5bababaabbaababaabbb vw) = true := by decide +kernel
theorem g5bababaabbaababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababaabbb hg5bababaabbaababaabbb vg5bababaabbaababaabbb cents5bababaabbaababaabbb
theorem g5bababaabbaababaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaabb := cutY (region := r5bababaabbaababaabb) g5bababaabbaababaabba g5bababaabbaababaabbb
theorem g5bababaabbaababaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaab := cutX (region := r5bababaabbaababaab) g5bababaabbaababaaba g5bababaabbaababaabb
theorem g5bababaabbaababaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababaa := cutY (region := r5bababaabbaababaa) g5bababaabbaababaaa g5bababaabbaababaab
noncomputable def r5bababaabbaababab : Panel := {r5bababaabbaababa with xl := r5bababaabbaababa.xl.mid r5bababaabbaababa.xr}
noncomputable def r5bababaabbaabababa : Panel := {r5bababaabbaababab with yr := r5bababaabbaababab.yl.mid r5bababaabbaababab.yr}
noncomputable def hg5bababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabababa : SqPack.T5.Cell19.CutGm.Sfc64a270ba5008e5.fees.valid (5/8192) (3/4096) r5bababaabbaabababa = true := by rw [panel_eq (a := r5bababaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sfc64a270ba5008e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc64a270ba5008e5.valid
theorem cents5bababaabbaabababa : SqPack.T5.Cell19.CutGm.Sfc64a270ba5008e5.fees.pass 5 14 (select hg5bababaabbaabababa hw) (select vg5bababaabbaabababa vw) = true := by decide +kernel
theorem g5bababaabbaabababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabababa hg5bababaabbaabababa vg5bababaabbaabababa cents5bababaabbaabababa
noncomputable def r5bababaabbaabababb : Panel := {r5bababaabbaababab with yl := r5bababaabbaababab.yl.mid r5bababaabbaababab.yr}
noncomputable def r5bababaabbaabababba : Panel := {r5bababaabbaabababb with xr := r5bababaabbaabababb.xl.mid r5bababaabbaabababb.xr}
noncomputable def r5bababaabbaabababbaa : Panel := {r5bababaabbaabababba with yr := r5bababaabbaabababba.yl.mid r5bababaabbaabababba.yr}
noncomputable def hg5bababaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabababbaa : SqPack.T5.Cell19.CutGm.S24bb96f2ad3d6035.fees.valid (5/8192) (3/4096) r5bababaabbaabababbaa = true := by rw [panel_eq (a := r5bababaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S24bb96f2ad3d6035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24bb96f2ad3d6035.valid
theorem cents5bababaabbaabababbaa : SqPack.T5.Cell19.CutGm.S24bb96f2ad3d6035.fees.pass 5 14 (select hg5bababaabbaabababbaa hw) (select vg5bababaabbaabababbaa vw) = true := by decide +kernel
theorem g5bababaabbaabababbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabababbaa hg5bababaabbaabababbaa vg5bababaabbaabababbaa cents5bababaabbaabababbaa
noncomputable def r5bababaabbaabababbab : Panel := {r5bababaabbaabababba with yl := r5bababaabbaabababba.yl.mid r5bababaabbaabababba.yr}
noncomputable def hg5bababaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabababbab : SqPack.T5.Cell19.CutGm.S599781d58dcb3bed.fees.valid (5/8192) (3/4096) r5bababaabbaabababbab = true := by rw [panel_eq (a := r5bababaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S599781d58dcb3bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599781d58dcb3bed.valid
theorem cents5bababaabbaabababbab : SqPack.T5.Cell19.CutGm.S599781d58dcb3bed.fees.pass 5 14 (select hg5bababaabbaabababbab hw) (select vg5bababaabbaabababbab vw) = true := by decide +kernel
theorem g5bababaabbaabababbab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabababbab hg5bababaabbaabababbab vg5bababaabbaabababbab cents5bababaabbaabababbab
theorem g5bababaabbaabababba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababba := cutY (region := r5bababaabbaabababba) g5bababaabbaabababbaa g5bababaabbaabababbab
noncomputable def r5bababaabbaabababbb : Panel := {r5bababaabbaabababb with xl := r5bababaabbaabababb.xl.mid r5bababaabbaabababb.xr}
noncomputable def r5bababaabbaabababbba : Panel := {r5bababaabbaabababbb with yr := r5bababaabbaabababbb.yl.mid r5bababaabbaabababbb.yr}
noncomputable def hg5bababaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabababbba : SqPack.T5.Cell19.CutGm.S792450b94db0737c.fees.valid (5/8192) (3/4096) r5bababaabbaabababbba = true := by rw [panel_eq (a := r5bababaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S792450b94db0737c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S792450b94db0737c.valid
theorem cents5bababaabbaabababbba : SqPack.T5.Cell19.CutGm.S792450b94db0737c.fees.pass 5 14 (select hg5bababaabbaabababbba hw) (select vg5bababaabbaabababbba vw) = true := by decide +kernel
theorem g5bababaabbaabababbba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabababbba hg5bababaabbaabababbba vg5bababaabbaabababbba cents5bababaabbaabababbba
noncomputable def r5bababaabbaabababbbb : Panel := {r5bababaabbaabababbb with yl := r5bababaabbaabababbb.yl.mid r5bababaabbaabababbb.yr}
noncomputable def hg5bababaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S55cdfa091113835d.fees.valid (5/8192) (3/4096) r5bababaabbaabababbbb = true := by rw [panel_eq (a := r5bababaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S55cdfa091113835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55cdfa091113835d.valid
theorem cents5bababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S55cdfa091113835d.fees.pass 5 14 (select hg5bababaabbaabababbbb hw) (select vg5bababaabbaabababbbb vw) = true := by decide +kernel
theorem g5bababaabbaabababbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabababbbb hg5bababaabbaabababbbb vg5bababaabbaabababbbb cents5bababaabbaabababbbb
theorem g5bababaabbaabababbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababbb := cutY (region := r5bababaabbaabababbb) g5bababaabbaabababbba g5bababaabbaabababbbb
theorem g5bababaabbaabababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabababb := cutX (region := r5bababaabbaabababb) g5bababaabbaabababba g5bababaabbaabababbb
theorem g5bababaabbaababab : At table 5 14 (5/8192) (3/4096) r5bababaabbaababab := cutY (region := r5bababaabbaababab) g5bababaabbaabababa g5bababaabbaabababb
theorem g5bababaabbaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaababa := cutX (region := r5bababaabbaababa) g5bababaabbaababaa g5bababaabbaababab
noncomputable def r5bababaabbaababb : Panel := {r5bababaabbaabab with yl := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def hg5bababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababb : SqPack.T5.Cell19.CutGm.S33bd3e27b058a6c0.fees.valid (5/8192) (3/4096) r5bababaabbaababb = true := by rw [panel_eq (a := r5bababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S33bd3e27b058a6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33bd3e27b058a6c0.valid
theorem cents5bababaabbaababb : SqPack.T5.Cell19.CutGm.S33bd3e27b058a6c0.fees.pass 5 14 (select hg5bababaabbaababb hw) (select vg5bababaabbaababb vw) = true := by decide +kernel
theorem g5bababaabbaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababb hg5bababaabbaababb vg5bababaabbaababb cents5bababaabbaababb
theorem g5bababaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabab := cutY (region := r5bababaabbaabab) g5bababaabbaababa g5bababaabbaababb
theorem g5bababaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaba := cutX (region := r5bababaabbaaba) g5bababaabbaabaa g5bababaabbaabab
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with yl := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def hg5bababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabb : SqPack.T5.Cell19.CutGm.S40f6857ac3918c64.fees.valid (5/8192) (3/4096) r5bababaabbaabb = true := by rw [panel_eq (a := r5bababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S40f6857ac3918c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40f6857ac3918c64.valid
theorem cents5bababaabbaabb : SqPack.T5.Cell19.CutGm.S40f6857ac3918c64.fees.pass 5 14 (select hg5bababaabbaabb hw) (select vg5bababaabbaabb vw) = true := by decide +kernel
theorem g5bababaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabb hg5bababaabbaabb vg5bababaabbaabb cents5bababaabbaabb
theorem g5bababaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaab := cutY (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaa := cutX (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Cell19.CutGm.Sa6e40ebcefd0fd30.fees.valid (5/8192) (3/4096) r5bababaabbab = true := by rw [panel_eq (a := r5bababaabbab) (b := SqPack.T5.Cell19.CutGm.Sa6e40ebcefd0fd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6e40ebcefd0fd30.valid
theorem cents5bababaabbab : SqPack.T5.Cell19.CutGm.Sa6e40ebcefd0fd30.fees.pass 5 14 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 5 14 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
#print axioms g5bababaabba
end SqPack.T5.Cell19.Cut5N14B0

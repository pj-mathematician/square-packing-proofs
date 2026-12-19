import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm488
import SqPack.T5.Cell19.CutGm489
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
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with xl := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with yr := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def r5aababbaabbaabaa : Panel := {r5aababbaabbaaba with xr := r5aababbaabbaaba.xl.mid r5aababbaabbaaba.xr}
noncomputable def r5aababbaabbaabaaa : Panel := {r5aababbaabbaabaa with yr := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def r5aababbaabbaabaaaa : Panel := {r5aababbaabbaabaaa with xr := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def r5aababbaabbaabaaaaa : Panel := {r5aababbaabbaabaaaa with yr := r5aababbaabbaabaaaa.yl.mid r5aababbaabbaabaaaa.yr}
noncomputable def r5aababbaabbaabaaaaaa : Panel := {r5aababbaabbaabaaaaa with xr := r5aababbaabbaabaaaaa.xl.mid r5aababbaabbaabaaaaa.xr}
noncomputable def r5aababbaabbaabaaaaaaa : Panel := {r5aababbaabbaabaaaaaa with yr := r5aababbaabbaabaaaaaa.yl.mid r5aababbaabbaabaaaaaa.yr}
noncomputable def hg5aababbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sae64ddba2d567705.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sae64ddba2d567705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae64ddba2d567705.valid
theorem cents5aababbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sae64ddba2d567705.fees.pass 5 14 (select hg5aababbaabbaabaaaaaaa hw) (select vg5aababbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaaa hg5aababbaabbaabaaaaaaa vg5aababbaabbaabaaaaaaa cents5aababbaabbaabaaaaaaa
noncomputable def r5aababbaabbaabaaaaaab : Panel := {r5aababbaabbaabaaaaaa with yl := r5aababbaabbaabaaaaaa.yl.mid r5aababbaabbaabaaaaaa.yr}
noncomputable def r5aababbaabbaabaaaaaaba : Panel := {r5aababbaabbaabaaaaaab with xr := r5aababbaabbaabaaaaaab.xl.mid r5aababbaabbaabaaaaaab.xr}
noncomputable def r5aababbaabbaabaaaaaabaa : Panel := {r5aababbaabbaabaaaaaaba with yr := r5aababbaabbaabaaaaaaba.yl.mid r5aababbaabbaabaaaaaaba.yr}
noncomputable def hg5aababbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S5d4519e4e111a2cc.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5d4519e4e111a2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d4519e4e111a2cc.valid
theorem cents5aababbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S5d4519e4e111a2cc.fees.pass 5 14 (select hg5aababbaabbaabaaaaaabaa hw) (select vg5aababbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaabaa hg5aababbaabbaabaaaaaabaa vg5aababbaabbaabaaaaaabaa cents5aababbaabbaabaaaaaabaa
noncomputable def r5aababbaabbaabaaaaaabab : Panel := {r5aababbaabbaabaaaaaaba with yl := r5aababbaabbaabaaaaaaba.yl.mid r5aababbaabbaabaaaaaaba.yr}
noncomputable def hg5aababbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sf5557033fa6f7cfd.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sf5557033fa6f7cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5557033fa6f7cfd.valid
theorem cents5aababbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sf5557033fa6f7cfd.fees.pass 5 14 (select hg5aababbaabbaabaaaaaabab hw) (select vg5aababbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaabab hg5aababbaabbaabaaaaaabab vg5aababbaabbaabaaaaaabab cents5aababbaabbaabaaaaaabab
theorem g5aababbaabbaabaaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaaba := cutY (region := r5aababbaabbaabaaaaaaba) g5aababbaabbaabaaaaaabaa g5aababbaabbaabaaaaaabab
noncomputable def r5aababbaabbaabaaaaaabb : Panel := {r5aababbaabbaabaaaaaab with xl := r5aababbaabbaabaaaaaab.xl.mid r5aababbaabbaabaaaaaab.xr}
noncomputable def r5aababbaabbaabaaaaaabba : Panel := {r5aababbaabbaabaaaaaabb with yr := r5aababbaabbaabaaaaaabb.yl.mid r5aababbaabbaabaaaaaabb.yr}
noncomputable def hg5aababbaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sa81d1ce09205132b.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa81d1ce09205132b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa81d1ce09205132b.valid
theorem cents5aababbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sa81d1ce09205132b.fees.pass 5 14 (select hg5aababbaabbaabaaaaaabba hw) (select vg5aababbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaabba hg5aababbaabbaabaaaaaabba vg5aababbaabbaabaaaaaabba cents5aababbaabbaabaaaaaabba
noncomputable def r5aababbaabbaabaaaaaabbb : Panel := {r5aababbaabbaabaaaaaabb with yl := r5aababbaabbaabaaaaaabb.yl.mid r5aababbaabbaabaaaaaabb.yr}
noncomputable def r5aababbaabbaabaaaaaabbba : Panel := {r5aababbaabbaabaaaaaabbb with xr := r5aababbaabbaabaaaaaabbb.xl.mid r5aababbaabbaabaaaaaabbb.xr}
noncomputable def hg5aababbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S2a7aa7c99efd393b.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S2a7aa7c99efd393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a7aa7c99efd393b.valid
theorem cents5aababbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S2a7aa7c99efd393b.fees.pass 5 14 (select hg5aababbaabbaabaaaaaabbba hw) (select vg5aababbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaabbba hg5aababbaabbaabaaaaaabbba vg5aababbaabbaabaaaaaabbba cents5aababbaabbaabaaaaaabbba
noncomputable def r5aababbaabbaabaaaaaabbbb : Panel := {r5aababbaabbaabaaaaaabbb with xl := r5aababbaabbaabaaaaaabbb.xl.mid r5aababbaabbaabaaaaaabbb.xr}
noncomputable def hg5aababbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S4877787878119b19.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aababbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4877787878119b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4877787878119b19.valid
theorem cents5aababbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S4877787878119b19.fees.pass 5 14 (select hg5aababbaabbaabaaaaaabbbb hw) (select vg5aababbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaabbbb hg5aababbaabbaabaaaaaabbbb vg5aababbaabbaabaaaaaabbbb cents5aababbaabbaabaaaaaabbbb
theorem g5aababbaabbaabaaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabbb := cutX (region := r5aababbaabbaabaaaaaabbb) g5aababbaabbaabaaaaaabbba g5aababbaabbaabaaaaaabbbb
theorem g5aababbaabbaabaaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaabb := cutY (region := r5aababbaabbaabaaaaaabb) g5aababbaabbaabaaaaaabba g5aababbaabbaabaaaaaabbb
theorem g5aababbaabbaabaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaab := cutX (region := r5aababbaabbaabaaaaaab) g5aababbaabbaabaaaaaaba g5aababbaabbaabaaaaaabb
theorem g5aababbaabbaabaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaa := cutY (region := r5aababbaabbaabaaaaaa) g5aababbaabbaabaaaaaaa g5aababbaabbaabaaaaaab
noncomputable def r5aababbaabbaabaaaaab : Panel := {r5aababbaabbaabaaaaa with xl := r5aababbaabbaabaaaaa.xl.mid r5aababbaabbaabaaaaa.xr}
noncomputable def hg5aababbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S87db9612876ed39d.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaab = true := by rw [panel_eq (a := r5aababbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S87db9612876ed39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87db9612876ed39d.valid
theorem cents5aababbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S87db9612876ed39d.fees.pass 5 14 (select hg5aababbaabbaabaaaaab hw) (select vg5aababbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaab hg5aababbaabbaabaaaaab vg5aababbaabbaabaaaaab cents5aababbaabbaabaaaaab
theorem g5aababbaabbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaa := cutX (region := r5aababbaabbaabaaaaa) g5aababbaabbaabaaaaaa g5aababbaabbaabaaaaab
noncomputable def r5aababbaabbaabaaaab : Panel := {r5aababbaabbaabaaaa with yl := r5aababbaabbaabaaaa.yl.mid r5aababbaabbaabaaaa.yr}
noncomputable def hg5aababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd0950c3efb355a77.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaab = true := by rw [panel_eq (a := r5aababbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd0950c3efb355a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0950c3efb355a77.valid
theorem cents5aababbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd0950c3efb355a77.fees.pass 5 14 (select hg5aababbaabbaabaaaab hw) (select vg5aababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaab hg5aababbaabbaabaaaab vg5aababbaabbaabaaaab cents5aababbaabbaabaaaab
theorem g5aababbaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaa := cutY (region := r5aababbaabbaabaaaa) g5aababbaabbaabaaaaa g5aababbaabbaabaaaab
noncomputable def r5aababbaabbaabaaab : Panel := {r5aababbaabbaabaaa with xl := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def r5aababbaabbaabaaaba : Panel := {r5aababbaabbaabaaab with yr := r5aababbaabbaabaaab.yl.mid r5aababbaabbaabaaab.yr}
noncomputable def hg5aababbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S025d1510794b1541.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaba = true := by rw [panel_eq (a := r5aababbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S025d1510794b1541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S025d1510794b1541.valid
theorem cents5aababbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S025d1510794b1541.fees.pass 5 14 (select hg5aababbaabbaabaaaba hw) (select vg5aababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaba hg5aababbaabbaabaaaba vg5aababbaabbaabaaaba cents5aababbaabbaabaaaba
noncomputable def r5aababbaabbaabaaabb : Panel := {r5aababbaabbaabaaab with yl := r5aababbaabbaabaaab.yl.mid r5aababbaabbaabaaab.yr}
noncomputable def r5aababbaabbaabaaabba : Panel := {r5aababbaabbaabaaabb with xr := r5aababbaabbaabaaabb.xl.mid r5aababbaabbaabaaabb.xr}
noncomputable def hg5aababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfdb53150a9cd6c5f.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabba = true := by rw [panel_eq (a := r5aababbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sfdb53150a9cd6c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdb53150a9cd6c5f.valid
theorem cents5aababbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfdb53150a9cd6c5f.fees.pass 5 14 (select hg5aababbaabbaabaaabba hw) (select vg5aababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabba hg5aababbaabbaabaaabba vg5aababbaabbaabaaabba cents5aababbaabbaabaaabba
noncomputable def r5aababbaabbaabaaabbb : Panel := {r5aababbaabbaabaaabb with xl := r5aababbaabbaabaaabb.xl.mid r5aababbaabbaabaaabb.xr}
noncomputable def r5aababbaabbaabaaabbba : Panel := {r5aababbaabbaabaaabbb with yr := r5aababbaabbaabaaabbb.yl.mid r5aababbaabbaabaaabbb.yr}
noncomputable def r5aababbaabbaabaaabbbaa : Panel := {r5aababbaabbaabaaabbba with xr := r5aababbaabbaabaaabbba.xl.mid r5aababbaabbaabaaabbba.xr}
noncomputable def r5aababbaabbaabaaabbbaaa : Panel := {r5aababbaabbaabaaabbbaa with yr := r5aababbaabbaabaaabbbaa.yl.mid r5aababbaabbaabaaabbbaa.yr}
noncomputable def r5aababbaabbaabaaabbbaaaa : Panel := {r5aababbaabbaabaaabbbaaa with xr := r5aababbaabbaabaaabbbaaa.xl.mid r5aababbaabbaabaaabbbaaa.xr}
noncomputable def hg5aababbaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8009460d0bb291e9.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S8009460d0bb291e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8009460d0bb291e9.valid
theorem cents5aababbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8009460d0bb291e9.fees.pass 5 14 (select hg5aababbaabbaabaaabbbaaaa hw) (select vg5aababbaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbaaaa hg5aababbaabbaabaaabbbaaaa vg5aababbaabbaabaaabbbaaaa cents5aababbaabbaabaaabbbaaaa
noncomputable def r5aababbaabbaabaaabbbaaab : Panel := {r5aababbaabbaabaaabbbaaa with xl := r5aababbaabbaabaaabbbaaa.xl.mid r5aababbaabbaabaaabbbaaa.xr}
noncomputable def hg5aababbaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S8cdcad533f5958a1.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S8cdcad533f5958a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cdcad533f5958a1.valid
theorem cents5aababbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S8cdcad533f5958a1.fees.pass 5 14 (select hg5aababbaabbaabaaabbbaaab hw) (select vg5aababbaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbaaab hg5aababbaabbaabaaabbbaaab vg5aababbaabbaabaaabbbaaab cents5aababbaabbaabaaabbbaaab
theorem g5aababbaabbaabaaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaaa := cutX (region := r5aababbaabbaabaaabbbaaa) g5aababbaabbaabaaabbbaaaa g5aababbaabbaabaaabbbaaab
noncomputable def r5aababbaabbaabaaabbbaab : Panel := {r5aababbaabbaabaaabbbaa with yl := r5aababbaabbaabaaabbbaa.yl.mid r5aababbaabbaabaaabbbaa.yr}
noncomputable def hg5aababbaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S5479d6e7f667b2f8.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5479d6e7f667b2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5479d6e7f667b2f8.valid
theorem cents5aababbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S5479d6e7f667b2f8.fees.pass 5 14 (select hg5aababbaabbaabaaabbbaab hw) (select vg5aababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbaab hg5aababbaabbaabaaabbbaab vg5aababbaabbaabaaabbbaab cents5aababbaabbaabaaabbbaab
theorem g5aababbaabbaabaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaa := cutY (region := r5aababbaabbaabaaabbbaa) g5aababbaabbaabaaabbbaaa g5aababbaabbaabaaabbbaab
noncomputable def r5aababbaabbaabaaabbbab : Panel := {r5aababbaabbaabaaabbba with xl := r5aababbaabbaabaaabbba.xl.mid r5aababbaabbaabaaabbba.xr}
noncomputable def r5aababbaabbaabaaabbbaba : Panel := {r5aababbaabbaabaaabbbab with yr := r5aababbaabbaabaaabbbab.yl.mid r5aababbaabbaabaaabbbab.yr}
noncomputable def hg5aababbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfa6d845fe54a85ac.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sfa6d845fe54a85ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa6d845fe54a85ac.valid
theorem cents5aababbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfa6d845fe54a85ac.fees.pass 5 14 (select hg5aababbaabbaabaaabbbaba hw) (select vg5aababbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbaba hg5aababbaabbaabaaabbbaba vg5aababbaabbaabaaabbbaba cents5aababbaabbaabaaabbbaba
noncomputable def r5aababbaabbaabaaabbbabb : Panel := {r5aababbaabbaabaaabbbab with yl := r5aababbaabbaabaaabbbab.yl.mid r5aababbaabbaabaaabbbab.yr}
noncomputable def hg5aababbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S905c3aeb3c72bc0b.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S905c3aeb3c72bc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905c3aeb3c72bc0b.valid
theorem cents5aababbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S905c3aeb3c72bc0b.fees.pass 5 14 (select hg5aababbaabbaabaaabbbabb hw) (select vg5aababbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbabb hg5aababbaabbaabaaabbbabb vg5aababbaabbaabaaabbbabb cents5aababbaabbaabaaabbbabb
theorem g5aababbaabbaabaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbab := cutY (region := r5aababbaabbaabaaabbbab) g5aababbaabbaabaaabbbaba g5aababbaabbaabaaabbbabb
theorem g5aababbaabbaabaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbba := cutX (region := r5aababbaabbaabaaabbba) g5aababbaabbaabaaabbbaa g5aababbaabbaabaaabbbab
noncomputable def r5aababbaabbaabaaabbbb : Panel := {r5aababbaabbaabaaabbb with yl := r5aababbaabbaabaaabbb.yl.mid r5aababbaabbaabaaabbb.yr}
noncomputable def hg5aababbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1a4a41b43f428306.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aababbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1a4a41b43f428306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a4a41b43f428306.valid
theorem cents5aababbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1a4a41b43f428306.fees.pass 5 14 (select hg5aababbaabbaabaaabbbb hw) (select vg5aababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabbbb hg5aababbaabbaabaaabbbb vg5aababbaabbaabaaabbbb cents5aababbaabbaabaaabbbb
theorem g5aababbaabbaabaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabbb := cutY (region := r5aababbaabbaabaaabbb) g5aababbaabbaabaaabbba g5aababbaabbaabaaabbbb
theorem g5aababbaabbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaabb := cutX (region := r5aababbaabbaabaaabb) g5aababbaabbaabaaabba g5aababbaabbaabaaabbb
theorem g5aababbaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaab := cutY (region := r5aababbaabbaabaaab) g5aababbaabbaabaaaba g5aababbaabbaabaaabb
theorem g5aababbaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaa := cutX (region := r5aababbaabbaabaaa) g5aababbaabbaabaaaa g5aababbaabbaabaaab
noncomputable def r5aababbaabbaabaab : Panel := {r5aababbaabbaabaa with yl := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def hg5aababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaab : SqPack.T5.Cell19.CutGm.Sb07594ab2f7b4f6c.fees.valid (11/262144) (3/65536) r5aababbaabbaabaab = true := by rw [panel_eq (a := r5aababbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb07594ab2f7b4f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07594ab2f7b4f6c.valid
theorem cents5aababbaabbaabaab : SqPack.T5.Cell19.CutGm.Sb07594ab2f7b4f6c.fees.pass 5 14 (select hg5aababbaabbaabaab hw) (select vg5aababbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaab hg5aababbaabbaabaab vg5aababbaabbaabaab cents5aababbaabbaabaab
theorem g5aababbaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaa := cutY (region := r5aababbaabbaabaa) g5aababbaabbaabaaa g5aababbaabbaabaab
noncomputable def r5aababbaabbaabab : Panel := {r5aababbaabbaaba with xl := r5aababbaabbaaba.xl.mid r5aababbaabbaaba.xr}
noncomputable def r5aababbaabbaababa : Panel := {r5aababbaabbaabab with yr := r5aababbaabbaabab.yl.mid r5aababbaabbaabab.yr}
noncomputable def r5aababbaabbaababaa : Panel := {r5aababbaabbaababa with xr := r5aababbaabbaababa.xl.mid r5aababbaabbaababa.xr}
noncomputable def r5aababbaabbaababaaa : Panel := {r5aababbaabbaababaa with yr := r5aababbaabbaababaa.yl.mid r5aababbaabbaababaa.yr}
noncomputable def hg5aababbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaaa : SqPack.T5.Cell19.CutGm.S5860507ad94cc385.fees.valid (11/262144) (3/65536) r5aababbaabbaababaaa = true := by rw [panel_eq (a := r5aababbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5860507ad94cc385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5860507ad94cc385.valid
theorem cents5aababbaabbaababaaa : SqPack.T5.Cell19.CutGm.S5860507ad94cc385.fees.pass 5 14 (select hg5aababbaabbaababaaa hw) (select vg5aababbaabbaababaaa vw) = true := by decide +kernel
theorem g5aababbaabbaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaaa hg5aababbaabbaababaaa vg5aababbaabbaababaaa cents5aababbaabbaababaaa
noncomputable def r5aababbaabbaababaab : Panel := {r5aababbaabbaababaa with yl := r5aababbaabbaababaa.yl.mid r5aababbaabbaababaa.yr}
noncomputable def r5aababbaabbaababaaba : Panel := {r5aababbaabbaababaab with xr := r5aababbaabbaababaab.xl.mid r5aababbaabbaababaab.xr}
noncomputable def r5aababbaabbaababaabaa : Panel := {r5aababbaabbaababaaba with yr := r5aababbaabbaababaaba.yl.mid r5aababbaabbaababaaba.yr}
noncomputable def r5aababbaabbaababaabaaa : Panel := {r5aababbaabbaababaabaa with xr := r5aababbaabbaababaabaa.xl.mid r5aababbaabbaababaabaa.xr}
noncomputable def r5aababbaabbaababaabaaaa : Panel := {r5aababbaabbaababaabaaa with yr := r5aababbaabbaababaabaaa.yl.mid r5aababbaabbaababaabaaa.yr}
noncomputable def hg5aababbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S583c11d1774fba56.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aababbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S583c11d1774fba56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S583c11d1774fba56.valid
theorem cents5aababbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S583c11d1774fba56.fees.pass 5 14 (select hg5aababbaabbaababaabaaaa hw) (select vg5aababbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaababaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabaaaa hg5aababbaabbaababaabaaaa vg5aababbaabbaababaabaaaa cents5aababbaabbaababaabaaaa
noncomputable def r5aababbaabbaababaabaaab : Panel := {r5aababbaabbaababaabaaa with yl := r5aababbaabbaababaabaaa.yl.mid r5aababbaabbaababaabaaa.yr}
noncomputable def hg5aababbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sdf44923f580b28d3.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabaaab = true := by rw [panel_eq (a := r5aababbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sdf44923f580b28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf44923f580b28d3.valid
theorem cents5aababbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sdf44923f580b28d3.fees.pass 5 14 (select hg5aababbaabbaababaabaaab hw) (select vg5aababbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaabbaababaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabaaab hg5aababbaabbaababaabaaab vg5aababbaabbaababaabaaab cents5aababbaabbaababaabaaab
theorem g5aababbaabbaababaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaaa := cutY (region := r5aababbaabbaababaabaaa) g5aababbaabbaababaabaaaa g5aababbaabbaababaabaaab
noncomputable def r5aababbaabbaababaabaab : Panel := {r5aababbaabbaababaabaa with xl := r5aababbaabbaababaabaa.xl.mid r5aababbaabbaababaabaa.xr}
noncomputable def r5aababbaabbaababaabaaba : Panel := {r5aababbaabbaababaabaab with yr := r5aababbaabbaababaabaab.yl.mid r5aababbaabbaababaabaab.yr}
noncomputable def hg5aababbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S7588ce9dbbeaee7e.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabaaba = true := by rw [panel_eq (a := r5aababbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S7588ce9dbbeaee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7588ce9dbbeaee7e.valid
theorem cents5aababbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S7588ce9dbbeaee7e.fees.pass 5 14 (select hg5aababbaabbaababaabaaba hw) (select vg5aababbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaabbaababaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabaaba hg5aababbaabbaababaabaaba vg5aababbaabbaababaabaaba cents5aababbaabbaababaabaaba
noncomputable def r5aababbaabbaababaabaabb : Panel := {r5aababbaabbaababaabaab with yl := r5aababbaabbaababaabaab.yl.mid r5aababbaabbaababaabaab.yr}
noncomputable def hg5aababbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd19bcfeea7be48ed.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabaabb = true := by rw [panel_eq (a := r5aababbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd19bcfeea7be48ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd19bcfeea7be48ed.valid
theorem cents5aababbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd19bcfeea7be48ed.fees.pass 5 14 (select hg5aababbaabbaababaabaabb hw) (select vg5aababbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaabbaababaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabaabb hg5aababbaabbaababaabaabb vg5aababbaabbaababaabaabb cents5aababbaabbaababaabaabb
theorem g5aababbaabbaababaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaab := cutY (region := r5aababbaabbaababaabaab) g5aababbaabbaababaabaaba g5aababbaabbaababaabaabb
theorem g5aababbaabbaababaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabaa := cutX (region := r5aababbaabbaababaabaa) g5aababbaabbaababaabaaa g5aababbaabbaababaabaab
noncomputable def r5aababbaabbaababaabab : Panel := {r5aababbaabbaababaaba with yl := r5aababbaabbaababaaba.yl.mid r5aababbaabbaababaaba.yr}
noncomputable def hg5aababbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabab : SqPack.T5.Cell19.CutGm.S0bc25dd8d0edbd3a.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabab = true := by rw [panel_eq (a := r5aababbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S0bc25dd8d0edbd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bc25dd8d0edbd3a.valid
theorem cents5aababbaabbaababaabab : SqPack.T5.Cell19.CutGm.S0bc25dd8d0edbd3a.fees.pass 5 14 (select hg5aababbaabbaababaabab hw) (select vg5aababbaabbaababaabab vw) = true := by decide +kernel
theorem g5aababbaabbaababaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabab hg5aababbaabbaababaabab vg5aababbaabbaababaabab cents5aababbaabbaababaabab
theorem g5aababbaabbaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaaba := cutY (region := r5aababbaabbaababaaba) g5aababbaabbaababaabaa g5aababbaabbaababaabab
noncomputable def r5aababbaabbaababaabb : Panel := {r5aababbaabbaababaab with xl := r5aababbaabbaababaab.xl.mid r5aababbaabbaababaab.xr}
noncomputable def r5aababbaabbaababaabba : Panel := {r5aababbaabbaababaabb with yr := r5aababbaabbaababaabb.yl.mid r5aababbaabbaababaabb.yr}
noncomputable def r5aababbaabbaababaabbaa : Panel := {r5aababbaabbaababaabba with xr := r5aababbaabbaababaabba.xl.mid r5aababbaabbaababaabba.xr}
noncomputable def r5aababbaabbaababaabbaaa : Panel := {r5aababbaabbaababaabbaa with yr := r5aababbaabbaababaabbaa.yl.mid r5aababbaabbaababaabbaa.yr}
noncomputable def hg5aababbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S8ecd10f2b0d09889.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aababbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8ecd10f2b0d09889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ecd10f2b0d09889.valid
theorem cents5aababbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S8ecd10f2b0d09889.fees.pass 5 14 (select hg5aababbaabbaababaabbaaa hw) (select vg5aababbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbaababaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabbaaa hg5aababbaabbaababaabbaaa vg5aababbaabbaababaabbaaa cents5aababbaabbaababaabbaaa
noncomputable def r5aababbaabbaababaabbaab : Panel := {r5aababbaabbaababaabbaa with yl := r5aababbaabbaababaabbaa.yl.mid r5aababbaabbaababaabbaa.yr}
noncomputable def hg5aababbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S60e04ea1ced86607.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabbaab = true := by rw [panel_eq (a := r5aababbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S60e04ea1ced86607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e04ea1ced86607.valid
theorem cents5aababbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S60e04ea1ced86607.fees.pass 5 14 (select hg5aababbaabbaababaabbaab hw) (select vg5aababbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aababbaabbaababaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabbaab hg5aababbaabbaababaabbaab vg5aababbaabbaababaabbaab cents5aababbaabbaababaabbaab
theorem g5aababbaabbaababaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabbaa := cutY (region := r5aababbaabbaababaabbaa) g5aababbaabbaababaabbaaa g5aababbaabbaababaabbaab
noncomputable def r5aababbaabbaababaabbab : Panel := {r5aababbaabbaababaabba with xl := r5aababbaabbaababaabba.xl.mid r5aababbaabbaababaabba.xr}
noncomputable def hg5aababbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Scffa67dbd9941474.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabbab = true := by rw [panel_eq (a := r5aababbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Scffa67dbd9941474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scffa67dbd9941474.valid
theorem cents5aababbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Scffa67dbd9941474.fees.pass 5 14 (select hg5aababbaabbaababaabbab hw) (select vg5aababbaabbaababaabbab vw) = true := by decide +kernel
theorem g5aababbaabbaababaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabbab hg5aababbaabbaababaabbab vg5aababbaabbaababaabbab cents5aababbaabbaababaabbab
theorem g5aababbaabbaababaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabba := cutX (region := r5aababbaabbaababaabba) g5aababbaabbaababaabbaa g5aababbaabbaababaabbab
noncomputable def r5aababbaabbaababaabbb : Panel := {r5aababbaabbaababaabb with yl := r5aababbaabbaababaabb.yl.mid r5aababbaabbaababaabb.yr}
noncomputable def hg5aababbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sb772aafc87fcd28b.fees.valid (11/262144) (3/65536) r5aababbaabbaababaabbb = true := by rw [panel_eq (a := r5aababbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sb772aafc87fcd28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb772aafc87fcd28b.valid
theorem cents5aababbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sb772aafc87fcd28b.fees.pass 5 14 (select hg5aababbaabbaababaabbb hw) (select vg5aababbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaababaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaabbb hg5aababbaabbaababaabbb vg5aababbaabbaababaabbb cents5aababbaabbaababaabbb
theorem g5aababbaabbaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaabb := cutY (region := r5aababbaabbaababaabb) g5aababbaabbaababaabba g5aababbaabbaababaabbb
theorem g5aababbaabbaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaab := cutX (region := r5aababbaabbaababaab) g5aababbaabbaababaaba g5aababbaabbaababaabb
theorem g5aababbaabbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababaa := cutY (region := r5aababbaabbaababaa) g5aababbaabbaababaaa g5aababbaabbaababaab
noncomputable def r5aababbaabbaababab : Panel := {r5aababbaabbaababa with xl := r5aababbaabbaababa.xl.mid r5aababbaabbaababa.xr}
noncomputable def r5aababbaabbaabababa : Panel := {r5aababbaabbaababab with yr := r5aababbaabbaababab.yl.mid r5aababbaabbaababab.yr}
noncomputable def hg5aababbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabababa : SqPack.T5.Cell19.CutGm.Sf2e618e5e1f1040e.fees.valid (11/262144) (3/65536) r5aababbaabbaabababa = true := by rw [panel_eq (a := r5aababbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sf2e618e5e1f1040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e618e5e1f1040e.valid
theorem cents5aababbaabbaabababa : SqPack.T5.Cell19.CutGm.Sf2e618e5e1f1040e.fees.pass 5 14 (select hg5aababbaabbaabababa hw) (select vg5aababbaabbaabababa vw) = true := by decide +kernel
theorem g5aababbaabbaabababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabababa hg5aababbaabbaabababa vg5aababbaabbaabababa cents5aababbaabbaabababa
noncomputable def r5aababbaabbaabababb : Panel := {r5aababbaabbaababab with yl := r5aababbaabbaababab.yl.mid r5aababbaabbaababab.yr}
noncomputable def r5aababbaabbaabababba : Panel := {r5aababbaabbaabababb with xr := r5aababbaabbaabababb.xl.mid r5aababbaabbaabababb.xr}
noncomputable def r5aababbaabbaabababbaa : Panel := {r5aababbaabbaabababba with yr := r5aababbaabbaabababba.yl.mid r5aababbaabbaabababba.yr}
noncomputable def hg5aababbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S880d77badde8cb7a.fees.valid (11/262144) (3/65536) r5aababbaabbaabababbaa = true := by rw [panel_eq (a := r5aababbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S880d77badde8cb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880d77badde8cb7a.valid
theorem cents5aababbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S880d77badde8cb7a.fees.pass 5 14 (select hg5aababbaabbaabababbaa hw) (select vg5aababbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aababbaabbaabababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabababbaa hg5aababbaabbaabababbaa vg5aababbaabbaabababbaa cents5aababbaabbaabababbaa
noncomputable def r5aababbaabbaabababbab : Panel := {r5aababbaabbaabababba with yl := r5aababbaabbaabababba.yl.mid r5aababbaabbaabababba.yr}
noncomputable def hg5aababbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sacebeaa1e6d5daf6.fees.valid (11/262144) (3/65536) r5aababbaabbaabababbab = true := by rw [panel_eq (a := r5aababbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sacebeaa1e6d5daf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacebeaa1e6d5daf6.valid
theorem cents5aababbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sacebeaa1e6d5daf6.fees.pass 5 14 (select hg5aababbaabbaabababbab hw) (select vg5aababbaabbaabababbab vw) = true := by decide +kernel
theorem g5aababbaabbaabababbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabababbab hg5aababbaabbaabababbab vg5aababbaabbaabababbab cents5aababbaabbaabababbab
theorem g5aababbaabbaabababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababba := cutY (region := r5aababbaabbaabababba) g5aababbaabbaabababbaa g5aababbaabbaabababbab
noncomputable def r5aababbaabbaabababbb : Panel := {r5aababbaabbaabababb with xl := r5aababbaabbaabababb.xl.mid r5aababbaabbaabababb.xr}
noncomputable def r5aababbaabbaabababbba : Panel := {r5aababbaabbaabababbb with yr := r5aababbaabbaabababbb.yl.mid r5aababbaabbaabababbb.yr}
noncomputable def hg5aababbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabababbba : SqPack.T5.Cell19.CutGm.S4d22688bacd19881.fees.valid (11/262144) (3/65536) r5aababbaabbaabababbba = true := by rw [panel_eq (a := r5aababbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S4d22688bacd19881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d22688bacd19881.valid
theorem cents5aababbaabbaabababbba : SqPack.T5.Cell19.CutGm.S4d22688bacd19881.fees.pass 5 14 (select hg5aababbaabbaabababbba hw) (select vg5aababbaabbaabababbba vw) = true := by decide +kernel
theorem g5aababbaabbaabababbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabababbba hg5aababbaabbaabababbba vg5aababbaabbaabababbba cents5aababbaabbaabababbba
noncomputable def r5aababbaabbaabababbbb : Panel := {r5aababbaabbaabababbb with yl := r5aababbaabbaabababbb.yl.mid r5aababbaabbaabababbb.yr}
noncomputable def hg5aababbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S316a8ca331ac0b62.fees.valid (11/262144) (3/65536) r5aababbaabbaabababbbb = true := by rw [panel_eq (a := r5aababbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S316a8ca331ac0b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S316a8ca331ac0b62.valid
theorem cents5aababbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S316a8ca331ac0b62.fees.pass 5 14 (select hg5aababbaabbaabababbbb hw) (select vg5aababbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aababbaabbaabababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabababbbb hg5aababbaabbaabababbbb vg5aababbaabbaabababbbb cents5aababbaabbaabababbbb
theorem g5aababbaabbaabababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababbb := cutY (region := r5aababbaabbaabababbb) g5aababbaabbaabababbba g5aababbaabbaabababbbb
theorem g5aababbaabbaabababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabababb := cutX (region := r5aababbaabbaabababb) g5aababbaabbaabababba g5aababbaabbaabababbb
theorem g5aababbaabbaababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababab := cutY (region := r5aababbaabbaababab) g5aababbaabbaabababa g5aababbaabbaabababb
theorem g5aababbaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababa := cutX (region := r5aababbaabbaababa) g5aababbaabbaababaa g5aababbaabbaababab
noncomputable def r5aababbaabbaababb : Panel := {r5aababbaabbaabab with yl := r5aababbaabbaabab.yl.mid r5aababbaabbaabab.yr}
noncomputable def hg5aababbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababb : SqPack.T5.Cell19.CutGm.Sf36fbe75c4bc9613.fees.valid (11/262144) (3/65536) r5aababbaabbaababb = true := by rw [panel_eq (a := r5aababbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf36fbe75c4bc9613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36fbe75c4bc9613.valid
theorem cents5aababbaabbaababb : SqPack.T5.Cell19.CutGm.Sf36fbe75c4bc9613.fees.pass 5 14 (select hg5aababbaabbaababb hw) (select vg5aababbaabbaababb vw) = true := by decide +kernel
theorem g5aababbaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababb hg5aababbaabbaababb vg5aababbaabbaababb cents5aababbaabbaababb
theorem g5aababbaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabab := cutY (region := r5aababbaabbaabab) g5aababbaabbaababa g5aababbaabbaababb
theorem g5aababbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaba := cutX (region := r5aababbaabbaaba) g5aababbaabbaabaa g5aababbaabbaabab
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with yl := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def hg5aababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabb : SqPack.T5.Cell19.CutGm.S2e18f6b71001c2ed.fees.valid (11/262144) (3/65536) r5aababbaabbaabb = true := by rw [panel_eq (a := r5aababbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2e18f6b71001c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e18f6b71001c2ed.valid
theorem cents5aababbaabbaabb : SqPack.T5.Cell19.CutGm.S2e18f6b71001c2ed.fees.pass 5 14 (select hg5aababbaabbaabb hw) (select vg5aababbaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabb hg5aababbaabbaabb vg5aababbaabbaabb cents5aababbaabbaabb
theorem g5aababbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaab := cutY (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
#print axioms g5aababbaabbaab
end SqPack.T5.Cell19.Cut5N14B0

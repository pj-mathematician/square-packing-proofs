import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1122
import SqPack.T5.Cell19.CutGm1123
import SqPack.T5.Cell19.CutGm1124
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
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with xr := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaaa : Panel := {r5bababbaabbaa with yr := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def hg5bababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaa : SqPack.T5.Cell19.CutGm.Sa23f4f6f7d3eebc8.fees.valid (5/8192) (3/4096) r5bababbaabbaaa = true := by rw [panel_eq (a := r5bababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa23f4f6f7d3eebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa23f4f6f7d3eebc8.valid
theorem cents5bababbaabbaaa : SqPack.T5.Cell19.CutGm.Sa23f4f6f7d3eebc8.fees.pass 5 14 (select hg5bababbaabbaaa hw) (select vg5bababbaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaa hg5bababbaabbaaa vg5bababbaabbaaa cents5bababbaabbaaa
noncomputable def r5bababbaabbaab : Panel := {r5bababbaabbaa with yl := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def r5bababbaabbaaba : Panel := {r5bababbaabbaab with xr := r5bababbaabbaab.xl.mid r5bababbaabbaab.xr}
noncomputable def r5bababbaabbaabaa : Panel := {r5bababbaabbaaba with yr := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def r5bababbaabbaabaaa : Panel := {r5bababbaabbaabaa with xr := r5bababbaabbaabaa.xl.mid r5bababbaabbaabaa.xr}
noncomputable def r5bababbaabbaabaaaa : Panel := {r5bababbaabbaabaaa with yr := r5bababbaabbaabaaa.yl.mid r5bababbaabbaabaaa.yr}
noncomputable def hg5bababbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S478d73bc2f5e0312.fees.valid (5/8192) (3/4096) r5bababbaabbaabaaaa = true := by rw [panel_eq (a := r5bababbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S478d73bc2f5e0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S478d73bc2f5e0312.valid
theorem cents5bababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S478d73bc2f5e0312.fees.pass 5 14 (select hg5bababbaabbaabaaaa hw) (select vg5bababbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaaaa hg5bababbaabbaabaaaa vg5bababbaabbaabaaaa cents5bababbaabbaabaaaa
noncomputable def r5bababbaabbaabaaab : Panel := {r5bababbaabbaabaaa with yl := r5bababbaabbaabaaa.yl.mid r5bababbaabbaabaaa.yr}
noncomputable def hg5bababbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaaab : SqPack.T5.Cell19.CutGm.S974e74be5d3e171a.fees.valid (5/8192) (3/4096) r5bababbaabbaabaaab = true := by rw [panel_eq (a := r5bababbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S974e74be5d3e171a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S974e74be5d3e171a.valid
theorem cents5bababbaabbaabaaab : SqPack.T5.Cell19.CutGm.S974e74be5d3e171a.fees.pass 5 14 (select hg5bababbaabbaabaaab hw) (select vg5bababbaabbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaaab hg5bababbaabbaabaaab vg5bababbaabbaabaaab cents5bababbaabbaabaaab
theorem g5bababbaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaaa := cutY (region := r5bababbaabbaabaaa) g5bababbaabbaabaaaa g5bababbaabbaabaaab
noncomputable def r5bababbaabbaabaab : Panel := {r5bababbaabbaabaa with xl := r5bababbaabbaabaa.xl.mid r5bababbaabbaabaa.xr}
noncomputable def r5bababbaabbaabaaba : Panel := {r5bababbaabbaabaab with yr := r5bababbaabbaabaab.yl.mid r5bababbaabbaabaab.yr}
noncomputable def hg5bababbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S662fa68bedc4830f.fees.valid (5/8192) (3/4096) r5bababbaabbaabaaba = true := by rw [panel_eq (a := r5bababbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S662fa68bedc4830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S662fa68bedc4830f.valid
theorem cents5bababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S662fa68bedc4830f.fees.pass 5 14 (select hg5bababbaabbaabaaba hw) (select vg5bababbaabbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabbaabaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaaba hg5bababbaabbaabaaba vg5bababbaabbaabaaba cents5bababbaabbaabaaba
noncomputable def r5bababbaabbaabaabb : Panel := {r5bababbaabbaabaab with yl := r5bababbaabbaabaab.yl.mid r5bababbaabbaabaab.yr}
noncomputable def hg5bababbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sce1282379dbc7ced.fees.valid (5/8192) (3/4096) r5bababbaabbaabaabb = true := by rw [panel_eq (a := r5bababbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sce1282379dbc7ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce1282379dbc7ced.valid
theorem cents5bababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sce1282379dbc7ced.fees.pass 5 14 (select hg5bababbaabbaabaabb hw) (select vg5bababbaabbaabaabb vw) = true := by decide +kernel
theorem g5bababbaabbaabaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabb hg5bababbaabbaabaabb vg5bababbaabbaabaabb cents5bababbaabbaabaabb
theorem g5bababbaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaab := cutY (region := r5bababbaabbaabaab) g5bababbaabbaabaaba g5bababbaabbaabaabb
theorem g5bababbaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaa := cutX (region := r5bababbaabbaabaa) g5bababbaabbaabaaa g5bababbaabbaabaab
noncomputable def r5bababbaabbaabab : Panel := {r5bababbaabbaaba with yl := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def hg5bababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabab : SqPack.T5.Cell19.CutGm.S7408b1bc9a733986.fees.valid (5/8192) (3/4096) r5bababbaabbaabab = true := by rw [panel_eq (a := r5bababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S7408b1bc9a733986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7408b1bc9a733986.valid
theorem cents5bababbaabbaabab : SqPack.T5.Cell19.CutGm.S7408b1bc9a733986.fees.pass 5 14 (select hg5bababbaabbaabab hw) (select vg5bababbaabbaabab vw) = true := by decide +kernel
theorem g5bababbaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabab hg5bababbaabbaabab vg5bababbaabbaabab cents5bababbaabbaabab
theorem g5bababbaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaaba := cutY (region := r5bababbaabbaaba) g5bababbaabbaabaa g5bababbaabbaabab
noncomputable def r5bababbaabbaabb : Panel := {r5bababbaabbaab with xl := r5bababbaabbaab.xl.mid r5bababbaabbaab.xr}
noncomputable def r5bababbaabbaabba : Panel := {r5bababbaabbaabb with yr := r5bababbaabbaabb.yl.mid r5bababbaabbaabb.yr}
noncomputable def r5bababbaabbaabbaa : Panel := {r5bababbaabbaabba with xr := r5bababbaabbaabba.xl.mid r5bababbaabbaabba.xr}
noncomputable def r5bababbaabbaabbaaa : Panel := {r5bababbaabbaabbaa with yr := r5bababbaabbaabbaa.yl.mid r5bababbaabbaabbaa.yr}
noncomputable def hg5bababbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5088fc82569de5c1.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaaa = true := by rw [panel_eq (a := r5bababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5088fc82569de5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5088fc82569de5c1.valid
theorem cents5bababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5088fc82569de5c1.fees.pass 5 14 (select hg5bababbaabbaabbaaa hw) (select vg5bababbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabbaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaaa hg5bababbaabbaabbaaa vg5bababbaabbaabbaaa cents5bababbaabbaabbaaa
noncomputable def r5bababbaabbaabbaab : Panel := {r5bababbaabbaabbaa with yl := r5bababbaabbaabbaa.yl.mid r5bababbaabbaabbaa.yr}
noncomputable def r5bababbaabbaabbaaba : Panel := {r5bababbaabbaabbaab with xr := r5bababbaabbaabbaab.xl.mid r5bababbaabbaabbaab.xr}
noncomputable def r5bababbaabbaabbaabaa : Panel := {r5bababbaabbaabbaaba with yr := r5bababbaabbaabbaaba.yl.mid r5bababbaabbaabbaaba.yr}
noncomputable def r5bababbaabbaabbaabaaa : Panel := {r5bababbaabbaabbaabaa with xr := r5bababbaabbaabbaabaa.xl.mid r5bababbaabbaabbaabaa.xr}
noncomputable def hg5bababbaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sc440cd89155fb826.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaabaaa = true := by rw [panel_eq (a := r5bababbaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sc440cd89155fb826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc440cd89155fb826.valid
theorem cents5bababbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sc440cd89155fb826.fees.pass 5 14 (select hg5bababbaabbaabbaabaaa hw) (select vg5bababbaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5bababbaabbaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaabaaa hg5bababbaabbaabbaabaaa vg5bababbaabbaabbaabaaa cents5bababbaabbaabbaabaaa
noncomputable def r5bababbaabbaabbaabaab : Panel := {r5bababbaabbaabbaabaa with xl := r5bababbaabbaabbaabaa.xl.mid r5bababbaabbaabbaabaa.xr}
noncomputable def hg5bababbaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.Se5742d6d20f1f84e.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaabaab = true := by rw [panel_eq (a := r5bababbaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se5742d6d20f1f84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5742d6d20f1f84e.valid
theorem cents5bababbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.Se5742d6d20f1f84e.fees.pass 5 14 (select hg5bababbaabbaabbaabaab hw) (select vg5bababbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5bababbaabbaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaabaab hg5bababbaabbaabbaabaab vg5bababbaabbaabbaabaab cents5bababbaabbaabbaabaab
theorem g5bababbaabbaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabaa := cutX (region := r5bababbaabbaabbaabaa) g5bababbaabbaabbaabaaa g5bababbaabbaabbaabaab
noncomputable def r5bababbaabbaabbaabab : Panel := {r5bababbaabbaabbaaba with yl := r5bababbaabbaabbaaba.yl.mid r5bababbaabbaabbaaba.yr}
noncomputable def hg5bababbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S163010dfb4e4a529.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaabab = true := by rw [panel_eq (a := r5bababbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S163010dfb4e4a529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S163010dfb4e4a529.valid
theorem cents5bababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S163010dfb4e4a529.fees.pass 5 14 (select hg5bababbaabbaabbaabab hw) (select vg5bababbaabbaabbaabab vw) = true := by decide +kernel
theorem g5bababbaabbaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaabab hg5bababbaabbaabbaabab vg5bababbaabbaabbaabab cents5bababbaabbaabbaabab
theorem g5bababbaabbaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaaba := cutY (region := r5bababbaabbaabbaaba) g5bababbaabbaabbaabaa g5bababbaabbaabbaabab
noncomputable def r5bababbaabbaabbaabb : Panel := {r5bababbaabbaabbaab with xl := r5bababbaabbaabbaab.xl.mid r5bababbaabbaabbaab.xr}
noncomputable def r5bababbaabbaabbaabba : Panel := {r5bababbaabbaabbaabb with yr := r5bababbaabbaabbaabb.yl.mid r5bababbaabbaabbaabb.yr}
noncomputable def hg5bababbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S26efd1135814eb81.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaabba = true := by rw [panel_eq (a := r5bababbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S26efd1135814eb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26efd1135814eb81.valid
theorem cents5bababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S26efd1135814eb81.fees.pass 5 14 (select hg5bababbaabbaabbaabba hw) (select vg5bababbaabbaabbaabba vw) = true := by decide +kernel
theorem g5bababbaabbaabbaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaabba hg5bababbaabbaabbaabba vg5bababbaabbaabbaabba cents5bababbaabbaabbaabba
noncomputable def r5bababbaabbaabbaabbb : Panel := {r5bababbaabbaabbaabb with yl := r5bababbaabbaabbaabb.yl.mid r5bababbaabbaabbaabb.yr}
noncomputable def hg5bababbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sac2242e5471c4e65.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaabbb = true := by rw [panel_eq (a := r5bababbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sac2242e5471c4e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac2242e5471c4e65.valid
theorem cents5bababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sac2242e5471c4e65.fees.pass 5 14 (select hg5bababbaabbaabbaabbb hw) (select vg5bababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbaabbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaabbb hg5bababbaabbaabbaabbb vg5bababbaabbaabbaabbb cents5bababbaabbaabbaabbb
theorem g5bababbaabbaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaabb := cutY (region := r5bababbaabbaabbaabb) g5bababbaabbaabbaabba g5bababbaabbaabbaabbb
theorem g5bababbaabbaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaab := cutX (region := r5bababbaabbaabbaab) g5bababbaabbaabbaaba g5bababbaabbaabbaabb
theorem g5bababbaabbaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaa := cutY (region := r5bababbaabbaabbaa) g5bababbaabbaabbaaa g5bababbaabbaabbaab
noncomputable def r5bababbaabbaabbab : Panel := {r5bababbaabbaabba with xl := r5bababbaabbaabba.xl.mid r5bababbaabbaabba.xr}
noncomputable def r5bababbaabbaabbaba : Panel := {r5bababbaabbaabbab with yr := r5bababbaabbaabbab.yl.mid r5bababbaabbaabbab.yr}
noncomputable def hg5bababbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbaba : SqPack.T5.Cell19.CutGm.Saa8413cd14aea156.fees.valid (5/8192) (3/4096) r5bababbaabbaabbaba = true := by rw [panel_eq (a := r5bababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Saa8413cd14aea156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8413cd14aea156.valid
theorem cents5bababbaabbaabbaba : SqPack.T5.Cell19.CutGm.Saa8413cd14aea156.fees.pass 5 14 (select hg5bababbaabbaabbaba hw) (select vg5bababbaabbaabbaba vw) = true := by decide +kernel
theorem g5bababbaabbaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbaba hg5bababbaabbaabbaba vg5bababbaabbaabbaba cents5bababbaabbaabbaba
noncomputable def r5bababbaabbaabbabb : Panel := {r5bababbaabbaabbab with yl := r5bababbaabbaabbab.yl.mid r5bababbaabbaabbab.yr}
noncomputable def r5bababbaabbaabbabba : Panel := {r5bababbaabbaabbabb with xr := r5bababbaabbaabbabb.xl.mid r5bababbaabbaabbabb.xr}
noncomputable def r5bababbaabbaabbabbaa : Panel := {r5bababbaabbaabbabba with yr := r5bababbaabbaabbabba.yl.mid r5bababbaabbaabbabba.yr}
noncomputable def hg5bababbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S51dcfa4863800c7f.fees.valid (5/8192) (3/4096) r5bababbaabbaabbabbaa = true := by rw [panel_eq (a := r5bababbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S51dcfa4863800c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51dcfa4863800c7f.valid
theorem cents5bababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S51dcfa4863800c7f.fees.pass 5 14 (select hg5bababbaabbaabbabbaa hw) (select vg5bababbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaabbabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbabbaa hg5bababbaabbaabbabbaa vg5bababbaabbaabbabbaa cents5bababbaabbaabbabbaa
noncomputable def r5bababbaabbaabbabbab : Panel := {r5bababbaabbaabbabba with yl := r5bababbaabbaabbabba.yl.mid r5bababbaabbaabbabba.yr}
noncomputable def hg5bababbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd221d78a2d319f05.fees.valid (5/8192) (3/4096) r5bababbaabbaabbabbab = true := by rw [panel_eq (a := r5bababbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd221d78a2d319f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd221d78a2d319f05.valid
theorem cents5bababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd221d78a2d319f05.fees.pass 5 14 (select hg5bababbaabbaabbabbab hw) (select vg5bababbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bababbaabbaabbabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbabbab hg5bababbaabbaabbabbab vg5bababbaabbaabbabbab cents5bababbaabbaabbabbab
theorem g5bababbaabbaabbabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabba := cutY (region := r5bababbaabbaabbabba) g5bababbaabbaabbabbaa g5bababbaabbaabbabbab
noncomputable def r5bababbaabbaabbabbb : Panel := {r5bababbaabbaabbabb with xl := r5bababbaabbaabbabb.xl.mid r5bababbaabbaabbabb.xr}
noncomputable def r5bababbaabbaabbabbba : Panel := {r5bababbaabbaabbabbb with yr := r5bababbaabbaabbabbb.yl.mid r5bababbaabbaabbabbb.yr}
noncomputable def hg5bababbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S9d73f91c443f5437.fees.valid (5/8192) (3/4096) r5bababbaabbaabbabbba = true := by rw [panel_eq (a := r5bababbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9d73f91c443f5437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d73f91c443f5437.valid
theorem cents5bababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S9d73f91c443f5437.fees.pass 5 14 (select hg5bababbaabbaabbabbba hw) (select vg5bababbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bababbaabbaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbabbba hg5bababbaabbaabbabbba vg5bababbaabbaabbabbba cents5bababbaabbaabbabbba
noncomputable def r5bababbaabbaabbabbbb : Panel := {r5bababbaabbaabbabbb with yl := r5bababbaabbaabbabbb.yl.mid r5bababbaabbaabbabbb.yr}
noncomputable def hg5bababbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S290d09a7b699df2e.fees.valid (5/8192) (3/4096) r5bababbaabbaabbabbbb = true := by rw [panel_eq (a := r5bababbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S290d09a7b699df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290d09a7b699df2e.valid
theorem cents5bababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S290d09a7b699df2e.fees.pass 5 14 (select hg5bababbaabbaabbabbbb hw) (select vg5bababbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bababbaabbaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbabbbb hg5bababbaabbaabbabbbb vg5bababbaabbaabbabbbb cents5bababbaabbaabbabbbb
theorem g5bababbaabbaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabbb := cutY (region := r5bababbaabbaabbabbb) g5bababbaabbaabbabbba g5bababbaabbaabbabbbb
theorem g5bababbaabbaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbabb := cutX (region := r5bababbaabbaabbabb) g5bababbaabbaabbabba g5bababbaabbaabbabbb
theorem g5bababbaabbaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbab := cutY (region := r5bababbaabbaabbab) g5bababbaabbaabbaba g5bababbaabbaabbabb
theorem g5bababbaabbaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabba := cutX (region := r5bababbaabbaabba) g5bababbaabbaabbaa g5bababbaabbaabbab
noncomputable def r5bababbaabbaabbb : Panel := {r5bababbaabbaabb with yl := r5bababbaabbaabb.yl.mid r5bababbaabbaabb.yr}
noncomputable def hg5bababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf23fa4ca4fb53846.fees.valid (5/8192) (3/4096) r5bababbaabbaabbb = true := by rw [panel_eq (a := r5bababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf23fa4ca4fb53846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf23fa4ca4fb53846.valid
theorem cents5bababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf23fa4ca4fb53846.fees.pass 5 14 (select hg5bababbaabbaabbb hw) (select vg5bababbaabbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbb hg5bababbaabbaabbb vg5bababbaabbaabbb cents5bababbaabbaabbb
theorem g5bababbaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabb := cutY (region := r5bababbaabbaabb) g5bababbaabbaabba g5bababbaabbaabbb
theorem g5bababbaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaab := cutX (region := r5bababbaabbaab) g5bababbaabbaaba g5bababbaabbaabb
theorem g5bababbaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaa := cutY (region := r5bababbaabbaa) g5bababbaabbaaa g5bababbaabbaab
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with xl := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with yr := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def hg5bababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaba : SqPack.T5.Cell19.CutGm.S0ef47c1c03c9d0fb.fees.valid (5/8192) (3/4096) r5bababbaabbaba = true := by rw [panel_eq (a := r5bababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S0ef47c1c03c9d0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef47c1c03c9d0fb.valid
theorem cents5bababbaabbaba : SqPack.T5.Cell19.CutGm.S0ef47c1c03c9d0fb.fees.pass 5 14 (select hg5bababbaabbaba hw) (select vg5bababbaabbaba vw) = true := by decide +kernel
theorem g5bababbaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaba hg5bababbaabbaba vg5bababbaabbaba cents5bababbaabbaba
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with yl := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def r5bababbaabbabba : Panel := {r5bababbaabbabb with xr := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbaa : Panel := {r5bababbaabbabba with yr := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def r5bababbaabbabbaaa : Panel := {r5bababbaabbabbaa with xr := r5bababbaabbabbaa.xl.mid r5bababbaabbabbaa.xr}
noncomputable def r5bababbaabbabbaaaa : Panel := {r5bababbaabbabbaaa with yr := r5bababbaabbabbaaa.yl.mid r5bababbaabbabbaaa.yr}
noncomputable def hg5bababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sddb2d7a77f7d3bea.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaaa = true := by rw [panel_eq (a := r5bababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sddb2d7a77f7d3bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb2d7a77f7d3bea.valid
theorem cents5bababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sddb2d7a77f7d3bea.fees.pass 5 14 (select hg5bababbaabbabbaaaa hw) (select vg5bababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bababbaabbabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaaa hg5bababbaabbabbaaaa vg5bababbaabbabbaaaa cents5bababbaabbabbaaaa
noncomputable def r5bababbaabbabbaaab : Panel := {r5bababbaabbabbaaa with yl := r5bababbaabbabbaaa.yl.mid r5bababbaabbabbaaa.yr}
noncomputable def r5bababbaabbabbaaaba : Panel := {r5bababbaabbabbaaab with xr := r5bababbaabbabbaaab.xl.mid r5bababbaabbabbaaab.xr}
noncomputable def r5bababbaabbabbaaabaa : Panel := {r5bababbaabbabbaaaba with yr := r5bababbaabbabbaaaba.yl.mid r5bababbaabbabbaaaba.yr}
noncomputable def hg5bababbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S01d78ef2b9fa06dc.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaabaa = true := by rw [panel_eq (a := r5bababbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S01d78ef2b9fa06dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01d78ef2b9fa06dc.valid
theorem cents5bababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S01d78ef2b9fa06dc.fees.pass 5 14 (select hg5bababbaabbabbaaabaa hw) (select vg5bababbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bababbaabbabbaaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaabaa hg5bababbaabbabbaaabaa vg5bababbaabbabbaaabaa cents5bababbaabbabbaaabaa
noncomputable def r5bababbaabbabbaaabab : Panel := {r5bababbaabbabbaaaba with yl := r5bababbaabbabbaaaba.yl.mid r5bababbaabbabbaaaba.yr}
noncomputable def hg5bababbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sec64f5d3ef4043b2.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaabab = true := by rw [panel_eq (a := r5bababbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sec64f5d3ef4043b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec64f5d3ef4043b2.valid
theorem cents5bababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sec64f5d3ef4043b2.fees.pass 5 14 (select hg5bababbaabbabbaaabab hw) (select vg5bababbaabbabbaaabab vw) = true := by decide +kernel
theorem g5bababbaabbabbaaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaabab hg5bababbaabbabbaaabab vg5bababbaabbabbaaabab cents5bababbaabbabbaaabab
theorem g5bababbaabbabbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaaba := cutY (region := r5bababbaabbabbaaaba) g5bababbaabbabbaaabaa g5bababbaabbabbaaabab
noncomputable def r5bababbaabbabbaaabb : Panel := {r5bababbaabbabbaaab with xl := r5bababbaabbabbaaab.xl.mid r5bababbaabbabbaaab.xr}
noncomputable def r5bababbaabbabbaaabba : Panel := {r5bababbaabbabbaaabb with yr := r5bababbaabbabbaaabb.yl.mid r5bababbaabbabbaaabb.yr}
noncomputable def hg5bababbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfd44f7cc9ff282b6.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaabba = true := by rw [panel_eq (a := r5bababbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfd44f7cc9ff282b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd44f7cc9ff282b6.valid
theorem cents5bababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfd44f7cc9ff282b6.fees.pass 5 14 (select hg5bababbaabbabbaaabba hw) (select vg5bababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5bababbaabbabbaaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaabba hg5bababbaabbabbaaabba vg5bababbaabbabbaaabba cents5bababbaabbabbaaabba
noncomputable def r5bababbaabbabbaaabbb : Panel := {r5bababbaabbabbaaabb with yl := r5bababbaabbabbaaabb.yl.mid r5bababbaabbabbaaabb.yr}
noncomputable def hg5bababbaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaabbb : SqPack.T5.Cell19.CutGm.S62bda6310ed6db66.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaabbb = true := by rw [panel_eq (a := r5bababbaabbabbaaabbb) (b := SqPack.T5.Cell19.CutGm.S62bda6310ed6db66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62bda6310ed6db66.valid
theorem cents5bababbaabbabbaaabbb : SqPack.T5.Cell19.CutGm.S62bda6310ed6db66.fees.pass 5 14 (select hg5bababbaabbabbaaabbb hw) (select vg5bababbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5bababbaabbabbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaabbb hg5bababbaabbabbaaabbb vg5bababbaabbabbaaabbb cents5bababbaabbabbaaabbb
theorem g5bababbaabbabbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabb := cutY (region := r5bababbaabbabbaaabb) g5bababbaabbabbaaabba g5bababbaabbabbaaabbb
theorem g5bababbaabbabbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaab := cutX (region := r5bababbaabbabbaaab) g5bababbaabbabbaaaba g5bababbaabbabbaaabb
theorem g5bababbaabbabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaa := cutY (region := r5bababbaabbabbaaa) g5bababbaabbabbaaaa g5bababbaabbabbaaab
noncomputable def r5bababbaabbabbaab : Panel := {r5bababbaabbabbaa with xl := r5bababbaabbabbaa.xl.mid r5bababbaabbabbaa.xr}
noncomputable def hg5bababbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaab : SqPack.T5.Cell19.CutGm.Sefe53699b31887a3.fees.valid (5/8192) (3/4096) r5bababbaabbabbaab = true := by rw [panel_eq (a := r5bababbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sefe53699b31887a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefe53699b31887a3.valid
theorem cents5bababbaabbabbaab : SqPack.T5.Cell19.CutGm.Sefe53699b31887a3.fees.pass 5 14 (select hg5bababbaabbabbaab hw) (select vg5bababbaabbabbaab vw) = true := by decide +kernel
theorem g5bababbaabbabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaab hg5bababbaabbabbaab vg5bababbaabbabbaab cents5bababbaabbabbaab
theorem g5bababbaabbabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaa := cutX (region := r5bababbaabbabbaa) g5bababbaabbabbaaa g5bababbaabbabbaab
noncomputable def r5bababbaabbabbab : Panel := {r5bababbaabbabba with yl := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def hg5bababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbab : SqPack.T5.Cell19.CutGm.Se2d66259fbed3488.fees.valid (5/8192) (3/4096) r5bababbaabbabbab = true := by rw [panel_eq (a := r5bababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se2d66259fbed3488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2d66259fbed3488.valid
theorem cents5bababbaabbabbab : SqPack.T5.Cell19.CutGm.Se2d66259fbed3488.fees.pass 5 14 (select hg5bababbaabbabbab hw) (select vg5bababbaabbabbab vw) = true := by decide +kernel
theorem g5bababbaabbabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbab hg5bababbaabbabbab vg5bababbaabbabbab cents5bababbaabbabbab
theorem g5bababbaabbabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabba := cutY (region := r5bababbaabbabba) g5bababbaabbabbaa g5bababbaabbabbab
noncomputable def r5bababbaabbabbb : Panel := {r5bababbaabbabb with xl := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbba : Panel := {r5bababbaabbabbb with yr := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def hg5bababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbba : SqPack.T5.Cell19.CutGm.Sa910d1d8f7969bd9.fees.valid (5/8192) (3/4096) r5bababbaabbabbba = true := by rw [panel_eq (a := r5bababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa910d1d8f7969bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa910d1d8f7969bd9.valid
theorem cents5bababbaabbabbba : SqPack.T5.Cell19.CutGm.Sa910d1d8f7969bd9.fees.pass 5 14 (select hg5bababbaabbabbba hw) (select vg5bababbaabbabbba vw) = true := by decide +kernel
theorem g5bababbaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbba hg5bababbaabbabbba vg5bababbaabbabbba cents5bababbaabbabbba
noncomputable def r5bababbaabbabbbb : Panel := {r5bababbaabbabbb with yl := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def r5bababbaabbabbbba : Panel := {r5bababbaabbabbbb with xr := r5bababbaabbabbbb.xl.mid r5bababbaabbabbbb.xr}
noncomputable def hg5bababbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc1e4a4fc71e68982.fees.valid (5/8192) (3/4096) r5bababbaabbabbbba = true := by rw [panel_eq (a := r5bababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc1e4a4fc71e68982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1e4a4fc71e68982.valid
theorem cents5bababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc1e4a4fc71e68982.fees.pass 5 14 (select hg5bababbaabbabbbba hw) (select vg5bababbaabbabbbba vw) = true := by decide +kernel
theorem g5bababbaabbabbbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbba hg5bababbaabbabbbba vg5bababbaabbabbbba cents5bababbaabbabbbba
noncomputable def r5bababbaabbabbbbb : Panel := {r5bababbaabbabbbb with xl := r5bababbaabbabbbb.xl.mid r5bababbaabbabbbb.xr}
noncomputable def r5bababbaabbabbbbba : Panel := {r5bababbaabbabbbbb with yr := r5bababbaabbabbbbb.yl.mid r5bababbaabbabbbbb.yr}
noncomputable def r5bababbaabbabbbbbaa : Panel := {r5bababbaabbabbbbba with xr := r5bababbaabbabbbbba.xl.mid r5bababbaabbabbbbba.xr}
noncomputable def hg5bababbaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbbaa : SqPack.T5.Cell19.CutGm.Sc46673944e77b042.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbbaa = true := by rw [panel_eq (a := r5bababbaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc46673944e77b042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46673944e77b042.valid
theorem cents5bababbaabbabbbbbaa : SqPack.T5.Cell19.CutGm.Sc46673944e77b042.fees.pass 5 14 (select hg5bababbaabbabbbbbaa hw) (select vg5bababbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5bababbaabbabbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbbaa hg5bababbaabbabbbbbaa vg5bababbaabbabbbbbaa cents5bababbaabbabbbbbaa
noncomputable def r5bababbaabbabbbbbab : Panel := {r5bababbaabbabbbbba with xl := r5bababbaabbabbbbba.xl.mid r5bababbaabbabbbbba.xr}
noncomputable def r5bababbaabbabbbbbaba : Panel := {r5bababbaabbabbbbbab with yr := r5bababbaabbabbbbbab.yl.mid r5bababbaabbabbbbbab.yr}
noncomputable def hg5bababbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S611f55695b0cad95.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbbaba = true := by rw [panel_eq (a := r5bababbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S611f55695b0cad95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S611f55695b0cad95.valid
theorem cents5bababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S611f55695b0cad95.fees.pass 5 14 (select hg5bababbaabbabbbbbaba hw) (select vg5bababbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5bababbaabbabbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbbaba hg5bababbaabbabbbbbaba vg5bababbaabbabbbbbaba cents5bababbaabbabbbbbaba
noncomputable def r5bababbaabbabbbbbabb : Panel := {r5bababbaabbabbbbbab with yl := r5bababbaabbabbbbbab.yl.mid r5bababbaabbabbbbbab.yr}
noncomputable def hg5bababbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S1b08707dcc30b4b4.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbbabb = true := by rw [panel_eq (a := r5bababbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1b08707dcc30b4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b08707dcc30b4b4.valid
theorem cents5bababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S1b08707dcc30b4b4.fees.pass 5 14 (select hg5bababbaabbabbbbbabb hw) (select vg5bababbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5bababbaabbabbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbbabb hg5bababbaabbabbbbbabb vg5bababbaabbabbbbbabb cents5bababbaabbabbbbbabb
theorem g5bababbaabbabbbbbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbbab := cutY (region := r5bababbaabbabbbbbab) g5bababbaabbabbbbbaba g5bababbaabbabbbbbabb
theorem g5bababbaabbabbbbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbba := cutX (region := r5bababbaabbabbbbba) g5bababbaabbabbbbbaa g5bababbaabbabbbbbab
noncomputable def r5bababbaabbabbbbbb : Panel := {r5bababbaabbabbbbb with yl := r5bababbaabbabbbbb.yl.mid r5bababbaabbabbbbb.yr}
noncomputable def hg5bababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S41f86de91fe10aa3.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbbb = true := by rw [panel_eq (a := r5bababbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S41f86de91fe10aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f86de91fe10aa3.valid
theorem cents5bababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S41f86de91fe10aa3.fees.pass 5 14 (select hg5bababbaabbabbbbbb hw) (select vg5bababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5bababbaabbabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbbb hg5bababbaabbabbbbbb vg5bababbaabbabbbbbb cents5bababbaabbabbbbbb
theorem g5bababbaabbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbb := cutY (region := r5bababbaabbabbbbb) g5bababbaabbabbbbba g5bababbaabbabbbbbb
theorem g5bababbaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbb := cutX (region := r5bababbaabbabbbb) g5bababbaabbabbbba g5bababbaabbabbbbb
theorem g5bababbaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbb := cutY (region := r5bababbaabbabbb) g5bababbaabbabbba g5bababbaabbabbbb
theorem g5bababbaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabb := cutX (region := r5bababbaabbabb) g5bababbaabbabba g5bababbaabbabbb
theorem g5bababbaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbab := cutY (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabba := cutX (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Cell19.CutGm.Sdb94265577566475.fees.valid (5/8192) (3/4096) r5bababbaabbb = true := by rw [panel_eq (a := r5bababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdb94265577566475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb94265577566475.valid
theorem cents5bababbaabbb : SqPack.T5.Cell19.CutGm.Sdb94265577566475.fees.pass 5 14 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
#print axioms g5bababbaabb
end SqPack.T5.Cell19.Cut5N14B0

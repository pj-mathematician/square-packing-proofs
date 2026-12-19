import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1255
import SqPack.T5.Cell19.CutGo1256
import SqPack.T5.Cell19.CutGo1258
import SqPack.T5.Cell19.CutGo1259
import SqPack.T5.Cell19.CutGo1260
import SqPack.T5.Cell19.CutGo1261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabaa : Panel := {r1abababbbaaba with yr := r1abababbbaaba.yl.mid r1abababbbaaba.yr}
noncomputable def r1abababbbaabaaa : Panel := {r1abababbbaabaa with xr := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def r1abababbbaabaaaa : Panel := {r1abababbbaabaaa with yr := r1abababbbaabaaa.yl.mid r1abababbbaabaaa.yr}
noncomputable def r1abababbbaabaaaaa : Panel := {r1abababbbaabaaaa with xr := r1abababbbaabaaaa.xl.mid r1abababbbaabaaaa.xr}
noncomputable def hg1abababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sec1ef1bfedeb6e0d.fees.valid (27/262144) (7/65536) r1abababbbaabaaaaa = true := by rw [panel_eq (a := r1abababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec1ef1bfedeb6e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec1ef1bfedeb6e0d.valid
theorem cents1abababbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sec1ef1bfedeb6e0d.fees.pass 25 5 (select hg1abababbbaabaaaaa hw) (select vg1abababbbaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaaa hg1abababbbaabaaaaa vg1abababbbaabaaaaa cents1abababbbaabaaaaa
noncomputable def r1abababbbaabaaaab : Panel := {r1abababbbaabaaaa with xl := r1abababbbaabaaaa.xl.mid r1abababbbaabaaaa.xr}
noncomputable def r1abababbbaabaaaaba : Panel := {r1abababbbaabaaaab with yr := r1abababbbaabaaaab.yl.mid r1abababbbaabaaaab.yr}
noncomputable def r1abababbbaabaaaabaa : Panel := {r1abababbbaabaaaaba with xr := r1abababbbaabaaaaba.xl.mid r1abababbbaabaaaaba.xr}
noncomputable def hg1abababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S378a86e723af9b34.fees.valid (27/262144) (7/65536) r1abababbbaabaaaabaa = true := by rw [panel_eq (a := r1abababbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S378a86e723af9b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S378a86e723af9b34.valid
theorem cents1abababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S378a86e723af9b34.fees.pass 25 5 (select hg1abababbbaabaaaabaa hw) (select vg1abababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbaabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaabaa hg1abababbbaabaaaabaa vg1abababbbaabaaaabaa cents1abababbbaabaaaabaa
noncomputable def r1abababbbaabaaaabab : Panel := {r1abababbbaabaaaaba with xl := r1abababbbaabaaaaba.xl.mid r1abababbbaabaaaaba.xr}
noncomputable def hg1abababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sf0653fe1f6767a8e.fees.valid (27/262144) (7/65536) r1abababbbaabaaaabab = true := by rw [panel_eq (a := r1abababbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf0653fe1f6767a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0653fe1f6767a8e.valid
theorem cents1abababbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sf0653fe1f6767a8e.fees.pass 25 5 (select hg1abababbbaabaaaabab hw) (select vg1abababbbaabaaaabab vw) = true := by decide +kernel
theorem g1abababbbaabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaabab hg1abababbbaabaaaabab vg1abababbbaabaaaabab cents1abababbbaabaaaabab
theorem g1abababbbaabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaaba := cutX (region := r1abababbbaabaaaaba) g1abababbbaabaaaabaa g1abababbbaabaaaabab
noncomputable def r1abababbbaabaaaabb : Panel := {r1abababbbaabaaaab with yl := r1abababbbaabaaaab.yl.mid r1abababbbaabaaaab.yr}
noncomputable def r1abababbbaabaaaabba : Panel := {r1abababbbaabaaaabb with xr := r1abababbbaabaaaabb.xl.mid r1abababbbaabaaaabb.xr}
noncomputable def hg1abababbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa5f7c88e243e2492.fees.valid (27/262144) (7/65536) r1abababbbaabaaaabba = true := by rw [panel_eq (a := r1abababbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa5f7c88e243e2492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f7c88e243e2492.valid
theorem cents1abababbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa5f7c88e243e2492.fees.pass 25 5 (select hg1abababbbaabaaaabba hw) (select vg1abababbbaabaaaabba vw) = true := by decide +kernel
theorem g1abababbbaabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaabba hg1abababbbaabaaaabba vg1abababbbaabaaaabba cents1abababbbaabaaaabba
noncomputable def r1abababbbaabaaaabbb : Panel := {r1abababbbaabaaaabb with xl := r1abababbbaabaaaabb.xl.mid r1abababbbaabaaaabb.xr}
noncomputable def hg1abababbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Secf4e90ca9fb729f.fees.valid (27/262144) (7/65536) r1abababbbaabaaaabbb = true := by rw [panel_eq (a := r1abababbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Secf4e90ca9fb729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secf4e90ca9fb729f.valid
theorem cents1abababbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Secf4e90ca9fb729f.fees.pass 25 5 (select hg1abababbbaabaaaabbb hw) (select vg1abababbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbaabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaabbb hg1abababbbaabaaaabbb vg1abababbbaabaaaabbb cents1abababbbaabaaaabbb
theorem g1abababbbaabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaabb := cutX (region := r1abababbbaabaaaabb) g1abababbbaabaaaabba g1abababbbaabaaaabbb
theorem g1abababbbaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaab := cutY (region := r1abababbbaabaaaab) g1abababbbaabaaaaba g1abababbbaabaaaabb
theorem g1abababbbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaa := cutX (region := r1abababbbaabaaaa) g1abababbbaabaaaaa g1abababbbaabaaaab
noncomputable def r1abababbbaabaaab : Panel := {r1abababbbaabaaa with yl := r1abababbbaabaaa.yl.mid r1abababbbaabaaa.yr}
noncomputable def r1abababbbaabaaaba : Panel := {r1abababbbaabaaab with xr := r1abababbbaabaaab.xl.mid r1abababbbaabaaab.xr}
noncomputable def hg1abababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaba : SqPack.T5.Cell19.CutGo.Sa3de49b8f0ffca6b.fees.valid (27/262144) (7/65536) r1abababbbaabaaaba = true := by rw [panel_eq (a := r1abababbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa3de49b8f0ffca6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3de49b8f0ffca6b.valid
theorem cents1abababbbaabaaaba : SqPack.T5.Cell19.CutGo.Sa3de49b8f0ffca6b.fees.pass 25 5 (select hg1abababbbaabaaaba hw) (select vg1abababbbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaba hg1abababbbaabaaaba vg1abababbbaabaaaba cents1abababbbaabaaaba
noncomputable def r1abababbbaabaaabb : Panel := {r1abababbbaabaaab with xl := r1abababbbaabaaab.xl.mid r1abababbbaabaaab.xr}
noncomputable def hg1abababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaabb : SqPack.T5.Cell19.CutGo.Se3b8090b3d737771.fees.valid (27/262144) (7/65536) r1abababbbaabaaabb = true := by rw [panel_eq (a := r1abababbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se3b8090b3d737771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3b8090b3d737771.valid
theorem cents1abababbbaabaaabb : SqPack.T5.Cell19.CutGo.Se3b8090b3d737771.fees.pass 25 5 (select hg1abababbbaabaaabb hw) (select vg1abababbbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaabb hg1abababbbaabaaabb vg1abababbbaabaaabb cents1abababbbaabaaabb
theorem g1abababbbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaab := cutX (region := r1abababbbaabaaab) g1abababbbaabaaaba g1abababbbaabaaabb
theorem g1abababbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaa := cutY (region := r1abababbbaabaaa) g1abababbbaabaaaa g1abababbbaabaaab
noncomputable def r1abababbbaabaab : Panel := {r1abababbbaabaa with xl := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def hg1abababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaab : SqPack.T5.Cell19.CutGo.S12c2b76b687e2311.fees.valid (27/262144) (7/65536) r1abababbbaabaab = true := by rw [panel_eq (a := r1abababbbaabaab) (b := SqPack.T5.Cell19.CutGo.S12c2b76b687e2311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c2b76b687e2311.valid
theorem cents1abababbbaabaab : SqPack.T5.Cell19.CutGo.S12c2b76b687e2311.fees.pass 25 5 (select hg1abababbbaabaab hw) (select vg1abababbbaabaab vw) = true := by decide +kernel
theorem g1abababbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaab hg1abababbbaabaab vg1abababbbaabaab cents1abababbbaabaab
theorem g1abababbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaa := cutX (region := r1abababbbaabaa) g1abababbbaabaaa g1abababbbaabaab
noncomputable def r1abababbbaabab : Panel := {r1abababbbaaba with yl := r1abababbbaaba.yl.mid r1abababbbaaba.yr}
noncomputable def r1abababbbaababa : Panel := {r1abababbbaabab with xr := r1abababbbaabab.xl.mid r1abababbbaabab.xr}
noncomputable def r1abababbbaababaa : Panel := {r1abababbbaababa with yr := r1abababbbaababa.yl.mid r1abababbbaababa.yr}
noncomputable def r1abababbbaababaaa : Panel := {r1abababbbaababaa with xr := r1abababbbaababaa.xl.mid r1abababbbaababaa.xr}
noncomputable def r1abababbbaababaaaa : Panel := {r1abababbbaababaaa with yr := r1abababbbaababaaa.yl.mid r1abababbbaababaaa.yr}
noncomputable def r1abababbbaababaaaaa : Panel := {r1abababbbaababaaaa with xr := r1abababbbaababaaaa.xl.mid r1abababbbaababaaaa.xr}
noncomputable def hg1abababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbf28555d836f7beb.fees.valid (27/262144) (7/65536) r1abababbbaababaaaaa = true := by rw [panel_eq (a := r1abababbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbf28555d836f7beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf28555d836f7beb.valid
theorem cents1abababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbf28555d836f7beb.fees.pass 25 5 (select hg1abababbbaababaaaaa hw) (select vg1abababbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaaa hg1abababbbaababaaaaa vg1abababbbaababaaaaa cents1abababbbaababaaaaa
noncomputable def r1abababbbaababaaaab : Panel := {r1abababbbaababaaaa with xl := r1abababbbaababaaaa.xl.mid r1abababbbaababaaaa.xr}
noncomputable def hg1abababbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaab : SqPack.T5.Cell19.CutGo.Sa8e2ed2d8c4da692.fees.valid (27/262144) (7/65536) r1abababbbaababaaaab = true := by rw [panel_eq (a := r1abababbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa8e2ed2d8c4da692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e2ed2d8c4da692.valid
theorem cents1abababbbaababaaaab : SqPack.T5.Cell19.CutGo.Sa8e2ed2d8c4da692.fees.pass 25 5 (select hg1abababbbaababaaaab hw) (select vg1abababbbaababaaaab vw) = true := by decide +kernel
theorem g1abababbbaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaab hg1abababbbaababaaaab vg1abababbbaababaaaab cents1abababbbaababaaaab
theorem g1abababbbaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaaa := cutX (region := r1abababbbaababaaaa) g1abababbbaababaaaaa g1abababbbaababaaaab
noncomputable def r1abababbbaababaaab : Panel := {r1abababbbaababaaa with yl := r1abababbbaababaaa.yl.mid r1abababbbaababaaa.yr}
noncomputable def r1abababbbaababaaaba : Panel := {r1abababbbaababaaab with xr := r1abababbbaababaaab.xl.mid r1abababbbaababaaab.xr}
noncomputable def hg1abababbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaba : SqPack.T5.Cell19.CutGo.S9a7aa7bc13d3fd2e.fees.valid (27/262144) (7/65536) r1abababbbaababaaaba = true := by rw [panel_eq (a := r1abababbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9a7aa7bc13d3fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a7aa7bc13d3fd2e.valid
theorem cents1abababbbaababaaaba : SqPack.T5.Cell19.CutGo.S9a7aa7bc13d3fd2e.fees.pass 25 5 (select hg1abababbbaababaaaba hw) (select vg1abababbbaababaaaba vw) = true := by decide +kernel
theorem g1abababbbaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaba hg1abababbbaababaaaba vg1abababbbaababaaaba cents1abababbbaababaaaba
noncomputable def r1abababbbaababaaabb : Panel := {r1abababbbaababaaab with xl := r1abababbbaababaaab.xl.mid r1abababbbaababaaab.xr}
noncomputable def hg1abababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaabb : SqPack.T5.Cell19.CutGo.Sfcd1943cc21a979a.fees.valid (27/262144) (7/65536) r1abababbbaababaaabb = true := by rw [panel_eq (a := r1abababbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfcd1943cc21a979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcd1943cc21a979a.valid
theorem cents1abababbbaababaaabb : SqPack.T5.Cell19.CutGo.Sfcd1943cc21a979a.fees.pass 25 5 (select hg1abababbbaababaaabb hw) (select vg1abababbbaababaaabb vw) = true := by decide +kernel
theorem g1abababbbaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaabb hg1abababbbaababaaabb vg1abababbbaababaaabb cents1abababbbaababaaabb
theorem g1abababbbaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaab := cutX (region := r1abababbbaababaaab) g1abababbbaababaaaba g1abababbbaababaaabb
theorem g1abababbbaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaababaaa := cutY (region := r1abababbbaababaaa) g1abababbbaababaaaa g1abababbbaababaaab
noncomputable def r1abababbbaababaab : Panel := {r1abababbbaababaa with xl := r1abababbbaababaa.xl.mid r1abababbbaababaa.xr}
noncomputable def hg1abababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaab : SqPack.T5.Cell19.CutGo.S3a793a40ac5d3e53.fees.valid (27/262144) (7/65536) r1abababbbaababaab = true := by rw [panel_eq (a := r1abababbbaababaab) (b := SqPack.T5.Cell19.CutGo.S3a793a40ac5d3e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a793a40ac5d3e53.valid
theorem cents1abababbbaababaab : SqPack.T5.Cell19.CutGo.S3a793a40ac5d3e53.fees.pass 25 5 (select hg1abababbbaababaab hw) (select vg1abababbbaababaab vw) = true := by decide +kernel
theorem g1abababbbaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaab hg1abababbbaababaab vg1abababbbaababaab cents1abababbbaababaab
theorem g1abababbbaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbaababaa := cutX (region := r1abababbbaababaa) g1abababbbaababaaa g1abababbbaababaab
noncomputable def r1abababbbaababab : Panel := {r1abababbbaababa with yl := r1abababbbaababa.yl.mid r1abababbbaababa.yr}
noncomputable def r1abababbbaabababa : Panel := {r1abababbbaababab with xr := r1abababbbaababab.xl.mid r1abababbbaababab.xr}
noncomputable def r1abababbbaabababaa : Panel := {r1abababbbaabababa with yr := r1abababbbaabababa.yl.mid r1abababbbaabababa.yr}
noncomputable def r1abababbbaabababaaa : Panel := {r1abababbbaabababaa with xr := r1abababbbaabababaa.xl.mid r1abababbbaabababaa.xr}
noncomputable def hg1abababbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabababaaa : SqPack.T5.Cell19.CutGo.Sdc1d75d4a9597e9c.fees.valid (27/262144) (7/65536) r1abababbbaabababaaa = true := by rw [panel_eq (a := r1abababbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sdc1d75d4a9597e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc1d75d4a9597e9c.valid
theorem cents1abababbbaabababaaa : SqPack.T5.Cell19.CutGo.Sdc1d75d4a9597e9c.fees.pass 25 5 (select hg1abababbbaabababaaa hw) (select vg1abababbbaabababaaa vw) = true := by decide +kernel
theorem g1abababbbaabababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabababaaa hg1abababbbaabababaaa vg1abababbbaabababaaa cents1abababbbaabababaaa
noncomputable def r1abababbbaabababaab : Panel := {r1abababbbaabababaa with xl := r1abababbbaabababaa.xl.mid r1abababbbaabababaa.xr}
noncomputable def hg1abababbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabababaab : SqPack.T5.Cell19.CutGo.Sf26d22f9230ab64e.fees.valid (27/262144) (7/65536) r1abababbbaabababaab = true := by rw [panel_eq (a := r1abababbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf26d22f9230ab64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf26d22f9230ab64e.valid
theorem cents1abababbbaabababaab : SqPack.T5.Cell19.CutGo.Sf26d22f9230ab64e.fees.pass 25 5 (select hg1abababbbaabababaab hw) (select vg1abababbbaabababaab vw) = true := by decide +kernel
theorem g1abababbbaabababaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabababaab hg1abababbbaabababaab vg1abababbbaabababaab cents1abababbbaabababaab
theorem g1abababbbaabababaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabababaa := cutX (region := r1abababbbaabababaa) g1abababbbaabababaaa g1abababbbaabababaab
noncomputable def r1abababbbaabababab : Panel := {r1abababbbaabababa with yl := r1abababbbaabababa.yl.mid r1abababbbaabababa.yr}
noncomputable def hg1abababbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabababab : SqPack.T5.Cell19.CutGo.Sd8001e7751517e25.fees.valid (27/262144) (7/65536) r1abababbbaabababab = true := by rw [panel_eq (a := r1abababbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sd8001e7751517e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8001e7751517e25.valid
theorem cents1abababbbaabababab : SqPack.T5.Cell19.CutGo.Sd8001e7751517e25.fees.pass 25 5 (select hg1abababbbaabababab hw) (select vg1abababbbaabababab vw) = true := by decide +kernel
theorem g1abababbbaabababab : At table 25 5 (27/262144) (7/65536) r1abababbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabababab hg1abababbbaabababab vg1abababbbaabababab cents1abababbbaabababab
theorem g1abababbbaabababa : At table 25 5 (27/262144) (7/65536) r1abababbbaabababa := cutY (region := r1abababbbaabababa) g1abababbbaabababaa g1abababbbaabababab
noncomputable def r1abababbbaabababb : Panel := {r1abababbbaababab with xl := r1abababbbaababab.xl.mid r1abababbbaababab.xr}
noncomputable def hg1abababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabababb : SqPack.T5.Cell19.CutGo.S1ef3c449cefa4b8e.fees.valid (27/262144) (7/65536) r1abababbbaabababb = true := by rw [panel_eq (a := r1abababbbaabababb) (b := SqPack.T5.Cell19.CutGo.S1ef3c449cefa4b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef3c449cefa4b8e.valid
theorem cents1abababbbaabababb : SqPack.T5.Cell19.CutGo.S1ef3c449cefa4b8e.fees.pass 25 5 (select hg1abababbbaabababb hw) (select vg1abababbbaabababb vw) = true := by decide +kernel
theorem g1abababbbaabababb : At table 25 5 (27/262144) (7/65536) r1abababbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabababb hg1abababbbaabababb vg1abababbbaabababb cents1abababbbaabababb
theorem g1abababbbaababab : At table 25 5 (27/262144) (7/65536) r1abababbbaababab := cutX (region := r1abababbbaababab) g1abababbbaabababa g1abababbbaabababb
theorem g1abababbbaababa : At table 25 5 (27/262144) (7/65536) r1abababbbaababa := cutY (region := r1abababbbaababa) g1abababbbaababaa g1abababbbaababab
noncomputable def r1abababbbaababb : Panel := {r1abababbbaabab with xl := r1abababbbaabab.xl.mid r1abababbbaabab.xr}
noncomputable def hg1abababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababb : SqPack.T5.Cell19.CutGo.Sca98060acace0220.fees.valid (27/262144) (7/65536) r1abababbbaababb = true := by rw [panel_eq (a := r1abababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sca98060acace0220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca98060acace0220.valid
theorem cents1abababbbaababb : SqPack.T5.Cell19.CutGo.Sca98060acace0220.fees.pass 25 5 (select hg1abababbbaababb hw) (select vg1abababbbaababb vw) = true := by decide +kernel
theorem g1abababbbaababb : At table 25 5 (27/262144) (7/65536) r1abababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababb hg1abababbbaababb vg1abababbbaababb cents1abababbbaababb
theorem g1abababbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabab := cutX (region := r1abababbbaabab) g1abababbbaababa g1abababbbaababb
theorem g1abababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaba := cutY (region := r1abababbbaaba) g1abababbbaabaa g1abababbbaabab
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with xr := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def hg1abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaa : SqPack.T5.Cell19.CutGo.S4ebfc03f91d458bf.fees.valid (27/262144) (7/65536) r1abababbbaabbaa = true := by rw [panel_eq (a := r1abababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4ebfc03f91d458bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ebfc03f91d458bf.valid
theorem cents1abababbbaabbaa : SqPack.T5.Cell19.CutGo.S4ebfc03f91d458bf.fees.pass 25 5 (select hg1abababbbaabbaa hw) (select vg1abababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaa hg1abababbbaabbaa vg1abababbbaabbaa cents1abababbbaabbaa
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with xl := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with yr := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabaa : Panel := {r1abababbbaabbaba with xr := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def hg1abababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa68067a4292d7236.fees.valid (27/262144) (7/65536) r1abababbbaabbabaa = true := by rw [panel_eq (a := r1abababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa68067a4292d7236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68067a4292d7236.valid
theorem cents1abababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa68067a4292d7236.fees.pass 25 5 (select hg1abababbbaabbabaa hw) (select vg1abababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabaa hg1abababbbaabbabaa vg1abababbbaabbabaa cents1abababbbaabbabaa
noncomputable def r1abababbbaabbabab : Panel := {r1abababbbaabbaba with xl := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def r1abababbbaabbababa : Panel := {r1abababbbaabbabab with yr := r1abababbbaabbabab.yl.mid r1abababbbaabbabab.yr}
noncomputable def r1abababbbaabbababaa : Panel := {r1abababbbaabbababa with xr := r1abababbbaabbababa.xl.mid r1abababbbaabbababa.xr}
noncomputable def hg1abababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc08be141a1c79f81.fees.valid (27/262144) (7/65536) r1abababbbaabbababaa = true := by rw [panel_eq (a := r1abababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc08be141a1c79f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08be141a1c79f81.valid
theorem cents1abababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc08be141a1c79f81.fees.pass 25 5 (select hg1abababbbaabbababaa hw) (select vg1abababbbaabbababaa vw) = true := by decide +kernel
theorem g1abababbbaabbababaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababaa hg1abababbbaabbababaa vg1abababbbaabbababaa cents1abababbbaabbababaa
noncomputable def r1abababbbaabbababab : Panel := {r1abababbbaabbababa with xl := r1abababbbaabbababa.xl.mid r1abababbbaabbababa.xr}
noncomputable def r1abababbbaabbabababa : Panel := {r1abababbbaabbababab with yr := r1abababbbaabbababab.yl.mid r1abababbbaabbababab.yr}
noncomputable def hg1abababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabababa : SqPack.T5.Cell19.CutGo.S13e5c636178f43a4.fees.valid (27/262144) (7/65536) r1abababbbaabbabababa = true := by rw [panel_eq (a := r1abababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S13e5c636178f43a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e5c636178f43a4.valid
theorem cents1abababbbaabbabababa : SqPack.T5.Cell19.CutGo.S13e5c636178f43a4.fees.pass 25 5 (select hg1abababbbaabbabababa hw) (select vg1abababbbaabbabababa vw) = true := by decide +kernel
theorem g1abababbbaabbabababa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabababa hg1abababbbaabbabababa vg1abababbbaabbabababa cents1abababbbaabbabababa
noncomputable def r1abababbbaabbabababb : Panel := {r1abababbbaabbababab with yl := r1abababbbaabbababab.yl.mid r1abababbbaabbababab.yr}
noncomputable def r1abababbbaabbabababba : Panel := {r1abababbbaabbabababb with xr := r1abababbbaabbabababb.xl.mid r1abababbbaabbabababb.xr}
noncomputable def hg1abababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabababba : SqPack.T5.Cell19.CutGo.S2b4be624e55bf78c.fees.valid (27/262144) (7/65536) r1abababbbaabbabababba = true := by rw [panel_eq (a := r1abababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S2b4be624e55bf78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4be624e55bf78c.valid
theorem cents1abababbbaabbabababba : SqPack.T5.Cell19.CutGo.S2b4be624e55bf78c.fees.pass 25 5 (select hg1abababbbaabbabababba hw) (select vg1abababbbaabbabababba vw) = true := by decide +kernel
theorem g1abababbbaabbabababba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabababba hg1abababbbaabbabababba vg1abababbbaabbabababba cents1abababbbaabbabababba
noncomputable def r1abababbbaabbabababbb : Panel := {r1abababbbaabbabababb with xl := r1abababbbaabbabababb.xl.mid r1abababbbaabbabababb.xr}
noncomputable def r1abababbbaabbabababbba : Panel := {r1abababbbaabbabababbb with yr := r1abababbbaabbabababbb.yl.mid r1abababbbaabbabababbb.yr}
noncomputable def r1abababbbaabbabababbbaa : Panel := {r1abababbbaabbabababbba with xr := r1abababbbaabbabababbba.xl.mid r1abababbbaabbabababbba.xr}
noncomputable def hg1abababbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sfa208e5927147ef5.fees.valid (27/262144) (7/65536) r1abababbbaabbabababbbaa = true := by rw [panel_eq (a := r1abababbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfa208e5927147ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa208e5927147ef5.valid
theorem cents1abababbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sfa208e5927147ef5.fees.pass 25 5 (select hg1abababbbaabbabababbbaa hw) (select vg1abababbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabababbbaa hg1abababbbaabbabababbbaa vg1abababbbaabbabababbbaa cents1abababbbaabbabababbbaa
noncomputable def r1abababbbaabbabababbbab : Panel := {r1abababbbaabbabababbba with xl := r1abababbbaabbabababbba.xl.mid r1abababbbaabbabababbba.xr}
noncomputable def hg1abababbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf96bfaaf99de9b9f.fees.valid (27/262144) (7/65536) r1abababbbaabbabababbbab = true := by rw [panel_eq (a := r1abababbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sf96bfaaf99de9b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96bfaaf99de9b9f.valid
theorem cents1abababbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf96bfaaf99de9b9f.fees.pass 25 5 (select hg1abababbbaabbabababbbab hw) (select vg1abababbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abababbbaabbabababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabababbbab hg1abababbbaabbabababbbab vg1abababbbaabbabababbbab cents1abababbbaabbabababbbab
theorem g1abababbbaabbabababbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababbba := cutX (region := r1abababbbaabbabababbba) g1abababbbaabbabababbbaa g1abababbbaabbabababbbab
noncomputable def r1abababbbaabbabababbbb : Panel := {r1abababbbaabbabababbb with yl := r1abababbbaabbabababbb.yl.mid r1abababbbaabbabababbb.yr}
noncomputable def hg1abababbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S53ff32671cba1ba6.fees.valid (27/262144) (7/65536) r1abababbbaabbabababbbb = true := by rw [panel_eq (a := r1abababbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S53ff32671cba1ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ff32671cba1ba6.valid
theorem cents1abababbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S53ff32671cba1ba6.fees.pass 25 5 (select hg1abababbbaabbabababbbb hw) (select vg1abababbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabababbbb hg1abababbbaabbabababbbb vg1abababbbaabbabababbbb cents1abababbbaabbabababbbb
theorem g1abababbbaabbabababbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababbb := cutY (region := r1abababbbaabbabababbb) g1abababbbaabbabababbba g1abababbbaabbabababbbb
theorem g1abababbbaabbabababb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabababb := cutX (region := r1abababbbaabbabababb) g1abababbbaabbabababba g1abababbbaabbabababbb
theorem g1abababbbaabbababab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababab := cutY (region := r1abababbbaabbababab) g1abababbbaabbabababa g1abababbbaabbabababb
theorem g1abababbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababa := cutX (region := r1abababbbaabbababa) g1abababbbaabbababaa g1abababbbaabbababab
noncomputable def r1abababbbaabbababb : Panel := {r1abababbbaabbabab with yl := r1abababbbaabbabab.yl.mid r1abababbbaabbabab.yr}
noncomputable def r1abababbbaabbababba : Panel := {r1abababbbaabbababb with xr := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def hg1abababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf4cad0c34c7a0352.fees.valid (27/262144) (7/65536) r1abababbbaabbababba = true := by rw [panel_eq (a := r1abababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf4cad0c34c7a0352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4cad0c34c7a0352.valid
theorem cents1abababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf4cad0c34c7a0352.fees.pass 25 5 (select hg1abababbbaabbababba hw) (select vg1abababbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbaabbababba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababba hg1abababbbaabbababba vg1abababbbaabbababba cents1abababbbaabbababba
noncomputable def r1abababbbaabbababbb : Panel := {r1abababbbaabbababb with xl := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def r1abababbbaabbababbba : Panel := {r1abababbbaabbababbb with yr := r1abababbbaabbababbb.yl.mid r1abababbbaabbababbb.yr}
noncomputable def r1abababbbaabbababbbaa : Panel := {r1abababbbaabbababbba with xr := r1abababbbaabbababbba.xl.mid r1abababbbaabbababbba.xr}
noncomputable def hg1abababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc4dff8c863b676b9.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbaa = true := by rw [panel_eq (a := r1abababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc4dff8c863b676b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4dff8c863b676b9.valid
theorem cents1abababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc4dff8c863b676b9.fees.pass 25 5 (select hg1abababbbaabbababbbaa hw) (select vg1abababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbaa hg1abababbbaabbababbbaa vg1abababbbaabbababbbaa cents1abababbbaabbababbbaa
noncomputable def r1abababbbaabbababbbab : Panel := {r1abababbbaabbababbba with xl := r1abababbbaabbababbba.xl.mid r1abababbbaabbababbba.xr}
noncomputable def hg1abababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S078754d12723f13c.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbab = true := by rw [panel_eq (a := r1abababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S078754d12723f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078754d12723f13c.valid
theorem cents1abababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S078754d12723f13c.fees.pass 25 5 (select hg1abababbbaabbababbbab hw) (select vg1abababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbbaabbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbab hg1abababbbaabbababbbab vg1abababbbaabbababbbab cents1abababbbaabbababbbab
theorem g1abababbbaabbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbba := cutX (region := r1abababbbaabbababbba) g1abababbbaabbababbbaa g1abababbbaabbababbbab
noncomputable def r1abababbbaabbababbbb : Panel := {r1abababbbaabbababbb with yl := r1abababbbaabbababbb.yl.mid r1abababbbaabbababbb.yr}
noncomputable def r1abababbbaabbababbbba : Panel := {r1abababbbaabbababbbb with xr := r1abababbbaabbababbbb.xl.mid r1abababbbaabbababbbb.xr}
noncomputable def r1abababbbaabbababbbbaa : Panel := {r1abababbbaabbababbbba with yr := r1abababbbaabbababbbba.yl.mid r1abababbbaabbababbbba.yr}
noncomputable def hg1abababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfac5190c5819387e.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbbaa = true := by rw [panel_eq (a := r1abababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfac5190c5819387e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac5190c5819387e.valid
theorem cents1abababbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfac5190c5819387e.fees.pass 25 5 (select hg1abababbbaabbababbbbaa hw) (select vg1abababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbbaa hg1abababbbaabbababbbbaa vg1abababbbaabbababbbbaa cents1abababbbaabbababbbbaa
noncomputable def r1abababbbaabbababbbbab : Panel := {r1abababbbaabbababbbba with yl := r1abababbbaabbababbbba.yl.mid r1abababbbaabbababbbba.yr}
noncomputable def r1abababbbaabbababbbbaba : Panel := {r1abababbbaabbababbbbab with xr := r1abababbbaabbababbbbab.xl.mid r1abababbbaabbababbbbab.xr}
noncomputable def hg1abababbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd27b22a46c62215a.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbbaba = true := by rw [panel_eq (a := r1abababbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd27b22a46c62215a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd27b22a46c62215a.valid
theorem cents1abababbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd27b22a46c62215a.fees.pass 25 5 (select hg1abababbbaabbababbbbaba hw) (select vg1abababbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbbaba hg1abababbbaabbababbbbaba vg1abababbbaabbababbbbaba cents1abababbbaabbababbbbaba
noncomputable def r1abababbbaabbababbbbabb : Panel := {r1abababbbaabbababbbbab with xl := r1abababbbaabbababbbbab.xl.mid r1abababbbaabbababbbbab.xr}
noncomputable def hg1abababbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S2f6455fd8b24bebe.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbbabb = true := by rw [panel_eq (a := r1abababbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f6455fd8b24bebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f6455fd8b24bebe.valid
theorem cents1abababbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S2f6455fd8b24bebe.fees.pass 25 5 (select hg1abababbbaabbababbbbabb hw) (select vg1abababbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbbabb hg1abababbbaabbababbbbabb vg1abababbbaabbababbbbabb cents1abababbbaabbababbbbabb
theorem g1abababbbaabbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbbab := cutX (region := r1abababbbaabbababbbbab) g1abababbbaabbababbbbaba g1abababbbaabbababbbbabb
theorem g1abababbbaabbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbba := cutY (region := r1abababbbaabbababbbba) g1abababbbaabbababbbbaa g1abababbbaabbababbbbab
noncomputable def r1abababbbaabbababbbbb : Panel := {r1abababbbaabbababbbb with xl := r1abababbbaabbababbbb.xl.mid r1abababbbaabbababbbb.xr}
noncomputable def hg1abababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa00a931a44184771.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbbb = true := by rw [panel_eq (a := r1abababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa00a931a44184771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa00a931a44184771.valid
theorem cents1abababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa00a931a44184771.fees.pass 25 5 (select hg1abababbbaabbababbbbb hw) (select vg1abababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbbb hg1abababbbaabbababbbbb vg1abababbbaabbababbbbb cents1abababbbaabbababbbbb
theorem g1abababbbaabbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbb := cutX (region := r1abababbbaabbababbbb) g1abababbbaabbababbbba g1abababbbaabbababbbbb
theorem g1abababbbaabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbb := cutY (region := r1abababbbaabbababbb) g1abababbbaabbababbba g1abababbbaabbababbbb
theorem g1abababbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababb := cutX (region := r1abababbbaabbababb) g1abababbbaabbababba g1abababbbaabbababbb
theorem g1abababbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabab := cutY (region := r1abababbbaabbabab) g1abababbbaabbababa g1abababbbaabbababb
theorem g1abababbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaba := cutX (region := r1abababbbaabbaba) g1abababbbaabbabaa g1abababbbaabbabab
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with yl := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabba : Panel := {r1abababbbaabbabb with xr := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def hg1abababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabba : SqPack.T5.Cell19.CutGo.S9020b32f02042826.fees.valid (27/262144) (7/65536) r1abababbbaabbabba = true := by rw [panel_eq (a := r1abababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9020b32f02042826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9020b32f02042826.valid
theorem cents1abababbbaabbabba : SqPack.T5.Cell19.CutGo.S9020b32f02042826.fees.pass 25 5 (select hg1abababbbaabbabba hw) (select vg1abababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabba hg1abababbbaabbabba vg1abababbbaabbabba cents1abababbbaabbabba
noncomputable def r1abababbbaabbabbb : Panel := {r1abababbbaabbabb with xl := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbba : Panel := {r1abababbbaabbabbb with yr := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbaa : Panel := {r1abababbbaabbabbba with xr := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4aef0c4893666009.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4aef0c4893666009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aef0c4893666009.valid
theorem cents1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4aef0c4893666009.fees.pass 25 5 (select hg1abababbbaabbabbbaa hw) (select vg1abababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaa hg1abababbbaabbabbbaa vg1abababbbaabbabbbaa cents1abababbbaabbabbbaa
noncomputable def r1abababbbaabbabbbab : Panel := {r1abababbbaabbabbba with xl := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4a87f1f45d8a7d3a.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4a87f1f45d8a7d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a87f1f45d8a7d3a.valid
theorem cents1abababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4a87f1f45d8a7d3a.fees.pass 25 5 (select hg1abababbbaabbabbbab hw) (select vg1abababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbab hg1abababbbaabbabbbab vg1abababbbaabbabbbab cents1abababbbaabbabbbab
theorem g1abababbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbba := cutX (region := r1abababbbaabbabbba) g1abababbbaabbabbbaa g1abababbbaabbabbbab
noncomputable def r1abababbbaabbabbbb : Panel := {r1abababbbaabbabbb with yl := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbba : Panel := {r1abababbbaabbabbbb with xr := r1abababbbaabbabbbb.xl.mid r1abababbbaabbabbbb.xr}
noncomputable def r1abababbbaabbabbbbaa : Panel := {r1abababbbaabbabbbba with yr := r1abababbbaabbabbbba.yl.mid r1abababbbaabbabbbba.yr}
noncomputable def r1abababbbaabbabbbbaaa : Panel := {r1abababbbaabbabbbbaa with xr := r1abababbbaabbabbbbaa.xl.mid r1abababbbaabbabbbbaa.xr}
noncomputable def hg1abababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S07d6677a885927e8.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S07d6677a885927e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d6677a885927e8.valid
theorem cents1abababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S07d6677a885927e8.fees.pass 25 5 (select hg1abababbbaabbabbbbaaa hw) (select vg1abababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbaaa hg1abababbbaabbabbbbaaa vg1abababbbaabbabbbbaaa cents1abababbbaabbabbbbaaa
noncomputable def r1abababbbaabbabbbbaab : Panel := {r1abababbbaabbabbbbaa with xl := r1abababbbaabbabbbbaa.xl.mid r1abababbbaabbabbbbaa.xr}
noncomputable def r1abababbbaabbabbbbaaba : Panel := {r1abababbbaabbabbbbaab with yr := r1abababbbaabbabbbbaab.yl.mid r1abababbbaabbabbbbaab.yr}
noncomputable def r1abababbbaabbabbbbaabaa : Panel := {r1abababbbaabbabbbbaaba with xr := r1abababbbaabbabbbbaaba.xl.mid r1abababbbaabbabbbbaaba.xr}
noncomputable def hg1abababbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S9846de23e1ba9cd5.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abababbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9846de23e1ba9cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9846de23e1ba9cd5.valid
theorem cents1abababbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S9846de23e1ba9cd5.fees.pass 25 5 (select hg1abababbbaabbabbbbaabaa hw) (select vg1abababbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbaabaa hg1abababbbaabbabbbbaabaa vg1abababbbaabbabbbbaabaa cents1abababbbaabbabbbbaabaa
noncomputable def r1abababbbaabbabbbbaabab : Panel := {r1abababbbaabbabbbbaaba with xl := r1abababbbaabbabbbbaaba.xl.mid r1abababbbaabbabbbbaaba.xr}
noncomputable def hg1abababbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Se5afb92a3aefee56.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbaabab = true := by rw [panel_eq (a := r1abababbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se5afb92a3aefee56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5afb92a3aefee56.valid
theorem cents1abababbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Se5afb92a3aefee56.fees.pass 25 5 (select hg1abababbbaabbabbbbaabab hw) (select vg1abababbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbaabab hg1abababbbaabbabbbbaabab vg1abababbbaabbabbbbaabab cents1abababbbaabbabbbbaabab
theorem g1abababbbaabbabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaaba := cutX (region := r1abababbbaabbabbbbaaba) g1abababbbaabbabbbbaabaa g1abababbbaabbabbbbaabab
noncomputable def r1abababbbaabbabbbbaabb : Panel := {r1abababbbaabbabbbbaab with yl := r1abababbbaabbabbbbaab.yl.mid r1abababbbaabbabbbbaab.yr}
noncomputable def hg1abababbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sc6d0dc18c37413cf.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbaabb = true := by rw [panel_eq (a := r1abababbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc6d0dc18c37413cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d0dc18c37413cf.valid
theorem cents1abababbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sc6d0dc18c37413cf.fees.pass 25 5 (select hg1abababbbaabbabbbbaabb hw) (select vg1abababbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbaabb hg1abababbbaabbabbbbaabb vg1abababbbaabbabbbbaabb cents1abababbbaabbabbbbaabb
theorem g1abababbbaabbabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaab := cutY (region := r1abababbbaabbabbbbaab) g1abababbbaabbabbbbaaba g1abababbbaabbabbbbaabb
theorem g1abababbbaabbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaa := cutX (region := r1abababbbaabbabbbbaa) g1abababbbaabbabbbbaaa g1abababbbaabbabbbbaab
noncomputable def r1abababbbaabbabbbbab : Panel := {r1abababbbaabbabbbba with yl := r1abababbbaabbabbbba.yl.mid r1abababbbaabbabbbba.yr}
noncomputable def r1abababbbaabbabbbbaba : Panel := {r1abababbbaabbabbbbab with xr := r1abababbbaabbabbbbab.xl.mid r1abababbbaabbabbbbab.xr}
noncomputable def hg1abababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdfa8d0ee206f5b05.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdfa8d0ee206f5b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa8d0ee206f5b05.valid
theorem cents1abababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdfa8d0ee206f5b05.fees.pass 25 5 (select hg1abababbbaabbabbbbaba hw) (select vg1abababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbaba hg1abababbbaabbabbbbaba vg1abababbbaabbabbbbaba cents1abababbbaabbabbbbaba
noncomputable def r1abababbbaabbabbbbabb : Panel := {r1abababbbaabbabbbbab with xl := r1abababbbaabbabbbbab.xl.mid r1abababbbaabbabbbbab.xr}
noncomputable def hg1abababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfa53f17a60e47e14.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfa53f17a60e47e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa53f17a60e47e14.valid
theorem cents1abababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfa53f17a60e47e14.fees.pass 25 5 (select hg1abababbbaabbabbbbabb hw) (select vg1abababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbabb hg1abababbbaabbabbbbabb vg1abababbbaabbabbbbabb cents1abababbbaabbabbbbabb
theorem g1abababbbaabbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbab := cutX (region := r1abababbbaabbabbbbab) g1abababbbaabbabbbbaba g1abababbbaabbabbbbabb
theorem g1abababbbaabbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbba := cutY (region := r1abababbbaabbabbbba) g1abababbbaabbabbbbaa g1abababbbaabbabbbbab
noncomputable def r1abababbbaabbabbbbb : Panel := {r1abababbbaabbabbbb with xl := r1abababbbaabbabbbb.xl.mid r1abababbbaabbabbbb.xr}
noncomputable def hg1abababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S13e57b2621abb6b1.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S13e57b2621abb6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e57b2621abb6b1.valid
theorem cents1abababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S13e57b2621abb6b1.fees.pass 25 5 (select hg1abababbbaabbabbbbb hw) (select vg1abababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbb hg1abababbbaabbabbbbb vg1abababbbaabbabbbbb cents1abababbbaabbabbbbb
theorem g1abababbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbb := cutX (region := r1abababbbaabbabbbb) g1abababbbaabbabbbba g1abababbbaabbabbbbb
theorem g1abababbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbb := cutY (region := r1abababbbaabbabbb) g1abababbbaabbabbba g1abababbbaabbabbbb
theorem g1abababbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabb := cutX (region := r1abababbbaabbabb) g1abababbbaabbabba g1abababbbaabbabbb
theorem g1abababbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbab := cutY (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabba := cutX (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Cell19.CutGo.S7ce36331675ff0b3.fees.valid (27/262144) (7/65536) r1abababbbaabbba = true := by rw [panel_eq (a := r1abababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7ce36331675ff0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ce36331675ff0b3.valid
theorem cents1abababbbaabbba : SqPack.T5.Cell19.CutGo.S7ce36331675ff0b3.fees.pass 25 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaaa : Panel := {r1abababbbaabbbbaa with yr := r1abababbbaabbbbaa.yl.mid r1abababbbaabbbbaa.yr}
noncomputable def hg1abababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb6c6abaf01b3b5c3.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaaa = true := by rw [panel_eq (a := r1abababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb6c6abaf01b3b5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c6abaf01b3b5c3.valid
theorem cents1abababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb6c6abaf01b3b5c3.fees.pass 25 5 (select hg1abababbbaabbbbaaa hw) (select vg1abababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaaa hg1abababbbaabbbbaaa vg1abababbbaabbbbaaa cents1abababbbaabbbbaaa
noncomputable def r1abababbbaabbbbaab : Panel := {r1abababbbaabbbbaa with yl := r1abababbbaabbbbaa.yl.mid r1abababbbaabbbbaa.yr}
noncomputable def r1abababbbaabbbbaaba : Panel := {r1abababbbaabbbbaab with xr := r1abababbbaabbbbaab.xl.mid r1abababbbaabbbbaab.xr}
noncomputable def hg1abababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S6885d110bbd13fe1.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaaba = true := by rw [panel_eq (a := r1abababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S6885d110bbd13fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6885d110bbd13fe1.valid
theorem cents1abababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S6885d110bbd13fe1.fees.pass 25 5 (select hg1abababbbaabbbbaaba hw) (select vg1abababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaaba hg1abababbbaabbbbaaba vg1abababbbaabbbbaaba cents1abababbbaabbbbaaba
noncomputable def r1abababbbaabbbbaabb : Panel := {r1abababbbaabbbbaab with xl := r1abababbbaabbbbaab.xl.mid r1abababbbaabbbbaab.xr}
noncomputable def r1abababbbaabbbbaabba : Panel := {r1abababbbaabbbbaabb with yr := r1abababbbaabbbbaabb.yl.mid r1abababbbaabbbbaabb.yr}
noncomputable def hg1abababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S3fb2f16bd112623c.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabba = true := by rw [panel_eq (a := r1abababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3fb2f16bd112623c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb2f16bd112623c.valid
theorem cents1abababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S3fb2f16bd112623c.fees.pass 25 5 (select hg1abababbbaabbbbaabba hw) (select vg1abababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabba hg1abababbbaabbbbaabba vg1abababbbaabbbbaabba cents1abababbbaabbbbaabba
noncomputable def r1abababbbaabbbbaabbb : Panel := {r1abababbbaabbbbaabb with yl := r1abababbbaabbbbaabb.yl.mid r1abababbbaabbbbaabb.yr}
noncomputable def r1abababbbaabbbbaabbba : Panel := {r1abababbbaabbbbaabbb with xr := r1abababbbaabbbbaabbb.xl.mid r1abababbbaabbbbaabbb.xr}
noncomputable def hg1abababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1ef848cf75cf801c.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1ef848cf75cf801c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef848cf75cf801c.valid
theorem cents1abababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1ef848cf75cf801c.fees.pass 25 5 (select hg1abababbbaabbbbaabbba hw) (select vg1abababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabbba hg1abababbbaabbbbaabbba vg1abababbbaabbbbaabbba cents1abababbbaabbbbaabbba
noncomputable def r1abababbbaabbbbaabbbb : Panel := {r1abababbbaabbbbaabbb with xl := r1abababbbaabbbbaabbb.xl.mid r1abababbbaabbbbaabbb.xr}
noncomputable def hg1abababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf0d1ca33f17e083c.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf0d1ca33f17e083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d1ca33f17e083c.valid
theorem cents1abababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf0d1ca33f17e083c.fees.pass 25 5 (select hg1abababbbaabbbbaabbbb hw) (select vg1abababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabbbb hg1abababbbaabbbbaabbbb vg1abababbbaabbbbaabbbb cents1abababbbaabbbbaabbbb
theorem g1abababbbaabbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbb := cutX (region := r1abababbbaabbbbaabbb) g1abababbbaabbbbaabbba g1abababbbaabbbbaabbbb
theorem g1abababbbaabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabb := cutY (region := r1abababbbaabbbbaabb) g1abababbbaabbbbaabba g1abababbbaabbbbaabbb
theorem g1abababbbaabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaab := cutX (region := r1abababbbaabbbbaab) g1abababbbaabbbbaaba g1abababbbaabbbbaabb
theorem g1abababbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaa := cutY (region := r1abababbbaabbbbaa) g1abababbbaabbbbaaa g1abababbbaabbbbaab
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaba : Panel := {r1abababbbaabbbbab with yr := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def r1abababbbaabbbbabaa : Panel := {r1abababbbaabbbbaba with xr := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def r1abababbbaabbbbabaaa : Panel := {r1abababbbaabbbbabaa with yr := r1abababbbaabbbbabaa.yl.mid r1abababbbaabbbbabaa.yr}
noncomputable def r1abababbbaabbbbabaaaa : Panel := {r1abababbbaabbbbabaaa with xr := r1abababbbaabbbbabaaa.xl.mid r1abababbbaabbbbabaaa.xr}
noncomputable def r1abababbbaabbbbabaaaaa : Panel := {r1abababbbaabbbbabaaaa with yr := r1abababbbaabbbbabaaaa.yl.mid r1abababbbaabbbbabaaaa.yr}
noncomputable def hg1abababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd413f3fd212799b7.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd413f3fd212799b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd413f3fd212799b7.valid
theorem cents1abababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd413f3fd212799b7.fees.pass 25 5 (select hg1abababbbaabbbbabaaaaa hw) (select vg1abababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaaaaa hg1abababbbaabbbbabaaaaa vg1abababbbaabbbbabaaaaa cents1abababbbaabbbbabaaaaa
noncomputable def r1abababbbaabbbbabaaaab : Panel := {r1abababbbaabbbbabaaaa with yl := r1abababbbaabbbbabaaaa.yl.mid r1abababbbaabbbbabaaaa.yr}
noncomputable def hg1abababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S3f05e75bd31b191f.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S3f05e75bd31b191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f05e75bd31b191f.valid
theorem cents1abababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S3f05e75bd31b191f.fees.pass 25 5 (select hg1abababbbaabbbbabaaaab hw) (select vg1abababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaaaab hg1abababbbaabbbbabaaaab vg1abababbbaabbbbabaaaab cents1abababbbaabbbbabaaaab
theorem g1abababbbaabbbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaaa := cutY (region := r1abababbbaabbbbabaaaa) g1abababbbaabbbbabaaaaa g1abababbbaabbbbabaaaab
noncomputable def r1abababbbaabbbbabaaab : Panel := {r1abababbbaabbbbabaaa with xl := r1abababbbaabbbbabaaa.xl.mid r1abababbbaabbbbabaaa.xr}
noncomputable def hg1abababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S91eb328eaffdd149.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaaab = true := by rw [panel_eq (a := r1abababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S91eb328eaffdd149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91eb328eaffdd149.valid
theorem cents1abababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S91eb328eaffdd149.fees.pass 25 5 (select hg1abababbbaabbbbabaaab hw) (select vg1abababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaaab hg1abababbbaabbbbabaaab vg1abababbbaabbbbabaaab cents1abababbbaabbbbabaaab
theorem g1abababbbaabbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaa := cutX (region := r1abababbbaabbbbabaaa) g1abababbbaabbbbabaaaa g1abababbbaabbbbabaaab
noncomputable def r1abababbbaabbbbabaab : Panel := {r1abababbbaabbbbabaa with yl := r1abababbbaabbbbabaa.yl.mid r1abababbbaabbbbabaa.yr}
noncomputable def hg1abababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S57b2d429f8b64e20.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaab = true := by rw [panel_eq (a := r1abababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S57b2d429f8b64e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b2d429f8b64e20.valid
theorem cents1abababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S57b2d429f8b64e20.fees.pass 25 5 (select hg1abababbbaabbbbabaab hw) (select vg1abababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaab hg1abababbbaabbbbabaab vg1abababbbaabbbbabaab cents1abababbbaabbbbabaab
theorem g1abababbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaa := cutY (region := r1abababbbaabbbbabaa) g1abababbbaabbbbabaaa g1abababbbaabbbbabaab
noncomputable def r1abababbbaabbbbabab : Panel := {r1abababbbaabbbbaba with xl := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def hg1abababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc1df47294771c555.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabab = true := by rw [panel_eq (a := r1abababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc1df47294771c555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1df47294771c555.valid
theorem cents1abababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc1df47294771c555.fees.pass 25 5 (select hg1abababbbaabbbbabab hw) (select vg1abababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabab hg1abababbbaabbbbabab vg1abababbbaabbbbabab cents1abababbbaabbbbabab
theorem g1abababbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaba := cutX (region := r1abababbbaabbbbaba) g1abababbbaabbbbabaa g1abababbbaabbbbabab
noncomputable def r1abababbbaabbbbabb : Panel := {r1abababbbaabbbbab with yl := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def hg1abababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S5f4afce7aaef7991.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabb = true := by rw [panel_eq (a := r1abababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5f4afce7aaef7991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4afce7aaef7991.valid
theorem cents1abababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S5f4afce7aaef7991.fees.pass 25 5 (select hg1abababbbaabbbbabb hw) (select vg1abababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabb hg1abababbbaabbbbabb vg1abababbbaabbbbabb cents1abababbbaabbbbabb
theorem g1abababbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbab := cutY (region := r1abababbbaabbbbab) g1abababbbaabbbbaba g1abababbbaabbbbabb
theorem g1abababbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbba : Panel := {r1abababbbaabbbbb with xr := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def r1abababbbaabbbbbaa : Panel := {r1abababbbaabbbbba with yr := r1abababbbaabbbbba.yl.mid r1abababbbaabbbbba.yr}
noncomputable def r1abababbbaabbbbbaaa : Panel := {r1abababbbaabbbbbaa with xr := r1abababbbaabbbbbaa.xl.mid r1abababbbaabbbbbaa.xr}
noncomputable def hg1abababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S02b7627afd3139be.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S02b7627afd3139be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02b7627afd3139be.valid
theorem cents1abababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S02b7627afd3139be.fees.pass 25 5 (select hg1abababbbaabbbbbaaa hw) (select vg1abababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaaa hg1abababbbaabbbbbaaa vg1abababbbaabbbbbaaa cents1abababbbaabbbbbaaa
noncomputable def r1abababbbaabbbbbaab : Panel := {r1abababbbaabbbbbaa with xl := r1abababbbaabbbbbaa.xl.mid r1abababbbaabbbbbaa.xr}
noncomputable def r1abababbbaabbbbbaaba : Panel := {r1abababbbaabbbbbaab with yr := r1abababbbaabbbbbaab.yl.mid r1abababbbaabbbbbaab.yr}
noncomputable def r1abababbbaabbbbbaabaa : Panel := {r1abababbbaabbbbbaaba with xr := r1abababbbaabbbbbaaba.xl.mid r1abababbbaabbbbbaaba.xr}
noncomputable def hg1abababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se3888a6f890e299d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se3888a6f890e299d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3888a6f890e299d.valid
theorem cents1abababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se3888a6f890e299d.fees.pass 25 5 (select hg1abababbbaabbbbbaabaa hw) (select vg1abababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaabaa hg1abababbbaabbbbbaabaa vg1abababbbaabbbbbaabaa cents1abababbbaabbbbbaabaa
noncomputable def r1abababbbaabbbbbaabab : Panel := {r1abababbbaabbbbbaaba with xl := r1abababbbaabbbbbaaba.xl.mid r1abababbbaabbbbbaaba.xr}
noncomputable def hg1abababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Saa0296915da2913d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Saa0296915da2913d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0296915da2913d.valid
theorem cents1abababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Saa0296915da2913d.fees.pass 25 5 (select hg1abababbbaabbbbbaabab hw) (select vg1abababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaabab hg1abababbbaabbbbbaabab vg1abababbbaabbbbbaabab cents1abababbbaabbbbbaabab
theorem g1abababbbaabbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaaba := cutX (region := r1abababbbaabbbbbaaba) g1abababbbaabbbbbaabaa g1abababbbaabbbbbaabab
noncomputable def r1abababbbaabbbbbaabb : Panel := {r1abababbbaabbbbbaab with yl := r1abababbbaabbbbbaab.yl.mid r1abababbbaabbbbbaab.yr}
noncomputable def r1abababbbaabbbbbaabba : Panel := {r1abababbbaabbbbbaabb with xr := r1abababbbaabbbbbaabb.xl.mid r1abababbbaabbbbbaabb.xr}
noncomputable def hg1abababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sae8580b15ed6f927.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaabba = true := by rw [panel_eq (a := r1abababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sae8580b15ed6f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae8580b15ed6f927.valid
theorem cents1abababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sae8580b15ed6f927.fees.pass 25 5 (select hg1abababbbaabbbbbaabba hw) (select vg1abababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaabba hg1abababbbaabbbbbaabba vg1abababbbaabbbbbaabba cents1abababbbaabbbbbaabba
noncomputable def r1abababbbaabbbbbaabbb : Panel := {r1abababbbaabbbbbaabb with xl := r1abababbbaabbbbbaabb.xl.mid r1abababbbaabbbbbaabb.xr}
noncomputable def hg1abababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S32557278424a0234.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S32557278424a0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32557278424a0234.valid
theorem cents1abababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S32557278424a0234.fees.pass 25 5 (select hg1abababbbaabbbbbaabbb hw) (select vg1abababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaabbb hg1abababbbaabbbbbaabbb vg1abababbbaabbbbbaabbb cents1abababbbaabbbbbaabbb
theorem g1abababbbaabbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaabb := cutX (region := r1abababbbaabbbbbaabb) g1abababbbaabbbbbaabba g1abababbbaabbbbbaabbb
theorem g1abababbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaab := cutY (region := r1abababbbaabbbbbaab) g1abababbbaabbbbbaaba g1abababbbaabbbbbaabb
theorem g1abababbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaa := cutX (region := r1abababbbaabbbbbaa) g1abababbbaabbbbbaaa g1abababbbaabbbbbaab
noncomputable def r1abababbbaabbbbbab : Panel := {r1abababbbaabbbbba with yl := r1abababbbaabbbbba.yl.mid r1abababbbaabbbbba.yr}
noncomputable def r1abababbbaabbbbbaba : Panel := {r1abababbbaabbbbbab with xr := r1abababbbaabbbbbab.xl.mid r1abababbbaabbbbbab.xr}
noncomputable def hg1abababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S186e22c19c5ba444.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S186e22c19c5ba444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S186e22c19c5ba444.valid
theorem cents1abababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S186e22c19c5ba444.fees.pass 25 5 (select hg1abababbbaabbbbbaba hw) (select vg1abababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaba hg1abababbbaabbbbbaba vg1abababbbaabbbbbaba cents1abababbbaabbbbbaba
noncomputable def r1abababbbaabbbbbabb : Panel := {r1abababbbaabbbbbab with xl := r1abababbbaabbbbbab.xl.mid r1abababbbaabbbbbab.xr}
noncomputable def hg1abababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b7610b46964c0ea.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b7610b46964c0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7610b46964c0ea.valid
theorem cents1abababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b7610b46964c0ea.fees.pass 25 5 (select hg1abababbbaabbbbbabb hw) (select vg1abababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabb hg1abababbbaabbbbbabb vg1abababbbaabbbbbabb cents1abababbbaabbbbbabb
theorem g1abababbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbab := cutX (region := r1abababbbaabbbbbab) g1abababbbaabbbbbaba g1abababbbaabbbbbabb
theorem g1abababbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbba := cutY (region := r1abababbbaabbbbba) g1abababbbaabbbbbaa g1abababbbaabbbbbab
noncomputable def r1abababbbaabbbbbb : Panel := {r1abababbbaabbbbb with xl := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def hg1abababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5474c9c7479470d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5474c9c7479470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5474c9c7479470d.valid
theorem cents1abababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5474c9c7479470d.fees.pass 25 5 (select hg1abababbbaabbbbbb hw) (select vg1abababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbb hg1abababbbaabbbbbb vg1abababbbaabbbbbb cents1abababbbaabbbbbb
theorem g1abababbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbb := cutX (region := r1abababbbaabbbbb) g1abababbbaabbbbba g1abababbbaabbbbbb
theorem g1abababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
#print axioms g1abababbbaab
end SqPack.T5.Cell19.Cut25N5B0

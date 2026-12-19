import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1345
import SqPack.T5.Cell19.CutGo1346
import SqPack.T5.Cell19.CutGo1347
import SqPack.T5.Cell19.CutGo1349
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
noncomputable def r1ababbbababaab : Panel := {r1ababbbababaa with yl := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def r1ababbbababaaba : Panel := {r1ababbbababaab with xr := r1ababbbababaab.xl.mid r1ababbbababaab.xr}
noncomputable def r1ababbbababaabaa : Panel := {r1ababbbababaaba with yr := r1ababbbababaaba.yl.mid r1ababbbababaaba.yr}
noncomputable def r1ababbbababaabaaa : Panel := {r1ababbbababaabaa with xr := r1ababbbababaabaa.xl.mid r1ababbbababaabaa.xr}
noncomputable def r1ababbbababaabaaaa : Panel := {r1ababbbababaabaaa with yr := r1ababbbababaabaaa.yl.mid r1ababbbababaabaaa.yr}
noncomputable def r1ababbbababaabaaaaa : Panel := {r1ababbbababaabaaaa with xr := r1ababbbababaabaaaa.xl.mid r1ababbbababaabaaaa.xr}
noncomputable def hg1ababbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S2934b1aa3b831734.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaaa = true := by rw [panel_eq (a := r1ababbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2934b1aa3b831734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2934b1aa3b831734.valid
theorem cents1ababbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S2934b1aa3b831734.fees.pass 25 5 (select hg1ababbbababaabaaaaa hw) (select vg1ababbbababaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaaa hg1ababbbababaabaaaaa vg1ababbbababaabaaaaa cents1ababbbababaabaaaaa
noncomputable def r1ababbbababaabaaaab : Panel := {r1ababbbababaabaaaa with xl := r1ababbbababaabaaaa.xl.mid r1ababbbababaabaaaa.xr}
noncomputable def r1ababbbababaabaaaaba : Panel := {r1ababbbababaabaaaab with yr := r1ababbbababaabaaaab.yl.mid r1ababbbababaabaaaab.yr}
noncomputable def r1ababbbababaabaaaabaa : Panel := {r1ababbbababaabaaaaba with xr := r1ababbbababaabaaaaba.xl.mid r1ababbbababaabaaaaba.xr}
noncomputable def hg1ababbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S471dde8a58f81391.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabaa = true := by rw [panel_eq (a := r1ababbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S471dde8a58f81391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471dde8a58f81391.valid
theorem cents1ababbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S471dde8a58f81391.fees.pass 25 5 (select hg1ababbbababaabaaaabaa hw) (select vg1ababbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabaa hg1ababbbababaabaaaabaa vg1ababbbababaabaaaabaa cents1ababbbababaabaaaabaa
noncomputable def r1ababbbababaabaaaabab : Panel := {r1ababbbababaabaaaaba with xl := r1ababbbababaabaaaaba.xl.mid r1ababbbababaabaaaaba.xr}
noncomputable def hg1ababbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sb5e9195efbf3d6c1.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabab = true := by rw [panel_eq (a := r1ababbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb5e9195efbf3d6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e9195efbf3d6c1.valid
theorem cents1ababbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sb5e9195efbf3d6c1.fees.pass 25 5 (select hg1ababbbababaabaaaabab hw) (select vg1ababbbababaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabab hg1ababbbababaabaaaabab vg1ababbbababaabaaaabab cents1ababbbababaabaaaabab
theorem g1ababbbababaabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaaba := cutX (region := r1ababbbababaabaaaaba) g1ababbbababaabaaaabaa g1ababbbababaabaaaabab
noncomputable def r1ababbbababaabaaaabb : Panel := {r1ababbbababaabaaaab with yl := r1ababbbababaabaaaab.yl.mid r1ababbbababaabaaaab.yr}
noncomputable def r1ababbbababaabaaaabba : Panel := {r1ababbbababaabaaaabb with xr := r1ababbbababaabaaaabb.xl.mid r1ababbbababaabaaaabb.xr}
noncomputable def r1ababbbababaabaaaabbaa : Panel := {r1ababbbababaabaaaabba with yr := r1ababbbababaabaaaabba.yl.mid r1ababbbababaabaaaabba.yr}
noncomputable def r1ababbbababaabaaaabbaaa : Panel := {r1ababbbababaabaaaabbaa with xr := r1ababbbababaabaaaabbaa.xl.mid r1ababbbababaabaaaabbaa.xr}
noncomputable def hg1ababbbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0cbc136a949f79f9.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabbaaa = true := by rw [panel_eq (a := r1ababbbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0cbc136a949f79f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cbc136a949f79f9.valid
theorem cents1ababbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0cbc136a949f79f9.fees.pass 25 5 (select hg1ababbbababaabaaaabbaaa hw) (select vg1ababbbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabbaaa hg1ababbbababaabaaaabbaaa vg1ababbbababaabaaaabbaaa cents1ababbbababaabaaaabbaaa
noncomputable def r1ababbbababaabaaaabbaab : Panel := {r1ababbbababaabaaaabbaa with xl := r1ababbbababaabaaaabbaa.xl.mid r1ababbbababaabaaaabbaa.xr}
noncomputable def hg1ababbbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S81ef61cfa522b167.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabbaab = true := by rw [panel_eq (a := r1ababbbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S81ef61cfa522b167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ef61cfa522b167.valid
theorem cents1ababbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S81ef61cfa522b167.fees.pass 25 5 (select hg1ababbbababaabaaaabbaab hw) (select vg1ababbbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabbaab hg1ababbbababaabaaaabbaab vg1ababbbababaabaaaabbaab cents1ababbbababaabaaaabbaab
theorem g1ababbbababaabaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbaa := cutX (region := r1ababbbababaabaaaabbaa) g1ababbbababaabaaaabbaaa g1ababbbababaabaaaabbaab
noncomputable def r1ababbbababaabaaaabbab : Panel := {r1ababbbababaabaaaabba with yl := r1ababbbababaabaaaabba.yl.mid r1ababbbababaabaaaabba.yr}
noncomputable def r1ababbbababaabaaaabbaba : Panel := {r1ababbbababaabaaaabbab with xr := r1ababbbababaabaaaabbab.xl.mid r1ababbbababaabaaaabbab.xr}
noncomputable def hg1ababbbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S30b95d33b70d1809.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabbaba = true := by rw [panel_eq (a := r1ababbbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S30b95d33b70d1809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b95d33b70d1809.valid
theorem cents1ababbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S30b95d33b70d1809.fees.pass 25 5 (select hg1ababbbababaabaaaabbaba hw) (select vg1ababbbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabbaba hg1ababbbababaabaaaabbaba vg1ababbbababaabaaaabbaba cents1ababbbababaabaaaabbaba
noncomputable def r1ababbbababaabaaaabbabb : Panel := {r1ababbbababaabaaaabbab with xl := r1ababbbababaabaaaabbab.xl.mid r1ababbbababaabaaaabbab.xr}
noncomputable def hg1ababbbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S27b9c575455df9a2.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabbabb = true := by rw [panel_eq (a := r1ababbbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S27b9c575455df9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b9c575455df9a2.valid
theorem cents1ababbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S27b9c575455df9a2.fees.pass 25 5 (select hg1ababbbababaabaaaabbabb hw) (select vg1ababbbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabbabb hg1ababbbababaabaaaabbabb vg1ababbbababaabaaaabbabb cents1ababbbababaabaaaabbabb
theorem g1ababbbababaabaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbab := cutX (region := r1ababbbababaabaaaabbab) g1ababbbababaabaaaabbaba g1ababbbababaabaaaabbabb
theorem g1ababbbababaabaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabba := cutY (region := r1ababbbababaabaaaabba) g1ababbbababaabaaaabbaa g1ababbbababaabaaaabbab
noncomputable def r1ababbbababaabaaaabbb : Panel := {r1ababbbababaabaaaabb with xl := r1ababbbababaabaaaabb.xl.mid r1ababbbababaabaaaabb.xr}
noncomputable def hg1ababbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb0f3ef31bc65fde6.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabbb = true := by rw [panel_eq (a := r1ababbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb0f3ef31bc65fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f3ef31bc65fde6.valid
theorem cents1ababbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb0f3ef31bc65fde6.fees.pass 25 5 (select hg1ababbbababaabaaaabbb hw) (select vg1ababbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabbb hg1ababbbababaabaaaabbb vg1ababbbababaabaaaabbb cents1ababbbababaabaaaabbb
theorem g1ababbbababaabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabb := cutX (region := r1ababbbababaabaaaabb) g1ababbbababaabaaaabba g1ababbbababaabaaaabbb
theorem g1ababbbababaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaab := cutY (region := r1ababbbababaabaaaab) g1ababbbababaabaaaaba g1ababbbababaabaaaabb
theorem g1ababbbababaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaa := cutX (region := r1ababbbababaabaaaa) g1ababbbababaabaaaaa g1ababbbababaabaaaab
noncomputable def r1ababbbababaabaaab : Panel := {r1ababbbababaabaaa with yl := r1ababbbababaabaaa.yl.mid r1ababbbababaabaaa.yr}
noncomputable def r1ababbbababaabaaaba : Panel := {r1ababbbababaabaaab with xr := r1ababbbababaabaaab.xl.mid r1ababbbababaabaaab.xr}
noncomputable def hg1ababbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaba : SqPack.T5.Cell19.CutGo.S2f85dc34c1ba2966.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaba = true := by rw [panel_eq (a := r1ababbbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2f85dc34c1ba2966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f85dc34c1ba2966.valid
theorem cents1ababbbababaabaaaba : SqPack.T5.Cell19.CutGo.S2f85dc34c1ba2966.fees.pass 25 5 (select hg1ababbbababaabaaaba hw) (select vg1ababbbababaabaaaba vw) = true := by decide +kernel
theorem g1ababbbababaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaba hg1ababbbababaabaaaba vg1ababbbababaabaaaba cents1ababbbababaabaaaba
noncomputable def r1ababbbababaabaaabb : Panel := {r1ababbbababaabaaab with xl := r1ababbbababaabaaab.xl.mid r1ababbbababaabaaab.xr}
noncomputable def hg1ababbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaabb : SqPack.T5.Cell19.CutGo.S69df07772355cb78.fees.valid (15/131072) (31/262144) r1ababbbababaabaaabb = true := by rw [panel_eq (a := r1ababbbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S69df07772355cb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69df07772355cb78.valid
theorem cents1ababbbababaabaaabb : SqPack.T5.Cell19.CutGo.S69df07772355cb78.fees.pass 25 5 (select hg1ababbbababaabaaabb hw) (select vg1ababbbababaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaabb hg1ababbbababaabaaabb vg1ababbbababaabaaabb cents1ababbbababaabaaabb
theorem g1ababbbababaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaab := cutX (region := r1ababbbababaabaaab) g1ababbbababaabaaaba g1ababbbababaabaaabb
theorem g1ababbbababaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaa := cutY (region := r1ababbbababaabaaa) g1ababbbababaabaaaa g1ababbbababaabaaab
noncomputable def r1ababbbababaabaab : Panel := {r1ababbbababaabaa with xl := r1ababbbababaabaa.xl.mid r1ababbbababaabaa.xr}
noncomputable def hg1ababbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaab : SqPack.T5.Cell19.CutGo.Sd9c6c2bcb10316dc.fees.valid (15/131072) (31/262144) r1ababbbababaabaab = true := by rw [panel_eq (a := r1ababbbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd9c6c2bcb10316dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c6c2bcb10316dc.valid
theorem cents1ababbbababaabaab : SqPack.T5.Cell19.CutGo.Sd9c6c2bcb10316dc.fees.pass 25 5 (select hg1ababbbababaabaab hw) (select vg1ababbbababaabaab vw) = true := by decide +kernel
theorem g1ababbbababaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaab hg1ababbbababaabaab vg1ababbbababaabaab cents1ababbbababaabaab
theorem g1ababbbababaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaa := cutX (region := r1ababbbababaabaa) g1ababbbababaabaaa g1ababbbababaabaab
noncomputable def r1ababbbababaabab : Panel := {r1ababbbababaaba with yl := r1ababbbababaaba.yl.mid r1ababbbababaaba.yr}
noncomputable def r1ababbbababaababa : Panel := {r1ababbbababaabab with xr := r1ababbbababaabab.xl.mid r1ababbbababaabab.xr}
noncomputable def r1ababbbababaababaa : Panel := {r1ababbbababaababa with yr := r1ababbbababaababa.yl.mid r1ababbbababaababa.yr}
noncomputable def r1ababbbababaababaaa : Panel := {r1ababbbababaababaa with xr := r1ababbbababaababaa.xl.mid r1ababbbababaababaa.xr}
noncomputable def r1ababbbababaababaaaa : Panel := {r1ababbbababaababaaa with yr := r1ababbbababaababaaa.yl.mid r1ababbbababaababaaa.yr}
noncomputable def r1ababbbababaababaaaaa : Panel := {r1ababbbababaababaaaa with xr := r1ababbbababaababaaaa.xl.mid r1ababbbababaababaaaa.xr}
noncomputable def hg1ababbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Scefe5056b1c4bab9.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaaa = true := by rw [panel_eq (a := r1ababbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scefe5056b1c4bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scefe5056b1c4bab9.valid
theorem cents1ababbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Scefe5056b1c4bab9.fees.pass 25 5 (select hg1ababbbababaababaaaaa hw) (select vg1ababbbababaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaaa hg1ababbbababaababaaaaa vg1ababbbababaababaaaaa cents1ababbbababaababaaaaa
noncomputable def r1ababbbababaababaaaab : Panel := {r1ababbbababaababaaaa with xl := r1ababbbababaababaaaa.xl.mid r1ababbbababaababaaaa.xr}
noncomputable def r1ababbbababaababaaaaba : Panel := {r1ababbbababaababaaaab with yr := r1ababbbababaababaaaab.yl.mid r1ababbbababaababaaaab.yr}
noncomputable def r1ababbbababaababaaaabaa : Panel := {r1ababbbababaababaaaaba with xr := r1ababbbababaababaaaaba.xl.mid r1ababbbababaababaaaaba.xr}
noncomputable def hg1ababbbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S201890ae1f11d0cf.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaabaa = true := by rw [panel_eq (a := r1ababbbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S201890ae1f11d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201890ae1f11d0cf.valid
theorem cents1ababbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S201890ae1f11d0cf.fees.pass 25 5 (select hg1ababbbababaababaaaabaa hw) (select vg1ababbbababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaababaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaabaa hg1ababbbababaababaaaabaa vg1ababbbababaababaaaabaa cents1ababbbababaababaaaabaa
noncomputable def r1ababbbababaababaaaabab : Panel := {r1ababbbababaababaaaaba with xl := r1ababbbababaababaaaaba.xl.mid r1ababbbababaababaaaaba.xr}
noncomputable def hg1ababbbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaabab : SqPack.T5.Cell19.CutGo.S0671f12022b96bfd.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaabab = true := by rw [panel_eq (a := r1ababbbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S0671f12022b96bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0671f12022b96bfd.valid
theorem cents1ababbbababaababaaaabab : SqPack.T5.Cell19.CutGo.S0671f12022b96bfd.fees.pass 25 5 (select hg1ababbbababaababaaaabab hw) (select vg1ababbbababaababaaaabab vw) = true := by decide +kernel
theorem g1ababbbababaababaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaabab hg1ababbbababaababaaaabab vg1ababbbababaababaaaabab cents1ababbbababaababaaaabab
theorem g1ababbbababaababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaaba := cutX (region := r1ababbbababaababaaaaba) g1ababbbababaababaaaabaa g1ababbbababaababaaaabab
noncomputable def r1ababbbababaababaaaabb : Panel := {r1ababbbababaababaaaab with yl := r1ababbbababaababaaaab.yl.mid r1ababbbababaababaaaab.yr}
noncomputable def hg1ababbbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaabb : SqPack.T5.Cell19.CutGo.Se46ff4b8eb23f562.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaabb = true := by rw [panel_eq (a := r1ababbbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se46ff4b8eb23f562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46ff4b8eb23f562.valid
theorem cents1ababbbababaababaaaabb : SqPack.T5.Cell19.CutGo.Se46ff4b8eb23f562.fees.pass 25 5 (select hg1ababbbababaababaaaabb hw) (select vg1ababbbababaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbababaababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaabb hg1ababbbababaababaaaabb vg1ababbbababaababaaaabb cents1ababbbababaababaaaabb
theorem g1ababbbababaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaab := cutY (region := r1ababbbababaababaaaab) g1ababbbababaababaaaaba g1ababbbababaababaaaabb
theorem g1ababbbababaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaa := cutX (region := r1ababbbababaababaaaa) g1ababbbababaababaaaaa g1ababbbababaababaaaab
noncomputable def r1ababbbababaababaaab : Panel := {r1ababbbababaababaaa with yl := r1ababbbababaababaaa.yl.mid r1ababbbababaababaaa.yr}
noncomputable def r1ababbbababaababaaaba : Panel := {r1ababbbababaababaaab with xr := r1ababbbababaababaaab.xl.mid r1ababbbababaababaaab.xr}
noncomputable def hg1ababbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaba : SqPack.T5.Cell19.CutGo.S45039b2bf6d6901c.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaba = true := by rw [panel_eq (a := r1ababbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S45039b2bf6d6901c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45039b2bf6d6901c.valid
theorem cents1ababbbababaababaaaba : SqPack.T5.Cell19.CutGo.S45039b2bf6d6901c.fees.pass 25 5 (select hg1ababbbababaababaaaba hw) (select vg1ababbbababaababaaaba vw) = true := by decide +kernel
theorem g1ababbbababaababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaba hg1ababbbababaababaaaba vg1ababbbababaababaaaba cents1ababbbababaababaaaba
noncomputable def r1ababbbababaababaaabb : Panel := {r1ababbbababaababaaab with xl := r1ababbbababaababaaab.xl.mid r1ababbbababaababaaab.xr}
noncomputable def hg1ababbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaabb : SqPack.T5.Cell19.CutGo.Sb9c7e3120973f131.fees.valid (15/131072) (31/262144) r1ababbbababaababaaabb = true := by rw [panel_eq (a := r1ababbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9c7e3120973f131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c7e3120973f131.valid
theorem cents1ababbbababaababaaabb : SqPack.T5.Cell19.CutGo.Sb9c7e3120973f131.fees.pass 25 5 (select hg1ababbbababaababaaabb hw) (select vg1ababbbababaababaaabb vw) = true := by decide +kernel
theorem g1ababbbababaababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaabb hg1ababbbababaababaaabb vg1ababbbababaababaaabb cents1ababbbababaababaaabb
theorem g1ababbbababaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaab := cutX (region := r1ababbbababaababaaab) g1ababbbababaababaaaba g1ababbbababaababaaabb
theorem g1ababbbababaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaa := cutY (region := r1ababbbababaababaaa) g1ababbbababaababaaaa g1ababbbababaababaaab
noncomputable def r1ababbbababaababaab : Panel := {r1ababbbababaababaa with xl := r1ababbbababaababaa.xl.mid r1ababbbababaababaa.xr}
noncomputable def hg1ababbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaab : SqPack.T5.Cell19.CutGo.Se670150b461df5a4.fees.valid (15/131072) (31/262144) r1ababbbababaababaab = true := by rw [panel_eq (a := r1ababbbababaababaab) (b := SqPack.T5.Cell19.CutGo.Se670150b461df5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se670150b461df5a4.valid
theorem cents1ababbbababaababaab : SqPack.T5.Cell19.CutGo.Se670150b461df5a4.fees.pass 25 5 (select hg1ababbbababaababaab hw) (select vg1ababbbababaababaab vw) = true := by decide +kernel
theorem g1ababbbababaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaab hg1ababbbababaababaab vg1ababbbababaababaab cents1ababbbababaababaab
theorem g1ababbbababaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaa := cutX (region := r1ababbbababaababaa) g1ababbbababaababaaa g1ababbbababaababaab
noncomputable def r1ababbbababaababab : Panel := {r1ababbbababaababa with yl := r1ababbbababaababa.yl.mid r1ababbbababaababa.yr}
noncomputable def r1ababbbababaabababa : Panel := {r1ababbbababaababab with xr := r1ababbbababaababab.xl.mid r1ababbbababaababab.xr}
noncomputable def r1ababbbababaabababaa : Panel := {r1ababbbababaabababa with yr := r1ababbbababaabababa.yl.mid r1ababbbababaabababa.yr}
noncomputable def r1ababbbababaabababaaa : Panel := {r1ababbbababaabababaa with xr := r1ababbbababaabababaa.xl.mid r1ababbbababaabababaa.xr}
noncomputable def r1ababbbababaabababaaaa : Panel := {r1ababbbababaabababaaa with yr := r1ababbbababaabababaaa.yl.mid r1ababbbababaabababaaa.yr}
noncomputable def hg1ababbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababaaaa : SqPack.T5.Cell19.CutGo.S224ef72c33289fef.fees.valid (15/131072) (31/262144) r1ababbbababaabababaaaa = true := by rw [panel_eq (a := r1ababbbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S224ef72c33289fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224ef72c33289fef.valid
theorem cents1ababbbababaabababaaaa : SqPack.T5.Cell19.CutGo.S224ef72c33289fef.fees.pass 25 5 (select hg1ababbbababaabababaaaa hw) (select vg1ababbbababaabababaaaa vw) = true := by decide +kernel
theorem g1ababbbababaabababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababaaaa hg1ababbbababaabababaaaa vg1ababbbababaabababaaaa cents1ababbbababaabababaaaa
noncomputable def r1ababbbababaabababaaab : Panel := {r1ababbbababaabababaaa with yl := r1ababbbababaabababaaa.yl.mid r1ababbbababaabababaaa.yr}
noncomputable def r1ababbbababaabababaaaba : Panel := {r1ababbbababaabababaaab with xr := r1ababbbababaabababaaab.xl.mid r1ababbbababaabababaaab.xr}
noncomputable def hg1ababbbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S3781e1557f0d2c3c.fees.valid (15/131072) (31/262144) r1ababbbababaabababaaaba = true := by rw [panel_eq (a := r1ababbbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S3781e1557f0d2c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3781e1557f0d2c3c.valid
theorem cents1ababbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S3781e1557f0d2c3c.fees.pass 25 5 (select hg1ababbbababaabababaaaba hw) (select vg1ababbbababaabababaaaba vw) = true := by decide +kernel
theorem g1ababbbababaabababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababaaaba hg1ababbbababaabababaaaba vg1ababbbababaabababaaaba cents1ababbbababaabababaaaba
noncomputable def r1ababbbababaabababaaabb : Panel := {r1ababbbababaabababaaab with xl := r1ababbbababaabababaaab.xl.mid r1ababbbababaabababaaab.xr}
noncomputable def hg1ababbbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababaaabb : SqPack.T5.Cell19.CutGo.S8f496ee4013d2271.fees.valid (15/131072) (31/262144) r1ababbbababaabababaaabb = true := by rw [panel_eq (a := r1ababbbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S8f496ee4013d2271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f496ee4013d2271.valid
theorem cents1ababbbababaabababaaabb : SqPack.T5.Cell19.CutGo.S8f496ee4013d2271.fees.pass 25 5 (select hg1ababbbababaabababaaabb hw) (select vg1ababbbababaabababaaabb vw) = true := by decide +kernel
theorem g1ababbbababaabababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababaaabb hg1ababbbababaabababaaabb vg1ababbbababaabababaaabb cents1ababbbababaabababaaabb
theorem g1ababbbababaabababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaaab := cutX (region := r1ababbbababaabababaaab) g1ababbbababaabababaaaba g1ababbbababaabababaaabb
theorem g1ababbbababaabababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaaa := cutY (region := r1ababbbababaabababaaa) g1ababbbababaabababaaaa g1ababbbababaabababaaab
noncomputable def r1ababbbababaabababaab : Panel := {r1ababbbababaabababaa with xl := r1ababbbababaabababaa.xl.mid r1ababbbababaabababaa.xr}
noncomputable def hg1ababbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababaab : SqPack.T5.Cell19.CutGo.Sf91da3fc11698091.fees.valid (15/131072) (31/262144) r1ababbbababaabababaab = true := by rw [panel_eq (a := r1ababbbababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf91da3fc11698091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf91da3fc11698091.valid
theorem cents1ababbbababaabababaab : SqPack.T5.Cell19.CutGo.Sf91da3fc11698091.fees.pass 25 5 (select hg1ababbbababaabababaab hw) (select vg1ababbbababaabababaab vw) = true := by decide +kernel
theorem g1ababbbababaabababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababaab hg1ababbbababaabababaab vg1ababbbababaabababaab cents1ababbbababaabababaab
theorem g1ababbbababaabababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababaa := cutX (region := r1ababbbababaabababaa) g1ababbbababaabababaaa g1ababbbababaabababaab
noncomputable def r1ababbbababaabababab : Panel := {r1ababbbababaabababa with yl := r1ababbbababaabababa.yl.mid r1ababbbababaabababa.yr}
noncomputable def hg1ababbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababab : SqPack.T5.Cell19.CutGo.S8d842c99629674e1.fees.valid (15/131072) (31/262144) r1ababbbababaabababab = true := by rw [panel_eq (a := r1ababbbababaabababab) (b := SqPack.T5.Cell19.CutGo.S8d842c99629674e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d842c99629674e1.valid
theorem cents1ababbbababaabababab : SqPack.T5.Cell19.CutGo.S8d842c99629674e1.fees.pass 25 5 (select hg1ababbbababaabababab hw) (select vg1ababbbababaabababab vw) = true := by decide +kernel
theorem g1ababbbababaabababab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababab hg1ababbbababaabababab vg1ababbbababaabababab cents1ababbbababaabababab
theorem g1ababbbababaabababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababa := cutY (region := r1ababbbababaabababa) g1ababbbababaabababaa g1ababbbababaabababab
noncomputable def r1ababbbababaabababb : Panel := {r1ababbbababaababab with xl := r1ababbbababaababab.xl.mid r1ababbbababaababab.xr}
noncomputable def hg1ababbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabababb : SqPack.T5.Cell19.CutGo.S488eccd32d72f9b8.fees.valid (15/131072) (31/262144) r1ababbbababaabababb = true := by rw [panel_eq (a := r1ababbbababaabababb) (b := SqPack.T5.Cell19.CutGo.S488eccd32d72f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488eccd32d72f9b8.valid
theorem cents1ababbbababaabababb : SqPack.T5.Cell19.CutGo.S488eccd32d72f9b8.fees.pass 25 5 (select hg1ababbbababaabababb hw) (select vg1ababbbababaabababb vw) = true := by decide +kernel
theorem g1ababbbababaabababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabababb hg1ababbbababaabababb vg1ababbbababaabababb cents1ababbbababaabababb
theorem g1ababbbababaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababab := cutX (region := r1ababbbababaababab) g1ababbbababaabababa g1ababbbababaabababb
theorem g1ababbbababaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababa := cutY (region := r1ababbbababaababa) g1ababbbababaababaa g1ababbbababaababab
noncomputable def r1ababbbababaababb : Panel := {r1ababbbababaabab with xl := r1ababbbababaabab.xl.mid r1ababbbababaabab.xr}
noncomputable def hg1ababbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababb : SqPack.T5.Cell19.CutGo.S58fbbd5d463d0621.fees.valid (15/131072) (31/262144) r1ababbbababaababb = true := by rw [panel_eq (a := r1ababbbababaababb) (b := SqPack.T5.Cell19.CutGo.S58fbbd5d463d0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58fbbd5d463d0621.valid
theorem cents1ababbbababaababb : SqPack.T5.Cell19.CutGo.S58fbbd5d463d0621.fees.pass 25 5 (select hg1ababbbababaababb hw) (select vg1ababbbababaababb vw) = true := by decide +kernel
theorem g1ababbbababaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababb hg1ababbbababaababb vg1ababbbababaababb cents1ababbbababaababb
theorem g1ababbbababaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabab := cutX (region := r1ababbbababaabab) g1ababbbababaababa g1ababbbababaababb
theorem g1ababbbababaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaba := cutY (region := r1ababbbababaaba) g1ababbbababaabaa g1ababbbababaabab
noncomputable def r1ababbbababaabb : Panel := {r1ababbbababaab with xl := r1ababbbababaab.xl.mid r1ababbbababaab.xr}
noncomputable def hg1ababbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabb : SqPack.T5.Cell19.CutGo.S34855aa38b0353f1.fees.valid (15/131072) (31/262144) r1ababbbababaabb = true := by rw [panel_eq (a := r1ababbbababaabb) (b := SqPack.T5.Cell19.CutGo.S34855aa38b0353f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34855aa38b0353f1.valid
theorem cents1ababbbababaabb : SqPack.T5.Cell19.CutGo.S34855aa38b0353f1.fees.pass 25 5 (select hg1ababbbababaabb hw) (select vg1ababbbababaabb vw) = true := by decide +kernel
theorem g1ababbbababaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabb hg1ababbbababaabb vg1ababbbababaabb cents1ababbbababaabb
theorem g1ababbbababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaab := cutX (region := r1ababbbababaab) g1ababbbababaaba g1ababbbababaabb
#print axioms g1ababbbababaab
end SqPack.T5.Cell19.Cut25N5B0

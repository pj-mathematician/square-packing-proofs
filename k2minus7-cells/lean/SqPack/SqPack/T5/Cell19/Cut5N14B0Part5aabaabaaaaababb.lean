import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm429
import SqPack.T5.Cell19.CutGm430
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
noncomputable def r5aabaabaaaaababb : Panel := {r5aabaabaaaaabab with xl := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababba : Panel := {r5aabaabaaaaababb with yr := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def r5aabaabaaaaababbaa : Panel := {r5aabaabaaaaababba with xr := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaaa : Panel := {r5aabaabaaaaababbaa with yr := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def hg5aabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9385641b30e7d1e2.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9385641b30e7d1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9385641b30e7d1e2.valid
theorem cents5aabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9385641b30e7d1e2.fees.pass 5 14 (select hg5aabaabaaaaababbaaa hw) (select vg5aabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaaa hg5aabaabaaaaababbaaa vg5aabaabaaaaababbaaa cents5aabaabaaaaababbaaa
noncomputable def r5aabaabaaaaababbaab : Panel := {r5aabaabaaaaababbaa with yl := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def r5aabaabaaaaababbaaba : Panel := {r5aabaabaaaaababbaab with xr := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabaa : Panel := {r5aabaabaaaaababbaaba with yr := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def r5aabaabaaaaababbaabaaa : Panel := {r5aabaabaaaaababbaabaa with xr := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaaa : Panel := {r5aabaabaaaaababbaabaaa with yr := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S320b66374fa68e43.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S320b66374fa68e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S320b66374fa68e43.valid
theorem cents5aabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S320b66374fa68e43.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaaa hw) (select vg5aabaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaaa hg5aabaabaaaaababbaabaaaa vg5aabaabaaaaababbaabaaaa cents5aabaabaaaaababbaabaaaa
noncomputable def r5aabaabaaaaababbaabaaab : Panel := {r5aabaabaaaaababbaabaaa with yl := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2c29d7a7a640f0ed.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2c29d7a7a640f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c29d7a7a640f0ed.valid
theorem cents5aabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2c29d7a7a640f0ed.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaab hw) (select vg5aabaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaab hg5aabaabaaaaababbaabaaab vg5aabaabaaaaababbaabaaab cents5aabaabaaaaababbaabaaab
theorem g5aabaabaaaaababbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaa := cutY (region := r5aabaabaaaaababbaabaaa) g5aabaabaaaaababbaabaaaa g5aabaabaaaaababbaabaaab
noncomputable def r5aabaabaaaaababbaabaab : Panel := {r5aabaabaaaaababbaabaa with xl := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaba : Panel := {r5aabaabaaaaababbaabaab with yr := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Saaec1b1f325d80d5.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Saaec1b1f325d80d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaec1b1f325d80d5.valid
theorem cents5aabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Saaec1b1f325d80d5.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaba hw) (select vg5aabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaba hg5aabaabaaaaababbaabaaba vg5aabaabaaaaababbaabaaba cents5aabaabaaaaababbaabaaba
noncomputable def r5aabaabaaaaababbaabaabb : Panel := {r5aabaabaaaaababbaabaab with yl := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8501dd221996bddb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8501dd221996bddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8501dd221996bddb.valid
theorem cents5aabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8501dd221996bddb.fees.pass 5 14 (select hg5aabaabaaaaababbaabaabb hw) (select vg5aabaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaabb hg5aabaabaaaaababbaabaabb vg5aabaabaaaaababbaabaabb cents5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaab := cutY (region := r5aabaabaaaaababbaabaab) g5aabaabaaaaababbaabaaba g5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaa := cutX (region := r5aabaabaaaaababbaabaa) g5aabaabaaaaababbaabaaa g5aabaabaaaaababbaabaab
noncomputable def r5aabaabaaaaababbaabab : Panel := {r5aabaabaaaaababbaaba with yl := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def hg5aabaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4423138f42eec75e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabab = true := by rw [panel_eq (a := r5aabaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S4423138f42eec75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4423138f42eec75e.valid
theorem cents5aabaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4423138f42eec75e.fees.pass 5 14 (select hg5aabaabaaaaababbaabab hw) (select vg5aabaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabab hg5aabaabaaaaababbaabab vg5aabaabaaaaababbaabab cents5aabaabaaaaababbaabab
theorem g5aabaabaaaaababbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaaba := cutY (region := r5aabaabaaaaababbaaba) g5aabaabaaaaababbaabaa g5aabaabaaaaababbaabab
noncomputable def r5aabaabaaaaababbaabb : Panel := {r5aabaabaaaaababbaab with xl := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabba : Panel := {r5aabaabaaaaababbaabb with yr := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def r5aabaabaaaaababbaabbaa : Panel := {r5aabaabaaaaababbaabba with xr := r5aabaabaaaaababbaabba.xl.mid r5aabaabaaaaababbaabba.xr}
noncomputable def r5aabaabaaaaababbaabbaaa : Panel := {r5aabaabaaaaababbaabbaa with yr := r5aabaabaaaaababbaabbaa.yl.mid r5aabaabaaaaababbaabbaa.yr}
noncomputable def hg5aabaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S40d1980b8fc23497.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S40d1980b8fc23497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d1980b8fc23497.valid
theorem cents5aabaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S40d1980b8fc23497.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaaa hw) (select vg5aabaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaaa hg5aabaabaaaaababbaabbaaa vg5aabaabaaaaababbaabbaaa cents5aabaabaaaaababbaabbaaa
noncomputable def r5aabaabaaaaababbaabbaab : Panel := {r5aabaabaaaaababbaabbaa with yl := r5aabaabaaaaababbaabbaa.yl.mid r5aabaabaaaaababbaabbaa.yr}
noncomputable def r5aabaabaaaaababbaabbaaba : Panel := {r5aabaabaaaaababbaabbaab with xr := r5aabaabaaaaababbaabbaab.xl.mid r5aabaabaaaaababbaabbaab.xr}
noncomputable def hg5aabaabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7f49deb828bbcac0.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7f49deb828bbcac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f49deb828bbcac0.valid
theorem cents5aabaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7f49deb828bbcac0.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaaba hw) (select vg5aabaabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaaba hg5aabaabaaaaababbaabbaaba vg5aabaabaaaaababbaabbaaba cents5aabaabaaaaababbaabbaaba
noncomputable def r5aabaabaaaaababbaabbaabb : Panel := {r5aabaabaaaaababbaabbaab with xl := r5aabaabaaaaababbaabbaab.xl.mid r5aabaabaaaaababbaabbaab.xr}
noncomputable def r5aabaabaaaaababbaabbaabba : Panel := {r5aabaabaaaaababbaabbaabb with yr := r5aabaabaaaaababbaabbaabb.yl.mid r5aabaabaaaaababbaabbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S32f5beb74c81e4f5.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S32f5beb74c81e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32f5beb74c81e4f5.valid
theorem cents5aabaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S32f5beb74c81e4f5.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaabba hw) (select vg5aabaabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaabba hg5aabaabaaaaababbaabbaabba vg5aabaabaaaaababbaabbaabba cents5aabaabaaaaababbaabbaabba
noncomputable def r5aabaabaaaaababbaabbaabbb : Panel := {r5aabaabaaaaababbaabbaabb with yl := r5aabaabaaaaababbaabbaabb.yl.mid r5aabaabaaaaababbaabbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S095f5722ac9421c3.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S095f5722ac9421c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S095f5722ac9421c3.valid
theorem cents5aabaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S095f5722ac9421c3.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaabbb hw) (select vg5aabaabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaabbb hg5aabaabaaaaababbaabbaabbb vg5aabaabaaaaababbaabbaabbb cents5aabaabaaaaababbaabbaabbb
theorem g5aabaabaaaaababbaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaabb := cutY (region := r5aabaabaaaaababbaabbaabb) g5aabaabaaaaababbaabbaabba g5aabaabaaaaababbaabbaabbb
theorem g5aabaabaaaaababbaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaab := cutX (region := r5aabaabaaaaababbaabbaab) g5aabaabaaaaababbaabbaaba g5aabaabaaaaababbaabbaabb
theorem g5aabaabaaaaababbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaa := cutY (region := r5aabaabaaaaababbaabbaa) g5aabaabaaaaababbaabbaaa g5aabaabaaaaababbaabbaab
noncomputable def r5aabaabaaaaababbaabbab : Panel := {r5aabaabaaaaababbaabba with xl := r5aabaabaaaaababbaabba.xl.mid r5aabaabaaaaababbaabba.xr}
noncomputable def r5aabaabaaaaababbaabbaba : Panel := {r5aabaabaaaaababbaabbab with yr := r5aabaabaaaaababbaabbab.yl.mid r5aabaabaaaaababbaabbab.yr}
noncomputable def hg5aabaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S5372be2c6ab83ab1.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S5372be2c6ab83ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5372be2c6ab83ab1.valid
theorem cents5aabaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S5372be2c6ab83ab1.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaba hw) (select vg5aabaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaba hg5aabaabaaaaababbaabbaba vg5aabaabaaaaababbaabbaba cents5aabaabaaaaababbaabbaba
noncomputable def r5aabaabaaaaababbaabbabb : Panel := {r5aabaabaaaaababbaabbab with yl := r5aabaabaaaaababbaabbab.yl.mid r5aabaabaaaaababbaabbab.yr}
noncomputable def r5aabaabaaaaababbaabbabba : Panel := {r5aabaabaaaaababbaabbabb with xr := r5aabaabaaaaababbaabbabb.xl.mid r5aabaabaaaaababbaabbabb.xr}
noncomputable def r5aabaabaaaaababbaabbabbaa : Panel := {r5aabaabaaaaababbaabbabba with yr := r5aabaabaaaaababbaabbabba.yl.mid r5aabaabaaaaababbaabbabba.yr}
noncomputable def hg5aabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb13e3c423ad2f301.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb13e3c423ad2f301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb13e3c423ad2f301.valid
theorem cents5aabaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb13e3c423ad2f301.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbaa hw) (select vg5aabaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbaa hg5aabaabaaaaababbaabbabbaa vg5aabaabaaaaababbaabbabbaa cents5aabaabaaaaababbaabbabbaa
noncomputable def r5aabaabaaaaababbaabbabbab : Panel := {r5aabaabaaaaababbaabbabba with yl := r5aabaabaaaaababbaabbabba.yl.mid r5aabaabaaaaababbaabbabba.yr}
noncomputable def hg5aabaabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S771c99a64071aa68.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S771c99a64071aa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S771c99a64071aa68.valid
theorem cents5aabaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S771c99a64071aa68.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbab hw) (select vg5aabaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbab hg5aabaabaaaaababbaabbabbab vg5aabaabaaaaababbaabbabbab cents5aabaabaaaaababbaabbabbab
theorem g5aabaabaaaaababbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabba := cutY (region := r5aabaabaaaaababbaabbabba) g5aabaabaaaaababbaabbabbaa g5aabaabaaaaababbaabbabbab
noncomputable def r5aabaabaaaaababbaabbabbb : Panel := {r5aabaabaaaaababbaabbabb with xl := r5aabaabaaaaababbaabbabb.xl.mid r5aabaabaaaaababbaabbabb.xr}
noncomputable def r5aabaabaaaaababbaabbabbba : Panel := {r5aabaabaaaaababbaabbabbb with yr := r5aabaabaaaaababbaabbabbb.yl.mid r5aabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aabaabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sba7868ce56ce1b41.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sba7868ce56ce1b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7868ce56ce1b41.valid
theorem cents5aabaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sba7868ce56ce1b41.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbba hw) (select vg5aabaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbba hg5aabaabaaaaababbaabbabbba vg5aabaabaaaaababbaabbabbba cents5aabaabaaaaababbaabbabbba
noncomputable def r5aabaabaaaaababbaabbabbbb : Panel := {r5aabaabaaaaababbaabbabbb with yl := r5aabaabaaaaababbaabbabbb.yl.mid r5aabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S5f9b9fc08cf3a51e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S5f9b9fc08cf3a51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f9b9fc08cf3a51e.valid
theorem cents5aabaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S5f9b9fc08cf3a51e.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbbb hw) (select vg5aabaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbbb hg5aabaabaaaaababbaabbabbbb vg5aabaabaaaaababbaabbabbbb cents5aabaabaaaaababbaabbabbbb
theorem g5aabaabaaaaababbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbb := cutY (region := r5aabaabaaaaababbaabbabbb) g5aabaabaaaaababbaabbabbba g5aabaabaaaaababbaabbabbbb
theorem g5aabaabaaaaababbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabb := cutX (region := r5aabaabaaaaababbaabbabb) g5aabaabaaaaababbaabbabba g5aabaabaaaaababbaabbabbb
theorem g5aabaabaaaaababbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbab := cutY (region := r5aabaabaaaaababbaabbab) g5aabaabaaaaababbaabbaba g5aabaabaaaaababbaabbabb
theorem g5aabaabaaaaababbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabba := cutX (region := r5aabaabaaaaababbaabba) g5aabaabaaaaababbaabbaa g5aabaabaaaaababbaabbab
noncomputable def r5aabaabaaaaababbaabbb : Panel := {r5aabaabaaaaababbaabb with yl := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se63b8c2d803196fb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se63b8c2d803196fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se63b8c2d803196fb.valid
theorem cents5aabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se63b8c2d803196fb.fees.pass 5 14 (select hg5aabaabaaaaababbaabbb hw) (select vg5aabaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbb hg5aabaabaaaaababbaabbb vg5aabaabaaaaababbaabbb cents5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabb := cutY (region := r5aabaabaaaaababbaabb) g5aabaabaaaaababbaabba g5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaab := cutX (region := r5aabaabaaaaababbaab) g5aabaabaaaaababbaaba g5aabaabaaaaababbaabb
theorem g5aabaabaaaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaa := cutY (region := r5aabaabaaaaababbaa) g5aabaabaaaaababbaaa g5aabaabaaaaababbaab
noncomputable def r5aabaabaaaaababbab : Panel := {r5aabaabaaaaababba with xl := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaba : Panel := {r5aabaabaaaaababbab with yr := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def hg5aabaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S20cbb1bc65b150df.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S20cbb1bc65b150df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20cbb1bc65b150df.valid
theorem cents5aabaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S20cbb1bc65b150df.fees.pass 5 14 (select hg5aabaabaaaaababbaba hw) (select vg5aabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaba hg5aabaabaaaaababbaba vg5aabaabaaaaababbaba cents5aabaabaaaaababbaba
noncomputable def r5aabaabaaaaababbabb : Panel := {r5aabaabaaaaababbab with yl := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def r5aabaabaaaaababbabba : Panel := {r5aabaabaaaaababbabb with xr := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbaa : Panel := {r5aabaabaaaaababbabba with yr := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def r5aabaabaaaaababbabbaaa : Panel := {r5aabaabaaaaababbabbaa with xr := r5aabaabaaaaababbabbaa.xl.mid r5aabaabaaaaababbabbaa.xr}
noncomputable def r5aabaabaaaaababbabbaaaa : Panel := {r5aabaabaaaaababbabbaaa with yr := r5aabaabaaaaababbabbaaa.yl.mid r5aabaabaaaaababbabbaaa.yr}
noncomputable def hg5aabaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S390b2b3e1c043e2d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S390b2b3e1c043e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S390b2b3e1c043e2d.valid
theorem cents5aabaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S390b2b3e1c043e2d.fees.pass 5 14 (select hg5aabaabaaaaababbabbaaaa hw) (select vg5aabaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaaaa hg5aabaabaaaaababbabbaaaa vg5aabaabaaaaababbabbaaaa cents5aabaabaaaaababbabbaaaa
noncomputable def r5aabaabaaaaababbabbaaab : Panel := {r5aabaabaaaaababbabbaaa with yl := r5aabaabaaaaababbabbaaa.yl.mid r5aabaabaaaaababbabbaaa.yr}
noncomputable def r5aabaabaaaaababbabbaaaba : Panel := {r5aabaabaaaaababbabbaaab with xr := r5aabaabaaaaababbabbaaab.xl.mid r5aabaabaaaaababbabbaaab.xr}
noncomputable def r5aabaabaaaaababbabbaaabaa : Panel := {r5aabaabaaaaababbabbaaaba with yr := r5aabaabaaaaababbabbaaaba.yl.mid r5aabaabaaaaababbabbaaaba.yr}
noncomputable def hg5aabaabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S46797100e3d47c92.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S46797100e3d47c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46797100e3d47c92.valid
theorem cents5aabaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S46797100e3d47c92.fees.pass 5 14 (select hg5aabaabaaaaababbabbaaabaa hw) (select vg5aabaabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaaabaa hg5aabaabaaaaababbabbaaabaa vg5aabaabaaaaababbabbaaabaa cents5aabaabaaaaababbabbaaabaa
noncomputable def r5aabaabaaaaababbabbaaabab : Panel := {r5aabaabaaaaababbabbaaaba with yl := r5aabaabaaaaababbabbaaaba.yl.mid r5aabaabaaaaababbabbaaaba.yr}
noncomputable def hg5aabaabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a7ee2fd457e388b.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4a7ee2fd457e388b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a7ee2fd457e388b.valid
theorem cents5aabaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a7ee2fd457e388b.fees.pass 5 14 (select hg5aabaabaaaaababbabbaaabab hw) (select vg5aabaabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaaabab hg5aabaabaaaaababbabbaaabab vg5aabaabaaaaababbabbaaabab cents5aabaabaaaaababbabbaaabab
theorem g5aabaabaaaaababbabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaaba := cutY (region := r5aabaabaaaaababbabbaaaba) g5aabaabaaaaababbabbaaabaa g5aabaabaaaaababbabbaaabab
noncomputable def r5aabaabaaaaababbabbaaabb : Panel := {r5aabaabaaaaababbabbaaab with xl := r5aabaabaaaaababbabbaaab.xl.mid r5aabaabaaaaababbabbaaab.xr}
noncomputable def hg5aabaabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Se2bc166a020a1674.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Se2bc166a020a1674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2bc166a020a1674.valid
theorem cents5aabaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Se2bc166a020a1674.fees.pass 5 14 (select hg5aabaabaaaaababbabbaaabb hw) (select vg5aabaabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaaabb hg5aabaabaaaaababbabbaaabb vg5aabaabaaaaababbabbaaabb cents5aabaabaaaaababbabbaaabb
theorem g5aabaabaaaaababbabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaab := cutX (region := r5aabaabaaaaababbabbaaab) g5aabaabaaaaababbabbaaaba g5aabaabaaaaababbabbaaabb
theorem g5aabaabaaaaababbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaaa := cutY (region := r5aabaabaaaaababbabbaaa) g5aabaabaaaaababbabbaaaa g5aabaabaaaaababbabbaaab
noncomputable def r5aabaabaaaaababbabbaab : Panel := {r5aabaabaaaaababbabbaa with xl := r5aabaabaaaaababbabbaa.xl.mid r5aabaabaaaaababbabbaa.xr}
noncomputable def hg5aabaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S829709b7e9f28ef6.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaab = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S829709b7e9f28ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S829709b7e9f28ef6.valid
theorem cents5aabaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S829709b7e9f28ef6.fees.pass 5 14 (select hg5aabaabaaaaababbabbaab hw) (select vg5aabaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaab hg5aabaabaaaaababbabbaab vg5aabaabaaaaababbabbaab cents5aabaabaaaaababbabbaab
theorem g5aabaabaaaaababbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaa := cutX (region := r5aabaabaaaaababbabbaa) g5aabaabaaaaababbabbaaa g5aabaabaaaaababbabbaab
noncomputable def r5aabaabaaaaababbabbab : Panel := {r5aabaabaaaaababbabba with yl := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S2927fddef9499dd9.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbab = true := by rw [panel_eq (a := r5aabaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S2927fddef9499dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2927fddef9499dd9.valid
theorem cents5aabaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S2927fddef9499dd9.fees.pass 5 14 (select hg5aabaabaaaaababbabbab hw) (select vg5aabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbab hg5aabaabaaaaababbabbab vg5aabaabaaaaababbabbab cents5aabaabaaaaababbabbab
theorem g5aabaabaaaaababbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabba := cutY (region := r5aabaabaaaaababbabba) g5aabaabaaaaababbabbaa g5aabaabaaaaababbabbab
noncomputable def r5aabaabaaaaababbabbb : Panel := {r5aabaabaaaaababbabb with xl := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbba : Panel := {r5aabaabaaaaababbabbb with yr := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa2a3ea15a3cb0748.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbba = true := by rw [panel_eq (a := r5aabaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa2a3ea15a3cb0748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2a3ea15a3cb0748.valid
theorem cents5aabaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa2a3ea15a3cb0748.fees.pass 5 14 (select hg5aabaabaaaaababbabbba hw) (select vg5aabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbba hg5aabaabaaaaababbabbba vg5aabaabaaaaababbabbba cents5aabaabaaaaababbabbba
noncomputable def r5aabaabaaaaababbabbbb : Panel := {r5aabaabaaaaababbabbb with yl := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def r5aabaabaaaaababbabbbba : Panel := {r5aabaabaaaaababbabbbb with xr := r5aabaabaaaaababbabbbb.xl.mid r5aabaabaaaaababbabbbb.xr}
noncomputable def hg5aabaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9ba805d50b2e74fb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbba = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S9ba805d50b2e74fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ba805d50b2e74fb.valid
theorem cents5aabaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9ba805d50b2e74fb.fees.pass 5 14 (select hg5aabaabaaaaababbabbbba hw) (select vg5aabaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbba hg5aabaabaaaaababbabbbba vg5aabaabaaaaababbabbbba cents5aabaabaaaaababbabbbba
noncomputable def r5aabaabaaaaababbabbbbb : Panel := {r5aabaabaaaaababbabbbb with xl := r5aabaabaaaaababbabbbb.xl.mid r5aabaabaaaaababbabbbb.xr}
noncomputable def r5aabaabaaaaababbabbbbba : Panel := {r5aabaabaaaaababbabbbbb with yr := r5aabaabaaaaababbabbbbb.yl.mid r5aabaabaaaaababbabbbbb.yr}
noncomputable def r5aabaabaaaaababbabbbbbaa : Panel := {r5aabaabaaaaababbabbbbba with xr := r5aabaabaaaaababbabbbbba.xl.mid r5aabaabaaaaababbabbbbba.xr}
noncomputable def hg5aabaabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sea8a98fb7493962a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sea8a98fb7493962a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea8a98fb7493962a.valid
theorem cents5aabaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sea8a98fb7493962a.fees.pass 5 14 (select hg5aabaabaaaaababbabbbbbaa hw) (select vg5aabaabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbbbaa hg5aabaabaaaaababbabbbbbaa vg5aabaabaaaaababbabbbbbaa cents5aabaabaaaaababbabbbbbaa
noncomputable def r5aabaabaaaaababbabbbbbab : Panel := {r5aabaabaaaaababbabbbbba with xl := r5aabaabaaaaababbabbbbba.xl.mid r5aabaabaaaaababbabbbbba.xr}
noncomputable def r5aabaabaaaaababbabbbbbaba : Panel := {r5aabaabaaaaababbabbbbbab with yr := r5aabaabaaaaababbabbbbbab.yl.mid r5aabaabaaaaababbabbbbbab.yr}
noncomputable def hg5aabaabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S76bfc6b9faea420a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S76bfc6b9faea420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76bfc6b9faea420a.valid
theorem cents5aabaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S76bfc6b9faea420a.fees.pass 5 14 (select hg5aabaabaaaaababbabbbbbaba hw) (select vg5aabaabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbbbaba hg5aabaabaaaaababbabbbbbaba vg5aabaabaaaaababbabbbbbaba cents5aabaabaaaaababbabbbbbaba
noncomputable def r5aabaabaaaaababbabbbbbabb : Panel := {r5aabaabaaaaababbabbbbbab with yl := r5aabaabaaaaababbabbbbbab.yl.mid r5aabaabaaaaababbabbbbbab.yr}
noncomputable def hg5aabaabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa3e5190b66f2d915.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa3e5190b66f2d915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e5190b66f2d915.valid
theorem cents5aabaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa3e5190b66f2d915.fees.pass 5 14 (select hg5aabaabaaaaababbabbbbbabb hw) (select vg5aabaabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbbbabb hg5aabaabaaaaababbabbbbbabb vg5aabaabaaaaababbabbbbbabb cents5aabaabaaaaababbabbbbbabb
theorem g5aabaabaaaaababbabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbbab := cutY (region := r5aabaabaaaaababbabbbbbab) g5aabaabaaaaababbabbbbbaba g5aabaabaaaaababbabbbbbabb
theorem g5aabaabaaaaababbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbba := cutX (region := r5aabaabaaaaababbabbbbba) g5aabaabaaaaababbabbbbbaa g5aabaabaaaaababbabbbbbab
noncomputable def r5aabaabaaaaababbabbbbbb : Panel := {r5aabaabaaaaababbabbbbb with yl := r5aabaabaaaaababbabbbbb.yl.mid r5aabaabaaaaababbabbbbb.yr}
noncomputable def hg5aabaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S767ce42ca96a9066.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S767ce42ca96a9066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S767ce42ca96a9066.valid
theorem cents5aabaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S767ce42ca96a9066.fees.pass 5 14 (select hg5aabaabaaaaababbabbbbbb hw) (select vg5aabaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbbbb hg5aabaabaaaaababbabbbbbb vg5aabaabaaaaababbabbbbbb cents5aabaabaaaaababbabbbbbb
theorem g5aabaabaaaaababbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbbb := cutY (region := r5aabaabaaaaababbabbbbb) g5aabaabaaaaababbabbbbba g5aabaabaaaaababbabbbbbb
theorem g5aabaabaaaaababbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbb := cutX (region := r5aabaabaaaaababbabbbb) g5aabaabaaaaababbabbbba g5aabaabaaaaababbabbbbb
theorem g5aabaabaaaaababbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbb := cutY (region := r5aabaabaaaaababbabbb) g5aabaabaaaaababbabbba g5aabaabaaaaababbabbbb
theorem g5aabaabaaaaababbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabb := cutX (region := r5aabaabaaaaababbabb) g5aabaabaaaaababbabba g5aabaabaaaaababbabbb
theorem g5aabaabaaaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbab := cutY (region := r5aabaabaaaaababbab) g5aabaabaaaaababbaba g5aabaabaaaaababbabb
theorem g5aabaabaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababba := cutX (region := r5aabaabaaaaababba) g5aabaabaaaaababbaa g5aabaabaaaaababbab
noncomputable def r5aabaabaaaaababbb : Panel := {r5aabaabaaaaababb with yl := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def hg5aabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4c68bfac0e26a04d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4c68bfac0e26a04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c68bfac0e26a04d.valid
theorem cents5aabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4c68bfac0e26a04d.fees.pass 5 14 (select hg5aabaabaaaaababbb hw) (select vg5aabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbb hg5aabaabaaaaababbb vg5aabaabaaaaababbb cents5aabaabaaaaababbb
theorem g5aabaabaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababb := cutY (region := r5aabaabaaaaababb) g5aabaabaaaaababba g5aabaabaaaaababbb
#print axioms g5aabaabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

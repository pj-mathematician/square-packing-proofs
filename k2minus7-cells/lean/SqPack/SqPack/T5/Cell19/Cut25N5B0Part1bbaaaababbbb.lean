import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2291
import SqPack.T5.Cell19.CutGo2292
import SqPack.T5.Cell19.CutGo2293
import SqPack.T5.Cell19.CutGo2294
import SqPack.T5.Cell19.CutGo2295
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
noncomputable def r1bbaaaababbbb : Panel := {r1bbaaaababbb with yl := r1bbaaaababbb.yl.mid r1bbaaaababbb.yr}
noncomputable def r1bbaaaababbbba : Panel := {r1bbaaaababbbb with xr := r1bbaaaababbbb.xl.mid r1bbaaaababbbb.xr}
noncomputable def r1bbaaaababbbbaa : Panel := {r1bbaaaababbbba with yr := r1bbaaaababbbba.yl.mid r1bbaaaababbbba.yr}
noncomputable def r1bbaaaababbbbaaa : Panel := {r1bbaaaababbbbaa with xr := r1bbaaaababbbbaa.xl.mid r1bbaaaababbbbaa.xr}
noncomputable def hg1bbaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sa8d02f1b6996194d.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaaa = true := by rw [panel_eq (a := r1bbaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8d02f1b6996194d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d02f1b6996194d.valid
theorem cents1bbaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sa8d02f1b6996194d.fees.pass 25 5 (select hg1bbaaaababbbbaaa hw) (select vg1bbaaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaaa hg1bbaaaababbbbaaa vg1bbaaaababbbbaaa cents1bbaaaababbbbaaa
noncomputable def r1bbaaaababbbbaab : Panel := {r1bbaaaababbbbaa with xl := r1bbaaaababbbbaa.xl.mid r1bbaaaababbbbaa.xr}
noncomputable def r1bbaaaababbbbaaba : Panel := {r1bbaaaababbbbaab with yr := r1bbaaaababbbbaab.yl.mid r1bbaaaababbbbaab.yr}
noncomputable def r1bbaaaababbbbaabaa : Panel := {r1bbaaaababbbbaaba with xr := r1bbaaaababbbbaaba.xl.mid r1bbaaaababbbbaaba.xr}
noncomputable def r1bbaaaababbbbaabaaa : Panel := {r1bbaaaababbbbaabaa with yr := r1bbaaaababbbbaabaa.yl.mid r1bbaaaababbbbaabaa.yr}
noncomputable def hg1bbaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S57bf5ed5f96dcfa4.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S57bf5ed5f96dcfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57bf5ed5f96dcfa4.valid
theorem cents1bbaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S57bf5ed5f96dcfa4.fees.pass 25 5 (select hg1bbaaaababbbbaabaaa hw) (select vg1bbaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabaaa hg1bbaaaababbbbaabaaa vg1bbaaaababbbbaabaaa cents1bbaaaababbbbaabaaa
noncomputable def r1bbaaaababbbbaabaab : Panel := {r1bbaaaababbbbaabaa with yl := r1bbaaaababbbbaabaa.yl.mid r1bbaaaababbbbaabaa.yr}
noncomputable def r1bbaaaababbbbaabaaba : Panel := {r1bbaaaababbbbaabaab with xr := r1bbaaaababbbbaabaab.xl.mid r1bbaaaababbbbaabaab.xr}
noncomputable def hg1bbaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S577b5f6738dc451c.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S577b5f6738dc451c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S577b5f6738dc451c.valid
theorem cents1bbaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S577b5f6738dc451c.fees.pass 25 5 (select hg1bbaaaababbbbaabaaba hw) (select vg1bbaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabaaba hg1bbaaaababbbbaabaaba vg1bbaaaababbbbaabaaba cents1bbaaaababbbbaabaaba
noncomputable def r1bbaaaababbbbaabaabb : Panel := {r1bbaaaababbbbaabaab with xl := r1bbaaaababbbbaabaab.xl.mid r1bbaaaababbbbaabaab.xr}
noncomputable def r1bbaaaababbbbaabaabba : Panel := {r1bbaaaababbbbaabaabb with yr := r1bbaaaababbbbaabaabb.yl.mid r1bbaaaababbbbaabaabb.yr}
noncomputable def hg1bbaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1dc6de67d85c12a4.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabaabba = true := by rw [panel_eq (a := r1bbaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1dc6de67d85c12a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc6de67d85c12a4.valid
theorem cents1bbaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1dc6de67d85c12a4.fees.pass 25 5 (select hg1bbaaaababbbbaabaabba hw) (select vg1bbaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabaabba hg1bbaaaababbbbaabaabba vg1bbaaaababbbbaabaabba cents1bbaaaababbbbaabaabba
noncomputable def r1bbaaaababbbbaabaabbb : Panel := {r1bbaaaababbbbaabaabb with yl := r1bbaaaababbbbaabaabb.yl.mid r1bbaaaababbbbaabaabb.yr}
noncomputable def r1bbaaaababbbbaabaabbba : Panel := {r1bbaaaababbbbaabaabbb with xr := r1bbaaaababbbbaabaabbb.xl.mid r1bbaaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc6a2bbeec86c9af6.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc6a2bbeec86c9af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a2bbeec86c9af6.valid
theorem cents1bbaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc6a2bbeec86c9af6.fees.pass 25 5 (select hg1bbaaaababbbbaabaabbba hw) (select vg1bbaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabaabbba hg1bbaaaababbbbaabaabbba vg1bbaaaababbbbaabaabbba cents1bbaaaababbbbaabaabbba
noncomputable def r1bbaaaababbbbaabaabbbb : Panel := {r1bbaaaababbbbaabaabbb with xl := r1bbaaaababbbbaabaabbb.xl.mid r1bbaaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Se69b36133c90dc5b.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabaabbbb = true := by rw [panel_eq (a := r1bbaaaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Se69b36133c90dc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se69b36133c90dc5b.valid
theorem cents1bbaaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Se69b36133c90dc5b.fees.pass 25 5 (select hg1bbaaaababbbbaabaabbbb hw) (select vg1bbaaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabaabbbb hg1bbaaaababbbbaabaabbbb vg1bbaaaababbbbaabaabbbb cents1bbaaaababbbbaabaabbbb
theorem g1bbaaaababbbbaabaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaabbb := cutX (region := r1bbaaaababbbbaabaabbb) g1bbaaaababbbbaabaabbba g1bbaaaababbbbaabaabbbb
theorem g1bbaaaababbbbaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaabb := cutY (region := r1bbaaaababbbbaabaabb) g1bbaaaababbbbaabaabba g1bbaaaababbbbaabaabbb
theorem g1bbaaaababbbbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaab := cutX (region := r1bbaaaababbbbaabaab) g1bbaaaababbbbaabaaba g1bbaaaababbbbaabaabb
theorem g1bbaaaababbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabaa := cutY (region := r1bbaaaababbbbaabaa) g1bbaaaababbbbaabaaa g1bbaaaababbbbaabaab
noncomputable def r1bbaaaababbbbaabab : Panel := {r1bbaaaababbbbaaba with xl := r1bbaaaababbbbaaba.xl.mid r1bbaaaababbbbaaba.xr}
noncomputable def hg1bbaaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabab : SqPack.T5.Cell19.CutGo.Sfff29f93e47c6da3.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabab = true := by rw [panel_eq (a := r1bbaaaababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfff29f93e47c6da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff29f93e47c6da3.valid
theorem cents1bbaaaababbbbaabab : SqPack.T5.Cell19.CutGo.Sfff29f93e47c6da3.fees.pass 25 5 (select hg1bbaaaababbbbaabab hw) (select vg1bbaaaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabab hg1bbaaaababbbbaabab vg1bbaaaababbbbaabab cents1bbaaaababbbbaabab
theorem g1bbaaaababbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaaba := cutX (region := r1bbaaaababbbbaaba) g1bbaaaababbbbaabaa g1bbaaaababbbbaabab
noncomputable def r1bbaaaababbbbaabb : Panel := {r1bbaaaababbbbaab with yl := r1bbaaaababbbbaab.yl.mid r1bbaaaababbbbaab.yr}
noncomputable def r1bbaaaababbbbaabba : Panel := {r1bbaaaababbbbaabb with xr := r1bbaaaababbbbaabb.xl.mid r1bbaaaababbbbaabb.xr}
noncomputable def r1bbaaaababbbbaabbaa : Panel := {r1bbaaaababbbbaabba with yr := r1bbaaaababbbbaabba.yl.mid r1bbaaaababbbbaabba.yr}
noncomputable def r1bbaaaababbbbaabbaaa : Panel := {r1bbaaaababbbbaabbaa with xr := r1bbaaaababbbbaabbaa.xl.mid r1bbaaaababbbbaabbaa.xr}
noncomputable def hg1bbaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S119c6444c29be23a.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S119c6444c29be23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S119c6444c29be23a.valid
theorem cents1bbaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S119c6444c29be23a.fees.pass 25 5 (select hg1bbaaaababbbbaabbaaa hw) (select vg1bbaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbaaa hg1bbaaaababbbbaabbaaa vg1bbaaaababbbbaabbaaa cents1bbaaaababbbbaabbaaa
noncomputable def r1bbaaaababbbbaabbaab : Panel := {r1bbaaaababbbbaabbaa with xl := r1bbaaaababbbbaabbaa.xl.mid r1bbaaaababbbbaabbaa.xr}
noncomputable def r1bbaaaababbbbaabbaaba : Panel := {r1bbaaaababbbbaabbaab with yr := r1bbaaaababbbbaabbaab.yl.mid r1bbaaaababbbbaabbaab.yr}
noncomputable def r1bbaaaababbbbaabbaabaa : Panel := {r1bbaaaababbbbaabbaaba with xr := r1bbaaaababbbbaabbaaba.xl.mid r1bbaaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S04e2bed1e6c401f8.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S04e2bed1e6c401f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e2bed1e6c401f8.valid
theorem cents1bbaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S04e2bed1e6c401f8.fees.pass 25 5 (select hg1bbaaaababbbbaabbaabaa hw) (select vg1bbaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbaabaa hg1bbaaaababbbbaabbaabaa vg1bbaaaababbbbaabbaabaa cents1bbaaaababbbbaabbaabaa
noncomputable def r1bbaaaababbbbaabbaabab : Panel := {r1bbaaaababbbbaabbaaba with xl := r1bbaaaababbbbaabbaaba.xl.mid r1bbaaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2024a3f564949bd4.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2024a3f564949bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2024a3f564949bd4.valid
theorem cents1bbaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2024a3f564949bd4.fees.pass 25 5 (select hg1bbaaaababbbbaabbaabab hw) (select vg1bbaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbaabab hg1bbaaaababbbbaabbaabab vg1bbaaaababbbbaabbaabab cents1bbaaaababbbbaabbaabab
theorem g1bbaaaababbbbaabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaaba := cutX (region := r1bbaaaababbbbaabbaaba) g1bbaaaababbbbaabbaabaa g1bbaaaababbbbaabbaabab
noncomputable def r1bbaaaababbbbaabbaabb : Panel := {r1bbaaaababbbbaabbaab with yl := r1bbaaaababbbbaabbaab.yl.mid r1bbaaaababbbbaabbaab.yr}
noncomputable def hg1bbaaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6341790a82f7a589.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbaabb = true := by rw [panel_eq (a := r1bbaaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6341790a82f7a589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6341790a82f7a589.valid
theorem cents1bbaaaababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6341790a82f7a589.fees.pass 25 5 (select hg1bbaaaababbbbaabbaabb hw) (select vg1bbaaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbaabb hg1bbaaaababbbbaabbaabb vg1bbaaaababbbbaabbaabb cents1bbaaaababbbbaabbaabb
theorem g1bbaaaababbbbaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaab := cutY (region := r1bbaaaababbbbaabbaab) g1bbaaaababbbbaabbaaba g1bbaaaababbbbaabbaabb
theorem g1bbaaaababbbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaa := cutX (region := r1bbaaaababbbbaabbaa) g1bbaaaababbbbaabbaaa g1bbaaaababbbbaabbaab
noncomputable def r1bbaaaababbbbaabbab : Panel := {r1bbaaaababbbbaabba with yl := r1bbaaaababbbbaabba.yl.mid r1bbaaaababbbbaabba.yr}
noncomputable def r1bbaaaababbbbaabbaba : Panel := {r1bbaaaababbbbaabbab with xr := r1bbaaaababbbbaabbab.xl.mid r1bbaaaababbbbaabbab.xr}
noncomputable def hg1bbaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbef269855065eee3.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbef269855065eee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef269855065eee3.valid
theorem cents1bbaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbef269855065eee3.fees.pass 25 5 (select hg1bbaaaababbbbaabbaba hw) (select vg1bbaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbaba hg1bbaaaababbbbaabbaba vg1bbaaaababbbbaabbaba cents1bbaaaababbbbaabbaba
noncomputable def r1bbaaaababbbbaabbabb : Panel := {r1bbaaaababbbbaabbab with xl := r1bbaaaababbbbaabbab.xl.mid r1bbaaaababbbbaabbab.xr}
noncomputable def hg1bbaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0977a569433b7cbc.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0977a569433b7cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0977a569433b7cbc.valid
theorem cents1bbaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0977a569433b7cbc.fees.pass 25 5 (select hg1bbaaaababbbbaabbabb hw) (select vg1bbaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbabb hg1bbaaaababbbbaabbabb vg1bbaaaababbbbaabbabb cents1bbaaaababbbbaabbabb
theorem g1bbaaaababbbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbab := cutX (region := r1bbaaaababbbbaabbab) g1bbaaaababbbbaabbaba g1bbaaaababbbbaabbabb
theorem g1bbaaaababbbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabba := cutY (region := r1bbaaaababbbbaabba) g1bbaaaababbbbaabbaa g1bbaaaababbbbaabbab
noncomputable def r1bbaaaababbbbaabbb : Panel := {r1bbaaaababbbbaabb with xl := r1bbaaaababbbbaabb.xl.mid r1bbaaaababbbbaabb.xr}
noncomputable def hg1bbaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sec023873d1dec8c5.fees.valid (1/1024) (9/8192) r1bbaaaababbbbaabbb = true := by rw [panel_eq (a := r1bbaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sec023873d1dec8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec023873d1dec8c5.valid
theorem cents1bbaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sec023873d1dec8c5.fees.pass 25 5 (select hg1bbaaaababbbbaabbb hw) (select vg1bbaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbaabbb hg1bbaaaababbbbaabbb vg1bbaaaababbbbaabbb cents1bbaaaababbbbaabbb
theorem g1bbaaaababbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaabb := cutX (region := r1bbaaaababbbbaabb) g1bbaaaababbbbaabba g1bbaaaababbbbaabbb
theorem g1bbaaaababbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaab := cutY (region := r1bbaaaababbbbaab) g1bbaaaababbbbaaba g1bbaaaababbbbaabb
theorem g1bbaaaababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaa := cutX (region := r1bbaaaababbbbaa) g1bbaaaababbbbaaa g1bbaaaababbbbaab
noncomputable def r1bbaaaababbbbab : Panel := {r1bbaaaababbbba with yl := r1bbaaaababbbba.yl.mid r1bbaaaababbbba.yr}
noncomputable def r1bbaaaababbbbaba : Panel := {r1bbaaaababbbbab with xr := r1bbaaaababbbbab.xl.mid r1bbaaaababbbbab.xr}
noncomputable def r1bbaaaababbbbabaa : Panel := {r1bbaaaababbbbaba with yr := r1bbaaaababbbbaba.yl.mid r1bbaaaababbbbaba.yr}
noncomputable def hg1bbaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sa68e919588dd3ef7.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabaa = true := by rw [panel_eq (a := r1bbaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sa68e919588dd3ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68e919588dd3ef7.valid
theorem cents1bbaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sa68e919588dd3ef7.fees.pass 25 5 (select hg1bbaaaababbbbabaa hw) (select vg1bbaaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabaa hg1bbaaaababbbbabaa vg1bbaaaababbbbabaa cents1bbaaaababbbbabaa
noncomputable def r1bbaaaababbbbabab : Panel := {r1bbaaaababbbbaba with yl := r1bbaaaababbbbaba.yl.mid r1bbaaaababbbbaba.yr}
noncomputable def r1bbaaaababbbbababa : Panel := {r1bbaaaababbbbabab with xr := r1bbaaaababbbbabab.xl.mid r1bbaaaababbbbabab.xr}
noncomputable def hg1bbaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababa : SqPack.T5.Cell19.CutGo.S73745ac16c259778.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababa = true := by rw [panel_eq (a := r1bbaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S73745ac16c259778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73745ac16c259778.valid
theorem cents1bbaaaababbbbababa : SqPack.T5.Cell19.CutGo.S73745ac16c259778.fees.pass 25 5 (select hg1bbaaaababbbbababa hw) (select vg1bbaaaababbbbababa vw) = true := by decide +kernel
theorem g1bbaaaababbbbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababa hg1bbaaaababbbbababa vg1bbaaaababbbbababa cents1bbaaaababbbbababa
noncomputable def r1bbaaaababbbbababb : Panel := {r1bbaaaababbbbabab with xl := r1bbaaaababbbbabab.xl.mid r1bbaaaababbbbabab.xr}
noncomputable def r1bbaaaababbbbababba : Panel := {r1bbaaaababbbbababb with yr := r1bbaaaababbbbababb.yl.mid r1bbaaaababbbbababb.yr}
noncomputable def r1bbaaaababbbbababbaa : Panel := {r1bbaaaababbbbababba with xr := r1bbaaaababbbbababba.xl.mid r1bbaaaababbbbababba.xr}
noncomputable def hg1bbaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S5abe6c58ead65f8e.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbaa = true := by rw [panel_eq (a := r1bbaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5abe6c58ead65f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5abe6c58ead65f8e.valid
theorem cents1bbaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S5abe6c58ead65f8e.fees.pass 25 5 (select hg1bbaaaababbbbababbaa hw) (select vg1bbaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbaa hg1bbaaaababbbbababbaa vg1bbaaaababbbbababbaa cents1bbaaaababbbbababbaa
noncomputable def r1bbaaaababbbbababbab : Panel := {r1bbaaaababbbbababba with xl := r1bbaaaababbbbababba.xl.mid r1bbaaaababbbbababba.xr}
noncomputable def r1bbaaaababbbbababbaba : Panel := {r1bbaaaababbbbababbab with yr := r1bbaaaababbbbababbab.yl.mid r1bbaaaababbbbababbab.yr}
noncomputable def hg1bbaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbdc07685b42511b4.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbaba = true := by rw [panel_eq (a := r1bbaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sbdc07685b42511b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc07685b42511b4.valid
theorem cents1bbaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbdc07685b42511b4.fees.pass 25 5 (select hg1bbaaaababbbbababbaba hw) (select vg1bbaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbaba hg1bbaaaababbbbababbaba vg1bbaaaababbbbababbaba cents1bbaaaababbbbababbaba
noncomputable def r1bbaaaababbbbababbabb : Panel := {r1bbaaaababbbbababbab with yl := r1bbaaaababbbbababbab.yl.mid r1bbaaaababbbbababbab.yr}
noncomputable def r1bbaaaababbbbababbabba : Panel := {r1bbaaaababbbbababbabb with xr := r1bbaaaababbbbababbabb.xl.mid r1bbaaaababbbbababbabb.xr}
noncomputable def hg1bbaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc7428b835f070dc4.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbabba = true := by rw [panel_eq (a := r1bbaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc7428b835f070dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7428b835f070dc4.valid
theorem cents1bbaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc7428b835f070dc4.fees.pass 25 5 (select hg1bbaaaababbbbababbabba hw) (select vg1bbaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbabba hg1bbaaaababbbbababbabba vg1bbaaaababbbbababbabba cents1bbaaaababbbbababbabba
noncomputable def r1bbaaaababbbbababbabbb : Panel := {r1bbaaaababbbbababbabb with xl := r1bbaaaababbbbababbabb.xl.mid r1bbaaaababbbbababbabb.xr}
noncomputable def hg1bbaaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Scc2789c23fd60347.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbabbb = true := by rw [panel_eq (a := r1bbaaaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Scc2789c23fd60347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2789c23fd60347.valid
theorem cents1bbaaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Scc2789c23fd60347.fees.pass 25 5 (select hg1bbaaaababbbbababbabbb hw) (select vg1bbaaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbabbb hg1bbaaaababbbbababbabbb vg1bbaaaababbbbababbabbb cents1bbaaaababbbbababbabbb
theorem g1bbaaaababbbbababbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbabb := cutX (region := r1bbaaaababbbbababbabb) g1bbaaaababbbbababbabba g1bbaaaababbbbababbabbb
theorem g1bbaaaababbbbababbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbab := cutY (region := r1bbaaaababbbbababbab) g1bbaaaababbbbababbaba g1bbaaaababbbbababbabb
theorem g1bbaaaababbbbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababba := cutX (region := r1bbaaaababbbbababba) g1bbaaaababbbbababbaa g1bbaaaababbbbababbab
noncomputable def r1bbaaaababbbbababbb : Panel := {r1bbaaaababbbbababb with yl := r1bbaaaababbbbababb.yl.mid r1bbaaaababbbbababb.yr}
noncomputable def r1bbaaaababbbbababbba : Panel := {r1bbaaaababbbbababbb with xr := r1bbaaaababbbbababbb.xl.mid r1bbaaaababbbbababbb.xr}
noncomputable def hg1bbaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5c4705be341536b8.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbba = true := by rw [panel_eq (a := r1bbaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5c4705be341536b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4705be341536b8.valid
theorem cents1bbaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5c4705be341536b8.fees.pass 25 5 (select hg1bbaaaababbbbababbba hw) (select vg1bbaaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbba hg1bbaaaababbbbababbba vg1bbaaaababbbbababbba cents1bbaaaababbbbababbba
noncomputable def r1bbaaaababbbbababbbb : Panel := {r1bbaaaababbbbababbb with xl := r1bbaaaababbbbababbb.xl.mid r1bbaaaababbbbababbb.xr}
noncomputable def r1bbaaaababbbbababbbba : Panel := {r1bbaaaababbbbababbbb with yr := r1bbaaaababbbbababbbb.yl.mid r1bbaaaababbbbababbbb.yr}
noncomputable def r1bbaaaababbbbababbbbaa : Panel := {r1bbaaaababbbbababbbba with xr := r1bbaaaababbbbababbbba.xl.mid r1bbaaaababbbbababbbba.xr}
noncomputable def hg1bbaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S561634fdc7d424af.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S561634fdc7d424af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S561634fdc7d424af.valid
theorem cents1bbaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S561634fdc7d424af.fees.pass 25 5 (select hg1bbaaaababbbbababbbbaa hw) (select vg1bbaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbbbaa hg1bbaaaababbbbababbbbaa vg1bbaaaababbbbababbbbaa cents1bbaaaababbbbababbbbaa
noncomputable def r1bbaaaababbbbababbbbab : Panel := {r1bbaaaababbbbababbbba with xl := r1bbaaaababbbbababbbba.xl.mid r1bbaaaababbbbababbbba.xr}
noncomputable def hg1bbaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Seebc384416c0090e.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbbbab = true := by rw [panel_eq (a := r1bbaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Seebc384416c0090e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seebc384416c0090e.valid
theorem cents1bbaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Seebc384416c0090e.fees.pass 25 5 (select hg1bbaaaababbbbababbbbab hw) (select vg1bbaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbbbab hg1bbaaaababbbbababbbbab vg1bbaaaababbbbababbbbab cents1bbaaaababbbbababbbbab
theorem g1bbaaaababbbbababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbbba := cutX (region := r1bbaaaababbbbababbbba) g1bbaaaababbbbababbbbaa g1bbaaaababbbbababbbbab
noncomputable def r1bbaaaababbbbababbbbb : Panel := {r1bbaaaababbbbababbbb with yl := r1bbaaaababbbbababbbb.yl.mid r1bbaaaababbbbababbbb.yr}
noncomputable def hg1bbaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbababbbbb : SqPack.T5.Cell19.CutGo.S52a2fdebb457b233.fees.valid (1/1024) (9/8192) r1bbaaaababbbbababbbbb = true := by rw [panel_eq (a := r1bbaaaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S52a2fdebb457b233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a2fdebb457b233.valid
theorem cents1bbaaaababbbbababbbbb : SqPack.T5.Cell19.CutGo.S52a2fdebb457b233.fees.pass 25 5 (select hg1bbaaaababbbbababbbbb hw) (select vg1bbaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbababbbbb hg1bbaaaababbbbababbbbb vg1bbaaaababbbbababbbbb cents1bbaaaababbbbababbbbb
theorem g1bbaaaababbbbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbbb := cutY (region := r1bbaaaababbbbababbbb) g1bbaaaababbbbababbbba g1bbaaaababbbbababbbbb
theorem g1bbaaaababbbbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababbb := cutX (region := r1bbaaaababbbbababbb) g1bbaaaababbbbababbba g1bbaaaababbbbababbbb
theorem g1bbaaaababbbbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbababb := cutY (region := r1bbaaaababbbbababb) g1bbaaaababbbbababba g1bbaaaababbbbababbb
theorem g1bbaaaababbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabab := cutX (region := r1bbaaaababbbbabab) g1bbaaaababbbbababa g1bbaaaababbbbababb
theorem g1bbaaaababbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbaba := cutY (region := r1bbaaaababbbbaba) g1bbaaaababbbbabaa g1bbaaaababbbbabab
noncomputable def r1bbaaaababbbbabb : Panel := {r1bbaaaababbbbab with xl := r1bbaaaababbbbab.xl.mid r1bbaaaababbbbab.xr}
noncomputable def r1bbaaaababbbbabba : Panel := {r1bbaaaababbbbabb with yr := r1bbaaaababbbbabb.yl.mid r1bbaaaababbbbabb.yr}
noncomputable def r1bbaaaababbbbabbaa : Panel := {r1bbaaaababbbbabba with xr := r1bbaaaababbbbabba.xl.mid r1bbaaaababbbbabba.xr}
noncomputable def r1bbaaaababbbbabbaaa : Panel := {r1bbaaaababbbbabbaa with yr := r1bbaaaababbbbabbaa.yl.mid r1bbaaaababbbbabbaa.yr}
noncomputable def r1bbaaaababbbbabbaaaa : Panel := {r1bbaaaababbbbabbaaa with xr := r1bbaaaababbbbabbaaa.xl.mid r1bbaaaababbbbabbaaa.xr}
noncomputable def r1bbaaaababbbbabbaaaaa : Panel := {r1bbaaaababbbbabbaaaa with yr := r1bbaaaababbbbabbaaaa.yl.mid r1bbaaaababbbbabbaaaa.yr}
noncomputable def r1bbaaaababbbbabbaaaaaa : Panel := {r1bbaaaababbbbabbaaaaa with xr := r1bbaaaababbbbabbaaaaa.xl.mid r1bbaaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb0823e97d864b6b6.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0823e97d864b6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0823e97d864b6b6.valid
theorem cents1bbaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb0823e97d864b6b6.fees.pass 25 5 (select hg1bbaaaababbbbabbaaaaaa hw) (select vg1bbaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaaaaaa hg1bbaaaababbbbabbaaaaaa vg1bbaaaababbbbabbaaaaaa cents1bbaaaababbbbabbaaaaaa
noncomputable def r1bbaaaababbbbabbaaaaab : Panel := {r1bbaaaababbbbabbaaaaa with xl := r1bbaaaababbbbabbaaaaa.xl.mid r1bbaaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S50d916d6694f4ed2.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaaaaab = true := by rw [panel_eq (a := r1bbaaaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S50d916d6694f4ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d916d6694f4ed2.valid
theorem cents1bbaaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S50d916d6694f4ed2.fees.pass 25 5 (select hg1bbaaaababbbbabbaaaaab hw) (select vg1bbaaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaaaaab hg1bbaaaababbbbabbaaaaab vg1bbaaaababbbbabbaaaaab cents1bbaaaababbbbabbaaaaab
theorem g1bbaaaababbbbabbaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaaa := cutX (region := r1bbaaaababbbbabbaaaaa) g1bbaaaababbbbabbaaaaaa g1bbaaaababbbbabbaaaaab
noncomputable def r1bbaaaababbbbabbaaaab : Panel := {r1bbaaaababbbbabbaaaa with yl := r1bbaaaababbbbabbaaaa.yl.mid r1bbaaaababbbbabbaaaa.yr}
noncomputable def r1bbaaaababbbbabbaaaaba : Panel := {r1bbaaaababbbbabbaaaab with xr := r1bbaaaababbbbabbaaaab.xl.mid r1bbaaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb8c66915efc10c8.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbb8c66915efc10c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8c66915efc10c8.valid
theorem cents1bbaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb8c66915efc10c8.fees.pass 25 5 (select hg1bbaaaababbbbabbaaaaba hw) (select vg1bbaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaaaaba hg1bbaaaababbbbabbaaaaba vg1bbaaaababbbbabbaaaaba cents1bbaaaababbbbabbaaaaba
noncomputable def r1bbaaaababbbbabbaaaabb : Panel := {r1bbaaaababbbbabbaaaab with xl := r1bbaaaababbbbabbaaaab.xl.mid r1bbaaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6e83431158bffe51.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6e83431158bffe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e83431158bffe51.valid
theorem cents1bbaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6e83431158bffe51.fees.pass 25 5 (select hg1bbaaaababbbbabbaaaabb hw) (select vg1bbaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaaaabb hg1bbaaaababbbbabbaaaabb vg1bbaaaababbbbabbaaaabb cents1bbaaaababbbbabbaaaabb
theorem g1bbaaaababbbbabbaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaab := cutX (region := r1bbaaaababbbbabbaaaab) g1bbaaaababbbbabbaaaaba g1bbaaaababbbbabbaaaabb
theorem g1bbaaaababbbbabbaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaaa := cutY (region := r1bbaaaababbbbabbaaaa) g1bbaaaababbbbabbaaaaa g1bbaaaababbbbabbaaaab
noncomputable def r1bbaaaababbbbabbaaab : Panel := {r1bbaaaababbbbabbaaa with xl := r1bbaaaababbbbabbaaa.xl.mid r1bbaaaababbbbabbaaa.xr}
noncomputable def hg1bbaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7695a5e920690341.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaaab = true := by rw [panel_eq (a := r1bbaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7695a5e920690341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7695a5e920690341.valid
theorem cents1bbaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7695a5e920690341.fees.pass 25 5 (select hg1bbaaaababbbbabbaaab hw) (select vg1bbaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaaab hg1bbaaaababbbbabbaaab vg1bbaaaababbbbabbaaab cents1bbaaaababbbbabbaaab
theorem g1bbaaaababbbbabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaaa := cutX (region := r1bbaaaababbbbabbaaa) g1bbaaaababbbbabbaaaa g1bbaaaababbbbabbaaab
noncomputable def r1bbaaaababbbbabbaab : Panel := {r1bbaaaababbbbabbaa with yl := r1bbaaaababbbbabbaa.yl.mid r1bbaaaababbbbabbaa.yr}
noncomputable def hg1bbaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbaab : SqPack.T5.Cell19.CutGo.S1a6e229dac1b1fe0.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbaab = true := by rw [panel_eq (a := r1bbaaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S1a6e229dac1b1fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6e229dac1b1fe0.valid
theorem cents1bbaaaababbbbabbaab : SqPack.T5.Cell19.CutGo.S1a6e229dac1b1fe0.fees.pass 25 5 (select hg1bbaaaababbbbabbaab hw) (select vg1bbaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbaab hg1bbaaaababbbbabbaab vg1bbaaaababbbbabbaab cents1bbaaaababbbbabbaab
theorem g1bbaaaababbbbabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbaa := cutY (region := r1bbaaaababbbbabbaa) g1bbaaaababbbbabbaaa g1bbaaaababbbbabbaab
noncomputable def r1bbaaaababbbbabbab : Panel := {r1bbaaaababbbbabba with xl := r1bbaaaababbbbabba.xl.mid r1bbaaaababbbbabba.xr}
noncomputable def hg1bbaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S3b76f8071d99298f.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbab = true := by rw [panel_eq (a := r1bbaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3b76f8071d99298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b76f8071d99298f.valid
theorem cents1bbaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S3b76f8071d99298f.fees.pass 25 5 (select hg1bbaaaababbbbabbab hw) (select vg1bbaaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbab hg1bbaaaababbbbabbab vg1bbaaaababbbbabbab cents1bbaaaababbbbabbab
theorem g1bbaaaababbbbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabba := cutX (region := r1bbaaaababbbbabba) g1bbaaaababbbbabbaa g1bbaaaababbbbabbab
noncomputable def r1bbaaaababbbbabbb : Panel := {r1bbaaaababbbbabb with yl := r1bbaaaababbbbabb.yl.mid r1bbaaaababbbbabb.yr}
noncomputable def hg1bbaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sdee2366792d82e3c.fees.valid (1/1024) (9/8192) r1bbaaaababbbbabbb = true := by rw [panel_eq (a := r1bbaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sdee2366792d82e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee2366792d82e3c.valid
theorem cents1bbaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sdee2366792d82e3c.fees.pass 25 5 (select hg1bbaaaababbbbabbb hw) (select vg1bbaaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbabbb hg1bbaaaababbbbabbb vg1bbaaaababbbbabbb cents1bbaaaababbbbabbb
theorem g1bbaaaababbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbabb := cutY (region := r1bbaaaababbbbabb) g1bbaaaababbbbabba g1bbaaaababbbbabbb
theorem g1bbaaaababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbab := cutX (region := r1bbaaaababbbbab) g1bbaaaababbbbaba g1bbaaaababbbbabb
theorem g1bbaaaababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbba := cutY (region := r1bbaaaababbbba) g1bbaaaababbbbaa g1bbaaaababbbbab
noncomputable def r1bbaaaababbbbb : Panel := {r1bbaaaababbbb with xl := r1bbaaaababbbb.xl.mid r1bbaaaababbbb.xr}
noncomputable def hg1bbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf260c7d8ac6d2831.fees.valid (1/1024) (9/8192) r1bbaaaababbbbb = true := by rw [panel_eq (a := r1bbaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf260c7d8ac6d2831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf260c7d8ac6d2831.valid
theorem cents1bbaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf260c7d8ac6d2831.fees.pass 25 5 (select hg1bbaaaababbbbb hw) (select vg1bbaaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaaababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbbb hg1bbaaaababbbbb vg1bbaaaababbbbb cents1bbaaaababbbbb
theorem g1bbaaaababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbb := cutX (region := r1bbaaaababbbb) g1bbaaaababbbba g1bbaaaababbbbb
#print axioms g1bbaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0

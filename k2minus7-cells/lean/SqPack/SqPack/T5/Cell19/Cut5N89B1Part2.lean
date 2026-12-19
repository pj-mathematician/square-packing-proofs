import SqPack.T5.Cell19.Cut5N89B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1212
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N89B1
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
noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGb.S317da56657107eb8.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGb.S317da56657107eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S317da56657107eb8.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGb.S317da56657107eb8.fees.pass 5 89 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 5 89 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.pass 5 89 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 5 89 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0,0],[10,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGb.S3f8243564c04ce69.fees.valid (1/128) (7/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGb.S3f8243564c04ce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f8243564c04ce69.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGb.S3f8243564c04ce69.fees.pass 5 89 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 5 89 (1/128) (7/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 5 89 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 5 89 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,1,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.pass 5 89 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 89 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 89 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.fees.pass 5 89 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 89 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 89 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 5 89 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Cell19.CutGb.Sb97f605f025a195a.fees.valid (7/512) (5/256) r2abaaaaaa = true := by rw [panel_eq (a := r2abaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb97f605f025a195a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb97f605f025a195a.valid
theorem cents2abaaaaaa : SqPack.T5.Cell19.CutGb.Sb97f605f025a195a.fees.pass 5 89 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 5 89 (7/512) (5/256) r2abaaaaaa := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[10]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Cell19.CutGb.S3b1273652a8c1f8e.fees.valid (7/512) (5/256) r2abaaaaab = true := by rw [panel_eq (a := r2abaaaaab) (b := SqPack.T5.Cell19.CutGb.S3b1273652a8c1f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b1273652a8c1f8e.valid
theorem cents2abaaaaab : SqPack.T5.Cell19.CutGb.S3b1273652a8c1f8e.fees.pass 5 89 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 5 89 (7/512) (5/256) r2abaaaaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 5 89 (7/512) (5/256) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGb.Sa3cbb62ceb3b14be.fees.valid (7/512) (5/256) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3cbb62ceb3b14be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3cbb62ceb3b14be.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGb.Sa3cbb62ceb3b14be.fees.pass 5 89 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 5 89 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 5 89 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGb.S7d74cc5fd95e667d.fees.valid (7/512) (5/256) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGb.S7d74cc5fd95e667d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d74cc5fd95e667d.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGb.S7d74cc5fd95e667d.fees.pass 5 89 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 5 89 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 5 89 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGb.S08d529d390a631ee.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGb.S08d529d390a631ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08d529d390a631ee.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGb.S08d529d390a631ee.fees.pass 5 89 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 5 89 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 5 89 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,1,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.valid
theorem cents2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.pass 5 89 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 5 89 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 5 89 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[4],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGb.S67d557850bf31b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67d557850bf31b00.valid
theorem cents2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.pass 5 89 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 89 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 89 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 5 89 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 5 89 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGb.S4d4995751c385d79.fees.valid (5/256) (13/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGb.S4d4995751c385d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d4995751c385d79.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGb.S4d4995751c385d79.fees.pass 5 89 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 5 89 (5/256) (13/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.pass 5 89 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 89 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 89 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.S731f95d1a883499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S731f95d1a883499a.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.pass 5 89 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 89 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 89 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,1,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.pass 5 89 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 89 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 89 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0,0],[10,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S4bf09349da531b13.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S4bf09349da531b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bf09349da531b13.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S4bf09349da531b13.fees.pass 5 89 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 89 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 89 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 5 89 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.valid (13/512) (1/32) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGb.S2f585f15e2275038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f585f15e2275038.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.pass 5 89 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 5 89 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.pass 5 89 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 89 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 89 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.pass 5 89 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 89 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 89 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,1,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S6904c5333464672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6904c5333464672f.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.pass 5 89 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 89 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 89 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.fees.pass 5 89 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 5 89 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.pass 5 89 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 5 89 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 5 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 5 89 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 5 89 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 5 89 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 5 89 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 89 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut5N89B1

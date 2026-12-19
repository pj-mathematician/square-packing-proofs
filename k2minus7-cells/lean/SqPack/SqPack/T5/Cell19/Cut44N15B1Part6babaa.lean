import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1426
import SqPack.T5.Cell19.CutGf1427
import SqPack.T5.Cell19.CutGf1428
import SqPack.T5.Cell19.CutGf1429
import SqPack.T5.Cell19.CutGf1430
import SqPack.T5.Cell19.CutGf1431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2]]
theorem geom6babaaaaaa : SqPack.T5.Cell19.CutGf.S3dfc3f9679e1c009.fees.valid (11/512) (23/1024) r6babaaaaaa = true := by rw [panel_eq (a := r6babaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3dfc3f9679e1c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3dfc3f9679e1c009.valid
theorem cents6babaaaaaa : SqPack.T5.Cell19.CutGf.S3dfc3f9679e1c009.fees.pass 44 15 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 44 15 (11/512) (23/1024) r6babaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with xr := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babaaaaaba : SqPack.T5.Cell19.CutGf.Sa286f4d6864313bc.fees.valid (11/512) (23/1024) r6babaaaaaba = true := by rw [panel_eq (a := r6babaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa286f4d6864313bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa286f4d6864313bc.valid
theorem cents6babaaaaaba : SqPack.T5.Cell19.CutGf.Sa286f4d6864313bc.fees.pass 44 15 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 44 15 (11/512) (23/1024) r6babaaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with xl := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,8]]
theorem geom6babaaaaabb : SqPack.T5.Cell19.CutGf.S035d553c83e865c9.fees.valid (11/512) (23/1024) r6babaaaaabb = true := by rw [panel_eq (a := r6babaaaaabb) (b := SqPack.T5.Cell19.CutGf.S035d553c83e865c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S035d553c83e865c9.valid
theorem cents6babaaaaabb : SqPack.T5.Cell19.CutGf.S035d553c83e865c9.fees.pass 44 15 (select hg6babaaaaabb hw) (select vg6babaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaabb : At table 44 15 (11/512) (23/1024) r6babaaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabb hg6babaaaaabb vg6babaaaaabb cents6babaaaaabb
theorem g6babaaaaab : At table 44 15 (11/512) (23/1024) r6babaaaaab := cutX (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 44 15 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaaaaba : SqPack.T5.Cell19.CutGf.Sb14d742238df7a20.fees.valid (11/512) (23/1024) r6babaaaaba = true := by rw [panel_eq (a := r6babaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb14d742238df7a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb14d742238df7a20.valid
theorem cents6babaaaaba : SqPack.T5.Cell19.CutGf.Sb14d742238df7a20.fees.pass 44 15 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 44 15 (11/512) (23/1024) r6babaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def r6babaaaabbaa : Panel := {r6babaaaabba with yr := r6babaaaabba.yl.mid r6babaaaabba.yr}
noncomputable def hg6babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaaabbaa : SqPack.T5.Cell19.CutGf.S2db54ef60c83e4aa.fees.valid (11/512) (23/1024) r6babaaaabbaa = true := by rw [panel_eq (a := r6babaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S2db54ef60c83e4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2db54ef60c83e4aa.valid
theorem cents6babaaaabbaa : SqPack.T5.Cell19.CutGf.S2db54ef60c83e4aa.fees.pass 44 15 (select hg6babaaaabbaa hw) (select vg6babaaaabbaa vw) = true := by decide +kernel
theorem g6babaaaabbaa : At table 44 15 (11/512) (23/1024) r6babaaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbaa hg6babaaaabbaa vg6babaaaabbaa cents6babaaaabbaa
noncomputable def r6babaaaabbab : Panel := {r6babaaaabba with yl := r6babaaaabba.yl.mid r6babaaaabba.yr}
noncomputable def hg6babaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaaabbab : SqPack.T5.Cell19.CutGf.S194762ac78c8fa99.fees.valid (11/512) (23/1024) r6babaaaabbab = true := by rw [panel_eq (a := r6babaaaabbab) (b := SqPack.T5.Cell19.CutGf.S194762ac78c8fa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S194762ac78c8fa99.valid
theorem cents6babaaaabbab : SqPack.T5.Cell19.CutGf.S194762ac78c8fa99.fees.pass 44 15 (select hg6babaaaabbab hw) (select vg6babaaaabbab vw) = true := by decide +kernel
theorem g6babaaaabbab : At table 44 15 (11/512) (23/1024) r6babaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbab hg6babaaaabbab vg6babaaaabbab cents6babaaaabbab
theorem g6babaaaabba : At table 44 15 (11/512) (23/1024) r6babaaaabba := cutY (region := r6babaaaabba) g6babaaaabbaa g6babaaaabbab
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def r6babaaaabbba : Panel := {r6babaaaabbb with yr := r6babaaaabbb.yl.mid r6babaaaabbb.yr}
noncomputable def hg6babaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babaaaabbba : SqPack.T5.Cell19.CutGf.Sb8e48037b4975cfe.fees.valid (11/512) (23/1024) r6babaaaabbba = true := by rw [panel_eq (a := r6babaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb8e48037b4975cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8e48037b4975cfe.valid
theorem cents6babaaaabbba : SqPack.T5.Cell19.CutGf.Sb8e48037b4975cfe.fees.pass 44 15 (select hg6babaaaabbba hw) (select vg6babaaaabbba vw) = true := by decide +kernel
theorem g6babaaaabbba : At table 44 15 (11/512) (23/1024) r6babaaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbba hg6babaaaabbba vg6babaaaabbba cents6babaaaabbba
noncomputable def r6babaaaabbbb : Panel := {r6babaaaabbb with yl := r6babaaaabbb.yl.mid r6babaaaabbb.yr}
noncomputable def hg6babaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babaaaabbbb : SqPack.T5.Cell19.CutGf.Sc7b1f849d56552d9.fees.valid (11/512) (23/1024) r6babaaaabbbb = true := by rw [panel_eq (a := r6babaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc7b1f849d56552d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7b1f849d56552d9.valid
theorem cents6babaaaabbbb : SqPack.T5.Cell19.CutGf.Sc7b1f849d56552d9.fees.pass 44 15 (select hg6babaaaabbbb hw) (select vg6babaaaabbbb vw) = true := by decide +kernel
theorem g6babaaaabbbb : At table 44 15 (11/512) (23/1024) r6babaaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbbb hg6babaaaabbbb vg6babaaaabbbb cents6babaaaabbbb
theorem g6babaaaabbb : At table 44 15 (11/512) (23/1024) r6babaaaabbb := cutY (region := r6babaaaabbb) g6babaaaabbba g6babaaaabbbb
theorem g6babaaaabb : At table 44 15 (11/512) (23/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 44 15 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 44 15 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babaaabaaa : SqPack.T5.Cell19.CutGf.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := by rw [panel_eq (a := r6babaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd9137492dd9aa7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Cell19.CutGf.Sd9137492dd9aa7fb.fees.pass 44 15 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 44 15 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaabaab : SqPack.T5.Cell19.CutGf.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := by rw [panel_eq (a := r6babaaabaab) (b := SqPack.T5.Cell19.CutGf.Se84172960fe2e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Cell19.CutGf.Se84172960fe2e2c3.fees.pass 44 15 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 44 15 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 44 15 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babaaababa : SqPack.T5.Cell19.CutGf.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := by rw [panel_eq (a := r6babaaababa) (b := SqPack.T5.Cell19.CutGf.Sb18ac54043f60274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Cell19.CutGf.Sb18ac54043f60274.fees.pass 44 15 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 44 15 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaababb : SqPack.T5.Cell19.CutGf.S9c2cca3284a7b164.fees.valid (11/512) (23/1024) r6babaaababb = true := by rw [panel_eq (a := r6babaaababb) (b := SqPack.T5.Cell19.CutGf.S9c2cca3284a7b164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c2cca3284a7b164.valid
theorem cents6babaaababb : SqPack.T5.Cell19.CutGf.S9c2cca3284a7b164.fees.pass 44 15 (select hg6babaaababb hw) (select vg6babaaababb vw) = true := by decide +kernel
theorem g6babaaababb : At table 44 15 (11/512) (23/1024) r6babaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababb hg6babaaababb vg6babaaababb cents6babaaababb
theorem g6babaaabab : At table 44 15 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 44 15 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def r6babaaabbaaa : Panel := {r6babaaabbaa with yr := r6babaaabbaa.yl.mid r6babaaabbaa.yr}
noncomputable def hg6babaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaaabbaaa : SqPack.T5.Cell19.CutGf.S91d8f82404b8c1d6.fees.valid (11/512) (23/1024) r6babaaabbaaa = true := by rw [panel_eq (a := r6babaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S91d8f82404b8c1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91d8f82404b8c1d6.valid
theorem cents6babaaabbaaa : SqPack.T5.Cell19.CutGf.S91d8f82404b8c1d6.fees.pass 44 15 (select hg6babaaabbaaa hw) (select vg6babaaabbaaa vw) = true := by decide +kernel
theorem g6babaaabbaaa : At table 44 15 (11/512) (23/1024) r6babaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaaa hg6babaaabbaaa vg6babaaabbaaa cents6babaaabbaaa
noncomputable def r6babaaabbaab : Panel := {r6babaaabbaa with yl := r6babaaabbaa.yl.mid r6babaaabbaa.yr}
noncomputable def hg6babaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaabbaab : SqPack.T5.Cell19.CutGf.S8106c9173da7a8ba.fees.valid (11/512) (23/1024) r6babaaabbaab = true := by rw [panel_eq (a := r6babaaabbaab) (b := SqPack.T5.Cell19.CutGf.S8106c9173da7a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8106c9173da7a8ba.valid
theorem cents6babaaabbaab : SqPack.T5.Cell19.CutGf.S8106c9173da7a8ba.fees.pass 44 15 (select hg6babaaabbaab hw) (select vg6babaaabbaab vw) = true := by decide +kernel
theorem g6babaaabbaab : At table 44 15 (11/512) (23/1024) r6babaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaab hg6babaaabbaab vg6babaaabbaab cents6babaaabbaab
theorem g6babaaabbaa : At table 44 15 (11/512) (23/1024) r6babaaabbaa := cutY (region := r6babaaabbaa) g6babaaabbaaa g6babaaabbaab
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaaabbab : SqPack.T5.Cell19.CutGf.S61bb88a0fe397211.fees.valid (11/512) (23/1024) r6babaaabbab = true := by rw [panel_eq (a := r6babaaabbab) (b := SqPack.T5.Cell19.CutGf.S61bb88a0fe397211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61bb88a0fe397211.valid
theorem cents6babaaabbab : SqPack.T5.Cell19.CutGf.S61bb88a0fe397211.fees.pass 44 15 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 44 15 (11/512) (23/1024) r6babaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 44 15 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def r6babaaabbbaa : Panel := {r6babaaabbba with yr := r6babaaabbba.yl.mid r6babaaabbba.yr}
noncomputable def hg6babaaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaaabbbaa : SqPack.T5.Cell19.CutGf.S74269d81f816c08f.fees.valid (11/512) (23/1024) r6babaaabbbaa = true := by rw [panel_eq (a := r6babaaabbbaa) (b := SqPack.T5.Cell19.CutGf.S74269d81f816c08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74269d81f816c08f.valid
theorem cents6babaaabbbaa : SqPack.T5.Cell19.CutGf.S74269d81f816c08f.fees.pass 44 15 (select hg6babaaabbbaa hw) (select vg6babaaabbbaa vw) = true := by decide +kernel
theorem g6babaaabbbaa : At table 44 15 (11/512) (23/1024) r6babaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbaa hg6babaaabbbaa vg6babaaabbbaa cents6babaaabbbaa
noncomputable def r6babaaabbbab : Panel := {r6babaaabbba with yl := r6babaaabbba.yl.mid r6babaaabbba.yr}
noncomputable def r6babaaabbbaba : Panel := {r6babaaabbbab with xr := r6babaaabbbab.xl.mid r6babaaabbbab.xr}
noncomputable def r6babaaabbbabaa : Panel := {r6babaaabbbaba with yr := r6babaaabbbaba.yl.mid r6babaaabbbaba.yr}
noncomputable def hg6babaaabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaabbbabaa : SqPack.T5.Cell19.CutGf.Sb877d9e0293fbfd7.fees.valid (11/512) (23/1024) r6babaaabbbabaa = true := by rw [panel_eq (a := r6babaaabbbabaa) (b := SqPack.T5.Cell19.CutGf.Sb877d9e0293fbfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb877d9e0293fbfd7.valid
theorem cents6babaaabbbabaa : SqPack.T5.Cell19.CutGf.Sb877d9e0293fbfd7.fees.pass 44 15 (select hg6babaaabbbabaa hw) (select vg6babaaabbbabaa vw) = true := by decide +kernel
theorem g6babaaabbbabaa : At table 44 15 (11/512) (23/1024) r6babaaabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabaa hg6babaaabbbabaa vg6babaaabbbabaa cents6babaaabbbabaa
noncomputable def r6babaaabbbabab : Panel := {r6babaaabbbaba with yl := r6babaaabbbaba.yl.mid r6babaaabbbaba.yr}
noncomputable def hg6babaaabbbabab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaaabbbabab : SqPack.T5.Cell19.CutGf.S0e574518ffefe8a0.fees.valid (11/512) (23/1024) r6babaaabbbabab = true := by rw [panel_eq (a := r6babaaabbbabab) (b := SqPack.T5.Cell19.CutGf.S0e574518ffefe8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e574518ffefe8a0.valid
theorem cents6babaaabbbabab : SqPack.T5.Cell19.CutGf.S0e574518ffefe8a0.fees.pass 44 15 (select hg6babaaabbbabab hw) (select vg6babaaabbbabab vw) = true := by decide +kernel
theorem g6babaaabbbabab : At table 44 15 (11/512) (23/1024) r6babaaabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabab hg6babaaabbbabab vg6babaaabbbabab cents6babaaabbbabab
theorem g6babaaabbbaba : At table 44 15 (11/512) (23/1024) r6babaaabbbaba := cutY (region := r6babaaabbbaba) g6babaaabbbabaa g6babaaabbbabab
noncomputable def r6babaaabbbabb : Panel := {r6babaaabbbab with xl := r6babaaabbbab.xl.mid r6babaaabbbab.xr}
noncomputable def r6babaaabbbabba : Panel := {r6babaaabbbabb with yr := r6babaaabbbabb.yl.mid r6babaaabbbabb.yr}
noncomputable def r6babaaabbbabbaa : Panel := {r6babaaabbbabba with xr := r6babaaabbbabba.xl.mid r6babaaabbbabba.xr}
noncomputable def hg6babaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaaabbbabbaa : SqPack.T5.Cell19.CutGf.S31cc16eaf930d855.fees.valid (11/512) (23/1024) r6babaaabbbabbaa = true := by rw [panel_eq (a := r6babaaabbbabbaa) (b := SqPack.T5.Cell19.CutGf.S31cc16eaf930d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31cc16eaf930d855.valid
theorem cents6babaaabbbabbaa : SqPack.T5.Cell19.CutGf.S31cc16eaf930d855.fees.pass 44 15 (select hg6babaaabbbabbaa hw) (select vg6babaaabbbabbaa vw) = true := by decide +kernel
theorem g6babaaabbbabbaa : At table 44 15 (11/512) (23/1024) r6babaaabbbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbaa hg6babaaabbbabbaa vg6babaaabbbabbaa cents6babaaabbbabbaa
noncomputable def r6babaaabbbabbab : Panel := {r6babaaabbbabba with xl := r6babaaabbbabba.xl.mid r6babaaabbbabba.xr}
noncomputable def hg6babaaabbbabbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaaabbbabbab : SqPack.T5.Cell19.CutGf.Sa54b0a4b9e67d5a7.fees.valid (11/512) (23/1024) r6babaaabbbabbab = true := by rw [panel_eq (a := r6babaaabbbabbab) (b := SqPack.T5.Cell19.CutGf.Sa54b0a4b9e67d5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa54b0a4b9e67d5a7.valid
theorem cents6babaaabbbabbab : SqPack.T5.Cell19.CutGf.Sa54b0a4b9e67d5a7.fees.pass 44 15 (select hg6babaaabbbabbab hw) (select vg6babaaabbbabbab vw) = true := by decide +kernel
theorem g6babaaabbbabbab : At table 44 15 (11/512) (23/1024) r6babaaabbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbab hg6babaaabbbabbab vg6babaaabbbabbab cents6babaaabbbabbab
theorem g6babaaabbbabba : At table 44 15 (11/512) (23/1024) r6babaaabbbabba := cutX (region := r6babaaabbbabba) g6babaaabbbabbaa g6babaaabbbabbab
noncomputable def r6babaaabbbabbb : Panel := {r6babaaabbbabb with yl := r6babaaabbbabb.yl.mid r6babaaabbbabb.yr}
noncomputable def r6babaaabbbabbba : Panel := {r6babaaabbbabbb with xr := r6babaaabbbabbb.xl.mid r6babaaabbbabbb.xr}
noncomputable def r6babaaabbbabbbaa : Panel := {r6babaaabbbabbba with yr := r6babaaabbbabbba.yl.mid r6babaaabbbabbba.yr}
noncomputable def r6babaaabbbabbbaaa : Panel := {r6babaaabbbabbbaa with xr := r6babaaabbbabbbaa.xl.mid r6babaaabbbabbbaa.xr}
noncomputable def hg6babaaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaaabbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf2ae9bee28ce8354.fees.valid (11/512) (23/1024) r6babaaabbbabbbaaa = true := by rw [panel_eq (a := r6babaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf2ae9bee28ce8354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2ae9bee28ce8354.valid
theorem cents6babaaabbbabbbaaa : SqPack.T5.Cell19.CutGf.Sf2ae9bee28ce8354.fees.pass 44 15 (select hg6babaaabbbabbbaaa hw) (select vg6babaaabbbabbbaaa vw) = true := by decide +kernel
theorem g6babaaabbbabbbaaa : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbaaa hg6babaaabbbabbbaaa vg6babaaabbbabbbaaa cents6babaaabbbabbbaaa
noncomputable def r6babaaabbbabbbaab : Panel := {r6babaaabbbabbbaa with xl := r6babaaabbbabbbaa.xl.mid r6babaaabbbabbbaa.xr}
noncomputable def r6babaaabbbabbbaaba : Panel := {r6babaaabbbabbbaab with yr := r6babaaabbbabbbaab.yl.mid r6babaaabbbabbbaab.yr}
noncomputable def hg6babaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaaabbbabbbaaba : SqPack.T5.Cell19.CutGf.S3d0b0a72744bb19c.fees.valid (11/512) (23/1024) r6babaaabbbabbbaaba = true := by rw [panel_eq (a := r6babaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S3d0b0a72744bb19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d0b0a72744bb19c.valid
theorem cents6babaaabbbabbbaaba : SqPack.T5.Cell19.CutGf.S3d0b0a72744bb19c.fees.pass 44 15 (select hg6babaaabbbabbbaaba hw) (select vg6babaaabbbabbbaaba vw) = true := by decide +kernel
theorem g6babaaabbbabbbaaba : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbaaba hg6babaaabbbabbbaaba vg6babaaabbbabbbaaba cents6babaaabbbabbbaaba
noncomputable def r6babaaabbbabbbaabb : Panel := {r6babaaabbbabbbaab with yl := r6babaaabbbabbbaab.yl.mid r6babaaabbbabbbaab.yr}
noncomputable def hg6babaaabbbabbbaabb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaaabbbabbbaabb : SqPack.T5.Cell19.CutGf.S1b5ad88d4011f672.fees.valid (11/512) (23/1024) r6babaaabbbabbbaabb = true := by rw [panel_eq (a := r6babaaabbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S1b5ad88d4011f672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b5ad88d4011f672.valid
theorem cents6babaaabbbabbbaabb : SqPack.T5.Cell19.CutGf.S1b5ad88d4011f672.fees.pass 44 15 (select hg6babaaabbbabbbaabb hw) (select vg6babaaabbbabbbaabb vw) = true := by decide +kernel
theorem g6babaaabbbabbbaabb : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbaabb hg6babaaabbbabbbaabb vg6babaaabbbabbbaabb cents6babaaabbbabbbaabb
theorem g6babaaabbbabbbaab : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbaab := cutY (region := r6babaaabbbabbbaab) g6babaaabbbabbbaaba g6babaaabbbabbbaabb
theorem g6babaaabbbabbbaa : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbaa := cutX (region := r6babaaabbbabbbaa) g6babaaabbbabbbaaa g6babaaabbbabbbaab
noncomputable def r6babaaabbbabbbab : Panel := {r6babaaabbbabbba with yl := r6babaaabbbabbba.yl.mid r6babaaabbbabbba.yr}
noncomputable def hg6babaaabbbabbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaaabbbabbbab : SqPack.T5.Cell19.CutGf.Sec941e9c98fef41e.fees.valid (11/512) (23/1024) r6babaaabbbabbbab = true := by rw [panel_eq (a := r6babaaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.Sec941e9c98fef41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec941e9c98fef41e.valid
theorem cents6babaaabbbabbbab : SqPack.T5.Cell19.CutGf.Sec941e9c98fef41e.fees.pass 44 15 (select hg6babaaabbbabbbab hw) (select vg6babaaabbbabbbab vw) = true := by decide +kernel
theorem g6babaaabbbabbbab : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbab hg6babaaabbbabbbab vg6babaaabbbabbbab cents6babaaabbbabbbab
theorem g6babaaabbbabbba : At table 44 15 (11/512) (23/1024) r6babaaabbbabbba := cutY (region := r6babaaabbbabbba) g6babaaabbbabbbaa g6babaaabbbabbbab
noncomputable def r6babaaabbbabbbb : Panel := {r6babaaabbbabbb with xl := r6babaaabbbabbb.xl.mid r6babaaabbbabbb.xr}
noncomputable def hg6babaaabbbabbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babaaabbbabbbb : SqPack.T5.Cell19.CutGf.S0993c0ce6cd95d48.fees.valid (11/512) (23/1024) r6babaaabbbabbbb = true := by rw [panel_eq (a := r6babaaabbbabbbb) (b := SqPack.T5.Cell19.CutGf.S0993c0ce6cd95d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0993c0ce6cd95d48.valid
theorem cents6babaaabbbabbbb : SqPack.T5.Cell19.CutGf.S0993c0ce6cd95d48.fees.pass 44 15 (select hg6babaaabbbabbbb hw) (select vg6babaaabbbabbbb vw) = true := by decide +kernel
theorem g6babaaabbbabbbb : At table 44 15 (11/512) (23/1024) r6babaaabbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbabbbb hg6babaaabbbabbbb vg6babaaabbbabbbb cents6babaaabbbabbbb
theorem g6babaaabbbabbb : At table 44 15 (11/512) (23/1024) r6babaaabbbabbb := cutX (region := r6babaaabbbabbb) g6babaaabbbabbba g6babaaabbbabbbb
theorem g6babaaabbbabb : At table 44 15 (11/512) (23/1024) r6babaaabbbabb := cutY (region := r6babaaabbbabb) g6babaaabbbabba g6babaaabbbabbb
theorem g6babaaabbbab : At table 44 15 (11/512) (23/1024) r6babaaabbbab := cutX (region := r6babaaabbbab) g6babaaabbbaba g6babaaabbbabb
theorem g6babaaabbba : At table 44 15 (11/512) (23/1024) r6babaaabbba := cutY (region := r6babaaabbba) g6babaaabbbaa g6babaaabbbab
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaaabbbb : SqPack.T5.Cell19.CutGf.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := by rw [panel_eq (a := r6babaaabbbb) (b := SqPack.T5.Cell19.CutGf.S9832b3b1a5c480fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Cell19.CutGf.S9832b3b1a5c480fa.fees.pass 44 15 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 44 15 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 44 15 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 44 15 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 44 15 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 44 15 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Cell19.CutGf.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := by rw [panel_eq (a := r6babaabaaa) (b := SqPack.T5.Cell19.CutGf.Sc55896ffc21cea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Cell19.CutGf.Sc55896ffc21cea29.fees.pass 44 15 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 44 15 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def r6babaabaabaa : Panel := {r6babaabaaba with yr := r6babaabaaba.yl.mid r6babaabaaba.yr}
noncomputable def hg6babaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babaabaabaa : SqPack.T5.Cell19.CutGf.Sa803bc74c64603af.fees.valid (11/512) (23/1024) r6babaabaabaa = true := by rw [panel_eq (a := r6babaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sa803bc74c64603af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa803bc74c64603af.valid
theorem cents6babaabaabaa : SqPack.T5.Cell19.CutGf.Sa803bc74c64603af.fees.pass 44 15 (select hg6babaabaabaa hw) (select vg6babaabaabaa vw) = true := by decide +kernel
theorem g6babaabaabaa : At table 44 15 (11/512) (23/1024) r6babaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaa hg6babaabaabaa vg6babaabaabaa cents6babaabaabaa
noncomputable def r6babaabaabab : Panel := {r6babaabaaba with yl := r6babaabaaba.yl.mid r6babaabaaba.yr}
noncomputable def hg6babaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaabaabab : SqPack.T5.Cell19.CutGf.S70ff18af0bc5c8f5.fees.valid (11/512) (23/1024) r6babaabaabab = true := by rw [panel_eq (a := r6babaabaabab) (b := SqPack.T5.Cell19.CutGf.S70ff18af0bc5c8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70ff18af0bc5c8f5.valid
theorem cents6babaabaabab : SqPack.T5.Cell19.CutGf.S70ff18af0bc5c8f5.fees.pass 44 15 (select hg6babaabaabab hw) (select vg6babaabaabab vw) = true := by decide +kernel
theorem g6babaabaabab : At table 44 15 (11/512) (23/1024) r6babaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabab hg6babaabaabab vg6babaabaabab cents6babaabaabab
theorem g6babaabaaba : At table 44 15 (11/512) (23/1024) r6babaabaaba := cutY (region := r6babaabaaba) g6babaabaabaa g6babaabaabab
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babaabaabb : SqPack.T5.Cell19.CutGf.S7ed0adf89f538bb2.fees.valid (11/512) (23/1024) r6babaabaabb = true := by rw [panel_eq (a := r6babaabaabb) (b := SqPack.T5.Cell19.CutGf.S7ed0adf89f538bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ed0adf89f538bb2.valid
theorem cents6babaabaabb : SqPack.T5.Cell19.CutGf.S7ed0adf89f538bb2.fees.pass 44 15 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 44 15 (11/512) (23/1024) r6babaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 44 15 (11/512) (23/1024) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 44 15 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGf.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGf.S8f27d2494cf86c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGf.S8f27d2494cf86c51.fees.pass 44 15 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 44 15 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 44 15 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaaa : Panel := {r6babaabbaa with xr := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def r6babaabbaaaa : Panel := {r6babaabbaaa with yr := r6babaabbaaa.yl.mid r6babaabbaaa.yr}
noncomputable def r6babaabbaaaaa : Panel := {r6babaabbaaaa with xr := r6babaabbaaaa.xl.mid r6babaabbaaaa.xr}
noncomputable def hg6babaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf2c0d7da2d05e0dc.fees.valid (11/512) (23/1024) r6babaabbaaaaa = true := by rw [panel_eq (a := r6babaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf2c0d7da2d05e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2c0d7da2d05e0dc.valid
theorem cents6babaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf2c0d7da2d05e0dc.fees.pass 44 15 (select hg6babaabbaaaaa hw) (select vg6babaabbaaaaa vw) = true := by decide +kernel
theorem g6babaabbaaaaa : At table 44 15 (11/512) (23/1024) r6babaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaaaa hg6babaabbaaaaa vg6babaabbaaaaa cents6babaabbaaaaa
noncomputable def r6babaabbaaaab : Panel := {r6babaabbaaaa with xl := r6babaabbaaaa.xl.mid r6babaabbaaaa.xr}
noncomputable def hg6babaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6babaabbaaaab : SqPack.T5.Cell19.CutGf.Sfe25b94c7766ad03.fees.valid (11/512) (23/1024) r6babaabbaaaab = true := by rw [panel_eq (a := r6babaabbaaaab) (b := SqPack.T5.Cell19.CutGf.Sfe25b94c7766ad03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe25b94c7766ad03.valid
theorem cents6babaabbaaaab : SqPack.T5.Cell19.CutGf.Sfe25b94c7766ad03.fees.pass 44 15 (select hg6babaabbaaaab hw) (select vg6babaabbaaaab vw) = true := by decide +kernel
theorem g6babaabbaaaab : At table 44 15 (11/512) (23/1024) r6babaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaaab hg6babaabbaaaab vg6babaabbaaaab cents6babaabbaaaab
theorem g6babaabbaaaa : At table 44 15 (11/512) (23/1024) r6babaabbaaaa := cutX (region := r6babaabbaaaa) g6babaabbaaaaa g6babaabbaaaab
noncomputable def r6babaabbaaab : Panel := {r6babaabbaaa with yl := r6babaabbaaa.yl.mid r6babaabbaaa.yr}
noncomputable def hg6babaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babaabbaaab : SqPack.T5.Cell19.CutGf.S32215a3d18ba72fb.fees.valid (11/512) (23/1024) r6babaabbaaab = true := by rw [panel_eq (a := r6babaabbaaab) (b := SqPack.T5.Cell19.CutGf.S32215a3d18ba72fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32215a3d18ba72fb.valid
theorem cents6babaabbaaab : SqPack.T5.Cell19.CutGf.S32215a3d18ba72fb.fees.pass 44 15 (select hg6babaabbaaab hw) (select vg6babaabbaaab vw) = true := by decide +kernel
theorem g6babaabbaaab : At table 44 15 (11/512) (23/1024) r6babaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaab hg6babaabbaaab vg6babaabbaaab cents6babaabbaaab
theorem g6babaabbaaa : At table 44 15 (11/512) (23/1024) r6babaabbaaa := cutY (region := r6babaabbaaa) g6babaabbaaaa g6babaabbaaab
noncomputable def r6babaabbaab : Panel := {r6babaabbaa with xl := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def hg6babaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babaabbaab : SqPack.T5.Cell19.CutGf.S066cdd10b807f9f5.fees.valid (11/512) (23/1024) r6babaabbaab = true := by rw [panel_eq (a := r6babaabbaab) (b := SqPack.T5.Cell19.CutGf.S066cdd10b807f9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066cdd10b807f9f5.valid
theorem cents6babaabbaab : SqPack.T5.Cell19.CutGf.S066cdd10b807f9f5.fees.pass 44 15 (select hg6babaabbaab hw) (select vg6babaabbaab vw) = true := by decide +kernel
theorem g6babaabbaab : At table 44 15 (11/512) (23/1024) r6babaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaab hg6babaabbaab vg6babaabbaab cents6babaabbaab
theorem g6babaabbaa : At table 44 15 (11/512) (23/1024) r6babaabbaa := cutX (region := r6babaabbaa) g6babaabbaaa g6babaabbaab
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaba : Panel := {r6babaabbab with xr := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def r6babaabbabaa : Panel := {r6babaabbaba with yr := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbabaaa : Panel := {r6babaabbabaa with xr := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaabbabaaa : SqPack.T5.Cell19.CutGf.Sedc78ca6adf2e68f.fees.valid (11/512) (23/1024) r6babaabbabaaa = true := by rw [panel_eq (a := r6babaabbabaaa) (b := SqPack.T5.Cell19.CutGf.Sedc78ca6adf2e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedc78ca6adf2e68f.valid
theorem cents6babaabbabaaa : SqPack.T5.Cell19.CutGf.Sedc78ca6adf2e68f.fees.pass 44 15 (select hg6babaabbabaaa hw) (select vg6babaabbabaaa vw) = true := by decide +kernel
theorem g6babaabbabaaa : At table 44 15 (11/512) (23/1024) r6babaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaaa hg6babaabbabaaa vg6babaabbabaaa cents6babaabbabaaa
noncomputable def r6babaabbabaab : Panel := {r6babaabbabaa with xl := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babaabbabaab : SqPack.T5.Cell19.CutGf.S34739b96b76a2823.fees.valid (11/512) (23/1024) r6babaabbabaab = true := by rw [panel_eq (a := r6babaabbabaab) (b := SqPack.T5.Cell19.CutGf.S34739b96b76a2823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34739b96b76a2823.valid
theorem cents6babaabbabaab : SqPack.T5.Cell19.CutGf.S34739b96b76a2823.fees.pass 44 15 (select hg6babaabbabaab hw) (select vg6babaabbabaab vw) = true := by decide +kernel
theorem g6babaabbabaab : At table 44 15 (11/512) (23/1024) r6babaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaab hg6babaabbabaab vg6babaabbabaab cents6babaabbabaab
theorem g6babaabbabaa : At table 44 15 (11/512) (23/1024) r6babaabbabaa := cutX (region := r6babaabbabaa) g6babaabbabaaa g6babaabbabaab
noncomputable def r6babaabbabab : Panel := {r6babaabbaba with yl := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbababa : Panel := {r6babaabbabab with xr := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaabbababa : SqPack.T5.Cell19.CutGf.Seaeaf56935bd38bf.fees.valid (11/512) (23/1024) r6babaabbababa = true := by rw [panel_eq (a := r6babaabbababa) (b := SqPack.T5.Cell19.CutGf.Seaeaf56935bd38bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seaeaf56935bd38bf.valid
theorem cents6babaabbababa : SqPack.T5.Cell19.CutGf.Seaeaf56935bd38bf.fees.pass 44 15 (select hg6babaabbababa hw) (select vg6babaabbababa vw) = true := by decide +kernel
theorem g6babaabbababa : At table 44 15 (11/512) (23/1024) r6babaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababa hg6babaabbababa vg6babaabbababa cents6babaabbababa
noncomputable def r6babaabbababb : Panel := {r6babaabbabab with xl := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6babaabbababb : SqPack.T5.Cell19.CutGf.S2c4629bda7c9f552.fees.valid (11/512) (23/1024) r6babaabbababb = true := by rw [panel_eq (a := r6babaabbababb) (b := SqPack.T5.Cell19.CutGf.S2c4629bda7c9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c4629bda7c9f552.valid
theorem cents6babaabbababb : SqPack.T5.Cell19.CutGf.S2c4629bda7c9f552.fees.pass 44 15 (select hg6babaabbababb hw) (select vg6babaabbababb vw) = true := by decide +kernel
theorem g6babaabbababb : At table 44 15 (11/512) (23/1024) r6babaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababb hg6babaabbababb vg6babaabbababb cents6babaabbababb
theorem g6babaabbabab : At table 44 15 (11/512) (23/1024) r6babaabbabab := cutX (region := r6babaabbabab) g6babaabbababa g6babaabbababb
theorem g6babaabbaba : At table 44 15 (11/512) (23/1024) r6babaabbaba := cutY (region := r6babaabbaba) g6babaabbabaa g6babaabbabab
noncomputable def r6babaabbabb : Panel := {r6babaabbab with xl := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def hg6babaabbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babaabbabb : SqPack.T5.Cell19.CutGf.S87862241362a020d.fees.valid (11/512) (23/1024) r6babaabbabb = true := by rw [panel_eq (a := r6babaabbabb) (b := SqPack.T5.Cell19.CutGf.S87862241362a020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87862241362a020d.valid
theorem cents6babaabbabb : SqPack.T5.Cell19.CutGf.S87862241362a020d.fees.pass 44 15 (select hg6babaabbabb hw) (select vg6babaabbabb vw) = true := by decide +kernel
theorem g6babaabbabb : At table 44 15 (11/512) (23/1024) r6babaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabb hg6babaabbabb vg6babaabbabb cents6babaabbabb
theorem g6babaabbab : At table 44 15 (11/512) (23/1024) r6babaabbab := cutX (region := r6babaabbab) g6babaabbaba g6babaabbabb
theorem g6babaabba : At table 44 15 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0],[12],[11,0,0,0],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGf.Se4d4ac7c791a0d05.fees.valid (11/512) (23/1024) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGf.Se4d4ac7c791a0d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4d4ac7c791a0d05.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGf.Se4d4ac7c791a0d05.fees.pass 44 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 44 15 (11/512) (23/1024) r6babaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 44 15 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 44 15 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 44 15 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 19 44 15 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
#print axioms f6babaa
end SqPack.T5.Cell19.Cut44N15B1

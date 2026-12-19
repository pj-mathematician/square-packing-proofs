import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe312
import SqPack.T5.Cell19.CutGe313
import SqPack.T5.Cell19.CutGe314
import SqPack.T5.Cell19.CutGe315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Cell19.CutGe.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := by rw [panel_eq (a := r1aababbbaaa) (b := SqPack.T5.Cell19.CutGe.S6042c20683ad566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Cell19.CutGe.S6042c20683ad566c.fees.pass 35 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaabaaa : Panel := {r1aababbbaabaa with yr := r1aababbbaabaa.yl.mid r1aababbbaabaa.yr}
noncomputable def hg1aababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaa : SqPack.T5.Cell19.CutGe.Se363cdef79755db7.fees.valid (5/131072) (3/65536) r1aababbbaabaaa = true := by rw [panel_eq (a := r1aababbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Se363cdef79755db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se363cdef79755db7.valid
theorem cents1aababbbaabaaa : SqPack.T5.Cell19.CutGe.Se363cdef79755db7.fees.pass 35 5 (select hg1aababbbaabaaa hw) (select vg1aababbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaa hg1aababbbaabaaa vg1aababbbaabaaa cents1aababbbaabaaa
noncomputable def r1aababbbaabaab : Panel := {r1aababbbaabaa with yl := r1aababbbaabaa.yl.mid r1aababbbaabaa.yr}
noncomputable def r1aababbbaabaaba : Panel := {r1aababbbaabaab with xr := r1aababbbaabaab.xl.mid r1aababbbaabaab.xr}
noncomputable def hg1aababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaaba : SqPack.T5.Cell19.CutGe.S9b2908953d7b86cc.fees.valid (5/131072) (3/65536) r1aababbbaabaaba = true := by rw [panel_eq (a := r1aababbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S9b2908953d7b86cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b2908953d7b86cc.valid
theorem cents1aababbbaabaaba : SqPack.T5.Cell19.CutGe.S9b2908953d7b86cc.fees.pass 35 5 (select hg1aababbbaabaaba hw) (select vg1aababbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbaabaaba : At table 35 5 (5/131072) (3/65536) r1aababbbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaaba hg1aababbbaabaaba vg1aababbbaabaaba cents1aababbbaabaaba
noncomputable def r1aababbbaabaabb : Panel := {r1aababbbaabaab with xl := r1aababbbaabaab.xl.mid r1aababbbaabaab.xr}
noncomputable def r1aababbbaabaabba : Panel := {r1aababbbaabaabb with yr := r1aababbbaabaabb.yl.mid r1aababbbaabaabb.yr}
noncomputable def hg1aababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaabba : SqPack.T5.Cell19.CutGe.S630c9c687bfc23f9.fees.valid (5/131072) (3/65536) r1aababbbaabaabba = true := by rw [panel_eq (a := r1aababbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S630c9c687bfc23f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630c9c687bfc23f9.valid
theorem cents1aababbbaabaabba : SqPack.T5.Cell19.CutGe.S630c9c687bfc23f9.fees.pass 35 5 (select hg1aababbbaabaabba hw) (select vg1aababbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbaabaabba : At table 35 5 (5/131072) (3/65536) r1aababbbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaabba hg1aababbbaabaabba vg1aababbbaabaabba cents1aababbbaabaabba
noncomputable def r1aababbbaabaabbb : Panel := {r1aababbbaabaabb with yl := r1aababbbaabaabb.yl.mid r1aababbbaabaabb.yr}
noncomputable def r1aababbbaabaabbba : Panel := {r1aababbbaabaabbb with xr := r1aababbbaabaabbb.xl.mid r1aababbbaabaabbb.xr}
noncomputable def hg1aababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaabbba : SqPack.T5.Cell19.CutGe.Sc8b6b0745fc65b26.fees.valid (5/131072) (3/65536) r1aababbbaabaabbba = true := by rw [panel_eq (a := r1aababbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sc8b6b0745fc65b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b6b0745fc65b26.valid
theorem cents1aababbbaabaabbba : SqPack.T5.Cell19.CutGe.Sc8b6b0745fc65b26.fees.pass 35 5 (select hg1aababbbaabaabbba hw) (select vg1aababbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbaabaabbba : At table 35 5 (5/131072) (3/65536) r1aababbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaabbba hg1aababbbaabaabbba vg1aababbbaabaabbba cents1aababbbaabaabbba
noncomputable def r1aababbbaabaabbbb : Panel := {r1aababbbaabaabbb with xl := r1aababbbaabaabbb.xl.mid r1aababbbaabaabbb.xr}
noncomputable def hg1aababbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sec003d957dd23170.fees.valid (5/131072) (3/65536) r1aababbbaabaabbbb = true := by rw [panel_eq (a := r1aababbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sec003d957dd23170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec003d957dd23170.valid
theorem cents1aababbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sec003d957dd23170.fees.pass 35 5 (select hg1aababbbaabaabbbb hw) (select vg1aababbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbaabaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaabbbb hg1aababbbaabaabbbb vg1aababbbaabaabbbb cents1aababbbaabaabbbb
theorem g1aababbbaabaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbaabaabbb := cutX (region := r1aababbbaabaabbb) g1aababbbaabaabbba g1aababbbaabaabbbb
theorem g1aababbbaabaabb : At table 35 5 (5/131072) (3/65536) r1aababbbaabaabb := cutY (region := r1aababbbaabaabb) g1aababbbaabaabba g1aababbbaabaabbb
theorem g1aababbbaabaab : At table 35 5 (5/131072) (3/65536) r1aababbbaabaab := cutX (region := r1aababbbaabaab) g1aababbbaabaaba g1aababbbaabaabb
theorem g1aababbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabaa := cutY (region := r1aababbbaabaa) g1aababbbaabaaa g1aababbbaabaab
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def r1aababbbaababaa : Panel := {r1aababbbaababa with xr := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def r1aababbbaababaaa : Panel := {r1aababbbaababaa with yr := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def r1aababbbaababaaaa : Panel := {r1aababbbaababaaa with xr := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaa : SqPack.T5.Cell19.CutGe.S5f72c2de3be79f5c.fees.valid (5/131072) (3/65536) r1aababbbaababaaaa = true := by rw [panel_eq (a := r1aababbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5f72c2de3be79f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f72c2de3be79f5c.valid
theorem cents1aababbbaababaaaa : SqPack.T5.Cell19.CutGe.S5f72c2de3be79f5c.fees.pass 35 5 (select hg1aababbbaababaaaa hw) (select vg1aababbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbaababaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaa hg1aababbbaababaaaa vg1aababbbaababaaaa cents1aababbbaababaaaa
noncomputable def r1aababbbaababaaab : Panel := {r1aababbbaababaaa with xl := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaab : SqPack.T5.Cell19.CutGe.Sec95ed66a3f715d3.fees.valid (5/131072) (3/65536) r1aababbbaababaaab = true := by rw [panel_eq (a := r1aababbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sec95ed66a3f715d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec95ed66a3f715d3.valid
theorem cents1aababbbaababaaab : SqPack.T5.Cell19.CutGe.Sec95ed66a3f715d3.fees.pass 35 5 (select hg1aababbbaababaaab hw) (select vg1aababbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbaababaaab : At table 35 5 (5/131072) (3/65536) r1aababbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaab hg1aababbbaababaaab vg1aababbbaababaaab cents1aababbbaababaaab
theorem g1aababbbaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaababaaa := cutX (region := r1aababbbaababaaa) g1aababbbaababaaaa g1aababbbaababaaab
noncomputable def r1aababbbaababaab : Panel := {r1aababbbaababaa with yl := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def hg1aababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaab : SqPack.T5.Cell19.CutGe.S44a2413cba40948f.fees.valid (5/131072) (3/65536) r1aababbbaababaab = true := by rw [panel_eq (a := r1aababbbaababaab) (b := SqPack.T5.Cell19.CutGe.S44a2413cba40948f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a2413cba40948f.valid
theorem cents1aababbbaababaab : SqPack.T5.Cell19.CutGe.S44a2413cba40948f.fees.pass 35 5 (select hg1aababbbaababaab hw) (select vg1aababbbaababaab vw) = true := by decide +kernel
theorem g1aababbbaababaab : At table 35 5 (5/131072) (3/65536) r1aababbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaab hg1aababbbaababaab vg1aababbbaababaab cents1aababbbaababaab
theorem g1aababbbaababaa : At table 35 5 (5/131072) (3/65536) r1aababbbaababaa := cutY (region := r1aababbbaababaa) g1aababbbaababaaa g1aababbbaababaab
noncomputable def r1aababbbaababab : Panel := {r1aababbbaababa with xl := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def hg1aababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababab : SqPack.T5.Cell19.CutGe.S8642df40443a678e.fees.valid (5/131072) (3/65536) r1aababbbaababab = true := by rw [panel_eq (a := r1aababbbaababab) (b := SqPack.T5.Cell19.CutGe.S8642df40443a678e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8642df40443a678e.valid
theorem cents1aababbbaababab : SqPack.T5.Cell19.CutGe.S8642df40443a678e.fees.pass 35 5 (select hg1aababbbaababab hw) (select vg1aababbbaababab vw) = true := by decide +kernel
theorem g1aababbbaababab : At table 35 5 (5/131072) (3/65536) r1aababbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababab hg1aababbbaababab vg1aababbbaababab cents1aababbbaababab
theorem g1aababbbaababa : At table 35 5 (5/131072) (3/65536) r1aababbbaababa := cutX (region := r1aababbbaababa) g1aababbbaababaa g1aababbbaababab
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Cell19.CutGe.Safc84ec8ad8b9e48.fees.valid (5/131072) (3/65536) r1aababbbaababb = true := by rw [panel_eq (a := r1aababbbaababb) (b := SqPack.T5.Cell19.CutGe.Safc84ec8ad8b9e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safc84ec8ad8b9e48.valid
theorem cents1aababbbaababb : SqPack.T5.Cell19.CutGe.Safc84ec8ad8b9e48.fees.pass 35 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 35 5 (5/131072) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with yr := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaaa : Panel := {r1aababbbaabbaa with xr := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def hg1aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaa : SqPack.T5.Cell19.CutGe.Sae76b3d641c9276d.fees.valid (5/131072) (3/65536) r1aababbbaabbaaa = true := by rw [panel_eq (a := r1aababbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sae76b3d641c9276d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae76b3d641c9276d.valid
theorem cents1aababbbaabbaaa : SqPack.T5.Cell19.CutGe.Sae76b3d641c9276d.fees.pass 35 5 (select hg1aababbbaabbaaa hw) (select vg1aababbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaa hg1aababbbaabbaaa vg1aababbbaabbaaa cents1aababbbaabbaaa
noncomputable def r1aababbbaabbaab : Panel := {r1aababbbaabbaa with xl := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def r1aababbbaabbaaba : Panel := {r1aababbbaabbaab with yr := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def r1aababbbaabbaabaa : Panel := {r1aababbbaabbaaba with xr := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabaa : SqPack.T5.Cell19.CutGe.S45785083a5de5bde.fees.valid (5/131072) (3/65536) r1aababbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S45785083a5de5bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45785083a5de5bde.valid
theorem cents1aababbbaabbaabaa : SqPack.T5.Cell19.CutGe.S45785083a5de5bde.fees.pass 35 5 (select hg1aababbbaabbaabaa hw) (select vg1aababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabaa hg1aababbbaabbaabaa vg1aababbbaabbaabaa cents1aababbbaabbaabaa
noncomputable def r1aababbbaabbaabab : Panel := {r1aababbbaabbaaba with xl := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabab : SqPack.T5.Cell19.CutGe.S46c116a2773aa426.fees.valid (5/131072) (3/65536) r1aababbbaabbaabab = true := by rw [panel_eq (a := r1aababbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S46c116a2773aa426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46c116a2773aa426.valid
theorem cents1aababbbaabbaabab : SqPack.T5.Cell19.CutGe.S46c116a2773aa426.fees.pass 35 5 (select hg1aababbbaabbaabab hw) (select vg1aababbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbaabbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabab hg1aababbbaabbaabab vg1aababbbaabbaabab cents1aababbbaabbaabab
theorem g1aababbbaabbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaba := cutX (region := r1aababbbaabbaaba) g1aababbbaabbaabaa g1aababbbaabbaabab
noncomputable def r1aababbbaabbaabb : Panel := {r1aababbbaabbaab with yl := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def hg1aababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabb : SqPack.T5.Cell19.CutGe.See5e212dd4f1217d.fees.valid (5/131072) (3/65536) r1aababbbaabbaabb = true := by rw [panel_eq (a := r1aababbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.See5e212dd4f1217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5e212dd4f1217d.valid
theorem cents1aababbbaabbaabb : SqPack.T5.Cell19.CutGe.See5e212dd4f1217d.fees.pass 35 5 (select hg1aababbbaabbaabb hw) (select vg1aababbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbaabbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabb hg1aababbbaabbaabb vg1aababbbaabbaabb cents1aababbbaabbaabb
theorem g1aababbbaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaab := cutY (region := r1aababbbaabbaab) g1aababbbaabbaaba g1aababbbaabbaabb
theorem g1aababbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaa := cutX (region := r1aababbbaabbaa) g1aababbbaabbaaa g1aababbbaabbaab
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with yl := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaba : SqPack.T5.Cell19.CutGe.S618969154f0094d3.fees.valid (5/131072) (3/65536) r1aababbbaabbaba = true := by rw [panel_eq (a := r1aababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S618969154f0094d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618969154f0094d3.valid
theorem cents1aababbbaabbaba : SqPack.T5.Cell19.CutGe.S618969154f0094d3.fees.pass 35 5 (select hg1aababbbaabbaba hw) (select vg1aababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaba hg1aababbbaabbaba vg1aababbbaabbaba cents1aababbbaabbaba
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabb : SqPack.T5.Cell19.CutGe.S060d988ce11b043f.fees.valid (5/131072) (3/65536) r1aababbbaabbabb = true := by rw [panel_eq (a := r1aababbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S060d988ce11b043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S060d988ce11b043f.valid
theorem cents1aababbbaabbabb : SqPack.T5.Cell19.CutGe.S060d988ce11b043f.fees.pass 35 5 (select hg1aababbbaabbabb hw) (select vg1aababbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabb hg1aababbbaabbabb vg1aababbbaabbabb cents1aababbbaabbabb
theorem g1aababbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbaabba := cutY (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Cell19.CutGe.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := by rw [panel_eq (a := r1aababbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb0d1dc116bfc7186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Cell19.CutGe.Sb0d1dc116bfc7186.fees.pass 35 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Cell19.CutGe.S02bcd78b455d804a.fees.valid (5/131072) (3/65536) r1aababbbabaa = true := by rw [panel_eq (a := r1aababbbabaa) (b := SqPack.T5.Cell19.CutGe.S02bcd78b455d804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02bcd78b455d804a.valid
theorem cents1aababbbabaa : SqPack.T5.Cell19.CutGe.S02bcd78b455d804a.fees.pass 35 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Cell19.CutGe.S517f0534fa484222.fees.valid (5/131072) (3/65536) r1aababbbababa = true := by rw [panel_eq (a := r1aababbbababa) (b := SqPack.T5.Cell19.CutGe.S517f0534fa484222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S517f0534fa484222.valid
theorem cents1aababbbababa : SqPack.T5.Cell19.CutGe.S517f0534fa484222.fees.pass 35 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 35 5 (5/131072) (3/65536) r1aababbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Cell19.CutGe.S6da8bdcd63ff779f.fees.valid (5/131072) (3/65536) r1aababbbababba = true := by rw [panel_eq (a := r1aababbbababba) (b := SqPack.T5.Cell19.CutGe.S6da8bdcd63ff779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da8bdcd63ff779f.valid
theorem cents1aababbbababba : SqPack.T5.Cell19.CutGe.S6da8bdcd63ff779f.fees.pass 35 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 35 5 (5/131072) (3/65536) r1aababbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Cell19.CutGe.Sb6082290919d0c78.fees.valid (5/131072) (3/65536) r1aababbbababbba = true := by rw [panel_eq (a := r1aababbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb6082290919d0c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6082290919d0c78.valid
theorem cents1aababbbababbba : SqPack.T5.Cell19.CutGe.Sb6082290919d0c78.fees.pass 35 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 35 5 (5/131072) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with yr := r1aababbbababbbb.yl.mid r1aababbbababbbb.yr}
noncomputable def r1aababbbababbbbaa : Panel := {r1aababbbababbbba with xr := r1aababbbababbbba.xl.mid r1aababbbababbbba.xr}
noncomputable def hg1aababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaa : SqPack.T5.Cell19.CutGe.S198f02ae3c2934d5.fees.valid (5/131072) (3/65536) r1aababbbababbbbaa = true := by rw [panel_eq (a := r1aababbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S198f02ae3c2934d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S198f02ae3c2934d5.valid
theorem cents1aababbbababbbbaa : SqPack.T5.Cell19.CutGe.S198f02ae3c2934d5.fees.pass 35 5 (select hg1aababbbababbbbaa hw) (select vg1aababbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaa hg1aababbbababbbbaa vg1aababbbababbbbaa cents1aababbbababbbbaa
noncomputable def r1aababbbababbbbab : Panel := {r1aababbbababbbba with xl := r1aababbbababbbba.xl.mid r1aababbbababbbba.xr}
noncomputable def hg1aababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbab : SqPack.T5.Cell19.CutGe.Sde1306f267df4a21.fees.valid (5/131072) (3/65536) r1aababbbababbbbab = true := by rw [panel_eq (a := r1aababbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sde1306f267df4a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1306f267df4a21.valid
theorem cents1aababbbababbbbab : SqPack.T5.Cell19.CutGe.Sde1306f267df4a21.fees.pass 35 5 (select hg1aababbbababbbbab hw) (select vg1aababbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbab hg1aababbbababbbbab vg1aababbbababbbbab cents1aababbbababbbbab
theorem g1aababbbababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbababbbba := cutX (region := r1aababbbababbbba) g1aababbbababbbbaa g1aababbbababbbbab
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with yl := r1aababbbababbbb.yl.mid r1aababbbababbbb.yr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Cell19.CutGe.Sff42b4adb1b38b55.fees.valid (5/131072) (3/65536) r1aababbbababbbbb = true := by rw [panel_eq (a := r1aababbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sff42b4adb1b38b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff42b4adb1b38b55.valid
theorem cents1aababbbababbbbb : SqPack.T5.Cell19.CutGe.Sff42b4adb1b38b55.fees.pass 35 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbbb := cutY (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
theorem g1aababbbababbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 35 5 (5/131072) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with yr := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def r1aababbbabbaaaaa : Panel := {r1aababbbabbaaaa with yr := r1aababbbabbaaaa.yl.mid r1aababbbabbaaaa.yr}
noncomputable def hg1aababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S54e55bb6ed943be7.fees.valid (5/131072) (3/65536) r1aababbbabbaaaaa = true := by rw [panel_eq (a := r1aababbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S54e55bb6ed943be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54e55bb6ed943be7.valid
theorem cents1aababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S54e55bb6ed943be7.fees.pass 35 5 (select hg1aababbbabbaaaaa hw) (select vg1aababbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaaa hg1aababbbabbaaaaa vg1aababbbabbaaaaa cents1aababbbabbaaaaa
noncomputable def r1aababbbabbaaaab : Panel := {r1aababbbabbaaaa with yl := r1aababbbabbaaaa.yl.mid r1aababbbabbaaaa.yr}
noncomputable def r1aababbbabbaaaaba : Panel := {r1aababbbabbaaaab with xr := r1aababbbabbaaaab.xl.mid r1aababbbabbaaaab.xr}
noncomputable def hg1aababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc6b399e3fe30e529.fees.valid (5/131072) (3/65536) r1aababbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc6b399e3fe30e529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b399e3fe30e529.valid
theorem cents1aababbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc6b399e3fe30e529.fees.pass 35 5 (select hg1aababbbabbaaaaba hw) (select vg1aababbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbabbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaaba hg1aababbbabbaaaaba vg1aababbbabbaaaaba cents1aababbbabbaaaaba
noncomputable def r1aababbbabbaaaabb : Panel := {r1aababbbabbaaaab with xl := r1aababbbabbaaaab.xl.mid r1aababbbabbaaaab.xr}
noncomputable def hg1aababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaabb : SqPack.T5.Cell19.CutGe.S25e30103b46638e0.fees.valid (5/131072) (3/65536) r1aababbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S25e30103b46638e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e30103b46638e0.valid
theorem cents1aababbbabbaaaabb : SqPack.T5.Cell19.CutGe.S25e30103b46638e0.fees.pass 35 5 (select hg1aababbbabbaaaabb hw) (select vg1aababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaabb hg1aababbbabbaaaabb vg1aababbbabbaaaabb cents1aababbbabbaaaabb
theorem g1aababbbabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaab := cutX (region := r1aababbbabbaaaab) g1aababbbabbaaaaba g1aababbbabbaaaabb
theorem g1aababbbabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaa := cutY (region := r1aababbbabbaaaa) g1aababbbabbaaaaa g1aababbbabbaaaab
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Cell19.CutGe.S90c51103835f31d1.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := by rw [panel_eq (a := r1aababbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S90c51103835f31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90c51103835f31d1.valid
theorem cents1aababbbabbaaab : SqPack.T5.Cell19.CutGe.S90c51103835f31d1.fees.pass 35 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with yl := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Cell19.CutGe.S99cd2307b8923705.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := by rw [panel_eq (a := r1aababbbabbaab) (b := SqPack.T5.Cell19.CutGe.S99cd2307b8923705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99cd2307b8923705.valid
theorem cents1aababbbabbaab : SqPack.T5.Cell19.CutGe.S99cd2307b8923705.fees.pass 35 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaa := cutY (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Cell19.CutGe.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := by rw [panel_eq (a := r1aababbbabbab) (b := SqPack.T5.Cell19.CutGe.S038dce7514970a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Cell19.CutGe.S038dce7514970a9f.fees.pass 35 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 35 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Cell19.CutGe.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := by rw [panel_eq (a := r1aababbbabbb) (b := SqPack.T5.Cell19.CutGe.S29862554c43dca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Cell19.CutGe.S29862554c43dca84.fees.pass 35 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 35 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 35 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell19.Cut35N5B0

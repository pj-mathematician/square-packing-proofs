import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1028
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1030
import SqPack.T5.Cell19.CutGc1031
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with yr := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def hg2aababaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaa : SqPack.T5.Cell19.CutGc.S05564d6a7ece184a.fees.valid (5/512) (3/256) r2aababaaaaa = true := by rw [panel_eq (a := r2aababaaaaa) (b := SqPack.T5.Cell19.CutGc.S05564d6a7ece184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05564d6a7ece184a.valid
theorem cents2aababaaaaa : SqPack.T5.Cell19.CutGc.S05564d6a7ece184a.fees.pass 15 51 (select hg2aababaaaaa hw) (select vg2aababaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaa : At table 15 51 (5/512) (3/256) r2aababaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaa hg2aababaaaaa vg2aababaaaaa cents2aababaaaaa
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with yl := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with xr := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def r2aababaaaabaa : Panel := {r2aababaaaaba with yr := r2aababaaaaba.yl.mid r2aababaaaaba.yr}
noncomputable def hg2aababaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabaa : SqPack.T5.Cell19.CutGc.Sf5c4a79e9cb4ad20.fees.valid (5/512) (3/256) r2aababaaaabaa = true := by rw [panel_eq (a := r2aababaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf5c4a79e9cb4ad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5c4a79e9cb4ad20.valid
theorem cents2aababaaaabaa : SqPack.T5.Cell19.CutGc.Sf5c4a79e9cb4ad20.fees.pass 15 51 (select hg2aababaaaabaa hw) (select vg2aababaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaabaa : At table 15 51 (5/512) (3/256) r2aababaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabaa hg2aababaaaabaa vg2aababaaaabaa cents2aababaaaabaa
noncomputable def r2aababaaaabab : Panel := {r2aababaaaaba with yl := r2aababaaaaba.yl.mid r2aababaaaaba.yr}
noncomputable def r2aababaaaababa : Panel := {r2aababaaaabab with xr := r2aababaaaabab.xl.mid r2aababaaaabab.xr}
noncomputable def r2aababaaaababaa : Panel := {r2aababaaaababa with yr := r2aababaaaababa.yl.mid r2aababaaaababa.yr}
noncomputable def hg2aababaaaababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababaa : SqPack.T5.Cell19.CutGc.S3e004a758ec37053.fees.valid (5/512) (3/256) r2aababaaaababaa = true := by rw [panel_eq (a := r2aababaaaababaa) (b := SqPack.T5.Cell19.CutGc.S3e004a758ec37053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e004a758ec37053.valid
theorem cents2aababaaaababaa : SqPack.T5.Cell19.CutGc.S3e004a758ec37053.fees.pass 15 51 (select hg2aababaaaababaa hw) (select vg2aababaaaababaa vw) = true := by decide +kernel
theorem g2aababaaaababaa : At table 15 51 (5/512) (3/256) r2aababaaaababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababaa hg2aababaaaababaa vg2aababaaaababaa cents2aababaaaababaa
noncomputable def r2aababaaaababab : Panel := {r2aababaaaababa with yl := r2aababaaaababa.yl.mid r2aababaaaababa.yr}
noncomputable def hg2aababaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababab : SqPack.T5.Cell19.CutGc.Sa27d2b08a350a06e.fees.valid (5/512) (3/256) r2aababaaaababab = true := by rw [panel_eq (a := r2aababaaaababab) (b := SqPack.T5.Cell19.CutGc.Sa27d2b08a350a06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa27d2b08a350a06e.valid
theorem cents2aababaaaababab : SqPack.T5.Cell19.CutGc.Sa27d2b08a350a06e.fees.pass 15 51 (select hg2aababaaaababab hw) (select vg2aababaaaababab vw) = true := by decide +kernel
theorem g2aababaaaababab : At table 15 51 (5/512) (3/256) r2aababaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababab hg2aababaaaababab vg2aababaaaababab cents2aababaaaababab
theorem g2aababaaaababa : At table 15 51 (5/512) (3/256) r2aababaaaababa := cutY (region := r2aababaaaababa) g2aababaaaababaa g2aababaaaababab
noncomputable def r2aababaaaababb : Panel := {r2aababaaaabab with xl := r2aababaaaabab.xl.mid r2aababaaaabab.xr}
noncomputable def r2aababaaaababba : Panel := {r2aababaaaababb with yr := r2aababaaaababb.yl.mid r2aababaaaababb.yr}
noncomputable def hg2aababaaaababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababba : SqPack.T5.Cell19.CutGc.S4b4ae7a646c89231.fees.valid (5/512) (3/256) r2aababaaaababba = true := by rw [panel_eq (a := r2aababaaaababba) (b := SqPack.T5.Cell19.CutGc.S4b4ae7a646c89231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4ae7a646c89231.valid
theorem cents2aababaaaababba : SqPack.T5.Cell19.CutGc.S4b4ae7a646c89231.fees.pass 15 51 (select hg2aababaaaababba hw) (select vg2aababaaaababba vw) = true := by decide +kernel
theorem g2aababaaaababba : At table 15 51 (5/512) (3/256) r2aababaaaababba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababba hg2aababaaaababba vg2aababaaaababba cents2aababaaaababba
noncomputable def r2aababaaaababbb : Panel := {r2aababaaaababb with yl := r2aababaaaababb.yl.mid r2aababaaaababb.yr}
noncomputable def hg2aababaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababbb : SqPack.T5.Cell19.CutGc.Sf510c4e6693ed2ef.fees.valid (5/512) (3/256) r2aababaaaababbb = true := by rw [panel_eq (a := r2aababaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sf510c4e6693ed2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf510c4e6693ed2ef.valid
theorem cents2aababaaaababbb : SqPack.T5.Cell19.CutGc.Sf510c4e6693ed2ef.fees.pass 15 51 (select hg2aababaaaababbb hw) (select vg2aababaaaababbb vw) = true := by decide +kernel
theorem g2aababaaaababbb : At table 15 51 (5/512) (3/256) r2aababaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababbb hg2aababaaaababbb vg2aababaaaababbb cents2aababaaaababbb
theorem g2aababaaaababb : At table 15 51 (5/512) (3/256) r2aababaaaababb := cutY (region := r2aababaaaababb) g2aababaaaababba g2aababaaaababbb
theorem g2aababaaaabab : At table 15 51 (5/512) (3/256) r2aababaaaabab := cutX (region := r2aababaaaabab) g2aababaaaababa g2aababaaaababb
theorem g2aababaaaaba : At table 15 51 (5/512) (3/256) r2aababaaaaba := cutY (region := r2aababaaaaba) g2aababaaaabaa g2aababaaaabab
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with xl := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with yr := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def hg2aababaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabba : SqPack.T5.Cell19.CutGc.S4bfb9ee90548f269.fees.valid (5/512) (3/256) r2aababaaaabba = true := by rw [panel_eq (a := r2aababaaaabba) (b := SqPack.T5.Cell19.CutGc.S4bfb9ee90548f269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bfb9ee90548f269.valid
theorem cents2aababaaaabba : SqPack.T5.Cell19.CutGc.S4bfb9ee90548f269.fees.pass 15 51 (select hg2aababaaaabba hw) (select vg2aababaaaabba vw) = true := by decide +kernel
theorem g2aababaaaabba : At table 15 51 (5/512) (3/256) r2aababaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabba hg2aababaaaabba vg2aababaaaabba cents2aababaaaabba
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with yl := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with xr := r2aababaaaabbb.xl.mid r2aababaaaabbb.xr}
noncomputable def r2aababaaaabbbaa : Panel := {r2aababaaaabbba with yr := r2aababaaaabbba.yl.mid r2aababaaaabbba.yr}
noncomputable def hg2aababaaaabbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbaa : SqPack.T5.Cell19.CutGc.S5a09caa74f7d929a.fees.valid (5/512) (3/256) r2aababaaaabbbaa = true := by rw [panel_eq (a := r2aababaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S5a09caa74f7d929a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a09caa74f7d929a.valid
theorem cents2aababaaaabbbaa : SqPack.T5.Cell19.CutGc.S5a09caa74f7d929a.fees.pass 15 51 (select hg2aababaaaabbbaa hw) (select vg2aababaaaabbbaa vw) = true := by decide +kernel
theorem g2aababaaaabbbaa : At table 15 51 (5/512) (3/256) r2aababaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbaa hg2aababaaaabbbaa vg2aababaaaabbbaa cents2aababaaaabbbaa
noncomputable def r2aababaaaabbbab : Panel := {r2aababaaaabbba with yl := r2aababaaaabbba.yl.mid r2aababaaaabbba.yr}
noncomputable def hg2aababaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbab : SqPack.T5.Cell19.CutGc.S7a4300219d4e86e4.fees.valid (5/512) (3/256) r2aababaaaabbbab = true := by rw [panel_eq (a := r2aababaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7a4300219d4e86e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a4300219d4e86e4.valid
theorem cents2aababaaaabbbab : SqPack.T5.Cell19.CutGc.S7a4300219d4e86e4.fees.pass 15 51 (select hg2aababaaaabbbab hw) (select vg2aababaaaabbbab vw) = true := by decide +kernel
theorem g2aababaaaabbbab : At table 15 51 (5/512) (3/256) r2aababaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbab hg2aababaaaabbbab vg2aababaaaabbbab cents2aababaaaabbbab
theorem g2aababaaaabbba : At table 15 51 (5/512) (3/256) r2aababaaaabbba := cutY (region := r2aababaaaabbba) g2aababaaaabbbaa g2aababaaaabbbab
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with xl := r2aababaaaabbb.xl.mid r2aababaaaabbb.xr}
noncomputable def r2aababaaaabbbba : Panel := {r2aababaaaabbbb with yr := r2aababaaaabbbb.yl.mid r2aababaaaabbbb.yr}
noncomputable def hg2aababaaaabbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbba : SqPack.T5.Cell19.CutGc.Saeb868b3d0c7aa80.fees.valid (5/512) (3/256) r2aababaaaabbbba = true := by rw [panel_eq (a := r2aababaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Saeb868b3d0c7aa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeb868b3d0c7aa80.valid
theorem cents2aababaaaabbbba : SqPack.T5.Cell19.CutGc.Saeb868b3d0c7aa80.fees.pass 15 51 (select hg2aababaaaabbbba hw) (select vg2aababaaaabbbba vw) = true := by decide +kernel
theorem g2aababaaaabbbba : At table 15 51 (5/512) (3/256) r2aababaaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbba hg2aababaaaabbbba vg2aababaaaabbbba cents2aababaaaabbbba
noncomputable def r2aababaaaabbbbb : Panel := {r2aababaaaabbbb with yl := r2aababaaaabbbb.yl.mid r2aababaaaabbbb.yr}
noncomputable def hg2aababaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbbb : SqPack.T5.Cell19.CutGc.S6fd693239c2318f0.fees.valid (5/512) (3/256) r2aababaaaabbbbb = true := by rw [panel_eq (a := r2aababaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6fd693239c2318f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd693239c2318f0.valid
theorem cents2aababaaaabbbbb : SqPack.T5.Cell19.CutGc.S6fd693239c2318f0.fees.pass 15 51 (select hg2aababaaaabbbbb hw) (select vg2aababaaaabbbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbbb : At table 15 51 (5/512) (3/256) r2aababaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbbb hg2aababaaaabbbbb vg2aababaaaabbbbb cents2aababaaaabbbbb
theorem g2aababaaaabbbb : At table 15 51 (5/512) (3/256) r2aababaaaabbbb := cutY (region := r2aababaaaabbbb) g2aababaaaabbbba g2aababaaaabbbbb
theorem g2aababaaaabbb : At table 15 51 (5/512) (3/256) r2aababaaaabbb := cutX (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 15 51 (5/512) (3/256) r2aababaaaabb := cutY (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 15 51 (5/512) (3/256) r2aababaaaab := cutX (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 15 51 (5/512) (3/256) r2aababaaaa := cutY (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aababaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaba : SqPack.T5.Cell19.CutGc.Sb7bc66164f21e228.fees.valid (5/512) (3/256) r2aababaaaba = true := by rw [panel_eq (a := r2aababaaaba) (b := SqPack.T5.Cell19.CutGc.Sb7bc66164f21e228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7bc66164f21e228.valid
theorem cents2aababaaaba : SqPack.T5.Cell19.CutGc.Sb7bc66164f21e228.fees.pass 15 51 (select hg2aababaaaba hw) (select vg2aababaaaba vw) = true := by decide +kernel
theorem g2aababaaaba : At table 15 51 (5/512) (3/256) r2aababaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaba hg2aababaaaba vg2aababaaaba cents2aababaaaba
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def r2aababaaabba : Panel := {r2aababaaabb with xr := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbaa : Panel := {r2aababaaabba with yr := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def hg2aababaaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbaa : SqPack.T5.Cell19.CutGc.Sbcaee7e2d6610b33.fees.valid (5/512) (3/256) r2aababaaabbaa = true := by rw [panel_eq (a := r2aababaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbcaee7e2d6610b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcaee7e2d6610b33.valid
theorem cents2aababaaabbaa : SqPack.T5.Cell19.CutGc.Sbcaee7e2d6610b33.fees.pass 15 51 (select hg2aababaaabbaa hw) (select vg2aababaaabbaa vw) = true := by decide +kernel
theorem g2aababaaabbaa : At table 15 51 (5/512) (3/256) r2aababaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbaa hg2aababaaabbaa vg2aababaaabbaa cents2aababaaabbaa
noncomputable def r2aababaaabbab : Panel := {r2aababaaabba with yl := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def r2aababaaabbaba : Panel := {r2aababaaabbab with xr := r2aababaaabbab.xl.mid r2aababaaabbab.xr}
noncomputable def r2aababaaabbabaa : Panel := {r2aababaaabbaba with yr := r2aababaaabbaba.yl.mid r2aababaaabbaba.yr}
noncomputable def hg2aababaaabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabaa : SqPack.T5.Cell19.CutGc.Scfefeb8d93ed752f.fees.valid (5/512) (3/256) r2aababaaabbabaa = true := by rw [panel_eq (a := r2aababaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Scfefeb8d93ed752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfefeb8d93ed752f.valid
theorem cents2aababaaabbabaa : SqPack.T5.Cell19.CutGc.Scfefeb8d93ed752f.fees.pass 15 51 (select hg2aababaaabbabaa hw) (select vg2aababaaabbabaa vw) = true := by decide +kernel
theorem g2aababaaabbabaa : At table 15 51 (5/512) (3/256) r2aababaaabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabaa hg2aababaaabbabaa vg2aababaaabbabaa cents2aababaaabbabaa
noncomputable def r2aababaaabbabab : Panel := {r2aababaaabbaba with yl := r2aababaaabbaba.yl.mid r2aababaaabbaba.yr}
noncomputable def hg2aababaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabab : SqPack.T5.Cell19.CutGc.S252832d3b3ef8c1b.fees.valid (5/512) (3/256) r2aababaaabbabab = true := by rw [panel_eq (a := r2aababaaabbabab) (b := SqPack.T5.Cell19.CutGc.S252832d3b3ef8c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S252832d3b3ef8c1b.valid
theorem cents2aababaaabbabab : SqPack.T5.Cell19.CutGc.S252832d3b3ef8c1b.fees.pass 15 51 (select hg2aababaaabbabab hw) (select vg2aababaaabbabab vw) = true := by decide +kernel
theorem g2aababaaabbabab : At table 15 51 (5/512) (3/256) r2aababaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabab hg2aababaaabbabab vg2aababaaabbabab cents2aababaaabbabab
theorem g2aababaaabbaba : At table 15 51 (5/512) (3/256) r2aababaaabbaba := cutY (region := r2aababaaabbaba) g2aababaaabbabaa g2aababaaabbabab
noncomputable def r2aababaaabbabb : Panel := {r2aababaaabbab with xl := r2aababaaabbab.xl.mid r2aababaaabbab.xr}
noncomputable def r2aababaaabbabba : Panel := {r2aababaaabbabb with yr := r2aababaaabbabb.yl.mid r2aababaaabbabb.yr}
noncomputable def hg2aababaaabbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabba : SqPack.T5.Cell19.CutGc.S57191fac36c87cac.fees.valid (5/512) (3/256) r2aababaaabbabba = true := by rw [panel_eq (a := r2aababaaabbabba) (b := SqPack.T5.Cell19.CutGc.S57191fac36c87cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57191fac36c87cac.valid
theorem cents2aababaaabbabba : SqPack.T5.Cell19.CutGc.S57191fac36c87cac.fees.pass 15 51 (select hg2aababaaabbabba hw) (select vg2aababaaabbabba vw) = true := by decide +kernel
theorem g2aababaaabbabba : At table 15 51 (5/512) (3/256) r2aababaaabbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabba hg2aababaaabbabba vg2aababaaabbabba cents2aababaaabbabba
noncomputable def r2aababaaabbabbb : Panel := {r2aababaaabbabb with yl := r2aababaaabbabb.yl.mid r2aababaaabbabb.yr}
noncomputable def hg2aababaaabbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabbb : SqPack.T5.Cell19.CutGc.S00a2f762b5076bac.fees.valid (5/512) (3/256) r2aababaaabbabbb = true := by rw [panel_eq (a := r2aababaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S00a2f762b5076bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a2f762b5076bac.valid
theorem cents2aababaaabbabbb : SqPack.T5.Cell19.CutGc.S00a2f762b5076bac.fees.pass 15 51 (select hg2aababaaabbabbb hw) (select vg2aababaaabbabbb vw) = true := by decide +kernel
theorem g2aababaaabbabbb : At table 15 51 (5/512) (3/256) r2aababaaabbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabbb hg2aababaaabbabbb vg2aababaaabbabbb cents2aababaaabbabbb
theorem g2aababaaabbabb : At table 15 51 (5/512) (3/256) r2aababaaabbabb := cutY (region := r2aababaaabbabb) g2aababaaabbabba g2aababaaabbabbb
theorem g2aababaaabbab : At table 15 51 (5/512) (3/256) r2aababaaabbab := cutX (region := r2aababaaabbab) g2aababaaabbaba g2aababaaabbabb
theorem g2aababaaabba : At table 15 51 (5/512) (3/256) r2aababaaabba := cutY (region := r2aababaaabba) g2aababaaabbaa g2aababaaabbab
noncomputable def r2aababaaabbb : Panel := {r2aababaaabb with xl := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbba : Panel := {r2aababaaabbb with yr := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def hg2aababaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbba : SqPack.T5.Cell19.CutGc.S8ebb8af2c8713819.fees.valid (5/512) (3/256) r2aababaaabbba = true := by rw [panel_eq (a := r2aababaaabbba) (b := SqPack.T5.Cell19.CutGc.S8ebb8af2c8713819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ebb8af2c8713819.valid
theorem cents2aababaaabbba : SqPack.T5.Cell19.CutGc.S8ebb8af2c8713819.fees.pass 15 51 (select hg2aababaaabbba hw) (select vg2aababaaabbba vw) = true := by decide +kernel
theorem g2aababaaabbba : At table 15 51 (5/512) (3/256) r2aababaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbba hg2aababaaabbba vg2aababaaabbba cents2aababaaabbba
noncomputable def r2aababaaabbbb : Panel := {r2aababaaabbb with yl := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def hg2aababaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbb : SqPack.T5.Cell19.CutGc.S509f2b68e9c538ff.fees.valid (5/512) (3/256) r2aababaaabbbb = true := by rw [panel_eq (a := r2aababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S509f2b68e9c538ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S509f2b68e9c538ff.valid
theorem cents2aababaaabbbb : SqPack.T5.Cell19.CutGc.S509f2b68e9c538ff.fees.pass 15 51 (select hg2aababaaabbbb hw) (select vg2aababaaabbbb vw) = true := by decide +kernel
theorem g2aababaaabbbb : At table 15 51 (5/512) (3/256) r2aababaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbb hg2aababaaabbbb vg2aababaaabbbb cents2aababaaabbbb
theorem g2aababaaabbb : At table 15 51 (5/512) (3/256) r2aababaaabbb := cutY (region := r2aababaaabbb) g2aababaaabbba g2aababaaabbbb
theorem g2aababaaabb : At table 15 51 (5/512) (3/256) r2aababaaabb := cutX (region := r2aababaaabb) g2aababaaabba g2aababaaabbb
theorem g2aababaaab : At table 15 51 (5/512) (3/256) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 15 51 (5/512) (3/256) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := by rw [panel_eq (a := r2aababaab) (b := SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.pass 15 51 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 51 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 51 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaa : SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.fees.valid (5/512) (3/256) r2aabababaa = true := by rw [panel_eq (a := r2aabababaa) (b := SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.valid
theorem cents2aabababaa : SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.fees.pass 15 51 (select hg2aabababaa hw) (select vg2aabababaa vw) = true := by decide +kernel
theorem g2aabababaa : At table 15 51 (5/512) (3/256) r2aabababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaa hg2aabababaa vg2aabababaa cents2aabababaa
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGc.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGc.S510519e97be6bc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGc.S510519e97be6bc0f.fees.pass 15 51 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 51 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 51 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.pass 15 51 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 51 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 51 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 51 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Cell19.CutGc.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := by rw [panel_eq (a := r2aababbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc159be8dc0c9f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Cell19.CutGc.Sc159be8dc0c9f987.fees.pass 15 51 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 15 51 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Cell19.CutGc.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := by rw [panel_eq (a := r2aababbaaab) (b := SqPack.T5.Cell19.CutGc.S2d53475fc378d50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Cell19.CutGc.S2d53475fc378d50b.fees.pass 15 51 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 15 51 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 15 51 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Cell19.CutGc.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := by rw [panel_eq (a := r2aababbaaba) (b := SqPack.T5.Cell19.CutGc.Sd58c0f7f6031e858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Cell19.CutGc.Sd58c0f7f6031e858.fees.pass 15 51 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 15 51 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Cell19.CutGc.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := by rw [panel_eq (a := r2aababbaabb) (b := SqPack.T5.Cell19.CutGc.Sf46cc4353bcc7a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Cell19.CutGc.Sf46cc4353bcc7a7c.fees.pass 15 51 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 15 51 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 15 51 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 15 51 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with yr := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaa : SqPack.T5.Cell19.CutGc.Sc9ff64abc90c2bb1.fees.valid (5/512) (3/256) r2aababbabaa = true := by rw [panel_eq (a := r2aababbabaa) (b := SqPack.T5.Cell19.CutGc.Sc9ff64abc90c2bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9ff64abc90c2bb1.valid
theorem cents2aababbabaa : SqPack.T5.Cell19.CutGc.Sc9ff64abc90c2bb1.fees.pass 15 51 (select hg2aababbabaa hw) (select vg2aababbabaa vw) = true := by decide +kernel
theorem g2aababbabaa : At table 15 51 (5/512) (3/256) r2aababbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaa hg2aababbabaa vg2aababbabaa cents2aababbabaa
noncomputable def r2aababbabab : Panel := {r2aababbaba with yl := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Cell19.CutGc.S86e754dc604e51ed.fees.valid (5/512) (3/256) r2aababbabab = true := by rw [panel_eq (a := r2aababbabab) (b := SqPack.T5.Cell19.CutGc.S86e754dc604e51ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e754dc604e51ed.valid
theorem cents2aababbabab : SqPack.T5.Cell19.CutGc.S86e754dc604e51ed.fees.pass 15 51 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 15 51 (5/512) (3/256) r2aababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 15 51 (5/512) (3/256) r2aababbaba := cutY (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with yr := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def hg2aababbabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabba : SqPack.T5.Cell19.CutGc.S3e88480e33fc8cd1.fees.valid (5/512) (3/256) r2aababbabba = true := by rw [panel_eq (a := r2aababbabba) (b := SqPack.T5.Cell19.CutGc.S3e88480e33fc8cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e88480e33fc8cd1.valid
theorem cents2aababbabba : SqPack.T5.Cell19.CutGc.S3e88480e33fc8cd1.fees.pass 15 51 (select hg2aababbabba hw) (select vg2aababbabba vw) = true := by decide +kernel
theorem g2aababbabba : At table 15 51 (5/512) (3/256) r2aababbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabba hg2aababbabba vg2aababbabba cents2aababbabba
noncomputable def r2aababbabbb : Panel := {r2aababbabb with yl := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def hg2aababbabbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbb : SqPack.T5.Cell19.CutGc.S5d351086c1a7db84.fees.valid (5/512) (3/256) r2aababbabbb = true := by rw [panel_eq (a := r2aababbabbb) (b := SqPack.T5.Cell19.CutGc.S5d351086c1a7db84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d351086c1a7db84.valid
theorem cents2aababbabbb : SqPack.T5.Cell19.CutGc.S5d351086c1a7db84.fees.pass 15 51 (select hg2aababbabbb hw) (select vg2aababbabbb vw) = true := by decide +kernel
theorem g2aababbabbb : At table 15 51 (5/512) (3/256) r2aababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbb hg2aababbabbb vg2aababbabbb cents2aababbabbb
theorem g2aababbabb : At table 15 51 (5/512) (3/256) r2aababbabb := cutY (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 15 51 (5/512) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 51 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := by rw [panel_eq (a := r2aababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.fees.pass 15 51 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 15 51 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.fees.pass 15 51 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 15 51 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 15 51 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Cell19.CutGc.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := by rw [panel_eq (a := r2aababbbaba) (b := SqPack.T5.Cell19.CutGc.S77ee9a3725542576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Cell19.CutGc.S77ee9a3725542576.fees.pass 15 51 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 15 51 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGc.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGc.S33394fafd3fce587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGc.S33394fafd3fce587.fees.pass 15 51 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 15 51 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 15 51 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 15 51 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbba : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbba : SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.fees.valid (5/512) (3/256) r2aababbbba = true := by rw [panel_eq (a := r2aababbbba) (b := SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.valid
theorem cents2aababbbba : SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.fees.pass 15 51 (select hg2aababbbba hw) (select vg2aababbbba vw) = true := by decide +kernel
theorem g2aababbbba : At table 15 51 (5/512) (3/256) r2aababbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbba hg2aababbbba vg2aababbbba cents2aababbbba
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell19.CutGc.Sba2070ab8dca309f.fees.valid (5/512) (3/256) r2aababbbbb = true := by rw [panel_eq (a := r2aababbbbb) (b := SqPack.T5.Cell19.CutGc.Sba2070ab8dca309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2070ab8dca309f.valid
theorem cents2aababbbbb : SqPack.T5.Cell19.CutGc.Sba2070ab8dca309f.fees.pass 15 51 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 15 51 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 15 51 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 51 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 51 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 51 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell19.Cut15N51B1

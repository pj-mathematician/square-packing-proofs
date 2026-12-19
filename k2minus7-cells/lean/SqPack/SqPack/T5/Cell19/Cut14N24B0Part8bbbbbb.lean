import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1134
import SqPack.T5.Cell19.CutGb1135
import SqPack.T5.Cell19.CutGb1136
import SqPack.T5.Cell19.CutGb1137
import SqPack.T5.Cell19.CutGb1141
import SqPack.T5.Cell19.CutGb1142
import SqPack.T5.Cell19.CutGb1143
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sb41a157deff1b6dd.fees.valid (7/1024) (15/2048) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sb41a157deff1b6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb41a157deff1b6dd.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sb41a157deff1b6dd.fees.pass 14 24 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGb.S50a4cc388f73c338.fees.valid (7/1024) (15/2048) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S50a4cc388f73c338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a4cc388f73c338.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGb.S50a4cc388f73c338.fees.pass 14 24 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 14 24 (7/1024) (15/2048) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGb.S8f696e0d8fa8307f.fees.valid (7/1024) (15/2048) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S8f696e0d8fa8307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f696e0d8fa8307f.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGb.S8f696e0d8fa8307f.fees.pass 14 24 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 14 24 (7/1024) (15/2048) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def hg8bbbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbbabba : SqPack.T5.Cell19.CutGb.Sc108f323824e6a99.fees.valid (7/1024) (15/2048) r8bbbbbbabba = true := by rw [panel_eq (a := r8bbbbbbabba) (b := SqPack.T5.Cell19.CutGb.Sc108f323824e6a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc108f323824e6a99.valid
theorem cents8bbbbbbabba : SqPack.T5.Cell19.CutGb.Sc108f323824e6a99.fees.pass 14 24 (select hg8bbbbbbabba hw) (select vg8bbbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbbabba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabba hg8bbbbbbabba vg8bbbbbbabba cents8bbbbbbabba
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with yr := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def r8bbbbbbabbbaa : Panel := {r8bbbbbbabbba with xr := r8bbbbbbabbba.xl.mid r8bbbbbbabbba.xr}
noncomputable def r8bbbbbbabbbaaa : Panel := {r8bbbbbbabbbaa with yr := r8bbbbbbabbbaa.yl.mid r8bbbbbbabbbaa.yr}
noncomputable def hg8bbbbbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbaaa : SqPack.T5.Cell19.CutGb.S3fc09277a6841b46.fees.valid (7/1024) (15/2048) r8bbbbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S3fc09277a6841b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fc09277a6841b46.valid
theorem cents8bbbbbbabbbaaa : SqPack.T5.Cell19.CutGb.S3fc09277a6841b46.fees.pass 14 24 (select hg8bbbbbbabbbaaa hw) (select vg8bbbbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbaaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbaaa hg8bbbbbbabbbaaa vg8bbbbbbabbbaaa cents8bbbbbbabbbaaa
noncomputable def r8bbbbbbabbbaab : Panel := {r8bbbbbbabbbaa with yl := r8bbbbbbabbbaa.yl.mid r8bbbbbbabbbaa.yr}
noncomputable def hg8bbbbbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbaab : SqPack.T5.Cell19.CutGb.S55578919436976b6.fees.valid (7/1024) (15/2048) r8bbbbbbabbbaab = true := by rw [panel_eq (a := r8bbbbbbabbbaab) (b := SqPack.T5.Cell19.CutGb.S55578919436976b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55578919436976b6.valid
theorem cents8bbbbbbabbbaab : SqPack.T5.Cell19.CutGb.S55578919436976b6.fees.pass 14 24 (select hg8bbbbbbabbbaab hw) (select vg8bbbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbbaab : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbaab hg8bbbbbbabbbaab vg8bbbbbbabbbaab cents8bbbbbbabbbaab
theorem g8bbbbbbabbbaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbaa := cutY (region := r8bbbbbbabbbaa) g8bbbbbbabbbaaa g8bbbbbbabbbaab
noncomputable def r8bbbbbbabbbab : Panel := {r8bbbbbbabbba with xl := r8bbbbbbabbba.xl.mid r8bbbbbbabbba.xr}
noncomputable def r8bbbbbbabbbaba : Panel := {r8bbbbbbabbbab with yr := r8bbbbbbabbbab.yl.mid r8bbbbbbabbbab.yr}
noncomputable def r8bbbbbbabbbabaa : Panel := {r8bbbbbbabbbaba with xr := r8bbbbbbabbbaba.xl.mid r8bbbbbbabbbaba.xr}
noncomputable def hg8bbbbbbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbabaa : SqPack.T5.Cell19.CutGb.Sa091317fe92e37c5.fees.valid (7/1024) (15/2048) r8bbbbbbabbbabaa = true := by rw [panel_eq (a := r8bbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGb.Sa091317fe92e37c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa091317fe92e37c5.valid
theorem cents8bbbbbbabbbabaa : SqPack.T5.Cell19.CutGb.Sa091317fe92e37c5.fees.pass 14 24 (select hg8bbbbbbabbbabaa hw) (select vg8bbbbbbabbbabaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbabaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbabaa hg8bbbbbbabbbabaa vg8bbbbbbabbbabaa cents8bbbbbbabbbabaa
noncomputable def r8bbbbbbabbbabab : Panel := {r8bbbbbbabbbaba with xl := r8bbbbbbabbbaba.xl.mid r8bbbbbbabbbaba.xr}
noncomputable def r8bbbbbbabbbababa : Panel := {r8bbbbbbabbbabab with yr := r8bbbbbbabbbabab.yl.mid r8bbbbbbabbbabab.yr}
noncomputable def hg8bbbbbbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababa : SqPack.T5.Cell19.CutGb.Se2ecae618747ede5.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababa = true := by rw [panel_eq (a := r8bbbbbbabbbababa) (b := SqPack.T5.Cell19.CutGb.Se2ecae618747ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2ecae618747ede5.valid
theorem cents8bbbbbbabbbababa : SqPack.T5.Cell19.CutGb.Se2ecae618747ede5.fees.pass 14 24 (select hg8bbbbbbabbbababa hw) (select vg8bbbbbbabbbababa vw) = true := by decide +kernel
theorem g8bbbbbbabbbababa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababa hg8bbbbbbabbbababa vg8bbbbbbabbbababa cents8bbbbbbabbbababa
noncomputable def r8bbbbbbabbbababb : Panel := {r8bbbbbbabbbabab with yl := r8bbbbbbabbbabab.yl.mid r8bbbbbbabbbabab.yr}
noncomputable def r8bbbbbbabbbababba : Panel := {r8bbbbbbabbbababb with xr := r8bbbbbbabbbababb.xl.mid r8bbbbbbabbbababb.xr}
noncomputable def r8bbbbbbabbbababbaa : Panel := {r8bbbbbbabbbababba with yr := r8bbbbbbabbbababba.yl.mid r8bbbbbbabbbababba.yr}
noncomputable def hg8bbbbbbabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbaa : SqPack.T5.Cell19.CutGb.S83ffe15b763de4c0.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbaa = true := by rw [panel_eq (a := r8bbbbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGb.S83ffe15b763de4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83ffe15b763de4c0.valid
theorem cents8bbbbbbabbbababbaa : SqPack.T5.Cell19.CutGb.S83ffe15b763de4c0.fees.pass 14 24 (select hg8bbbbbbabbbababbaa hw) (select vg8bbbbbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbaa hg8bbbbbbabbbababbaa vg8bbbbbbabbbababbaa cents8bbbbbbabbbababbaa
noncomputable def r8bbbbbbabbbababbab : Panel := {r8bbbbbbabbbababba with yl := r8bbbbbbabbbababba.yl.mid r8bbbbbbabbbababba.yr}
noncomputable def hg8bbbbbbabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbab : SqPack.T5.Cell19.CutGb.S9292d7394d9e9745.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbab = true := by rw [panel_eq (a := r8bbbbbbabbbababbab) (b := SqPack.T5.Cell19.CutGb.S9292d7394d9e9745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9292d7394d9e9745.valid
theorem cents8bbbbbbabbbababbab : SqPack.T5.Cell19.CutGb.S9292d7394d9e9745.fees.pass 14 24 (select hg8bbbbbbabbbababbab hw) (select vg8bbbbbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbab : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbab hg8bbbbbbabbbababbab vg8bbbbbbabbbababbab cents8bbbbbbabbbababbab
theorem g8bbbbbbabbbababba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababba := cutY (region := r8bbbbbbabbbababba) g8bbbbbbabbbababbaa g8bbbbbbabbbababbab
noncomputable def r8bbbbbbabbbababbb : Panel := {r8bbbbbbabbbababb with xl := r8bbbbbbabbbababb.xl.mid r8bbbbbbabbbababb.xr}
noncomputable def r8bbbbbbabbbababbba : Panel := {r8bbbbbbabbbababbb with yr := r8bbbbbbabbbababbb.yl.mid r8bbbbbbabbbababbb.yr}
noncomputable def hg8bbbbbbabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbba : SqPack.T5.Cell19.CutGb.Se75e680255b18114.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbba = true := by rw [panel_eq (a := r8bbbbbbabbbababbba) (b := SqPack.T5.Cell19.CutGb.Se75e680255b18114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se75e680255b18114.valid
theorem cents8bbbbbbabbbababbba : SqPack.T5.Cell19.CutGb.Se75e680255b18114.fees.pass 14 24 (select hg8bbbbbbabbbababbba hw) (select vg8bbbbbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbba hg8bbbbbbabbbababbba vg8bbbbbbabbbababbba cents8bbbbbbabbbababbba
noncomputable def r8bbbbbbabbbababbbb : Panel := {r8bbbbbbabbbababbb with yl := r8bbbbbbabbbababbb.yl.mid r8bbbbbbabbbababbb.yr}
noncomputable def r8bbbbbbabbbababbbba : Panel := {r8bbbbbbabbbababbbb with xr := r8bbbbbbabbbababbbb.xl.mid r8bbbbbbabbbababbbb.xr}
noncomputable def r8bbbbbbabbbababbbbaa : Panel := {r8bbbbbbabbbababbbba with yr := r8bbbbbbabbbababbbba.yl.mid r8bbbbbbabbbababbbba.yr}
noncomputable def hg8bbbbbbabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbbbaa : SqPack.T5.Cell19.CutGb.S5b96e99afdf97504.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbbbaa = true := by rw [panel_eq (a := r8bbbbbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S5b96e99afdf97504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b96e99afdf97504.valid
theorem cents8bbbbbbabbbababbbbaa : SqPack.T5.Cell19.CutGb.S5b96e99afdf97504.fees.pass 14 24 (select hg8bbbbbbabbbababbbbaa hw) (select vg8bbbbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbbbaa : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbbbaa hg8bbbbbbabbbababbbbaa vg8bbbbbbabbbababbbbaa cents8bbbbbbabbbababbbbaa
noncomputable def r8bbbbbbabbbababbbbab : Panel := {r8bbbbbbabbbababbbba with yl := r8bbbbbbabbbababbbba.yl.mid r8bbbbbbabbbababbbba.yr}
noncomputable def hg8bbbbbbabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbbbab : SqPack.T5.Cell19.CutGb.Se8c4728f8c5f43c6.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbbbab = true := by rw [panel_eq (a := r8bbbbbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGb.Se8c4728f8c5f43c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c4728f8c5f43c6.valid
theorem cents8bbbbbbabbbababbbbab : SqPack.T5.Cell19.CutGb.Se8c4728f8c5f43c6.fees.pass 14 24 (select hg8bbbbbbabbbababbbbab hw) (select vg8bbbbbbabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbbbab : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbbbab hg8bbbbbbabbbababbbbab vg8bbbbbbabbbababbbbab cents8bbbbbbabbbababbbbab
theorem g8bbbbbbabbbababbbba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbba := cutY (region := r8bbbbbbabbbababbbba) g8bbbbbbabbbababbbbaa g8bbbbbbabbbababbbbab
noncomputable def r8bbbbbbabbbababbbbb : Panel := {r8bbbbbbabbbababbbb with xl := r8bbbbbbabbbababbbb.xl.mid r8bbbbbbabbbababbbb.xr}
noncomputable def r8bbbbbbabbbababbbbba : Panel := {r8bbbbbbabbbababbbbb with yr := r8bbbbbbabbbababbbbb.yl.mid r8bbbbbbabbbababbbbb.yr}
noncomputable def hg8bbbbbbabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbbbba : SqPack.T5.Cell19.CutGb.S81730d450f7bd69b.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbbbba = true := by rw [panel_eq (a := r8bbbbbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGb.S81730d450f7bd69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81730d450f7bd69b.valid
theorem cents8bbbbbbabbbababbbbba : SqPack.T5.Cell19.CutGb.S81730d450f7bd69b.fees.pass 14 24 (select hg8bbbbbbabbbababbbbba hw) (select vg8bbbbbbabbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbbbba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbbbba hg8bbbbbbabbbababbbbba vg8bbbbbbabbbababbbbba cents8bbbbbbabbbababbbbba
noncomputable def r8bbbbbbabbbababbbbbb : Panel := {r8bbbbbbabbbababbbbb with yl := r8bbbbbbabbbababbbbb.yl.mid r8bbbbbbabbbababbbbb.yr}
noncomputable def hg8bbbbbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sd466af9e94d2e519.fees.valid (7/1024) (15/2048) r8bbbbbbabbbababbbbbb = true := by rw [panel_eq (a := r8bbbbbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sd466af9e94d2e519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd466af9e94d2e519.valid
theorem cents8bbbbbbabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sd466af9e94d2e519.fees.pass 14 24 (select hg8bbbbbbabbbababbbbbb hw) (select vg8bbbbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbababbbbbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbababbbbbb hg8bbbbbbabbbababbbbbb vg8bbbbbbabbbababbbbbb cents8bbbbbbabbbababbbbbb
theorem g8bbbbbbabbbababbbbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbbb := cutY (region := r8bbbbbbabbbababbbbb) g8bbbbbbabbbababbbbba g8bbbbbbabbbababbbbbb
theorem g8bbbbbbabbbababbbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbbb := cutX (region := r8bbbbbbabbbababbbb) g8bbbbbbabbbababbbba g8bbbbbbabbbababbbbb
theorem g8bbbbbbabbbababbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababbb := cutY (region := r8bbbbbbabbbababbb) g8bbbbbbabbbababbba g8bbbbbbabbbababbbb
theorem g8bbbbbbabbbababb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbababb := cutX (region := r8bbbbbbabbbababb) g8bbbbbbabbbababba g8bbbbbbabbbababbb
theorem g8bbbbbbabbbabab : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbabab := cutY (region := r8bbbbbbabbbabab) g8bbbbbbabbbababa g8bbbbbbabbbababb
theorem g8bbbbbbabbbaba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbaba := cutX (region := r8bbbbbbabbbaba) g8bbbbbbabbbabaa g8bbbbbbabbbabab
noncomputable def r8bbbbbbabbbabb : Panel := {r8bbbbbbabbbab with yl := r8bbbbbbabbbab.yl.mid r8bbbbbbabbbab.yr}
noncomputable def hg8bbbbbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbabb : SqPack.T5.Cell19.CutGb.S953d6d587cc5294e.fees.valid (7/1024) (15/2048) r8bbbbbbabbbabb = true := by rw [panel_eq (a := r8bbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S953d6d587cc5294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S953d6d587cc5294e.valid
theorem cents8bbbbbbabbbabb : SqPack.T5.Cell19.CutGb.S953d6d587cc5294e.fees.pass 14 24 (select hg8bbbbbbabbbabb hw) (select vg8bbbbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbbabb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbabb hg8bbbbbbabbbabb vg8bbbbbbabbbabb cents8bbbbbbabbbabb
theorem g8bbbbbbabbbab : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbab := cutY (region := r8bbbbbbabbbab) g8bbbbbbabbbaba g8bbbbbbabbbabb
theorem g8bbbbbbabbba : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbba := cutX (region := r8bbbbbbabbba) g8bbbbbbabbbaa g8bbbbbbabbbab
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with yl := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd015cf8fca627648.fees.valid (7/1024) (15/2048) r8bbbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd015cf8fca627648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd015cf8fca627648.valid
theorem cents8bbbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd015cf8fca627648.fees.pass 14 24 (select hg8bbbbbbabbbb hw) (select vg8bbbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbb hg8bbbbbbabbbb vg8bbbbbbabbbb cents8bbbbbbabbbb
theorem g8bbbbbbabbb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabbb := cutY (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 14 24 (7/1024) (15/2048) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 14 24 (7/1024) (15/2048) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 24 (7/1024) (15/2048) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
theorem f8bbbbbba : Paid table 19 14 24 .right .right (7/1024) (15/2048) := fit (wall := (130105/131072)) (by decide +kernel) (by decide +kernel) g8bbbbbba
noncomputable def r8bbbbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGb.S2185fb30254ee484.fees.valid (15/2048) (1/128) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S2185fb30254ee484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2185fb30254ee484.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGb.S2185fb30254ee484.fees.pass 14 24 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGb.S9cfc2d5e1a3fe9b5.fees.valid (15/2048) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S9cfc2d5e1a3fe9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cfc2d5e1a3fe9b5.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGb.S9cfc2d5e1a3fe9b5.fees.pass 14 24 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 24 (15/2048) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbbbbba : SqPack.T5.Cell19.CutGb.S73673e789781e32d.fees.valid (15/2048) (1/128) r8bbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbba) (b := SqPack.T5.Cell19.CutGb.S73673e789781e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73673e789781e32d.valid
theorem cents8bbbbbbbba : SqPack.T5.Cell19.CutGb.S73673e789781e32d.fees.pass 14 24 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbbbbba : SqPack.T5.Cell19.CutGb.S91d99a9f5f59dbae.fees.valid (15/2048) (1/128) r8bbbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbbba) (b := SqPack.T5.Cell19.CutGb.S91d99a9f5f59dbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d99a9f5f59dbae.valid
theorem cents8bbbbbbbbba : SqPack.T5.Cell19.CutGb.S91d99a9f5f59dbae.fees.pass 14 24 (select hg8bbbbbbbbba hw) (select vg8bbbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbba hg8bbbbbbbbba vg8bbbbbbbbba cents8bbbbbbbbba
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbba : Panel := {r8bbbbbbbbbb with yr := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbbaa : Panel := {r8bbbbbbbbbba with xr := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaaa : Panel := {r8bbbbbbbbbbaa with yr := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Se7cfee71662bcae9.fees.valid (15/2048) (1/128) r8bbbbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Se7cfee71662bcae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7cfee71662bcae9.valid
theorem cents8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Se7cfee71662bcae9.fees.pass 14 24 (select hg8bbbbbbbbbbaaa hw) (select vg8bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaaa hg8bbbbbbbbbbaaa vg8bbbbbbbbbbaaa cents8bbbbbbbbbbaaa
noncomputable def r8bbbbbbbbbbaab : Panel := {r8bbbbbbbbbbaa with yl := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.Sf37726e4dab26bc8.fees.valid (15/2048) (1/128) r8bbbbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf37726e4dab26bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf37726e4dab26bc8.valid
theorem cents8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.Sf37726e4dab26bc8.fees.pass 14 24 (select hg8bbbbbbbbbbaab hw) (select vg8bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaab : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaab hg8bbbbbbbbbbaab vg8bbbbbbbbbbaab cents8bbbbbbbbbbaab
theorem g8bbbbbbbbbbaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbaa := cutY (region := r8bbbbbbbbbbaa) g8bbbbbbbbbbaaa g8bbbbbbbbbbaab
noncomputable def r8bbbbbbbbbbab : Panel := {r8bbbbbbbbbba with xl := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaba : Panel := {r8bbbbbbbbbbab with yr := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def r8bbbbbbbbbbabaa : Panel := {r8bbbbbbbbbbaba with xr := r8bbbbbbbbbbaba.xl.mid r8bbbbbbbbbbaba.xr}
noncomputable def hg8bbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGb.S09cff3c68b92d3c9.fees.valid (15/2048) (1/128) r8bbbbbbbbbbabaa = true := by rw [panel_eq (a := r8bbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S09cff3c68b92d3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09cff3c68b92d3c9.valid
theorem cents8bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGb.S09cff3c68b92d3c9.fees.pass 14 24 (select hg8bbbbbbbbbbabaa hw) (select vg8bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbabaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbabaa hg8bbbbbbbbbbabaa vg8bbbbbbbbbbabaa cents8bbbbbbbbbbabaa
noncomputable def r8bbbbbbbbbbabab : Panel := {r8bbbbbbbbbbaba with xl := r8bbbbbbbbbbaba.xl.mid r8bbbbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbbbababa : Panel := {r8bbbbbbbbbbabab with yr := r8bbbbbbbbbbabab.yl.mid r8bbbbbbbbbbabab.yr}
noncomputable def hg8bbbbbbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.S6f7ae72fb27a1ab9.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S6f7ae72fb27a1ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f7ae72fb27a1ab9.valid
theorem cents8bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.S6f7ae72fb27a1ab9.fees.pass 14 24 (select hg8bbbbbbbbbbababa hw) (select vg8bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababa hg8bbbbbbbbbbababa vg8bbbbbbbbbbababa cents8bbbbbbbbbbababa
noncomputable def r8bbbbbbbbbbababb : Panel := {r8bbbbbbbbbbabab with yl := r8bbbbbbbbbbabab.yl.mid r8bbbbbbbbbbabab.yr}
noncomputable def r8bbbbbbbbbbababba : Panel := {r8bbbbbbbbbbababb with xr := r8bbbbbbbbbbababb.xl.mid r8bbbbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbbbababbaa : Panel := {r8bbbbbbbbbbababba with yr := r8bbbbbbbbbbababba.yl.mid r8bbbbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGb.S9d65c984ffd24021.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S9d65c984ffd24021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d65c984ffd24021.valid
theorem cents8bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGb.S9d65c984ffd24021.fees.pass 14 24 (select hg8bbbbbbbbbbababbaa hw) (select vg8bbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbaa hg8bbbbbbbbbbababbaa vg8bbbbbbbbbbababbaa cents8bbbbbbbbbbababbaa
noncomputable def r8bbbbbbbbbbababbab : Panel := {r8bbbbbbbbbbababba with yl := r8bbbbbbbbbbababba.yl.mid r8bbbbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGb.S248a48b8c06894ea.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S248a48b8c06894ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S248a48b8c06894ea.valid
theorem cents8bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGb.S248a48b8c06894ea.fees.pass 14 24 (select hg8bbbbbbbbbbababbab hw) (select vg8bbbbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbab : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbab hg8bbbbbbbbbbababbab vg8bbbbbbbbbbababbab cents8bbbbbbbbbbababbab
theorem g8bbbbbbbbbbababba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababba := cutY (region := r8bbbbbbbbbbababba) g8bbbbbbbbbbababbaa g8bbbbbbbbbbababbab
noncomputable def r8bbbbbbbbbbababbb : Panel := {r8bbbbbbbbbbababb with xl := r8bbbbbbbbbbababb.xl.mid r8bbbbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbbbababbba : Panel := {r8bbbbbbbbbbababbb with yr := r8bbbbbbbbbbababbb.yl.mid r8bbbbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGb.S260ec62812f03c9e.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S260ec62812f03c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S260ec62812f03c9e.valid
theorem cents8bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGb.S260ec62812f03c9e.fees.pass 14 24 (select hg8bbbbbbbbbbababbba hw) (select vg8bbbbbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbba hg8bbbbbbbbbbababbba vg8bbbbbbbbbbababbba cents8bbbbbbbbbbababbba
noncomputable def r8bbbbbbbbbbababbbb : Panel := {r8bbbbbbbbbbababbb with yl := r8bbbbbbbbbbababbb.yl.mid r8bbbbbbbbbbababbb.yr}
noncomputable def r8bbbbbbbbbbababbbba : Panel := {r8bbbbbbbbbbababbbb with xr := r8bbbbbbbbbbababbbb.xl.mid r8bbbbbbbbbbababbbb.xr}
noncomputable def r8bbbbbbbbbbababbbbaa : Panel := {r8bbbbbbbbbbababbbba with yr := r8bbbbbbbbbbababbbba.yl.mid r8bbbbbbbbbbababbbba.yr}
noncomputable def hg8bbbbbbbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGb.S06091ea5963a52d6.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbbbaa = true := by rw [panel_eq (a := r8bbbbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S06091ea5963a52d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06091ea5963a52d6.valid
theorem cents8bbbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGb.S06091ea5963a52d6.fees.pass 14 24 (select hg8bbbbbbbbbbababbbbaa hw) (select vg8bbbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbbbaa : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbbbaa hg8bbbbbbbbbbababbbbaa vg8bbbbbbbbbbababbbbaa cents8bbbbbbbbbbababbbbaa
noncomputable def r8bbbbbbbbbbababbbbab : Panel := {r8bbbbbbbbbbababbbba with yl := r8bbbbbbbbbbababbbba.yl.mid r8bbbbbbbbbbababbbba.yr}
noncomputable def hg8bbbbbbbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGb.S8bd77d227326cbf7.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbbbab = true := by rw [panel_eq (a := r8bbbbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S8bd77d227326cbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bd77d227326cbf7.valid
theorem cents8bbbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGb.S8bd77d227326cbf7.fees.pass 14 24 (select hg8bbbbbbbbbbababbbbab hw) (select vg8bbbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbbbab : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbbbab hg8bbbbbbbbbbababbbbab vg8bbbbbbbbbbababbbbab cents8bbbbbbbbbbababbbbab
theorem g8bbbbbbbbbbababbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbba := cutY (region := r8bbbbbbbbbbababbbba) g8bbbbbbbbbbababbbbaa g8bbbbbbbbbbababbbbab
noncomputable def r8bbbbbbbbbbababbbbb : Panel := {r8bbbbbbbbbbababbbb with xl := r8bbbbbbbbbbababbbb.xl.mid r8bbbbbbbbbbababbbb.xr}
noncomputable def r8bbbbbbbbbbababbbbba : Panel := {r8bbbbbbbbbbababbbbb with yr := r8bbbbbbbbbbababbbbb.yl.mid r8bbbbbbbbbbababbbbb.yr}
noncomputable def hg8bbbbbbbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbbbba : SqPack.T5.Cell19.CutGb.Sf05c15d783fbda41.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbbbba = true := by rw [panel_eq (a := r8bbbbbbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGb.Sf05c15d783fbda41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf05c15d783fbda41.valid
theorem cents8bbbbbbbbbbababbbbba : SqPack.T5.Cell19.CutGb.Sf05c15d783fbda41.fees.pass 14 24 (select hg8bbbbbbbbbbababbbbba hw) (select vg8bbbbbbbbbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbbbba hg8bbbbbbbbbbababbbbba vg8bbbbbbbbbbababbbbba cents8bbbbbbbbbbababbbbba
noncomputable def r8bbbbbbbbbbababbbbbb : Panel := {r8bbbbbbbbbbababbbbb with yl := r8bbbbbbbbbbababbbbb.yl.mid r8bbbbbbbbbbababbbbb.yr}
noncomputable def hg8bbbbbbbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGb.S9108dc229f793774.fees.valid (15/2048) (1/128) r8bbbbbbbbbbababbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S9108dc229f793774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9108dc229f793774.valid
theorem cents8bbbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGb.S9108dc229f793774.fees.pass 14 24 (select hg8bbbbbbbbbbababbbbbb hw) (select vg8bbbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbababbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbababbbbbb hg8bbbbbbbbbbababbbbbb vg8bbbbbbbbbbababbbbbb cents8bbbbbbbbbbababbbbbb
theorem g8bbbbbbbbbbababbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbbb := cutY (region := r8bbbbbbbbbbababbbbb) g8bbbbbbbbbbababbbbba g8bbbbbbbbbbababbbbbb
theorem g8bbbbbbbbbbababbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbbb := cutX (region := r8bbbbbbbbbbababbbb) g8bbbbbbbbbbababbbba g8bbbbbbbbbbababbbbb
theorem g8bbbbbbbbbbababbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababbb := cutY (region := r8bbbbbbbbbbababbb) g8bbbbbbbbbbababbba g8bbbbbbbbbbababbbb
theorem g8bbbbbbbbbbababb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbababb := cutX (region := r8bbbbbbbbbbababb) g8bbbbbbbbbbababba g8bbbbbbbbbbababbb
theorem g8bbbbbbbbbbabab : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbabab := cutY (region := r8bbbbbbbbbbabab) g8bbbbbbbbbbababa g8bbbbbbbbbbababb
theorem g8bbbbbbbbbbaba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbaba := cutX (region := r8bbbbbbbbbbaba) g8bbbbbbbbbbabaa g8bbbbbbbbbbabab
noncomputable def r8bbbbbbbbbbabb : Panel := {r8bbbbbbbbbbab with yl := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Se0e045570d1aec9d.fees.valid (15/2048) (1/128) r8bbbbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Se0e045570d1aec9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0e045570d1aec9d.valid
theorem cents8bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Se0e045570d1aec9d.fees.pass 14 24 (select hg8bbbbbbbbbbabb hw) (select vg8bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbabb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbabb hg8bbbbbbbbbbabb vg8bbbbbbbbbbabb cents8bbbbbbbbbbabb
theorem g8bbbbbbbbbbab : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbab := cutY (region := r8bbbbbbbbbbab) g8bbbbbbbbbbaba g8bbbbbbbbbbabb
theorem g8bbbbbbbbbba : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbba := cutX (region := r8bbbbbbbbbba) g8bbbbbbbbbbaa g8bbbbbbbbbbab
noncomputable def r8bbbbbbbbbbb : Panel := {r8bbbbbbbbbb with yl := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sf8e81355894926f3.fees.valid (15/2048) (1/128) r8bbbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sf8e81355894926f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8e81355894926f3.valid
theorem cents8bbbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sf8e81355894926f3.fees.pass 14 24 (select hg8bbbbbbbbbbb hw) (select vg8bbbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbb hg8bbbbbbbbbbb vg8bbbbbbbbbbb cents8bbbbbbbbbbb
theorem g8bbbbbbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbbb := cutY (region := r8bbbbbbbbbb) g8bbbbbbbbbba g8bbbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 24 (15/2048) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem f8bbbbbbb : Paid table 19 14 24 .right .right (15/2048) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbbb
theorem f8bbbbbb : Paid table 19 14 24 .right .right (7/1024) (1/128) := SqPack.T5.FittedPhase.time f8bbbbbba f8bbbbbbb
#print axioms f8bbbbbb
end SqPack.T5.Cell19.Cut14N24B0

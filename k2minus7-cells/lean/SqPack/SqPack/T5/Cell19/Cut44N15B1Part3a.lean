import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1061
import SqPack.T5.Cell19.CutGf1062
import SqPack.T5.Cell19.CutGf1064
import SqPack.T5.Cell19.CutGf1130
import SqPack.T5.Cell19.CutGf1131
import SqPack.T5.Cell19.CutGf1133
import SqPack.T5.Cell19.CutGf1134
import SqPack.T5.Cell19.CutGf1186
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1188
import SqPack.T5.Cell19.CutGf1257
import SqPack.T5.Cell19.CutGf1258
import SqPack.T5.Cell19.CutGf1321
import SqPack.T5.Cell19.CutGf1322
import SqPack.T5.Cell19.CutGf962
import SqPack.T5.Cell19.CutGf963
import SqPack.T5.Cell19.CutGf967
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,1,0,0,0,0],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGf.S37745cc6a9d2c67b.fees.valid (1/128) (5/512) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGf.S37745cc6a9d2c67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37745cc6a9d2c67b.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGf.S37745cc6a9d2c67b.fees.pass 44 15 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 44 15 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,2,0],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGf.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGf.S3f5cd07b1f0180ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGf.S3f5cd07b1f0180ec.fees.pass 44 15 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 44 15 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 44 15 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGf.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGf.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGf.Sc5b900c9ea903de7.fees.pass 44 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 44 15 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGf.S5c5a1ba12a5d41a7.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGf.S5c5a1ba12a5d41a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c5a1ba12a5d41a7.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGf.S5c5a1ba12a5d41a7.fees.pass 44 15 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 44 15 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabbb : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGf.S7bbba5ab83d1872f.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGf.S7bbba5ab83d1872f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bbba5ab83d1872f.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGf.S7bbba5ab83d1872f.fees.pass 44 15 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 44 15 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 44 15 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 44 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 44 15 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 44 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGf.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGf.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGf.S7529fd99aa1c892f.fees.pass 44 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 44 15 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGf.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGf.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGf.Sa7884b7eece5fac9.fees.pass 44 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 44 15 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGf.S16dad440677895ff.fees.valid (5/512) (3/256) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGf.S16dad440677895ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16dad440677895ff.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGf.S16dad440677895ff.fees.pass 44 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 44 15 (5/512) (3/256) r3aababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGf.S81202dfa46187191.fees.valid (5/512) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGf.S81202dfa46187191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81202dfa46187191.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGf.S81202dfa46187191.fees.pass 44 15 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 44 15 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGf.Sf4e5f03a95c1fb28.fees.valid (5/512) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGf.Sf4e5f03a95c1fb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4e5f03a95c1fb28.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGf.Sf4e5f03a95c1fb28.fees.pass 44 15 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 44 15 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGf.S188643418917f91c.fees.valid (5/512) (3/256) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGf.S188643418917f91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S188643418917f91c.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGf.S188643418917f91c.fees.pass 44 15 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 44 15 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 44 15 (5/512) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 44 15 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 44 15 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 44 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 44 15 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 44 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,1,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGf.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGf.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGf.See5baf96c85e70f1.fees.pass 44 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 44 15 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGf.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGf.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGf.Scc7f1c28a6b567fd.fees.pass 44 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 44 15 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def hg3aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGf.S88eb0ffff0221ed1.fees.valid (3/256) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGf.S88eb0ffff0221ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88eb0ffff0221ed1.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGf.S88eb0ffff0221ed1.fees.pass 44 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 44 15 (3/256) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGf.S4362953dc951615e.fees.valid (3/256) (7/512) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGf.S4362953dc951615e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4362953dc951615e.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGf.S4362953dc951615e.fees.pass 44 15 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 44 15 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGf.S006798a9b283c047.fees.valid (3/256) (7/512) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGf.S006798a9b283c047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S006798a9b283c047.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGf.S006798a9b283c047.fees.pass 44 15 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 44 15 (3/256) (7/512) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 44 15 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 44 15 (3/256) (7/512) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 44 15 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 44 15 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 44 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 44 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 44 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGf.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGf.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGf.Sa04b1bc349d5ef0d.fees.pass 44 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 44 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGf.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGf.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGf.S1bbbaba01ed33e94.fees.pass 44 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 44 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGf.S19c5f6544b52d89b.fees.valid (7/512) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGf.S19c5f6544b52d89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19c5f6544b52d89b.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGf.S19c5f6544b52d89b.fees.pass 44 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 44 15 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.fees.pass 44 15 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 44 15 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutGf.S52809e98ccbdd908.fees.valid (7/512) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutGf.S52809e98ccbdd908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52809e98ccbdd908.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutGf.S52809e98ccbdd908.fees.pass 44 15 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 44 15 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[5,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutGf.Se2a365913e571328.fees.valid (7/512) (1/64) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutGf.Se2a365913e571328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2a365913e571328.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutGf.Se2a365913e571328.fees.pass 44 15 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 44 15 (7/512) (1/64) r3ababbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 44 15 (7/512) (1/64) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 44 15 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 44 15 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 44 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 44 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 44 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGf.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGf.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGf.S331d159bee39835d.fees.pass 44 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 44 15 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGf.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGf.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGf.S1a399a9262c360be.fees.pass 44 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 44 15 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGf.S0d8e66985e0405fb.fees.valid (1/64) (9/512) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGf.S0d8e66985e0405fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d8e66985e0405fb.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGf.S0d8e66985e0405fb.fees.pass 44 15 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 44 15 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.fees.valid (1/64) (9/512) r3abbabbba = true := by rw [panel_eq (a := r3abbabbba) (b := SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.valid
theorem cents3abbabbba : SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.fees.pass 44 15 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 44 15 (1/64) (9/512) r3abbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with xr := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGf.S64a8059893f3c218.fees.valid (1/64) (9/512) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGf.S64a8059893f3c218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64a8059893f3c218.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGf.S64a8059893f3c218.fees.pass 44 15 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 44 15 (1/64) (9/512) r3abbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with xl := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGf.Sad678e4ec645f0f4.fees.valid (1/64) (9/512) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sad678e4ec645f0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad678e4ec645f0f4.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGf.Sad678e4ec645f0f4.fees.pass 44 15 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 44 15 (1/64) (9/512) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 44 15 (1/64) (9/512) r3abbabbbb := cutX (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 44 15 (1/64) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 44 15 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 44 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 44 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 44 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGf.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGf.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGf.Sb5be27cc56367e8a.fees.pass 44 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 44 15 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGf.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGf.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGf.S790a0aff907c5904.fees.pass 44 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 44 15 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGf.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGf.Sbb6e147436602ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGf.Sbb6e147436602ad1.fees.pass 44 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 44 15 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.fees.valid (9/512) (5/256) r3abbbbbba = true := by rw [panel_eq (a := r3abbbbbba) (b := SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.valid
theorem cents3abbbbbba : SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.fees.pass 44 15 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 44 15 (9/512) (5/256) r3abbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with xr := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutGf.Sa4e95306ff887191.fees.valid (9/512) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sa4e95306ff887191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4e95306ff887191.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutGf.Sa4e95306ff887191.fees.pass 44 15 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 44 15 (9/512) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with xl := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Cell19.CutGf.S3f3dc48f4e5c2ceb.fees.valid (9/512) (5/256) r3abbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S3f3dc48f4e5c2ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f3dc48f4e5c2ceb.valid
theorem cents3abbbbbbbb : SqPack.T5.Cell19.CutGf.S3f3dc48f4e5c2ceb.fees.pass 44 15 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 44 15 (9/512) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 44 15 (9/512) (5/256) r3abbbbbbb := cutX (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 44 15 (9/512) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 44 15 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 44 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 44 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 44 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 44 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 44 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 44 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut44N15B1

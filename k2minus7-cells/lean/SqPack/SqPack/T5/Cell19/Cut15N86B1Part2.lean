import SqPack.T5.Cell19.Cut15N86B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1191
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N86B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,3,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,7],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.pass 15 86 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 86 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,3,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.pass 15 86 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 86 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.fees.pass 15 86 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 86 (1/128) (7/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 86 (1/128) (7/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 86 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[6,0,5,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,7],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.pass 15 86 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 86 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[4,1,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.pass 15 86 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 86 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.pass 15 86 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 86 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 86 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 86 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 86 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[6,0,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,7],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.fees.pass 15 86 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 86 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGc.S6d98edb055cf034e.fees.valid (1/128) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGc.S6d98edb055cf034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d98edb055cf034e.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGc.S6d98edb055cf034e.fees.pass 15 86 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 86 (1/128) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[4,1,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGc.S0078ff3ceac428d1.fees.valid (1/128) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGc.S0078ff3ceac428d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0078ff3ceac428d1.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGc.S0078ff3ceac428d1.fees.pass 15 86 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 86 (1/128) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 86 (1/128) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 86 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[6,0,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,7],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGc.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGc.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e33a3cd4f3ea07f.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGc.S6e33a3cd4f3ea07f.fees.pass 15 86 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 86 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGc.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGc.Sfcecc72486fb6fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcecc72486fb6fb5.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGc.Sfcecc72486fb6fb5.fees.pass 15 86 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 86 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[4,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGc.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGc.S23c89252a9917fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGc.S23c89252a9917fda.fees.pass 15 86 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 86 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 86 (1/128) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 86 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 86 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 86 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 86 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,1]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.pass 15 86 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 86 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,2,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.valid (7/512) (5/256) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S055f637175a541e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055f637175a541e7.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.pass 15 86 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 86 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[16,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.fees.pass 15 86 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 86 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 86 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,1,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.pass 15 86 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 86 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.fees.pass 15 86 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 86 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 86 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 86 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 86 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.pass 15 86 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 86 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[4,1,0,4,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGc.S664471912c72315d.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGc.S664471912c72315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S664471912c72315d.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGc.S664471912c72315d.fees.pass 15 86 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 15 86 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGc.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGc.Sd357665496821afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd357665496821afe.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGc.Sd357665496821afe.fees.pass 15 86 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 86 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 86 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,0,0,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.S7e66e9c6ba96c3b3.fees.valid (7/512) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.S7e66e9c6ba96c3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e66e9c6ba96c3b3.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.S7e66e9c6ba96c3b3.fees.pass 15 86 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 86 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[4,1,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGc.Sbc267119bf43227b.fees.valid (7/512) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGc.Sbc267119bf43227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc267119bf43227b.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGc.Sbc267119bf43227b.fees.pass 15 86 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 86 (7/512) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[4,1,0,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGc.S3942f81d0b26bca6.fees.valid (7/512) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGc.S3942f81d0b26bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3942f81d0b26bca6.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGc.S3942f81d0b26bca6.fees.pass 15 86 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 15 86 (7/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 15 86 (7/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 86 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 86 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 86 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 86 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 86 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 86 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,1]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.pass 15 86 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 86 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.pass 15 86 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 86 (5/256) (13/512) r2baabaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,0,0]]
noncomputable def vg2baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.valid (5/256) (13/512) r2baababaa = true := by rw [panel_eq (a := r2baababaa) (b := SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.valid
theorem cents2baababaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.pass 15 86 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 86 (5/256) (13/512) r2baababaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,1]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.valid (5/256) (13/512) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGc.S8df6fb462033d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8df6fb462033d302.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.pass 15 86 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 86 (5/256) (13/512) r2baababab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 86 (5/256) (13/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababb : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[16,1]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.valid (5/256) (13/512) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.S62c66ababbf72114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c66ababbf72114.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.pass 15 86 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 86 (5/256) (13/512) r2baababb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 86 (5/256) (13/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 86 (5/256) (13/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.pass 15 86 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 86 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.pass 15 86 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 86 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 86 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 86 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 86 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,1,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.pass 15 86 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 86 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.fees.pass 15 86 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 86 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGc.S245c30fb97d786aa.fees.valid (5/256) (13/512) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGc.S245c30fb97d786aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S245c30fb97d786aa.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGc.S245c30fb97d786aa.fees.pass 15 86 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 86 (5/256) (13/512) r2babbaba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[7,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S16a93bdd65d11e16.fees.valid (5/256) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S16a93bdd65d11e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16a93bdd65d11e16.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S16a93bdd65d11e16.fees.pass 15 86 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 86 (5/256) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 86 (5/256) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 86 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGc.Sacc2df15bb7b55e6.fees.valid (5/256) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGc.Sacc2df15bb7b55e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacc2df15bb7b55e6.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGc.Sacc2df15bb7b55e6.fees.pass 15 86 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 86 (5/256) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGc.Sf2145e242f54a287.fees.valid (5/256) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGc.Sf2145e242f54a287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2145e242f54a287.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGc.Sf2145e242f54a287.fees.pass 15 86 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 86 (5/256) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 86 (5/256) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[4,1,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.Sf839c315b68dd4b8.fees.valid (5/256) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.Sf839c315b68dd4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf839c315b68dd4b8.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.Sf839c315b68dd4b8.fees.pass 15 86 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 86 (5/256) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[4,1,0,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGc.Sd7a93459d566932a.fees.valid (5/256) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGc.Sd7a93459d566932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a93459d566932a.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGc.Sd7a93459d566932a.fees.pass 15 86 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 86 (5/256) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 86 (5/256) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 86 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 86 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 86 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 86 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 86 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,1,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[16,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.pass 15 86 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 86 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,1,0,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.pass 15 86 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 86 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 86 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[16,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.pass 15 86 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 86 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S25ed73a20556e285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25ed73a20556e285.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.S25ed73a20556e285.fees.pass 15 86 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 86 (13/512) (1/32) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[12,3,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGc.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGc.S2d792503c645f849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d792503c645f849.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGc.S2d792503c645f849.fees.pass 15 86 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 86 (13/512) (1/32) r2bbbaabab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 86 (13/512) (1/32) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGc.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGc.S39868fd092926d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39868fd092926d4f.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGc.S39868fd092926d4f.fees.pass 15 86 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 86 (13/512) (1/32) r2bbbaabb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 86 (13/512) (1/32) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 86 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.fees.pass 15 86 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 86 (13/512) (1/32) r2bbbaba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGc.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGc.Scfb69d51b65dd56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfb69d51b65dd56a.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGc.Scfb69d51b65dd56a.fees.pass 15 86 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 15 86 (13/512) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 15 86 (13/512) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 86 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGc.S118a04913fb72957.fees.valid (13/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGc.S118a04913fb72957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S118a04913fb72957.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGc.S118a04913fb72957.fees.pass 15 86 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 86 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[4,1,0,4,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGc.Sd129a15293fb2186.fees.valid (13/512) (1/32) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd129a15293fb2186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd129a15293fb2186.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGc.Sd129a15293fb2186.fees.pass 15 86 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 86 (13/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[7,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGc.S389f2ce8d05ac510.fees.valid (13/512) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGc.S389f2ce8d05ac510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389f2ce8d05ac510.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGc.S389f2ce8d05ac510.fees.pass 15 86 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 86 (13/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 86 (13/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 86 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.S7639561498666cc4.fees.valid (13/512) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7639561498666cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7639561498666cc4.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.S7639561498666cc4.fees.pass 15 86 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 86 (13/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.fees.valid (13/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.fees.pass 15 86 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 86 (13/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 86 (13/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.fees.valid (13/512) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.fees.pass 15 86 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 86 (13/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[4,2,5,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.fees.pass 15 86 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 86 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 86 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 86 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 86 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 86 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 86 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 86 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 86 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 86 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N86B1

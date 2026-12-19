import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1263
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1360
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1364
import SqPack.T5.Cell19.CutGf1451
import SqPack.T5.Cell19.CutGf1453
import SqPack.T5.Cell19.CutGf1455
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1591
import SqPack.T5.Cell19.CutGf1593
import SqPack.T5.Cell19.CutGf1594
import SqPack.T5.Cell19.CutGf1595
import SqPack.T5.Cell19.CutGf1596
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf985
import SqPack.T5.Cell19.CutGf987
import SqPack.T5.Cell19.CutGf988
import SqPack.T5.Cell19.CutGf989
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,1,0,1],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[16],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.fees.pass 44 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 44 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[13,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.fees.pass 44 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 44 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 44 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGf.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGf.S7b9765365c79cb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b9765365c79cb9a.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGf.S7b9765365c79cb9a.fees.pass 44 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 44 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGf.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGf.S4e7cbeaa6c342f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e7cbeaa6c342f5b.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGf.S4e7cbeaa6c342f5b.fees.pass 44 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 44 15 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[14,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGf.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGf.S769635b9e8eb12f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S769635b9e8eb12f5.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGf.S769635b9e8eb12f5.fees.pass 44 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 44 15 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 44 15 (1/128) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 44 15 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.fees.pass 44 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 44 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGf.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGf.Se47210e94c0a2b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se47210e94c0a2b66.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGf.Se47210e94c0a2b66.fees.pass 44 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 44 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGf.S998fd89e54efc2b3.fees.valid (1/128) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGf.S998fd89e54efc2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S998fd89e54efc2b3.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGf.S998fd89e54efc2b3.fees.pass 44 15 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 44 15 (1/128) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGf.S84e0a993edab649f.fees.valid (1/128) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGf.S84e0a993edab649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84e0a993edab649f.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGf.S84e0a993edab649f.fees.pass 44 15 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 44 15 (1/128) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 44 15 (1/128) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGf.S90b749a11bda7516.fees.valid (1/128) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGf.S90b749a11bda7516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90b749a11bda7516.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGf.S90b749a11bda7516.fees.pass 44 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 44 15 (1/128) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGf.S3ee2f9993aa3c8f6.fees.valid (1/128) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGf.S3ee2f9993aa3c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ee2f9993aa3c8f6.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGf.S3ee2f9993aa3c8f6.fees.pass 44 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 44 15 (1/128) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGf.Scf79c739b5c0e1df.fees.valid (1/128) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGf.Scf79c739b5c0e1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf79c739b5c0e1df.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGf.Scf79c739b5c0e1df.fees.pass 44 15 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 44 15 (1/128) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbb : SqPack.T5.Cell19.CutGf.S0dd3c680143da121.fees.valid (1/128) (7/512) r0aabbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S0dd3c680143da121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dd3c680143da121.valid
theorem cents0aabbbbbbbb : SqPack.T5.Cell19.CutGf.S0dd3c680143da121.fees.pass 44 15 (select hg0aabbbbbbbb hw) (select vg0aabbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbb : At table 44 15 (1/128) (7/512) r0aabbbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbb hg0aabbbbbbbb vg0aabbbbbbbb cents0aabbbbbbbb
theorem g0aabbbbbbb : At table 44 15 (1/128) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 44 15 (1/128) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 44 15 (1/128) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 44 15 (1/128) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 44 15 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 44 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 44 15 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 44 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 44 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S1cfe6627d0868fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cfe6627d0868fc1.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S1cfe6627d0868fc1.fees.pass 44 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 44 15 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0],[4,3],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[13,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGf.Sb19d6853bb87bc02.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGf.Sb19d6853bb87bc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb19d6853bb87bc02.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGf.Sb19d6853bb87bc02.fees.pass 44 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 44 15 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[14,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.fees.pass 44 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 44 15 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0],[5],[6,4,0],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[14,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Cell19.CutGf.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0abababb = true := by rw [panel_eq (a := r0abababb) (b := SqPack.T5.Cell19.CutGf.S2e5de10895ce579c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e5de10895ce579c.valid
theorem cents0abababb : SqPack.T5.Cell19.CutGf.S2e5de10895ce579c.fees.pass 44 15 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 44 15 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 44 15 (7/512) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 44 15 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGf.S41e1856c72da72da.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGf.S41e1856c72da72da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41e1856c72da72da.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGf.S41e1856c72da72da.fees.pass 44 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 44 15 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.fees.pass 44 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 44 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGf.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGf.Sf8d7bb236b7e986a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGf.Sf8d7bb236b7e986a.fees.pass 44 15 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 44 15 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 44 15 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 44 15 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 44 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 44 15 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 44 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,1],[7,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S81ff1a037016004c.fees.valid (1/64) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S81ff1a037016004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81ff1a037016004c.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S81ff1a037016004c.fees.pass 44 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 44 15 (1/64) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGf.S7b78ba6be6920fab.fees.valid (1/64) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGf.S7b78ba6be6920fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b78ba6be6920fab.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGf.S7b78ba6be6920fab.fees.pass 44 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 44 15 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,1,0,0],[4,2,0,1],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[14,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGf.S5cce01056a71e5b4.fees.valid (1/64) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGf.S5cce01056a71e5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cce01056a71e5b4.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGf.S5cce01056a71e5b4.fees.pass 44 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 44 15 (1/64) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[2,0,1,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[15,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGf.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGf.S8ff066050753cb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ff066050753cb6f.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGf.S8ff066050753cb6f.fees.pass 44 15 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 44 15 (1/64) (5/256) r0abbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 44 15 (1/64) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 44 15 (1/64) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGf.S102c437507ed7de8.fees.valid (1/64) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGf.S102c437507ed7de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S102c437507ed7de8.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGf.S102c437507ed7de8.fees.pass 44 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 44 15 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGf.S07f0db8aaf8b4a55.fees.valid (1/64) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGf.S07f0db8aaf8b4a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07f0db8aaf8b4a55.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGf.S07f0db8aaf8b4a55.fees.pass 44 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 44 15 (1/64) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[15,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGf.Sff0b213f1a95097d.fees.valid (1/64) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGf.Sff0b213f1a95097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff0b213f1a95097d.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGf.Sff0b213f1a95097d.fees.pass 44 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 44 15 (1/64) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Cell19.CutGf.S9b659182e6da0de7.fees.valid (1/64) (5/256) r0abbbbbbb = true := by rw [panel_eq (a := r0abbbbbbb) (b := SqPack.T5.Cell19.CutGf.S9b659182e6da0de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b659182e6da0de7.valid
theorem cents0abbbbbbb : SqPack.T5.Cell19.CutGf.S9b659182e6da0de7.fees.pass 44 15 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 44 15 (1/64) (5/256) r0abbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 44 15 (1/64) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 44 15 (1/64) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 44 15 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 44 15 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 44 15 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 44 15 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 44 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 44 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[4,2,0],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.Sf205ad51f412fc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.Sf205ad51f412fc19.fees.pass 44 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 44 15 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[13,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGf.Sffc078a9fc2ac957.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGf.Sffc078a9fc2ac957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffc078a9fc2ac957.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGf.Sffc078a9fc2ac957.fees.pass 44 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 44 15 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[16],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGf.S27a15a284e50d471.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGf.S27a15a284e50d471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27a15a284e50d471.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGf.S27a15a284e50d471.fees.pass 44 15 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 44 15 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 44 15 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGf.S9471eef9a439c470.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGf.S9471eef9a439c470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9471eef9a439c470.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGf.S9471eef9a439c470.fees.pass 44 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 44 15 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGf.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGf.Sda06e89101b7ba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda06e89101b7ba46.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGf.Sda06e89101b7ba46.fees.pass 44 15 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 44 15 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGf.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGf.Sa6f6d9c3ba700f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGf.Sa6f6d9c3ba700f93.fees.pass 44 15 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 44 15 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 44 15 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 44 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 44 15 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 44 15 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 44 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,2,0],[5,6],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.S04f12dd1904668aa.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.S04f12dd1904668aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f12dd1904668aa.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.S04f12dd1904668aa.fees.pass 44 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 44 15 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGf.S4566249055693634.fees.valid (11/512) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGf.S4566249055693634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4566249055693634.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGf.S4566249055693634.fees.pass 44 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 44 15 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5,6],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[14,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGf.S3e72d8285a435963.fees.valid (11/512) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGf.S3e72d8285a435963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e72d8285a435963.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGf.S3e72d8285a435963.fees.pass 44 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 44 15 (11/512) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5,6],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[15,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGf.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGf.Sd536e8f829b9e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd536e8f829b9e405.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGf.Sd536e8f829b9e405.fees.pass 44 15 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 44 15 (11/512) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 44 15 (11/512) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 44 15 (11/512) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGf.S6dab9a51f7f5a8b4.fees.valid (11/512) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGf.S6dab9a51f7f5a8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dab9a51f7f5a8b4.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGf.S6dab9a51f7f5a8b4.fees.pass 44 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 44 15 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGf.S13478d4c15b785c6.fees.valid (11/512) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGf.S13478d4c15b785c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13478d4c15b785c6.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGf.S13478d4c15b785c6.fees.pass 44 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 44 15 (11/512) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGf.S3fee93d5c59338fb.fees.valid (11/512) (13/512) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGf.S3fee93d5c59338fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fee93d5c59338fb.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGf.S3fee93d5c59338fb.fees.pass 44 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 44 15 (11/512) (13/512) r0babbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 44 15 (11/512) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[15,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGf.S0cdb80ae371c32ad.fees.valid (11/512) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGf.S0cdb80ae371c32ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cdb80ae371c32ad.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGf.S0cdb80ae371c32ad.fees.pass 44 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 44 15 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Cell19.CutGf.S7874c68a7a184498.fees.valid (11/512) (13/512) r0babbbbbb = true := by rw [panel_eq (a := r0babbbbbb) (b := SqPack.T5.Cell19.CutGf.S7874c68a7a184498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7874c68a7a184498.valid
theorem cents0babbbbbb : SqPack.T5.Cell19.CutGf.S7874c68a7a184498.fees.pass 44 15 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 44 15 (11/512) (13/512) r0babbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 44 15 (11/512) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 44 15 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 44 15 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 44 15 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 44 15 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 44 15 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 44 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[5,6],[6,4,2],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.Sde6c14376874d0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.Sde6c14376874d0a3.fees.pass 44 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 44 15 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[13,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGf.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGf.S4d472cacf55863eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d472cacf55863eb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGf.S4d472cacf55863eb.fees.pass 44 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 44 15 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[13,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,1],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGf.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGf.S53060b74d6fcfdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53060b74d6fcfdfa.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGf.S53060b74d6fcfdfa.fees.pass 44 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 44 15 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 44 15 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGf.S15702f42c5e58781.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGf.S15702f42c5e58781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15702f42c5e58781.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGf.S15702f42c5e58781.fees.pass 44 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 44 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGf.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGf.S405834efc13a2e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGf.S405834efc13a2e57.fees.pass 44 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 44 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGf.Sa4aead8424115d62.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGf.Sa4aead8424115d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4aead8424115d62.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGf.Sa4aead8424115d62.fees.pass 44 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 44 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[16,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Cell19.CutGf.S927e477c3a3ca5bd.fees.valid (13/512) (7/256) r0bbabbbbb = true := by rw [panel_eq (a := r0bbabbbbb) (b := SqPack.T5.Cell19.CutGf.S927e477c3a3ca5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S927e477c3a3ca5bd.valid
theorem cents0bbabbbbb : SqPack.T5.Cell19.CutGf.S927e477c3a3ca5bd.fees.pass 44 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 44 15 (13/512) (7/256) r0bbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 44 15 (13/512) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 44 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 44 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 44 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 44 15 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 44 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[15,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,1,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGf.See108c8014ac3384.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGf.See108c8014ac3384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See108c8014ac3384.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGf.See108c8014ac3384.fees.pass 44 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 44 15 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,1,0,0],[4,2,0],[5,6],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGf.S52baf6db004c89b2.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGf.S52baf6db004c89b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52baf6db004c89b2.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGf.S52baf6db004c89b2.fees.pass 44 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 44 15 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[13,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,1],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGf.Sd09a722579e0b6e7.fees.valid (7/256) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd09a722579e0b6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd09a722579e0b6e7.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGf.Sd09a722579e0b6e7.fees.pass 44 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 44 15 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[13,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGf.S8ac60a3c8517a5b1.fees.valid (7/256) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGf.S8ac60a3c8517a5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ac60a3c8517a5b1.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGf.S8ac60a3c8517a5b1.fees.pass 44 15 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 44 15 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 44 15 (7/256) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 44 15 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[13,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,1],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGf.S8e2a33cedf1c1e87.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGf.S8e2a33cedf1c1e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e2a33cedf1c1e87.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGf.S8e2a33cedf1c1e87.fees.pass 44 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 44 15 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGf.S0492011119dd1e9e.fees.valid (7/256) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S0492011119dd1e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0492011119dd1e9e.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGf.S0492011119dd1e9e.fees.pass 44 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 44 15 (7/256) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGf.S168cb1c1173c1e1b.fees.valid (7/256) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S168cb1c1173c1e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S168cb1c1173c1e1b.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGf.S168cb1c1173c1e1b.fees.pass 44 15 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 44 15 (7/256) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 44 15 (7/256) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[16,0],[1,0,2,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGf.Sd2ac050b558948f7.fees.valid (7/256) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sd2ac050b558948f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2ac050b558948f7.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGf.Sd2ac050b558948f7.fees.pass 44 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 44 15 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[14,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGf.Saaa7edf84aa8ee96.fees.valid (7/256) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Saaa7edf84aa8ee96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaa7edf84aa8ee96.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGf.Saaa7edf84aa8ee96.fees.pass 44 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 44 15 (7/256) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3,1,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[15,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb3051c22b8def249.fees.valid (7/256) (1/32) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb3051c22b8def249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3051c22b8def249.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb3051c22b8def249.fees.pass 44 15 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 44 15 (7/256) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Cell19.CutGf.S66e114c4ae8a2520.fees.valid (7/256) (1/32) r0bbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S66e114c4ae8a2520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66e114c4ae8a2520.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Cell19.CutGf.S66e114c4ae8a2520.fees.pass 44 15 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 44 15 (7/256) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 44 15 (7/256) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 44 15 (7/256) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 44 15 (7/256) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 44 15 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 44 15 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 44 15 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 44 15 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 44 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 44 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 44 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 44 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut44N15B1

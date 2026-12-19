import SqPack.T5.Cell19.Cut75N26B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1080
import SqPack.T5.Cell19.CutGj1081
import SqPack.T5.Cell19.CutGj1246
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1249
import SqPack.T5.Cell19.CutGj1250
import SqPack.T5.Cell19.CutGj1251
import SqPack.T5.Cell19.CutGj1252
import SqPack.T5.Cell19.CutGj1253
import SqPack.T5.Cell19.CutGj678
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj686
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.CutGj904
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N26B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGj.S751b04a1585b578c.fees.valid (1/128) (7/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGj.S751b04a1585b578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S751b04a1585b578c.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGj.S751b04a1585b578c.fees.pass 75 26 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 75 26 (1/128) (7/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaba : SqPack.T5.Cell19.CutGj.Sb40ece389cbeae01.fees.valid (1/128) (7/512) r1aaaaaba = true := by rw [panel_eq (a := r1aaaaaba) (b := SqPack.T5.Cell19.CutGj.Sb40ece389cbeae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb40ece389cbeae01.valid
theorem cents1aaaaaba : SqPack.T5.Cell19.CutGj.Sb40ece389cbeae01.fees.pass 75 26 (select hg1aaaaaba hw) (select vg1aaaaaba vw) = true := by decide +kernel
theorem g1aaaaaba : At table 75 26 (1/128) (7/512) r1aaaaaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaba hg1aaaaaba vg1aaaaaba cents1aaaaaba
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGj.Sa0a46d2033a3ca90.fees.valid (1/128) (7/512) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa0a46d2033a3ca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0a46d2033a3ca90.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGj.Sa0a46d2033a3ca90.fees.pass 75 26 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 75 26 (1/128) (7/512) r1aaaaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 75 26 (1/128) (7/512) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 75 26 (1/128) (7/512) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Cell19.CutGj.S023dd86065ef7e6a.fees.valid (1/128) (7/512) r1aaaabaaa = true := by rw [panel_eq (a := r1aaaabaaa) (b := SqPack.T5.Cell19.CutGj.S023dd86065ef7e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S023dd86065ef7e6a.valid
theorem cents1aaaabaaa : SqPack.T5.Cell19.CutGj.S023dd86065ef7e6a.fees.pass 75 26 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 75 26 (1/128) (7/512) r1aaaabaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGj.S52bf74f2c9caf50b.fees.valid (1/128) (7/512) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGj.S52bf74f2c9caf50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52bf74f2c9caf50b.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGj.S52bf74f2c9caf50b.fees.pass 75 26 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 75 26 (1/128) (7/512) r1aaaabaab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 75 26 (1/128) (7/512) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Cell19.CutGj.S2fd166224c738711.fees.valid (1/128) (7/512) r1aaaabab = true := by rw [panel_eq (a := r1aaaabab) (b := SqPack.T5.Cell19.CutGj.S2fd166224c738711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fd166224c738711.valid
theorem cents1aaaabab : SqPack.T5.Cell19.CutGj.S2fd166224c738711.fees.pass 75 26 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 75 26 (1/128) (7/512) r1aaaabab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 75 26 (1/128) (7/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGj.S6067c66e0ddc57de.fees.valid (1/128) (7/512) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGj.S6067c66e0ddc57de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6067c66e0ddc57de.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGj.S6067c66e0ddc57de.fees.pass 75 26 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 75 26 (1/128) (7/512) r1aaaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 75 26 (1/128) (7/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 75 26 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGj.S07b93a5264290672.fees.valid (1/128) (7/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGj.S07b93a5264290672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07b93a5264290672.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGj.S07b93a5264290672.fees.pass 75 26 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 75 26 (1/128) (7/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGj.S01118320545d1f6f.fees.valid (1/128) (7/512) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGj.S01118320545d1f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01118320545d1f6f.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGj.S01118320545d1f6f.fees.pass 75 26 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 75 26 (1/128) (7/512) r1aaabab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 75 26 (1/128) (7/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,1,0,0,0,4,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.fees.pass 75 26 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 75 26 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 75 26 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 26 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,1,0,0,5,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.fees.pass 75 26 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 75 26 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,1,1,5,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGj.S579536ff55512649.fees.valid (1/128) (7/512) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGj.S579536ff55512649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S579536ff55512649.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGj.S579536ff55512649.fees.pass 75 26 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 75 26 (1/128) (7/512) r1aababa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[2,3,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.fees.valid (1/128) (7/512) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.fees.pass 75 26 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 75 26 (1/128) (7/512) r1aababba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[2,10,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.fees.valid (1/128) (7/512) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.fees.pass 75 26 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 75 26 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 75 26 (1/128) (7/512) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 75 26 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 75 26 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGj.S970b92c33a494d0f.fees.valid (1/128) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGj.S970b92c33a494d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S970b92c33a494d0f.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGj.S970b92c33a494d0f.fees.pass 75 26 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 75 26 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.fees.pass 75 26 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 75 26 (1/128) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.fees.pass 75 26 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 75 26 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 75 26 (1/128) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 75 26 (1/128) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 75 26 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 26 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 75 26 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGj.S73675062392fb7b7.fees.valid (7/512) (5/256) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGj.S73675062392fb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73675062392fb7b7.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGj.S73675062392fb7b7.fees.pass 75 26 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 75 26 (7/512) (5/256) r1abaaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1abaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaba : SqPack.T5.Cell19.CutGj.Scb058ebc45d50a39.fees.valid (7/512) (5/256) r1abaaaba = true := by rw [panel_eq (a := r1abaaaba) (b := SqPack.T5.Cell19.CutGj.Scb058ebc45d50a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb058ebc45d50a39.valid
theorem cents1abaaaba : SqPack.T5.Cell19.CutGj.Scb058ebc45d50a39.fees.pass 75 26 (select hg1abaaaba hw) (select vg1abaaaba vw) = true := by decide +kernel
theorem g1abaaaba : At table 75 26 (7/512) (5/256) r1abaaaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaba hg1abaaaba vg1abaaaba cents1abaaaba
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Cell19.CutGj.Sb8874482cddee9e5.fees.valid (7/512) (5/256) r1abaaabb = true := by rw [panel_eq (a := r1abaaabb) (b := SqPack.T5.Cell19.CutGj.Sb8874482cddee9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8874482cddee9e5.valid
theorem cents1abaaabb : SqPack.T5.Cell19.CutGj.Sb8874482cddee9e5.fees.pass 75 26 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 75 26 (7/512) (5/256) r1abaaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 75 26 (7/512) (5/256) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 75 26 (7/512) (5/256) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.fees.pass 75 26 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 75 26 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 75 26 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGj.Sac2220170cc57762.fees.valid (7/512) (5/256) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGj.Sac2220170cc57762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac2220170cc57762.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGj.Sac2220170cc57762.fees.pass 75 26 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 75 26 (7/512) (5/256) r1ababaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1ababab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGj.S0b5764547b560c4f.fees.valid (7/512) (5/256) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGj.S0b5764547b560c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b5764547b560c4f.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGj.S0b5764547b560c4f.fees.pass 75 26 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 75 26 (7/512) (5/256) r1ababab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 75 26 (7/512) (5/256) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGj.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGj.S5fb603ba5080263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGj.S5fb603ba5080263a.fees.pass 75 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 75 26 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 75 26 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 75 26 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,1,0,0,5,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.fees.pass 75 26 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 75 26 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,1,1,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGj.S223edbff588f22f8.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGj.S223edbff588f22f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S223edbff588f22f8.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGj.S223edbff588f22f8.fees.pass 75 26 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 75 26 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,3,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGj.Sa49dfc31958c9d7e.fees.valid (7/512) (5/256) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGj.Sa49dfc31958c9d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa49dfc31958c9d7e.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGj.Sa49dfc31958c9d7e.fees.pass 75 26 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 75 26 (7/512) (5/256) r1abbabba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGj.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGj.S5406d7d358d627b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGj.S5406d7d358d627b0.fees.pass 75 26 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 75 26 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 75 26 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 75 26 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 75 26 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.fees.pass 75 26 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 75 26 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGj.S7e4293ae20b581a8.fees.valid (7/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGj.S7e4293ae20b581a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e4293ae20b581a8.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGj.S7e4293ae20b581a8.fees.pass 75 26 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 75 26 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.fees.pass 75 26 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 75 26 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 75 26 (7/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 75 26 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 75 26 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 26 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 75 26 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 75 26 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGj.Sbf0092717e8c37fa.fees.valid (5/256) (13/512) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGj.Sbf0092717e8c37fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf0092717e8c37fa.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGj.Sbf0092717e8c37fa.fees.pass 75 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 75 26 (5/256) (13/512) r1baaaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaba : SqPack.T5.Cell19.CutGj.S41810dcaf6275ce3.fees.valid (5/256) (13/512) r1baaaaba = true := by rw [panel_eq (a := r1baaaaba) (b := SqPack.T5.Cell19.CutGj.S41810dcaf6275ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41810dcaf6275ce3.valid
theorem cents1baaaaba : SqPack.T5.Cell19.CutGj.S41810dcaf6275ce3.fees.pass 75 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 75 26 (5/256) (13/512) r1baaaaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGj.S5b3ebcf40958c211.fees.valid (5/256) (13/512) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGj.S5b3ebcf40958c211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b3ebcf40958c211.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGj.S5b3ebcf40958c211.fees.pass 75 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 75 26 (5/256) (13/512) r1baaaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 75 26 (5/256) (13/512) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 75 26 (5/256) (13/512) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.fees.pass 75 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 75 26 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 75 26 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGj.S2d3f57387234c20f.fees.valid (5/256) (13/512) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGj.S2d3f57387234c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d3f57387234c20f.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGj.S2d3f57387234c20f.fees.pass 75 26 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 75 26 (5/256) (13/512) r1baabaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1baabab : List (List ℕ) := [[2,1,0,0,0,4,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGj.S92405600a69a5cbf.fees.valid (5/256) (13/512) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGj.S92405600a69a5cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92405600a69a5cbf.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGj.S92405600a69a5cbf.fees.pass 75 26 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 75 26 (5/256) (13/512) r1baabab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 75 26 (5/256) (13/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGj.S73cf7b4592a28f07.fees.valid (5/256) (13/512) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGj.S73cf7b4592a28f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73cf7b4592a28f07.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGj.S73cf7b4592a28f07.fees.pass 75 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 75 26 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 75 26 (5/256) (13/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 75 26 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,1,0,0,5,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGj.Sbc33d06364f4a148.fees.valid (5/256) (13/512) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGj.Sbc33d06364f4a148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc33d06364f4a148.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGj.Sbc33d06364f4a148.fees.pass 75 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 75 26 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,1,1,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGj.S489f6e73786a49a6.fees.valid (5/256) (13/512) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGj.S489f6e73786a49a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S489f6e73786a49a6.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGj.S489f6e73786a49a6.fees.pass 75 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 75 26 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,3,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGj.Scc29d4ee3091ad10.fees.valid (5/256) (13/512) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGj.Scc29d4ee3091ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc29d4ee3091ad10.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGj.Scc29d4ee3091ad10.fees.pass 75 26 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 75 26 (5/256) (13/512) r1bababba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGj.S035c76991f587910.fees.valid (5/256) (13/512) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGj.S035c76991f587910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S035c76991f587910.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGj.S035c76991f587910.fees.pass 75 26 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 75 26 (5/256) (13/512) r1bababbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 75 26 (5/256) (13/512) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 75 26 (5/256) (13/512) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 75 26 (5/256) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGj.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGj.Se73b3d6abcc64591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Cell19.CutGj.Se73b3d6abcc64591.fees.pass 75 26 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 75 26 (5/256) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGj.S10074495e685e265.fees.valid (5/256) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGj.S10074495e685e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10074495e685e265.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGj.S10074495e685e265.fees.pass 75 26 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 75 26 (5/256) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGj.Sb037b44262c5c9a9.fees.valid (5/256) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGj.Sb037b44262c5c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb037b44262c5c9a9.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGj.Sb037b44262c5c9a9.fees.pass 75 26 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 75 26 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 75 26 (5/256) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 75 26 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 75 26 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 75 26 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 75 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.fees.pass 75 26 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 75 26 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.fees.pass 75 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 75 26 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 75 26 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGj.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGj.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGj.S255267422420a011.fees.pass 75 26 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 75 26 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 75 26 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,1,1,5,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.fees.pass 75 26 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 75 26 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,1,0,0,5,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.fees.valid (13/512) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.fees.pass 75 26 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 75 26 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,1,1,6,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGj.Sdd36ae01fbc0f99d.fees.valid (13/512) (1/32) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGj.Sdd36ae01fbc0f99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd36ae01fbc0f99d.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGj.Sdd36ae01fbc0f99d.fees.pass 75 26 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 75 26 (13/512) (1/32) r1bbbabba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGj.S93eb6868c8b5c6d6.fees.valid (13/512) (1/32) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGj.S93eb6868c8b5c6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93eb6868c8b5c6d6.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGj.S93eb6868c8b5c6d6.fees.pass 75 26 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 75 26 (13/512) (1/32) r1bbbabbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 75 26 (13/512) (1/32) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 26 (13/512) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 75 26 (13/512) (1/32) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,11],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGj.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGj.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGj.S497380ff1d580037.fees.pass 75 26 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 75 26 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGj.S56868c3110fd181d.fees.valid (13/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGj.S56868c3110fd181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56868c3110fd181d.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGj.S56868c3110fd181d.fees.pass 75 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 75 26 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGj.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGj.Sbf831bd8f29bf57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGj.Sbf831bd8f29bf57f.fees.pass 75 26 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 75 26 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 75 26 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 75 26 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 75 26 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 75 26 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 75 26 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 75 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N26B1

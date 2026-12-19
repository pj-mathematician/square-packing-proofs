import SqPack.T5.Cell19.Cut15N61B1Window
import SqPack.T5.Cell19.CutGc1057
import SqPack.T5.Cell19.CutGc1058
import SqPack.T5.Cell19.CutGc1059
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1162
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1243
import SqPack.T5.Cell19.CutGc1244
import SqPack.T5.Cell19.CutGc1245
import SqPack.T5.Cell19.CutGc1246
import SqPack.T5.Cell19.CutGc1247
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc924
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N61B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.pass 15 61 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 61 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.pass 15 61 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 61 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 61 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.pass 15 61 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 61 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.pass 15 61 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 61 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 61 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 61 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.pass 15 61 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 61 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.pass 15 61 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 61 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 61 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGc.Sf0c3b3846f95d62a.fees.valid (1/128) (5/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGc.Sf0c3b3846f95d62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c3b3846f95d62a.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGc.Sf0c3b3846f95d62a.fees.pass 15 61 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 61 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[6,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGc.S42f1e193ffbad27c.fees.valid (1/128) (5/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGc.S42f1e193ffbad27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f1e193ffbad27c.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGc.S42f1e193ffbad27c.fees.pass 15 61 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 61 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 61 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 61 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 61 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 61 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.pass 15 61 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 15 61 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.pass 15 61 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 61 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 61 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.pass 15 61 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 61 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGc.S4284fd52a3a9adbf.fees.valid (5/512) (7/512) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGc.S4284fd52a3a9adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4284fd52a3a9adbf.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGc.S4284fd52a3a9adbf.fees.pass 15 61 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 61 (5/512) (7/512) r2aababba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Cell19.CutGc.Sb566ebf2a8186393.fees.valid (5/512) (7/512) r2aababbba = true := by rw [panel_eq (a := r2aababbba) (b := SqPack.T5.Cell19.CutGc.Sb566ebf2a8186393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb566ebf2a8186393.valid
theorem cents2aababbba : SqPack.T5.Cell19.CutGc.Sb566ebf2a8186393.fees.pass 15 61 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 61 (5/512) (7/512) r2aababbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2aababbbb : SqPack.T5.Cell19.CutGc.Se97dcd2ffa8e2ee0.fees.valid (5/512) (7/512) r2aababbbb = true := by rw [panel_eq (a := r2aababbbb) (b := SqPack.T5.Cell19.CutGc.Se97dcd2ffa8e2ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se97dcd2ffa8e2ee0.valid
theorem cents2aababbbb : SqPack.T5.Cell19.CutGc.Se97dcd2ffa8e2ee0.fees.pass 15 61 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 15 61 (5/512) (7/512) r2aababbbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 15 61 (5/512) (7/512) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 61 (5/512) (7/512) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 61 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 61 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.pass 15 61 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 61 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.pass 15 61 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 61 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 61 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.fees.pass 15 61 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 61 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.fees.pass 15 61 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 61 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.fees.pass 15 61 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 15 61 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 15 61 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 61 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 61 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 61 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 61 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 61 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.pass 15 61 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 61 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGc.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.pass 15 61 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 61 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 61 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.fees.pass 15 61 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 61 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[6,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.pass 15 61 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 61 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[6,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Cell19.CutGc.Sd049b6e701b46148.fees.valid (7/512) (1/64) r2abaabbba = true := by rw [panel_eq (a := r2abaabbba) (b := SqPack.T5.Cell19.CutGc.Sd049b6e701b46148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd049b6e701b46148.valid
theorem cents2abaabbba : SqPack.T5.Cell19.CutGc.Sd049b6e701b46148.fees.pass 15 61 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 15 61 (7/512) (1/64) r2abaabbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[6,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGc.S1832fcfe759afe74.fees.valid (7/512) (1/64) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGc.S1832fcfe759afe74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1832fcfe759afe74.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGc.S1832fcfe759afe74.fees.pass 15 61 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 15 61 (7/512) (1/64) r2abaabbbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 15 61 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 61 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 61 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 61 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.fees.pass 15 61 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 61 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.fees.pass 15 61 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 61 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 61 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.Sd36fd802197e4237.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.Sd36fd802197e4237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd36fd802197e4237.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.Sd36fd802197e4237.fees.pass 15 61 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 61 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGc.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGc.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGc.S7fe90de093780717.fees.pass 15 61 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 61 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 61 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 61 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 61 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 61 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.fees.pass 15 61 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 61 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[7,0,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.fees.pass 15 61 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 61 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 61 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGc.S74d448cea7db2951.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGc.S74d448cea7db2951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74d448cea7db2951.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGc.S74d448cea7db2951.fees.pass 15 61 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 61 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGc.S13e13676803daf29.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGc.S13e13676803daf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13e13676803daf29.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGc.S13e13676803daf29.fees.pass 15 61 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 15 61 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGc.S1bf07c08c8116805.fees.valid (1/64) (5/256) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGc.S1bf07c08c8116805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bf07c08c8116805.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGc.S1bf07c08c8116805.fees.pass 15 61 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 15 61 (1/64) (5/256) r2abbabbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGc.Sa6d884d71e4a74dd.fees.valid (1/64) (5/256) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa6d884d71e4a74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d884d71e4a74dd.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGc.Sa6d884d71e4a74dd.fees.pass 15 61 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 15 61 (1/64) (5/256) r2abbabbbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 15 61 (1/64) (5/256) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 61 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 61 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 61 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,1,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.fees.pass 15 61 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 15 61 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[6,4,0,0,0,1,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,1,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGc.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.pass 15 61 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 61 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 61 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,5,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.fees.pass 15 61 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 61 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Cell19.CutGc.S17d4725d72265723.fees.valid (1/64) (5/256) r2abbbbbaaa = true := by rw [panel_eq (a := r2abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S17d4725d72265723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d4725d72265723.valid
theorem cents2abbbbbaaa : SqPack.T5.Cell19.CutGc.S17d4725d72265723.fees.pass 15 61 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 15 61 (1/64) (5/256) r2abbbbbaaa := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,1],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGc.S5699402c69cadc4b.fees.valid (1/64) (5/256) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5699402c69cadc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5699402c69cadc4b.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGc.S5699402c69cadc4b.fees.pass 15 61 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 15 61 (1/64) (5/256) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 15 61 (1/64) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,1],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGc.S587621a0f62cbd6a.fees.valid (1/64) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGc.S587621a0f62cbd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S587621a0f62cbd6a.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGc.S587621a0f62cbd6a.fees.pass 15 61 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 61 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 61 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0,4],[10,0,0,3,0,0],[10,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGc.S3238603d6b4da157.fees.valid (1/64) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGc.S3238603d6b4da157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3238603d6b4da157.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGc.S3238603d6b4da157.fees.pass 15 61 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 15 61 (1/64) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,2,3,1,0,0],[7],[8,0,0,0,4],[10,0,0,4,0],[10,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGc.S381374ff49f11847.fees.valid (1/64) (5/256) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGc.S381374ff49f11847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S381374ff49f11847.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGc.S381374ff49f11847.fees.pass 15 61 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 15 61 (1/64) (5/256) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 15 61 (1/64) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 61 (1/64) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 61 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 61 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 61 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 61 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 61 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 61 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut15N61B1

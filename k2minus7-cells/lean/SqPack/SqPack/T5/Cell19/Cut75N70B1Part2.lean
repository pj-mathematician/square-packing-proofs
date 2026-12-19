import SqPack.T5.Cell19.Cut75N70B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1080
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1303
import SqPack.T5.Cell19.CutGj1305
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N70B1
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
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.fees.pass 75 70 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 75 70 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,2,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGj.S7b7b8445c80a8d79.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGj.S7b7b8445c80a8d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b7b8445c80a8d79.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGj.S7b7b8445c80a8d79.fees.pass 75 70 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 75 70 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 75 70 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,1,4]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,1,0,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.fees.pass 75 70 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 75 70 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 75 70 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 75 70 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.fees.pass 75 70 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 75 70 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGj.S4163cacc6d0f217c.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGj.S4163cacc6d0f217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4163cacc6d0f217c.valid
theorem cents2abab : SqPack.T5.Cell19.CutGj.S4163cacc6d0f217c.fees.pass 75 70 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 75 70 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 75 70 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,10,1]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.fees.pass 75 70 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 75 70 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,3,0,3,0,0,0,2,0],[2,1,0,0,0,1,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,1,0,1,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,2,0,0,0],[6,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.pass 75 70 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 75 70 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 75 70 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 75 70 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 75 70 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 75 70 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,1,4]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.fees.pass 75 70 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 75 70 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGj.S31780803450a4bf6.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGj.S31780803450a4bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31780803450a4bf6.valid
theorem cents2baab : SqPack.T5.Cell19.CutGj.S31780803450a4bf6.fees.pass 75 70 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 75 70 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 75 70 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2babaa : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,2,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGj.Sa86f86e189032eeb.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGj.Sa86f86e189032eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa86f86e189032eeb.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGj.Sa86f86e189032eeb.fees.pass 75 70 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 75 70 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2babab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,2,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGj.S36cd9d1451e41349.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGj.S36cd9d1451e41349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36cd9d1451e41349.valid
theorem cents2babab : SqPack.T5.Cell19.CutGj.S36cd9d1451e41349.fees.pass 75 70 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 75 70 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 75 70 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,8,0,1,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGj.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGj.Sd2dafe63c4223a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2dafe63c4223a96.valid
theorem cents2babb : SqPack.T5.Cell19.CutGj.Sd2dafe63c4223a96.fees.pass 75 70 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 75 70 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 75 70 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 75 70 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 75 70 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,9,0,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.fees.pass 75 70 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 75 70 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,7,0,1,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.fees.pass 75 70 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 75 70 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 75 70 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,2,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.fees.pass 75 70 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 75 70 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 75 70 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 75 70 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,9,0,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGj.Sbe0fffea950b8cd4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGj.Sbe0fffea950b8cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe0fffea950b8cd4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGj.Sbe0fffea950b8cd4.fees.pass 75 70 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 75 70 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,3,0,3,0,0,0,2,0],[2,1,0,0,0,1,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,7,0,1,0,1,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGj.S684905525b8f7a2d.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGj.S684905525b8f7a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S684905525b8f7a2d.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGj.S684905525b8f7a2d.fees.pass 75 70 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 75 70 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 75 70 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,7,0,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.fees.pass 75 70 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 75 70 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 75 70 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,7,0,1,4]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.fees.pass 75 70 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 75 70 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 75 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 75 70 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 75 70 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 75 70 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 75 70 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 75 70 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut75N70B1

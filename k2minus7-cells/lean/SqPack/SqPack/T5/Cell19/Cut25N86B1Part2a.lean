import SqPack.T5.Cell19.Cut25N86B1Window
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.CutGe1686
import SqPack.T5.Cell19.CutGe1687
import SqPack.T5.Cell19.CutGe1765
import SqPack.T5.Cell19.CutGe1766
import SqPack.T5.Cell19.CutGe1767
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1820
import SqPack.T5.Cell19.CutGe1821
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.CutGe1870
import SqPack.T5.Cell19.CutGe1871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N86B1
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
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGe.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGe.S7d7183b224b63ff9.fees.pass 25 86 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 86 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGe.Scbc29cc6c83fc090.fees.pass 25 86 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 25 86 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 25 86 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[5,7,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGe.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGe.Sd119305a1291489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGe.Sd119305a1291489c.fees.pass 25 86 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 86 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 86 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGe.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGe.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGe.S0ba4e549ed69b89f.fees.pass 25 86 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 86 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGe.Sf0c3b3846f95d62a.fees.valid (1/128) (5/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGe.Sf0c3b3846f95d62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0c3b3846f95d62a.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGe.Sf0c3b3846f95d62a.fees.pass 25 86 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 25 86 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGe.S42f1e193ffbad27c.fees.valid (1/128) (5/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGe.S42f1e193ffbad27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f1e193ffbad27c.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGe.S42f1e193ffbad27c.fees.pass 25 86 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 25 86 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 25 86 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 86 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 86 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 86 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,1,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[18,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGe.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGe.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGe.Sc1e64799fda25afe.fees.pass 25 86 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 86 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGe.Sa2693e55c2433b41.fees.pass 25 86 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 25 86 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGe.S332675f3d065b2c2.fees.valid (5/512) (7/512) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGe.S332675f3d065b2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S332675f3d065b2c2.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGe.S332675f3d065b2c2.fees.pass 25 86 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 25 86 (5/512) (7/512) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def r2aabaabbabaa : Panel := {r2aabaabbaba with yr := r2aabaabbaba.yl.mid r2aabaabbaba.yr}
noncomputable def hg2aabaabbabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabaabbabaa : List (List ℕ) := [[3,1,0,0,13],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaa : SqPack.T5.Cell19.CutGe.S5bb28f63f103e3ec.fees.valid (5/512) (7/512) r2aabaabbabaa = true := by rw [panel_eq (a := r2aabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S5bb28f63f103e3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb28f63f103e3ec.valid
theorem cents2aabaabbabaa : SqPack.T5.Cell19.CutGe.S5bb28f63f103e3ec.fees.pass 25 86 (select hg2aabaabbabaa hw) (select vg2aabaabbabaa vw) = true := by decide +kernel
theorem g2aabaabbabaa : At table 25 86 (5/512) (7/512) r2aabaabbabaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaa hg2aabaabbabaa vg2aabaabbabaa cents2aabaabbabaa
noncomputable def r2aabaabbabab : Panel := {r2aabaabbaba with yl := r2aabaabbaba.yl.mid r2aabaabbaba.yr}
noncomputable def hg2aabaabbabab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabaabbabab : List (List ℕ) := [[3,0,0,0,0,13],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbabab : SqPack.T5.Cell19.CutGe.S7ebf059f161ef305.fees.valid (5/512) (7/512) r2aabaabbabab = true := by rw [panel_eq (a := r2aabaabbabab) (b := SqPack.T5.Cell19.CutGe.S7ebf059f161ef305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ebf059f161ef305.valid
theorem cents2aabaabbabab : SqPack.T5.Cell19.CutGe.S7ebf059f161ef305.fees.pass 25 86 (select hg2aabaabbabab hw) (select vg2aabaabbabab vw) = true := by decide +kernel
theorem g2aabaabbabab : At table 25 86 (5/512) (7/512) r2aabaabbabab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabab hg2aabaabbabab vg2aabaabbabab cents2aabaabbabab
theorem g2aabaabbaba : At table 25 86 (5/512) (7/512) r2aabaabbaba := cutY (region := r2aabaabbaba) g2aabaabbabaa g2aabaabbabab
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[3,0,0,0,0,13],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Cell19.CutGe.Sd3525e2f0eba38ce.fees.valid (5/512) (7/512) r2aabaabbabb = true := by rw [panel_eq (a := r2aabaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd3525e2f0eba38ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3525e2f0eba38ce.valid
theorem cents2aabaabbabb : SqPack.T5.Cell19.CutGe.Sd3525e2f0eba38ce.fees.pass 25 86 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 25 86 (5/512) (7/512) r2aabaabbabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 25 86 (5/512) (7/512) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 25 86 (5/512) (7/512) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.fees.valid (5/512) (7/512) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGe.Sfa63bb372dcc7dd4.fees.pass 25 86 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 25 86 (5/512) (7/512) r2aabaabbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 25 86 (5/512) (7/512) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 25 86 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 86 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGe.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGe.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGe.S32eb04b56c97e2fe.fees.pass 25 86 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 86 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGe.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGe.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGe.S9141fb38bdb8b054.fees.pass 25 86 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 86 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 86 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 86 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGe.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGe.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGe.S7a6fe71413a6e813.fees.pass 25 86 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 86 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[5,8,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGe.Sd3e04c978cee63fd.fees.valid (5/512) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd3e04c978cee63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3e04c978cee63fd.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGe.Sd3e04c978cee63fd.fees.pass 25 86 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 86 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGe.Sfb8761fceaeed3b4.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGe.Sfb8761fceaeed3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb8761fceaeed3b4.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGe.Sfb8761fceaeed3b4.fees.pass 25 86 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 86 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 86 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGe.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGe.Sff5010e1b1913a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGe.Sff5010e1b1913a64.fees.pass 25 86 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 86 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 86 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 86 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 86 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 86 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 86 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGe.Sdf46b4d1e9d8e3d9.fees.pass 25 86 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 86 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGe.S1bd6f18db996479d.fees.pass 25 86 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 25 86 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 25 86 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGe.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGe.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGe.S917eb67612281119.fees.pass 25 86 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 25 86 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGe.S7f83d6a350ca5c34.fees.pass 25 86 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 86 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 86 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 86 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,1,0,0,1,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGe.Saaec059101fb9e06.fees.pass 25 86 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 86 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[5,8,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGe.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGe.S460c27fce3ffa5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGe.S460c27fce3ffa5bf.fees.pass 25 86 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 25 86 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGe.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGe.S7c34641fd8386ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGe.S7c34641fd8386ec2.fees.pass 25 86 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 25 86 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 25 86 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGe.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGe.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGe.S7fe90de093780717.fees.pass 25 86 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 86 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 86 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 86 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 86 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 86 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGe.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGe.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGe.S34dda86a5b9cf17a.fees.pass 25 86 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 86 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGe.Sa79ab9a3efa270d3.fees.pass 25 86 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 25 86 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,1,10],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbaabbaaa = true := by rw [panel_eq (a := r2abbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.valid
theorem cents2abbaabbaaa : SqPack.T5.Cell19.CutGe.S8f789bb11f6fe7b0.fees.pass 25 86 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 25 86 (1/64) (5/256) r2abbaabbaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGe.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa283af628b01070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa283af628b01070f.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGe.Sa283af628b01070f.fees.pass 25 86 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 86 (1/64) (5/256) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 86 (1/64) (5/256) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGe.S38fdbcd9c8c6abde.fees.pass 25 86 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 25 86 (1/64) (5/256) r2abbaabbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 25 86 (1/64) (5/256) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGe.Se68fa32acbc514ae.fees.pass 25 86 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 25 86 (1/64) (5/256) r2abbaabbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 25 86 (1/64) (5/256) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 86 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 86 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGe.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGe.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGe.Sec94d88260ec446b.fees.pass 25 86 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 25 86 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGe.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGe.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGe.S858912aac89e1186.fees.pass 25 86 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 86 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 86 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 86 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[10,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGe.S74d448cea7db2951.fees.valid (1/64) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGe.S74d448cea7db2951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d448cea7db2951.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGe.S74d448cea7db2951.fees.pass 25 86 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 86 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGe.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGe.Sd2674c7471e84d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2674c7471e84d62.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGe.Sd2674c7471e84d62.fees.pass 25 86 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 86 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 86 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGe.S5b7d76d1ac0cb093.fees.pass 25 86 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 86 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGe.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGe.S208b6585eafbb9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGe.S208b6585eafbb9ce.fees.pass 25 86 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 86 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGe.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGe.S7195a58a6f4722e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGe.S7195a58a6f4722e1.fees.pass 25 86 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 86 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 86 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,1,1,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGe.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGe.S136d6523d325a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGe.S136d6523d325a389.fees.pass 25 86 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 25 86 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 25 86 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 86 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 86 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 86 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 86 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 86 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 86 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N86B1

import SqPack.T5.Cell19.Cut45N86B1Window
import SqPack.T5.Cell19.CutGg1064
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1071
import SqPack.T5.Cell19.CutGg1074
import SqPack.T5.Cell19.CutGg1172
import SqPack.T5.Cell19.CutGg1174
import SqPack.T5.Cell19.CutGg1175
import SqPack.T5.Cell19.CutGg1176
import SqPack.T5.Cell19.CutGg1177
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.CutGg862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N86B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,0,0,0,0,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.pass 45 86 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 45 86 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[8,4,0,0,4,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.fees.pass 45 86 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 45 86 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[8,5,5,1]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell19.CutGg.S5aa0706242242ecc.fees.valid (1/128) (7/512) r2aaabbaaa = true := by rw [panel_eq (a := r2aaabbaaa) (b := SqPack.T5.Cell19.CutGg.S5aa0706242242ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5aa0706242242ecc.valid
theorem cents2aaabbaaa : SqPack.T5.Cell19.CutGg.S5aa0706242242ecc.fees.pass 45 86 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 45 86 (1/128) (7/512) r2aaabbaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[14,5,1]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Cell19.CutGg.S25aca3c9ff447dce.fees.valid (1/128) (7/512) r2aaabbaab = true := by rw [panel_eq (a := r2aaabbaab) (b := SqPack.T5.Cell19.CutGg.S25aca3c9ff447dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25aca3c9ff447dce.valid
theorem cents2aaabbaab : SqPack.T5.Cell19.CutGg.S25aca3c9ff447dce.fees.pass 45 86 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 45 86 (1/128) (7/512) r2aaabbaab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 45 86 (1/128) (7/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[14,5,1]]
noncomputable def vg2aaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGg.Se7eddd4e269bfe2c.fees.valid (1/128) (7/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGg.Se7eddd4e269bfe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7eddd4e269bfe2c.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGg.Se7eddd4e269bfe2c.fees.pass 45 86 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 45 86 (1/128) (7/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 45 86 (1/128) (7/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[8,0,0,0,0,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGg.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGg.Sa27ad85531ab9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa27ad85531ab9ce8.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGg.Sa27ad85531ab9ce8.fees.pass 45 86 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 45 86 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 45 86 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 45 86 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 86 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGg.Sf574ca8dc262c8ee.fees.valid (1/128) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGg.Sf574ca8dc262c8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf574ca8dc262c8ee.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGg.Sf574ca8dc262c8ee.fees.pass 45 86 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 45 86 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[5,0,0,0,0,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGg.S8232c3119a40875d.fees.valid (1/128) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGg.S8232c3119a40875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8232c3119a40875d.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGg.S8232c3119a40875d.fees.pass 45 86 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 45 86 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 45 86 (1/128) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[5,0,0,0,0,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.pass 45 86 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 45 86 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 45 86 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGg.Sa5d7fa046c69d892.fees.valid (1/128) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGg.Sa5d7fa046c69d892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5d7fa046c69d892.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGg.Sa5d7fa046c69d892.fees.pass 45 86 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 45 86 (1/128) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGg.S7df55ff4b2123567.fees.valid (1/128) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGg.S7df55ff4b2123567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7df55ff4b2123567.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGg.S7df55ff4b2123567.fees.pass 45 86 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 45 86 (1/128) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 45 86 (1/128) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGg.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGg.Sfcecc72486fb6fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcecc72486fb6fb5.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGg.Sfcecc72486fb6fb5.fees.pass 45 86 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 45 86 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 45 86 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGg.Sf3942ba5a520f932.fees.valid (1/128) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGg.Sf3942ba5a520f932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3942ba5a520f932.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGg.Sf3942ba5a520f932.fees.pass 45 86 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 45 86 (1/128) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGg.S60da6d25429382ae.fees.valid (1/128) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGg.S60da6d25429382ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60da6d25429382ae.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGg.S60da6d25429382ae.fees.pass 45 86 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 45 86 (1/128) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 45 86 (1/128) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGg.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGg.S23c89252a9917fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGg.S23c89252a9917fda.fees.pass 45 86 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 45 86 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 45 86 (1/128) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 86 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 86 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 45 86 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 45 86 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGg.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGg.S846600721ff6d909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGg.S846600721ff6d909.fees.pass 45 86 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 45 86 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,4,0,0,4]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,2,0,0,0,11],[8,0,0,0,0,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGg.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGg.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1bd6f18db996479d.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGg.S1bd6f18db996479d.fees.pass 45 86 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 45 86 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[2,0,1,0,0,0,11],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGg.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGg.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGg.S7f83d6a350ca5c34.fees.pass 45 86 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 45 86 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 45 86 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 45 86 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGg.S8833df4deb6d25aa.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGg.S8833df4deb6d25aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8833df4deb6d25aa.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGg.S8833df4deb6d25aa.fees.pass 45 86 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 45 86 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGg.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGg.Se7a22d15fae5359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7a22d15fae5359b.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGg.Se7a22d15fae5359b.fees.pass 45 86 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 45 86 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 45 86 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGg.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGg.Sfd38f18f79d2c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGg.Sfd38f18f79d2c863.fees.pass 45 86 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 45 86 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,1,1,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Cell19.CutGg.S5bfe17aeeb6ed0dd.fees.valid (7/512) (1/64) r2ababbbaa = true := by rw [panel_eq (a := r2ababbbaa) (b := SqPack.T5.Cell19.CutGg.S5bfe17aeeb6ed0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bfe17aeeb6ed0dd.valid
theorem cents2ababbbaa : SqPack.T5.Cell19.CutGg.S5bfe17aeeb6ed0dd.fees.pass 45 86 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 45 86 (7/512) (1/64) r2ababbbaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGg.S638c0b6379d32c5b.fees.valid (7/512) (1/64) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGg.S638c0b6379d32c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S638c0b6379d32c5b.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGg.S638c0b6379d32c5b.fees.pass 45 86 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 45 86 (7/512) (1/64) r2ababbbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 45 86 (7/512) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,3,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGg.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGg.Sa03dcb1e3c06c08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGg.Sa03dcb1e3c06c08e.fees.pass 45 86 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 45 86 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 45 86 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 45 86 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 45 86 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 86 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 45 86 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGg.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGg.Sbffd07796ba5cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGg.Sbffd07796ba5cb9d.fees.pass 45 86 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 45 86 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[8,4,0,0,4,1]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGg.S7a1ab8b5376a0094.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGg.S7a1ab8b5376a0094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a1ab8b5376a0094.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGg.S7a1ab8b5376a0094.fees.pass 45 86 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 45 86 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,4,0,0,4,1]]
noncomputable def vg2abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[8,0,0,0,0,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGg.S8d74f240c310d08c.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGg.S8d74f240c310d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d74f240c310d08c.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGg.S8d74f240c310d08c.fees.pass 45 86 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 45 86 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[8,5,0,4,1]]
noncomputable def vg2abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGg.S1e76d9bf887701b5.fees.valid (1/64) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGg.S1e76d9bf887701b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e76d9bf887701b5.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGg.S1e76d9bf887701b5.fees.pass 45 86 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 45 86 (1/64) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 45 86 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 45 86 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 45 86 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGg.S13b822863b1fe7c9.fees.valid (1/64) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGg.S13b822863b1fe7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13b822863b1fe7c9.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGg.S13b822863b1fe7c9.fees.pass 45 86 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 45 86 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGg.S721f887eaa5ddbd0.fees.valid (1/64) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGg.S721f887eaa5ddbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S721f887eaa5ddbd0.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGg.S721f887eaa5ddbd0.fees.pass 45 86 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 45 86 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 45 86 (1/64) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGg.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGg.Sd2674c7471e84d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2674c7471e84d62.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGg.Sd2674c7471e84d62.fees.pass 45 86 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 45 86 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 45 86 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGg.S514a892ff92de74c.fees.valid (1/64) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGg.S514a892ff92de74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S514a892ff92de74c.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGg.S514a892ff92de74c.fees.pass 45 86 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 45 86 (1/64) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGg.S67a33970123c799c.fees.valid (1/64) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGg.S67a33970123c799c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67a33970123c799c.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGg.S67a33970123c799c.fees.pass 45 86 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 45 86 (1/64) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 45 86 (1/64) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,4,0,0,3,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGg.Scedd1c8b9002e526.fees.valid (1/64) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGg.Scedd1c8b9002e526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scedd1c8b9002e526.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGg.Scedd1c8b9002e526.fees.pass 45 86 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 45 86 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 45 86 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGg.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGg.S208b6585eafbb9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGg.S208b6585eafbb9ce.fees.pass 45 86 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 45 86 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGg.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGg.S7195a58a6f4722e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGg.S7195a58a6f4722e1.fees.pass 45 86 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 45 86 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 45 86 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,3,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGg.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGg.S136d6523d325a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGg.S136d6523d325a389.fees.pass 45 86 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 45 86 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 45 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 45 86 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 86 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 86 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 86 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 45 86 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 45 86 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 45 86 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut45N86B1

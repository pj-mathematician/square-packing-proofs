import SqPack.T5.Cell19.Cut15N62B1Window
import SqPack.T5.Cell19.CutGc1057
import SqPack.T5.Cell19.CutGc1059
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1243
import SqPack.T5.Cell19.CutGc1244
import SqPack.T5.Cell19.CutGc1245
import SqPack.T5.Cell19.CutGc1246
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

namespace SqPack.T5.Cell19.Cut15N62B1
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
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[9,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,1],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.pass 15 62 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 62 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,2,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.pass 15 62 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 62 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 62 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,0,0,4,0,2,2,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.pass 15 62 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 62 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,0,0,4,0,2,1,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.pass 15 62 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 62 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 62 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 62 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.S0ba4e549ed69b89f.fees.pass 15 62 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 62 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,1,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,1,0,1],[6,1,0,2,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.fees.pass 15 62 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 62 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 62 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 62 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 62 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.pass 15 62 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 15 62 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[4,0,0,4,0,2,2,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.pass 15 62 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 62 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 62 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a6fe71413a6e813.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.S7a6fe71413a6e813.fees.pass 15 62 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 62 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 62 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.pass 15 62 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 62 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.pass 15 62 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 62 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 62 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGc.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGc.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGc.S619c4c7356a06f60.fees.pass 15 62 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 62 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 62 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 62 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 62 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 62 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.pass 15 62 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 62 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,0,4,0,2,2,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGc.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.pass 15 62 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 62 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 62 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.fees.pass 15 62 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 62 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 62 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,2,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S1bd6f18db996479d.fees.pass 15 62 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 62 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,1,0,1],[6,2,2,1,0,0,0],[6,7],[9,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGc.S7f83d6a350ca5c34.fees.pass 15 62 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 62 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 62 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGc.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.pass 15 62 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 62 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 62 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 62 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 62 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGc.S34dda86a5b9cf17a.fees.pass 15 62 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 62 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGc.Sec94d88260ec446b.fees.pass 15 62 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 62 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 62 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.fees.pass 15 62 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 62 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 62 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGc.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa79ab9a3efa270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGc.Sa79ab9a3efa270d3.fees.pass 15 62 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 62 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def r2abbbaabaaa : Panel := {r2abbbaabaa with yr := r2abbbaabaa.yl.mid r2abbbaabaa.yr}
noncomputable def hg2abbbaabaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2abbbaabaaa : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaa : SqPack.T5.Cell19.CutGc.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbbaabaaa = true := by rw [panel_eq (a := r2abbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S8f789bb11f6fe7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f789bb11f6fe7b0.valid
theorem cents2abbbaabaaa : SqPack.T5.Cell19.CutGc.S8f789bb11f6fe7b0.fees.pass 15 62 (select hg2abbbaabaaa hw) (select vg2abbbaabaaa vw) = true := by decide +kernel
theorem g2abbbaabaaa : At table 15 62 (1/64) (5/256) r2abbbaabaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaa hg2abbbaabaaa vg2abbbaabaaa cents2abbbaabaaa
noncomputable def r2abbbaabaab : Panel := {r2abbbaabaa with yl := r2abbbaabaa.yl.mid r2abbbaabaa.yr}
noncomputable def hg2abbbaabaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[21]]
noncomputable def vg2abbbaabaab : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[6,5,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaab : SqPack.T5.Cell19.CutGc.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbbaabaab = true := by rw [panel_eq (a := r2abbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sa283af628b01070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa283af628b01070f.valid
theorem cents2abbbaabaab : SqPack.T5.Cell19.CutGc.Sa283af628b01070f.fees.pass 15 62 (select hg2abbbaabaab hw) (select vg2abbbaabaab vw) = true := by decide +kernel
theorem g2abbbaabaab : At table 15 62 (1/64) (5/256) r2abbbaabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaab hg2abbbaabaab vg2abbbaabaab cents2abbbaabaab
theorem g2abbbaabaa : At table 15 62 (1/64) (5/256) r2abbbaabaa := cutY (region := r2abbbaabaa) g2abbbaabaaa g2abbbaabaab
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,4,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGc.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGc.S38fdbcd9c8c6abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38fdbcd9c8c6abde.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGc.S38fdbcd9c8c6abde.fees.pass 15 62 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 62 (1/64) (5/256) r2abbbaabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 62 (1/64) (5/256) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGc.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGc.Se68fa32acbc514ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se68fa32acbc514ae.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGc.Se68fa32acbc514ae.fees.pass 15 62 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 62 (1/64) (5/256) r2abbbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 62 (1/64) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 62 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1],[5,0,1,0,1,0,1,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGc.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.pass 15 62 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 62 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 62 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.S604a9f31d6f175a8.fees.pass 15 62 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 62 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGc.S3aa963f82f648b8a.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGc.S3aa963f82f648b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa963f82f648b8a.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGc.S3aa963f82f648b8a.fees.pass 15 62 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 62 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 62 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 62 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 62 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 62 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 62 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 62 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut15N62B1

import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh983
import SqPack.T5.Cell19.CutGh984
import SqPack.T5.Cell19.CutGh985
import SqPack.T5.Cell19.CutGh986
import SqPack.T5.Cell19.CutGh987
import SqPack.T5.Cell19.CutGh988
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGh.S24249da9a7dde8fc.fees.valid (19/1024) (5/256) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S24249da9a7dde8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24249da9a7dde8fc.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGh.S24249da9a7dde8fc.fees.pass 55 84 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 55 84 (19/1024) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGh.S1939016fab29372b.fees.valid (19/1024) (5/256) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGh.S1939016fab29372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1939016fab29372b.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGh.S1939016fab29372b.fees.pass 55 84 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 55 84 (19/1024) (5/256) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 55 84 (19/1024) (5/256) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGh.S73c4c23f911c2fa9.fees.valid (19/1024) (5/256) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGh.S73c4c23f911c2fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73c4c23f911c2fa9.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGh.S73c4c23f911c2fa9.fees.pass 55 84 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 55 84 (19/1024) (5/256) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell19.CutGh.S6a76822d02a74bd3.fees.valid (19/1024) (5/256) r2abbbbaabb = true := by rw [panel_eq (a := r2abbbbaabb) (b := SqPack.T5.Cell19.CutGh.S6a76822d02a74bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a76822d02a74bd3.valid
theorem cents2abbbbaabb : SqPack.T5.Cell19.CutGh.S6a76822d02a74bd3.fees.pass 55 84 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 55 84 (19/1024) (5/256) r2abbbbaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 55 84 (19/1024) (5/256) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 55 84 (19/1024) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Cell19.CutGh.S9ae5db61f6547864.fees.valid (19/1024) (5/256) r2abbbbabaaaa = true := by rw [panel_eq (a := r2abbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S9ae5db61f6547864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ae5db61f6547864.valid
theorem cents2abbbbabaaaa : SqPack.T5.Cell19.CutGh.S9ae5db61f6547864.fees.pass 55 84 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 55 84 (19/1024) (5/256) r2abbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbbbabaaab : SqPack.T5.Cell19.CutGh.S37c88162342595ff.fees.valid (19/1024) (5/256) r2abbbbabaaab = true := by rw [panel_eq (a := r2abbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S37c88162342595ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37c88162342595ff.valid
theorem cents2abbbbabaaab : SqPack.T5.Cell19.CutGh.S37c88162342595ff.fees.pass 55 84 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 55 84 (19/1024) (5/256) r2abbbbabaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 55 84 (19/1024) (5/256) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Cell19.CutGh.S887f902b34897d4c.fees.valid (19/1024) (5/256) r2abbbbabaab = true := by rw [panel_eq (a := r2abbbbabaab) (b := SqPack.T5.Cell19.CutGh.S887f902b34897d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S887f902b34897d4c.valid
theorem cents2abbbbabaab : SqPack.T5.Cell19.CutGh.S887f902b34897d4c.fees.pass 55 84 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 55 84 (19/1024) (5/256) r2abbbbabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 55 84 (19/1024) (5/256) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGh.Sde271f9c30d11654.fees.valid (19/1024) (5/256) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGh.Sde271f9c30d11654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde271f9c30d11654.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGh.Sde271f9c30d11654.fees.pass 55 84 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 55 84 (19/1024) (5/256) r2abbbbabab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 55 84 (19/1024) (5/256) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with yr := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with xr := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Cell19.CutGh.S934e96b96764e028.fees.valid (19/1024) (5/256) r2abbbbabbaa = true := by rw [panel_eq (a := r2abbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S934e96b96764e028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S934e96b96764e028.valid
theorem cents2abbbbabbaa : SqPack.T5.Cell19.CutGh.S934e96b96764e028.fees.pass 55 84 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 55 84 (19/1024) (5/256) r2abbbbabbaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with xl := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with yr := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGh.S6ec575389eace174.fees.valid (19/1024) (5/256) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S6ec575389eace174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ec575389eace174.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGh.S6ec575389eace174.fees.pass 55 84 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 55 84 (19/1024) (5/256) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with yl := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGh.S0a2287570c6c61f5.fees.valid (19/1024) (5/256) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S0a2287570c6c61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2287570c6c61f5.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGh.S0a2287570c6c61f5.fees.pass 55 84 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 55 84 (19/1024) (5/256) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 55 84 (19/1024) (5/256) r2abbbbabbab := cutY (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 55 84 (19/1024) (5/256) r2abbbbabba := cutX (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with yl := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbabbb : SqPack.T5.Cell19.CutGh.S6c7c97df56890e09.fees.valid (19/1024) (5/256) r2abbbbabbb = true := by rw [panel_eq (a := r2abbbbabbb) (b := SqPack.T5.Cell19.CutGh.S6c7c97df56890e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c7c97df56890e09.valid
theorem cents2abbbbabbb : SqPack.T5.Cell19.CutGh.S6c7c97df56890e09.fees.pass 55 84 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 55 84 (19/1024) (5/256) r2abbbbabbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 55 84 (19/1024) (5/256) r2abbbbabb := cutY (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 55 84 (19/1024) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 55 84 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Cell19.CutGh.S831b38d3543093a8.fees.valid (19/1024) (5/256) r2abbbbbaaa = true := by rw [panel_eq (a := r2abbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S831b38d3543093a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S831b38d3543093a8.valid
theorem cents2abbbbbaaa : SqPack.T5.Cell19.CutGh.S831b38d3543093a8.fees.pass 55 84 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 55 84 (19/1024) (5/256) r2abbbbbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGh.Sc784dc66cb52c13d.fees.valid (19/1024) (5/256) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc784dc66cb52c13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc784dc66cb52c13d.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGh.Sc784dc66cb52c13d.fees.pass 55 84 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 55 84 (19/1024) (5/256) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 55 84 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaaa : Panel := {r2abbbbbabaaa with xr := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def hg2abbbbbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,1,2,0,0]]
noncomputable def vg2abbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaaa : SqPack.T5.Cell19.CutGh.Sb222d2d797ed662f.fees.valid (19/1024) (5/256) r2abbbbbabaaaa = true := by rw [panel_eq (a := r2abbbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb222d2d797ed662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb222d2d797ed662f.valid
theorem cents2abbbbbabaaaa : SqPack.T5.Cell19.CutGh.Sb222d2d797ed662f.fees.pass 55 84 (select hg2abbbbbabaaaa hw) (select vg2abbbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaaa : At table 55 84 (19/1024) (5/256) r2abbbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaa hg2abbbbbabaaaa vg2abbbbbabaaaa cents2abbbbbabaaaa
noncomputable def r2abbbbbabaaab : Panel := {r2abbbbbabaaa with xl := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def hg2abbbbbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaab : SqPack.T5.Cell19.CutGh.S271b600c4d77715f.fees.valid (19/1024) (5/256) r2abbbbbabaaab = true := by rw [panel_eq (a := r2abbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S271b600c4d77715f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S271b600c4d77715f.valid
theorem cents2abbbbbabaaab : SqPack.T5.Cell19.CutGh.S271b600c4d77715f.fees.pass 55 84 (select hg2abbbbbabaaab hw) (select vg2abbbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbbabaaab : At table 55 84 (19/1024) (5/256) r2abbbbbabaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaab hg2abbbbbabaaab vg2abbbbbabaaab cents2abbbbbabaaab
theorem g2abbbbbabaaa : At table 55 84 (19/1024) (5/256) r2abbbbbabaaa := cutX (region := r2abbbbbabaaa) g2abbbbbabaaaa g2abbbbbabaaab
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaab : SqPack.T5.Cell19.CutGh.S165dbce83ed83793.fees.valid (19/1024) (5/256) r2abbbbbabaab = true := by rw [panel_eq (a := r2abbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S165dbce83ed83793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S165dbce83ed83793.valid
theorem cents2abbbbbabaab : SqPack.T5.Cell19.CutGh.S165dbce83ed83793.fees.pass 55 84 (select hg2abbbbbabaab hw) (select vg2abbbbbabaab vw) = true := by decide +kernel
theorem g2abbbbbabaab : At table 55 84 (19/1024) (5/256) r2abbbbbabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaab hg2abbbbbabaab vg2abbbbbabaab cents2abbbbbabaab
theorem g2abbbbbabaa : At table 55 84 (19/1024) (5/256) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Cell19.CutGh.S1af78e436673662b.fees.valid (19/1024) (5/256) r2abbbbbabab = true := by rw [panel_eq (a := r2abbbbbabab) (b := SqPack.T5.Cell19.CutGh.S1af78e436673662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af78e436673662b.valid
theorem cents2abbbbbabab : SqPack.T5.Cell19.CutGh.S1af78e436673662b.fees.pass 55 84 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 55 84 (19/1024) (5/256) r2abbbbbabab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 55 84 (19/1024) (5/256) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with xr := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def r2abbbbbabbaa : Panel := {r2abbbbbabba with yr := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaa : SqPack.T5.Cell19.CutGh.S416c9427ba5d7cae.fees.valid (19/1024) (5/256) r2abbbbbabbaa = true := by rw [panel_eq (a := r2abbbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S416c9427ba5d7cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S416c9427ba5d7cae.valid
theorem cents2abbbbbabbaa : SqPack.T5.Cell19.CutGh.S416c9427ba5d7cae.fees.pass 55 84 (select hg2abbbbbabbaa hw) (select vg2abbbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbbabbaa : At table 55 84 (19/1024) (5/256) r2abbbbbabbaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaa hg2abbbbbabbaa vg2abbbbbabbaa cents2abbbbbabbaa
noncomputable def r2abbbbbabbab : Panel := {r2abbbbbabba with yl := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,2]]
noncomputable def vg2abbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbab : SqPack.T5.Cell19.CutGh.S8b1dee09c9fda99b.fees.valid (19/1024) (5/256) r2abbbbbabbab = true := by rw [panel_eq (a := r2abbbbbabbab) (b := SqPack.T5.Cell19.CutGh.S8b1dee09c9fda99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b1dee09c9fda99b.valid
theorem cents2abbbbbabbab : SqPack.T5.Cell19.CutGh.S8b1dee09c9fda99b.fees.pass 55 84 (select hg2abbbbbabbab hw) (select vg2abbbbbabbab vw) = true := by decide +kernel
theorem g2abbbbbabbab : At table 55 84 (19/1024) (5/256) r2abbbbbabbab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbab hg2abbbbbabbab vg2abbbbbabbab cents2abbbbbabbab
theorem g2abbbbbabba : At table 55 84 (19/1024) (5/256) r2abbbbbabba := cutY (region := r2abbbbbabba) g2abbbbbabbaa g2abbbbbabbab
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with xl := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Cell19.CutGh.S6624c8d095a82fd0.fees.valid (19/1024) (5/256) r2abbbbbabbb = true := by rw [panel_eq (a := r2abbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S6624c8d095a82fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6624c8d095a82fd0.valid
theorem cents2abbbbbabbb : SqPack.T5.Cell19.CutGh.S6624c8d095a82fd0.fees.pass 55 84 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 55 84 (19/1024) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 55 84 (19/1024) (5/256) r2abbbbbabb := cutX (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 55 84 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 55 84 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with yr := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sffac9767db53ee49.fees.valid (19/1024) (5/256) r2abbbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sffac9767db53ee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffac9767db53ee49.valid
theorem cents2abbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sffac9767db53ee49.fees.pass 55 84 (select hg2abbbbbbaaaa hw) (select vg2abbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaa : At table 55 84 (19/1024) (5/256) r2abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaa hg2abbbbbbaaaa vg2abbbbbbaaaa cents2abbbbbbaaaa
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with yl := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,1],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Cell19.CutGh.S928f21940593774d.fees.valid (19/1024) (5/256) r2abbbbbbaaab = true := by rw [panel_eq (a := r2abbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S928f21940593774d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S928f21940593774d.valid
theorem cents2abbbbbbaaab : SqPack.T5.Cell19.CutGh.S928f21940593774d.fees.pass 55 84 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 55 84 (19/1024) (5/256) r2abbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 55 84 (19/1024) (5/256) r2abbbbbbaaa := cutY (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Cell19.CutGh.S9b6768f689e0ffc8.fees.valid (19/1024) (5/256) r2abbbbbbaaba = true := by rw [panel_eq (a := r2abbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.S9b6768f689e0ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b6768f689e0ffc8.valid
theorem cents2abbbbbbaaba : SqPack.T5.Cell19.CutGh.S9b6768f689e0ffc8.fees.pass 55 84 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 55 84 (19/1024) (5/256) r2abbbbbbaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,5,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Cell19.CutGh.S7c36a3d9a7d1b62f.fees.valid (19/1024) (5/256) r2abbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S7c36a3d9a7d1b62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c36a3d9a7d1b62f.valid
theorem cents2abbbbbbaabb : SqPack.T5.Cell19.CutGh.S7c36a3d9a7d1b62f.fees.pass 55 84 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 55 84 (19/1024) (5/256) r2abbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 55 84 (19/1024) (5/256) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 55 84 (19/1024) (5/256) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGh.Sd55c1d7ec99f79dd.fees.valid (19/1024) (5/256) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sd55c1d7ec99f79dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd55c1d7ec99f79dd.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGh.Sd55c1d7ec99f79dd.fees.pass 55 84 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 55 84 (19/1024) (5/256) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 55 84 (19/1024) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Cell19.CutGh.Secf1ec41966a079d.fees.valid (19/1024) (5/256) r2abbbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Secf1ec41966a079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secf1ec41966a079d.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Cell19.CutGh.Secf1ec41966a079d.fees.pass 55 84 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 55 84 (19/1024) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,2,0,0,0,0,5],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa71f26da18437857.fees.valid (19/1024) (5/256) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa71f26da18437857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa71f26da18437857.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa71f26da18437857.fees.pass 55 84 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 55 84 (19/1024) (5/256) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 55 84 (19/1024) (5/256) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Cell19.CutGh.S1ef960b2dfb24741.fees.valid (19/1024) (5/256) r2abbbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S1ef960b2dfb24741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ef960b2dfb24741.valid
theorem cents2abbbbbbbaba : SqPack.T5.Cell19.CutGh.S1ef960b2dfb24741.fees.pass 55 84 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 55 84 (19/1024) (5/256) r2abbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2,2,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGh.S3d45e401a9427b86.fees.valid (19/1024) (5/256) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S3d45e401a9427b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d45e401a9427b86.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGh.S3d45e401a9427b86.fees.pass 55 84 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 55 84 (19/1024) (5/256) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 55 84 (19/1024) (5/256) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 55 84 (19/1024) (5/256) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGh.S5f3428884ba6a2b3.fees.valid (19/1024) (5/256) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S5f3428884ba6a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f3428884ba6a2b3.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGh.S5f3428884ba6a2b3.fees.pass 55 84 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 55 84 (19/1024) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 55 84 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 55 84 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 55 84 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 55 84 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 55 84 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
#print axioms f2abbbb
end SqPack.T5.Cell19.Cut55N84B1

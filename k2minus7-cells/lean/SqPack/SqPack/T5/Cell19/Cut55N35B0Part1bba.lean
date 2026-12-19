import SqPack.T5.Cell19.Cut55N35B0Window
import SqPack.T5.Cell19.CutGh258
import SqPack.T5.Cell19.CutGh262
import SqPack.T5.Cell19.CutGh263
import SqPack.T5.Cell19.CutGh264
import SqPack.T5.Cell19.CutGh266
import SqPack.T5.Cell19.CutGh268
import SqPack.T5.Cell19.CutGh270
import SqPack.T5.Cell19.CutGh271
import SqPack.T5.Cell19.CutGh274
import SqPack.T5.Cell19.CutGh276
import SqPack.T5.Cell19.CutGh277
import SqPack.T5.Cell19.CutGh278
import SqPack.T5.Cell19.CutGh279
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N35B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.fees.pass 55 35 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 55 35 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaa : SqPack.T5.Cell19.CutGh.Scf505973a0f16666.fees.valid (1/1024) (1/512) r1bbaabaaa = true := by rw [panel_eq (a := r1bbaabaaa) (b := SqPack.T5.Cell19.CutGh.Scf505973a0f16666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf505973a0f16666.valid
theorem cents1bbaabaaa : SqPack.T5.Cell19.CutGh.Scf505973a0f16666.fees.pass 55 35 (select hg1bbaabaaa hw) (select vg1bbaabaaa vw) = true := by decide +kernel
theorem g1bbaabaaa : At table 55 35 (1/1024) (1/512) r1bbaabaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaa hg1bbaabaaa vg1bbaabaaa cents1bbaabaaa
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with yr := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def hg1bbaabaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaba : SqPack.T5.Cell19.CutGh.Sc863daec171f876c.fees.valid (1/1024) (1/512) r1bbaabaaba = true := by rw [panel_eq (a := r1bbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sc863daec171f876c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc863daec171f876c.valid
theorem cents1bbaabaaba : SqPack.T5.Cell19.CutGh.Sc863daec171f876c.fees.pass 55 35 (select hg1bbaabaaba hw) (select vg1bbaabaaba vw) = true := by decide +kernel
theorem g1bbaabaaba : At table 55 35 (1/1024) (1/512) r1bbaabaaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaba hg1bbaabaaba vg1bbaabaaba cents1bbaabaaba
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with yl := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def hg1bbaabaabb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabb : SqPack.T5.Cell19.CutGh.S721b39b4337fb1a9.fees.valid (1/1024) (1/512) r1bbaabaabb = true := by rw [panel_eq (a := r1bbaabaabb) (b := SqPack.T5.Cell19.CutGh.S721b39b4337fb1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S721b39b4337fb1a9.valid
theorem cents1bbaabaabb : SqPack.T5.Cell19.CutGh.S721b39b4337fb1a9.fees.pass 55 35 (select hg1bbaabaabb hw) (select vg1bbaabaabb vw) = true := by decide +kernel
theorem g1bbaabaabb : At table 55 35 (1/1024) (1/512) r1bbaabaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabb hg1bbaabaabb vg1bbaabaabb cents1bbaabaabb
theorem g1bbaabaab : At table 55 35 (1/1024) (1/512) r1bbaabaab := cutY (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 55 35 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabab : SqPack.T5.Cell19.CutGh.Sf431ac6ba326d8d3.fees.valid (1/1024) (1/512) r1bbaabab = true := by rw [panel_eq (a := r1bbaabab) (b := SqPack.T5.Cell19.CutGh.Sf431ac6ba326d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf431ac6ba326d8d3.valid
theorem cents1bbaabab : SqPack.T5.Cell19.CutGh.Sf431ac6ba326d8d3.fees.pass 55 35 (select hg1bbaabab hw) (select vg1bbaabab vw) = true := by decide +kernel
theorem g1bbaabab : At table 55 35 (1/1024) (1/512) r1bbaabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabab hg1bbaabab vg1bbaabab cents1bbaabab
theorem g1bbaaba : At table 55 35 (1/1024) (1/512) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := by rw [panel_eq (a := r1bbaabb) (b := SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.valid
theorem cents1bbaabb : SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.fees.pass 55 35 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 55 35 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 55 35 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 55 35 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Cell19.CutGh.Sb175bbe9e65c986b.fees.valid (1/1024) (1/512) r1bbabaaaa = true := by rw [panel_eq (a := r1bbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb175bbe9e65c986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb175bbe9e65c986b.valid
theorem cents1bbabaaaa : SqPack.T5.Cell19.CutGh.Sb175bbe9e65c986b.fees.pass 55 35 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 55 35 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGh.Seb90e657ef456f08.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGh.Seb90e657ef456f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb90e657ef456f08.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGh.Seb90e657ef456f08.fees.pass 55 35 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 55 35 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 55 35 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaab : SqPack.T5.Cell19.CutGh.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbabaab = true := by rw [panel_eq (a := r1bbabaab) (b := SqPack.T5.Cell19.CutGh.S0fe41ec13bec51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fe41ec13bec51e1.valid
theorem cents1bbabaab : SqPack.T5.Cell19.CutGh.S0fe41ec13bec51e1.fees.pass 55 35 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 55 35 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 55 35 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabab : SqPack.T5.Cell19.CutGh.Se4ce574a5631d8de.fees.valid (1/1024) (1/512) r1bbabab = true := by rw [panel_eq (a := r1bbabab) (b := SqPack.T5.Cell19.CutGh.Se4ce574a5631d8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4ce574a5631d8de.valid
theorem cents1bbabab : SqPack.T5.Cell19.CutGh.Se4ce574a5631d8de.fees.pass 55 35 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 55 35 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 55 35 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGh.Sc94182ab60e8b373.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGh.Sc94182ab60e8b373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc94182ab60e8b373.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGh.Sc94182ab60e8b373.fees.pass 55 35 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 55 35 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Cell19.CutGh.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbbaa = true := by rw [panel_eq (a := r1bbabbbaa) (b := SqPack.T5.Cell19.CutGh.Sf529124eac896e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf529124eac896e34.valid
theorem cents1bbabbbaa : SqPack.T5.Cell19.CutGh.Sf529124eac896e34.fees.pass 55 35 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 55 35 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaa : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaa : SqPack.T5.Cell19.CutGh.S0a395081d43d1b31.fees.valid (1/1024) (1/512) r1bbabbbabaa = true := by rw [panel_eq (a := r1bbabbbabaa) (b := SqPack.T5.Cell19.CutGh.S0a395081d43d1b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a395081d43d1b31.valid
theorem cents1bbabbbabaa : SqPack.T5.Cell19.CutGh.S0a395081d43d1b31.fees.pass 55 35 (select hg1bbabbbabaa hw) (select vg1bbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabaa : At table 55 35 (1/1024) (1/512) r1bbabbbabaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaa hg1bbabbbabaa vg1bbabbbabaa cents1bbabbbabaa
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with xr := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababa : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababa : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababa : SqPack.T5.Cell19.CutGh.S6dfec3217e882d28.fees.valid (1/1024) (1/512) r1bbabbbababa = true := by rw [panel_eq (a := r1bbabbbababa) (b := SqPack.T5.Cell19.CutGh.S6dfec3217e882d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dfec3217e882d28.valid
theorem cents1bbabbbababa : SqPack.T5.Cell19.CutGh.S6dfec3217e882d28.fees.pass 55 35 (select hg1bbabbbababa hw) (select vg1bbabbbababa vw) = true := by decide +kernel
theorem g1bbabbbababa : At table 55 35 (1/1024) (1/512) r1bbabbbababa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababa hg1bbabbbababa vg1bbabbbababa cents1bbabbbababa
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with xl := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababb : SqPack.T5.Cell19.CutGh.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabbbababb = true := by rw [panel_eq (a := r1bbabbbababb) (b := SqPack.T5.Cell19.CutGh.S6ce3bfb7d841d979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ce3bfb7d841d979.valid
theorem cents1bbabbbababb : SqPack.T5.Cell19.CutGh.S6ce3bfb7d841d979.fees.pass 55 35 (select hg1bbabbbababb hw) (select vg1bbabbbababb vw) = true := by decide +kernel
theorem g1bbabbbababb : At table 55 35 (1/1024) (1/512) r1bbabbbababb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababb hg1bbabbbababb vg1bbabbbababb cents1bbabbbababb
theorem g1bbabbbabab : At table 55 35 (1/1024) (1/512) r1bbabbbabab := cutX (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 55 35 (1/1024) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[2,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGh.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGh.Sfc76e5b22cf0c6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGh.Sfc76e5b22cf0c6d9.fees.pass 55 35 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 55 35 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 55 35 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 55 35 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2,1,3],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGh.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGh.S18fbf408ce831950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGh.S18fbf408ce831950.fees.pass 55 35 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 55 35 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 55 35 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 55 35 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 35 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 35 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 55 35 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut55N35B0

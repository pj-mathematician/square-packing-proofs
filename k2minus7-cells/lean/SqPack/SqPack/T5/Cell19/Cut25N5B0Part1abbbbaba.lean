import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1743
import SqPack.T5.Cell19.CutGo1744
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with xr := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with yr := r1abbbbabaaa.yl.mid r1abbbbabaaa.yr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with xr := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def hg1abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbabaaaaa : SqPack.T5.Cell19.CutGo.S08aea4cf194e53d9.fees.valid (29/131072) (15/65536) r1abbbbabaaaaa = true := by rw [panel_eq (a := r1abbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S08aea4cf194e53d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08aea4cf194e53d9.valid
theorem cents1abbbbabaaaaa : SqPack.T5.Cell19.CutGo.S08aea4cf194e53d9.fees.pass 25 5 (select hg1abbbbabaaaaa hw) (select vg1abbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaa hg1abbbbabaaaaa vg1abbbbabaaaaa cents1abbbbabaaaaa
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with xl := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def hg1abbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbabaaaab : SqPack.T5.Cell19.CutGo.S7126f2f473c6a53b.fees.valid (29/131072) (15/65536) r1abbbbabaaaab = true := by rw [panel_eq (a := r1abbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S7126f2f473c6a53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7126f2f473c6a53b.valid
theorem cents1abbbbabaaaab : SqPack.T5.Cell19.CutGo.S7126f2f473c6a53b.fees.pass 25 5 (select hg1abbbbabaaaab hw) (select vg1abbbbabaaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaab hg1abbbbabaaaab vg1abbbbabaaaab cents1abbbbabaaaab
theorem g1abbbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabaaaa := cutX (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with yl := r1abbbbabaaa.yl.mid r1abbbbabaaa.yr}
noncomputable def r1abbbbabaaaba : Panel := {r1abbbbabaaab with xr := r1abbbbabaaab.xl.mid r1abbbbabaaab.xr}
noncomputable def hg1abbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbabaaaba : SqPack.T5.Cell19.CutGo.S59b6f68133ce5b3c.fees.valid (29/131072) (15/65536) r1abbbbabaaaba = true := by rw [panel_eq (a := r1abbbbabaaaba) (b := SqPack.T5.Cell19.CutGo.S59b6f68133ce5b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b6f68133ce5b3c.valid
theorem cents1abbbbabaaaba : SqPack.T5.Cell19.CutGo.S59b6f68133ce5b3c.fees.pass 25 5 (select hg1abbbbabaaaba hw) (select vg1abbbbabaaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaba hg1abbbbabaaaba vg1abbbbabaaaba cents1abbbbabaaaba
noncomputable def r1abbbbabaaabb : Panel := {r1abbbbabaaab with xl := r1abbbbabaaab.xl.mid r1abbbbabaaab.xr}
noncomputable def hg1abbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbabaaabb : SqPack.T5.Cell19.CutGo.S40d6ec6bcd881d44.fees.valid (29/131072) (15/65536) r1abbbbabaaabb = true := by rw [panel_eq (a := r1abbbbabaaabb) (b := SqPack.T5.Cell19.CutGo.S40d6ec6bcd881d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d6ec6bcd881d44.valid
theorem cents1abbbbabaaabb : SqPack.T5.Cell19.CutGo.S40d6ec6bcd881d44.fees.pass 25 5 (select hg1abbbbabaaabb hw) (select vg1abbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaabb hg1abbbbabaaabb vg1abbbbabaaabb cents1abbbbabaaabb
theorem g1abbbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabaaab := cutX (region := r1abbbbabaaab) g1abbbbabaaaba g1abbbbabaaabb
theorem g1abbbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabaaa := cutY (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with xl := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with yr := r1abbbbabaab.yl.mid r1abbbbabaab.yr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with xr := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def hg1abbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbbabaabaa : SqPack.T5.Cell19.CutGo.S2f50aefc0409c58f.fees.valid (29/131072) (15/65536) r1abbbbabaabaa = true := by rw [panel_eq (a := r1abbbbabaabaa) (b := SqPack.T5.Cell19.CutGo.S2f50aefc0409c58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f50aefc0409c58f.valid
theorem cents1abbbbabaabaa : SqPack.T5.Cell19.CutGo.S2f50aefc0409c58f.fees.pass 25 5 (select hg1abbbbabaabaa hw) (select vg1abbbbabaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaa hg1abbbbabaabaa vg1abbbbabaabaa cents1abbbbabaabaa
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with xl := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def hg1abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabab : SqPack.T5.Cell19.CutGo.S5e32b087f6842fce.fees.valid (29/131072) (15/65536) r1abbbbabaabab = true := by rw [panel_eq (a := r1abbbbabaabab) (b := SqPack.T5.Cell19.CutGo.S5e32b087f6842fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e32b087f6842fce.valid
theorem cents1abbbbabaabab : SqPack.T5.Cell19.CutGo.S5e32b087f6842fce.fees.pass 25 5 (select hg1abbbbabaabab hw) (select vg1abbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabab hg1abbbbabaabab vg1abbbbabaabab cents1abbbbabaabab
theorem g1abbbbabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabaaba := cutX (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with yl := r1abbbbabaab.yl.mid r1abbbbabaab.yr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Cell19.CutGo.S8b39cdc52254d54d.fees.valid (29/131072) (15/65536) r1abbbbabaabb = true := by rw [panel_eq (a := r1abbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8b39cdc52254d54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b39cdc52254d54d.valid
theorem cents1abbbbabaabb : SqPack.T5.Cell19.CutGo.S8b39cdc52254d54d.fees.pass 25 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabaab := cutY (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabaa := cutX (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with xr := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def hg1abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbababa : SqPack.T5.Cell19.CutGo.S0076caae93d4c1b8.fees.valid (29/131072) (15/65536) r1abbbbababa = true := by rw [panel_eq (a := r1abbbbababa) (b := SqPack.T5.Cell19.CutGo.S0076caae93d4c1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0076caae93d4c1b8.valid
theorem cents1abbbbababa : SqPack.T5.Cell19.CutGo.S0076caae93d4c1b8.fees.pass 25 5 (select hg1abbbbababa hw) (select vg1abbbbababa vw) = true := by decide +kernel
theorem g1abbbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababa hg1abbbbababa vg1abbbbababa cents1abbbbababa
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with xl := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with yr := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbaa : Panel := {r1abbbbababba with xr := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def hg1abbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbaa : SqPack.T5.Cell19.CutGo.S3f81398ee472bbdc.fees.valid (29/131072) (15/65536) r1abbbbababbaa = true := by rw [panel_eq (a := r1abbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3f81398ee472bbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f81398ee472bbdc.valid
theorem cents1abbbbababbaa : SqPack.T5.Cell19.CutGo.S3f81398ee472bbdc.fees.pass 25 5 (select hg1abbbbababbaa hw) (select vg1abbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbaa hg1abbbbababbaa vg1abbbbababbaa cents1abbbbababbaa
noncomputable def r1abbbbababbab : Panel := {r1abbbbababba with xl := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def r1abbbbababbaba : Panel := {r1abbbbababbab with yr := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def r1abbbbababbabaa : Panel := {r1abbbbababbaba with xr := r1abbbbababbaba.xl.mid r1abbbbababbaba.xr}
noncomputable def hg1abbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabaa : SqPack.T5.Cell19.CutGo.Sbc2614bd568ec277.fees.valid (29/131072) (15/65536) r1abbbbababbabaa = true := by rw [panel_eq (a := r1abbbbababbabaa) (b := SqPack.T5.Cell19.CutGo.Sbc2614bd568ec277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2614bd568ec277.valid
theorem cents1abbbbababbabaa : SqPack.T5.Cell19.CutGo.Sbc2614bd568ec277.fees.pass 25 5 (select hg1abbbbababbabaa hw) (select vg1abbbbababbabaa vw) = true := by decide +kernel
theorem g1abbbbababbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabaa hg1abbbbababbabaa vg1abbbbababbabaa cents1abbbbababbabaa
noncomputable def r1abbbbababbabab : Panel := {r1abbbbababbaba with xl := r1abbbbababbaba.xl.mid r1abbbbababbaba.xr}
noncomputable def r1abbbbababbababa : Panel := {r1abbbbababbabab with yr := r1abbbbababbabab.yl.mid r1abbbbababbabab.yr}
noncomputable def hg1abbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbababa : SqPack.T5.Cell19.CutGo.S170ce6a1be8e3701.fees.valid (29/131072) (15/65536) r1abbbbababbababa = true := by rw [panel_eq (a := r1abbbbababbababa) (b := SqPack.T5.Cell19.CutGo.S170ce6a1be8e3701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170ce6a1be8e3701.valid
theorem cents1abbbbababbababa : SqPack.T5.Cell19.CutGo.S170ce6a1be8e3701.fees.pass 25 5 (select hg1abbbbababbababa hw) (select vg1abbbbababbababa vw) = true := by decide +kernel
theorem g1abbbbababbababa : At table 25 5 (29/131072) (15/65536) r1abbbbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbababa hg1abbbbababbababa vg1abbbbababbababa cents1abbbbababbababa
noncomputable def r1abbbbababbababb : Panel := {r1abbbbababbabab with yl := r1abbbbababbabab.yl.mid r1abbbbababbabab.yr}
noncomputable def r1abbbbababbababba : Panel := {r1abbbbababbababb with xr := r1abbbbababbababb.xl.mid r1abbbbababbababb.xr}
noncomputable def hg1abbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbababba : SqPack.T5.Cell19.CutGo.S1cd75866dbe307ec.fees.valid (29/131072) (15/65536) r1abbbbababbababba = true := by rw [panel_eq (a := r1abbbbababbababba) (b := SqPack.T5.Cell19.CutGo.S1cd75866dbe307ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd75866dbe307ec.valid
theorem cents1abbbbababbababba : SqPack.T5.Cell19.CutGo.S1cd75866dbe307ec.fees.pass 25 5 (select hg1abbbbababbababba hw) (select vg1abbbbababbababba vw) = true := by decide +kernel
theorem g1abbbbababbababba : At table 25 5 (29/131072) (15/65536) r1abbbbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbababba hg1abbbbababbababba vg1abbbbababbababba cents1abbbbababbababba
noncomputable def r1abbbbababbababbb : Panel := {r1abbbbababbababb with xl := r1abbbbababbababb.xl.mid r1abbbbababbababb.xr}
noncomputable def r1abbbbababbababbba : Panel := {r1abbbbababbababbb with yr := r1abbbbababbababbb.yl.mid r1abbbbababbababbb.yr}
noncomputable def r1abbbbababbababbbaa : Panel := {r1abbbbababbababbba with xr := r1abbbbababbababbba.xl.mid r1abbbbababbababbba.xr}
noncomputable def hg1abbbbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbababbbaa : SqPack.T5.Cell19.CutGo.Se77ab965b43936bc.fees.valid (29/131072) (15/65536) r1abbbbababbababbbaa = true := by rw [panel_eq (a := r1abbbbababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se77ab965b43936bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se77ab965b43936bc.valid
theorem cents1abbbbababbababbbaa : SqPack.T5.Cell19.CutGo.Se77ab965b43936bc.fees.pass 25 5 (select hg1abbbbababbababbbaa hw) (select vg1abbbbababbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbababbbaa hg1abbbbababbababbbaa vg1abbbbababbababbbaa cents1abbbbababbababbbaa
noncomputable def r1abbbbababbababbbab : Panel := {r1abbbbababbababbba with xl := r1abbbbababbababbba.xl.mid r1abbbbababbababbba.xr}
noncomputable def hg1abbbbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbababbbab : SqPack.T5.Cell19.CutGo.Sb26473e1d7997dfa.fees.valid (29/131072) (15/65536) r1abbbbababbababbbab = true := by rw [panel_eq (a := r1abbbbababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb26473e1d7997dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26473e1d7997dfa.valid
theorem cents1abbbbababbababbbab : SqPack.T5.Cell19.CutGo.Sb26473e1d7997dfa.fees.pass 25 5 (select hg1abbbbababbababbbab hw) (select vg1abbbbababbababbbab vw) = true := by decide +kernel
theorem g1abbbbababbababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbababbbab hg1abbbbababbababbbab vg1abbbbababbababbbab cents1abbbbababbababbbab
theorem g1abbbbababbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbababbba := cutX (region := r1abbbbababbababbba) g1abbbbababbababbbaa g1abbbbababbababbbab
noncomputable def r1abbbbababbababbbb : Panel := {r1abbbbababbababbb with yl := r1abbbbababbababbb.yl.mid r1abbbbababbababbb.yr}
noncomputable def hg1abbbbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbababbbb : SqPack.T5.Cell19.CutGo.S84218ee121871119.fees.valid (29/131072) (15/65536) r1abbbbababbababbbb = true := by rw [panel_eq (a := r1abbbbababbababbbb) (b := SqPack.T5.Cell19.CutGo.S84218ee121871119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84218ee121871119.valid
theorem cents1abbbbababbababbbb : SqPack.T5.Cell19.CutGo.S84218ee121871119.fees.pass 25 5 (select hg1abbbbababbababbbb hw) (select vg1abbbbababbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbababbbb hg1abbbbababbababbbb vg1abbbbababbababbbb cents1abbbbababbababbbb
theorem g1abbbbababbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbababbb := cutY (region := r1abbbbababbababbb) g1abbbbababbababbba g1abbbbababbababbbb
theorem g1abbbbababbababb : At table 25 5 (29/131072) (15/65536) r1abbbbababbababb := cutX (region := r1abbbbababbababb) g1abbbbababbababba g1abbbbababbababbb
theorem g1abbbbababbabab : At table 25 5 (29/131072) (15/65536) r1abbbbababbabab := cutY (region := r1abbbbababbabab) g1abbbbababbababa g1abbbbababbababb
theorem g1abbbbababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbababbaba := cutX (region := r1abbbbababbaba) g1abbbbababbabaa g1abbbbababbabab
noncomputable def r1abbbbababbabb : Panel := {r1abbbbababbab with yl := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def r1abbbbababbabba : Panel := {r1abbbbababbabb with xr := r1abbbbababbabb.xl.mid r1abbbbababbabb.xr}
noncomputable def hg1abbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabba : SqPack.T5.Cell19.CutGo.S6400efa22d55e468.fees.valid (29/131072) (15/65536) r1abbbbababbabba = true := by rw [panel_eq (a := r1abbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6400efa22d55e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6400efa22d55e468.valid
theorem cents1abbbbababbabba : SqPack.T5.Cell19.CutGo.S6400efa22d55e468.fees.pass 25 5 (select hg1abbbbababbabba hw) (select vg1abbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabba hg1abbbbababbabba vg1abbbbababbabba cents1abbbbababbabba
noncomputable def r1abbbbababbabbb : Panel := {r1abbbbababbabb with xl := r1abbbbababbabb.xl.mid r1abbbbababbabb.xr}
noncomputable def r1abbbbababbabbba : Panel := {r1abbbbababbabbb with yr := r1abbbbababbabbb.yl.mid r1abbbbababbabbb.yr}
noncomputable def r1abbbbababbabbbaa : Panel := {r1abbbbababbabbba with xr := r1abbbbababbabbba.xl.mid r1abbbbababbabbba.xr}
noncomputable def hg1abbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6d18ce7ca8f1ace1.fees.valid (29/131072) (15/65536) r1abbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6d18ce7ca8f1ace1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d18ce7ca8f1ace1.valid
theorem cents1abbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6d18ce7ca8f1ace1.fees.pass 25 5 (select hg1abbbbababbabbbaa hw) (select vg1abbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbaa hg1abbbbababbabbbaa vg1abbbbababbabbbaa cents1abbbbababbabbbaa
noncomputable def r1abbbbababbabbbab : Panel := {r1abbbbababbabbba with xl := r1abbbbababbabbba.xl.mid r1abbbbababbabbba.xr}
noncomputable def hg1abbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbab : SqPack.T5.Cell19.CutGo.S88ddeb8b53bd1198.fees.valid (29/131072) (15/65536) r1abbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S88ddeb8b53bd1198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ddeb8b53bd1198.valid
theorem cents1abbbbababbabbbab : SqPack.T5.Cell19.CutGo.S88ddeb8b53bd1198.fees.pass 25 5 (select hg1abbbbababbabbbab hw) (select vg1abbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbab hg1abbbbababbabbbab vg1abbbbababbabbbab cents1abbbbababbabbbab
theorem g1abbbbababbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbba := cutX (region := r1abbbbababbabbba) g1abbbbababbabbbaa g1abbbbababbabbbab
noncomputable def r1abbbbababbabbbb : Panel := {r1abbbbababbabbb with yl := r1abbbbababbabbb.yl.mid r1abbbbababbabbb.yr}
noncomputable def r1abbbbababbabbbba : Panel := {r1abbbbababbabbbb with xr := r1abbbbababbabbbb.xl.mid r1abbbbababbabbbb.xr}
noncomputable def r1abbbbababbabbbbaa : Panel := {r1abbbbababbabbbba with yr := r1abbbbababbabbbba.yl.mid r1abbbbababbabbbba.yr}
noncomputable def hg1abbbbababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbbaa : SqPack.T5.Cell19.CutGo.S4e97ea4d51058c87.fees.valid (29/131072) (15/65536) r1abbbbababbabbbbaa = true := by rw [panel_eq (a := r1abbbbababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e97ea4d51058c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e97ea4d51058c87.valid
theorem cents1abbbbababbabbbbaa : SqPack.T5.Cell19.CutGo.S4e97ea4d51058c87.fees.pass 25 5 (select hg1abbbbababbabbbbaa hw) (select vg1abbbbababbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbbaa hg1abbbbababbabbbbaa vg1abbbbababbabbbbaa cents1abbbbababbabbbbaa
noncomputable def r1abbbbababbabbbbab : Panel := {r1abbbbababbabbbba with yl := r1abbbbababbabbbba.yl.mid r1abbbbababbabbbba.yr}
noncomputable def r1abbbbababbabbbbaba : Panel := {r1abbbbababbabbbbab with xr := r1abbbbababbabbbbab.xl.mid r1abbbbababbabbbbab.xr}
noncomputable def hg1abbbbababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbbaba : SqPack.T5.Cell19.CutGo.Sd111e92560b76b02.fees.valid (29/131072) (15/65536) r1abbbbababbabbbbaba = true := by rw [panel_eq (a := r1abbbbababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd111e92560b76b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd111e92560b76b02.valid
theorem cents1abbbbababbabbbbaba : SqPack.T5.Cell19.CutGo.Sd111e92560b76b02.fees.pass 25 5 (select hg1abbbbababbabbbbaba hw) (select vg1abbbbababbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbbaba hg1abbbbababbabbbbaba vg1abbbbababbabbbbaba cents1abbbbababbabbbbaba
noncomputable def r1abbbbababbabbbbabb : Panel := {r1abbbbababbabbbbab with xl := r1abbbbababbabbbbab.xl.mid r1abbbbababbabbbbab.xr}
noncomputable def hg1abbbbababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbbabb : SqPack.T5.Cell19.CutGo.S9957b41e42977c8b.fees.valid (29/131072) (15/65536) r1abbbbababbabbbbabb = true := by rw [panel_eq (a := r1abbbbababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9957b41e42977c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9957b41e42977c8b.valid
theorem cents1abbbbababbabbbbabb : SqPack.T5.Cell19.CutGo.S9957b41e42977c8b.fees.pass 25 5 (select hg1abbbbababbabbbbabb hw) (select vg1abbbbababbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbbabb hg1abbbbababbabbbbabb vg1abbbbababbabbbbabb cents1abbbbababbabbbbabb
theorem g1abbbbababbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbbab := cutX (region := r1abbbbababbabbbbab) g1abbbbababbabbbbaba g1abbbbababbabbbbabb
theorem g1abbbbababbabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbba := cutY (region := r1abbbbababbabbbba) g1abbbbababbabbbbaa g1abbbbababbabbbbab
noncomputable def r1abbbbababbabbbbb : Panel := {r1abbbbababbabbbb with xl := r1abbbbababbabbbb.xl.mid r1abbbbababbabbbb.xr}
noncomputable def hg1abbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S3d953512026056dc.fees.valid (29/131072) (15/65536) r1abbbbababbabbbbb = true := by rw [panel_eq (a := r1abbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3d953512026056dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d953512026056dc.valid
theorem cents1abbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S3d953512026056dc.fees.pass 25 5 (select hg1abbbbababbabbbbb hw) (select vg1abbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbbbb hg1abbbbababbabbbbb vg1abbbbababbabbbbb cents1abbbbababbabbbbb
theorem g1abbbbababbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbbb := cutX (region := r1abbbbababbabbbb) g1abbbbababbabbbba g1abbbbababbabbbbb
theorem g1abbbbababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbabbb := cutY (region := r1abbbbababbabbb) g1abbbbababbabbba g1abbbbababbabbbb
theorem g1abbbbababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbababbabb := cutX (region := r1abbbbababbabb) g1abbbbababbabba g1abbbbababbabbb
theorem g1abbbbababbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbab := cutY (region := r1abbbbababbab) g1abbbbababbaba g1abbbbababbabb
theorem g1abbbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbababba := cutX (region := r1abbbbababba) g1abbbbababbaa g1abbbbababbab
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with yl := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with xr := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbba : SqPack.T5.Cell19.CutGo.S960ed0a4ac5ced93.fees.valid (29/131072) (15/65536) r1abbbbababbba = true := by rw [panel_eq (a := r1abbbbababbba) (b := SqPack.T5.Cell19.CutGo.S960ed0a4ac5ced93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960ed0a4ac5ced93.valid
theorem cents1abbbbababbba : SqPack.T5.Cell19.CutGo.S960ed0a4ac5ced93.fees.pass 25 5 (select hg1abbbbababbba hw) (select vg1abbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbba hg1abbbbababbba vg1abbbbababbba cents1abbbbababbba
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with xl := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with yr := r1abbbbababbbb.yl.mid r1abbbbababbbb.yr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with xr := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def hg1abbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb6f76f01a8b70264.fees.valid (29/131072) (15/65536) r1abbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6f76f01a8b70264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6f76f01a8b70264.valid
theorem cents1abbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb6f76f01a8b70264.fees.pass 25 5 (select hg1abbbbababbbbaa hw) (select vg1abbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaa hg1abbbbababbbbaa vg1abbbbababbbbaa cents1abbbbababbbbaa
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with xl := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def hg1abbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa5cbc56f4e9e2389.fees.valid (29/131072) (15/65536) r1abbbbababbbbab = true := by rw [panel_eq (a := r1abbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa5cbc56f4e9e2389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5cbc56f4e9e2389.valid
theorem cents1abbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa5cbc56f4e9e2389.fees.pass 25 5 (select hg1abbbbababbbbab hw) (select vg1abbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbab hg1abbbbababbbbab vg1abbbbababbbbab cents1abbbbababbbbab
theorem g1abbbbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbbba := cutX (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with yl := r1abbbbababbbb.yl.mid r1abbbbababbbb.yr}
noncomputable def r1abbbbababbbbba : Panel := {r1abbbbababbbbb with xr := r1abbbbababbbbb.xl.mid r1abbbbababbbbb.xr}
noncomputable def r1abbbbababbbbbaa : Panel := {r1abbbbababbbbba with yr := r1abbbbababbbbba.yl.mid r1abbbbababbbbba.yr}
noncomputable def r1abbbbababbbbbaaa : Panel := {r1abbbbababbbbbaa with xr := r1abbbbababbbbbaa.xl.mid r1abbbbababbbbbaa.xr}
noncomputable def hg1abbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbaaa : SqPack.T5.Cell19.CutGo.S6b2296654261c7ab.fees.valid (29/131072) (15/65536) r1abbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6b2296654261c7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2296654261c7ab.valid
theorem cents1abbbbababbbbbaaa : SqPack.T5.Cell19.CutGo.S6b2296654261c7ab.fees.pass 25 5 (select hg1abbbbababbbbbaaa hw) (select vg1abbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbaaa hg1abbbbababbbbbaaa vg1abbbbababbbbbaaa cents1abbbbababbbbbaaa
noncomputable def r1abbbbababbbbbaab : Panel := {r1abbbbababbbbbaa with xl := r1abbbbababbbbbaa.xl.mid r1abbbbababbbbbaa.xr}
noncomputable def r1abbbbababbbbbaaba : Panel := {r1abbbbababbbbbaab with yr := r1abbbbababbbbbaab.yl.mid r1abbbbababbbbbaab.yr}
noncomputable def r1abbbbababbbbbaabaa : Panel := {r1abbbbababbbbbaaba with xr := r1abbbbababbbbbaaba.xl.mid r1abbbbababbbbbaaba.xr}
noncomputable def hg1abbbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa41eaca3d15768b5.fees.valid (29/131072) (15/65536) r1abbbbababbbbbaabaa = true := by rw [panel_eq (a := r1abbbbababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa41eaca3d15768b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa41eaca3d15768b5.valid
theorem cents1abbbbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa41eaca3d15768b5.fees.pass 25 5 (select hg1abbbbababbbbbaabaa hw) (select vg1abbbbababbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbaabaa hg1abbbbababbbbbaabaa vg1abbbbababbbbbaabaa cents1abbbbababbbbbaabaa
noncomputable def r1abbbbababbbbbaabab : Panel := {r1abbbbababbbbbaaba with xl := r1abbbbababbbbbaaba.xl.mid r1abbbbababbbbbaaba.xr}
noncomputable def hg1abbbbababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbaabab : SqPack.T5.Cell19.CutGo.S7aca22d974c39652.fees.valid (29/131072) (15/65536) r1abbbbababbbbbaabab = true := by rw [panel_eq (a := r1abbbbababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7aca22d974c39652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aca22d974c39652.valid
theorem cents1abbbbababbbbbaabab : SqPack.T5.Cell19.CutGo.S7aca22d974c39652.fees.pass 25 5 (select hg1abbbbababbbbbaabab hw) (select vg1abbbbababbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbaabab hg1abbbbababbbbbaabab vg1abbbbababbbbbaabab cents1abbbbababbbbbaabab
theorem g1abbbbababbbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaaba := cutX (region := r1abbbbababbbbbaaba) g1abbbbababbbbbaabaa g1abbbbababbbbbaabab
noncomputable def r1abbbbababbbbbaabb : Panel := {r1abbbbababbbbbaab with yl := r1abbbbababbbbbaab.yl.mid r1abbbbababbbbbaab.yr}
noncomputable def hg1abbbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbaabb : SqPack.T5.Cell19.CutGo.S9ac33980934ee5ae.fees.valid (29/131072) (15/65536) r1abbbbababbbbbaabb = true := by rw [panel_eq (a := r1abbbbababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9ac33980934ee5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac33980934ee5ae.valid
theorem cents1abbbbababbbbbaabb : SqPack.T5.Cell19.CutGo.S9ac33980934ee5ae.fees.pass 25 5 (select hg1abbbbababbbbbaabb hw) (select vg1abbbbababbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbaabb hg1abbbbababbbbbaabb vg1abbbbababbbbbaabb cents1abbbbababbbbbaabb
theorem g1abbbbababbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaab := cutY (region := r1abbbbababbbbbaab) g1abbbbababbbbbaaba g1abbbbababbbbbaabb
theorem g1abbbbababbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaa := cutX (region := r1abbbbababbbbbaa) g1abbbbababbbbbaaa g1abbbbababbbbbaab
noncomputable def r1abbbbababbbbbab : Panel := {r1abbbbababbbbba with yl := r1abbbbababbbbba.yl.mid r1abbbbababbbbba.yr}
noncomputable def r1abbbbababbbbbaba : Panel := {r1abbbbababbbbbab with xr := r1abbbbababbbbbab.xl.mid r1abbbbababbbbbab.xr}
noncomputable def hg1abbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S779fdae5e5643c05.fees.valid (29/131072) (15/65536) r1abbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S779fdae5e5643c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779fdae5e5643c05.valid
theorem cents1abbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S779fdae5e5643c05.fees.pass 25 5 (select hg1abbbbababbbbbaba hw) (select vg1abbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbaba hg1abbbbababbbbbaba vg1abbbbababbbbbaba cents1abbbbababbbbbaba
noncomputable def r1abbbbababbbbbabb : Panel := {r1abbbbababbbbbab with xl := r1abbbbababbbbbab.xl.mid r1abbbbababbbbbab.xr}
noncomputable def hg1abbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbb889a9aa09bcc94.fees.valid (29/131072) (15/65536) r1abbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbb889a9aa09bcc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb889a9aa09bcc94.valid
theorem cents1abbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbb889a9aa09bcc94.fees.pass 25 5 (select hg1abbbbababbbbbabb hw) (select vg1abbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbabb hg1abbbbababbbbbabb vg1abbbbababbbbbabb cents1abbbbababbbbbabb
theorem g1abbbbababbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbab := cutX (region := r1abbbbababbbbbab) g1abbbbababbbbbaba g1abbbbababbbbbabb
theorem g1abbbbababbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbba := cutY (region := r1abbbbababbbbba) g1abbbbababbbbbaa g1abbbbababbbbbab
noncomputable def r1abbbbababbbbbb : Panel := {r1abbbbababbbbb with xl := r1abbbbababbbbb.xl.mid r1abbbbababbbbb.xr}
noncomputable def hg1abbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbbb : SqPack.T5.Cell19.CutGo.S35404da241070f07.fees.valid (29/131072) (15/65536) r1abbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S35404da241070f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35404da241070f07.valid
theorem cents1abbbbababbbbbb : SqPack.T5.Cell19.CutGo.S35404da241070f07.fees.pass 25 5 (select hg1abbbbababbbbbb hw) (select vg1abbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbbb hg1abbbbababbbbbb vg1abbbbababbbbbb cents1abbbbababbbbbb
theorem g1abbbbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbbbb := cutX (region := r1abbbbababbbbb) g1abbbbababbbbba g1abbbbababbbbbb
theorem g1abbbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbbb := cutY (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
theorem g1abbbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbababbb := cutX (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbababb := cutY (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabab := cutX (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
#print axioms g1abbbbaba
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh795
import SqPack.T5.Cell19.CutGh796
import SqPack.T5.Cell19.CutGh797
import SqPack.T5.Cell19.CutGh798
import SqPack.T5.Cell19.CutGh799
import SqPack.T5.Cell19.CutGh800
import SqPack.T5.Cell19.CutGh801
import SqPack.T5.Cell19.CutGh802
import SqPack.T5.Cell19.CutGh803
import SqPack.T5.Cell19.CutGh804
import SqPack.T5.Cell19.CutGh805
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGh.S7795fb236ec0d5fa.fees.valid (13/1024) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S7795fb236ec0d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7795fb236ec0d5fa.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGh.S7795fb236ec0d5fa.fees.pass 64 25 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 64 25 (13/1024) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbaaab : SqPack.T5.Cell19.CutGh.S11a2b16359afcec4.fees.valid (13/1024) (7/512) r6aabbbaaab = true := by rw [panel_eq (a := r6aabbbaaab) (b := SqPack.T5.Cell19.CutGh.S11a2b16359afcec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11a2b16359afcec4.valid
theorem cents6aabbbaaab : SqPack.T5.Cell19.CutGh.S11a2b16359afcec4.fees.pass 64 25 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 64 25 (13/1024) (7/512) r6aabbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 64 25 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGh.S42d39f9cf4e59eeb.fees.valid (13/1024) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGh.S42d39f9cf4e59eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42d39f9cf4e59eeb.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGh.S42d39f9cf4e59eeb.fees.pass 64 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 64 25 (13/1024) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 64 25 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbabaaa : SqPack.T5.Cell19.CutGh.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := by rw [panel_eq (a := r6aabbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sca4636caea659015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Cell19.CutGh.Sca4636caea659015.fees.pass 64 25 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 64 25 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbabaab : SqPack.T5.Cell19.CutGh.S0a93eef305a50440.fees.valid (13/1024) (7/512) r6aabbbabaab = true := by rw [panel_eq (a := r6aabbbabaab) (b := SqPack.T5.Cell19.CutGh.S0a93eef305a50440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a93eef305a50440.valid
theorem cents6aabbbabaab : SqPack.T5.Cell19.CutGh.S0a93eef305a50440.fees.pass 64 25 (select hg6aabbbabaab hw) (select vg6aabbbabaab vw) = true := by decide +kernel
theorem g6aabbbabaab : At table 64 25 (13/1024) (7/512) r6aabbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaab hg6aabbbabaab vg6aabbbabaab cents6aabbbabaab
theorem g6aabbbabaa : At table 64 25 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGh.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGh.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGh.S73ad53f146cf2ca9.fees.pass 64 25 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 64 25 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGh.S89977978f38b7354.fees.valid (13/1024) (7/512) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGh.S89977978f38b7354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89977978f38b7354.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGh.S89977978f38b7354.fees.pass 64 25 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 64 25 (13/1024) (7/512) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGh.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGh.S929cbcac6678a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGh.S929cbcac6678a592.fees.pass 64 25 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 64 25 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 64 25 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGh.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGh.S68634bac3737d101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGh.S68634bac3737d101.fees.pass 64 25 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 64 25 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGh.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGh.S6f612bdc6a805f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGh.S6f612bdc6a805f59.fees.pass 64 25 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 64 25 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 64 25 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 64 25 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 64 25 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 64 25 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbabba : SqPack.T5.Cell19.CutGh.Sda675027d8d40a6e.fees.valid (13/1024) (7/512) r6aabbbabba = true := by rw [panel_eq (a := r6aabbbabba) (b := SqPack.T5.Cell19.CutGh.Sda675027d8d40a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda675027d8d40a6e.valid
theorem cents6aabbbabba : SqPack.T5.Cell19.CutGh.Sda675027d8d40a6e.fees.pass 64 25 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 64 25 (13/1024) (7/512) r6aabbbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbba : SqPack.T5.Cell19.CutGh.S7edd3fadef9ad4b4.fees.valid (13/1024) (7/512) r6aabbbabbba = true := by rw [panel_eq (a := r6aabbbabbba) (b := SqPack.T5.Cell19.CutGh.S7edd3fadef9ad4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7edd3fadef9ad4b4.valid
theorem cents6aabbbabbba : SqPack.T5.Cell19.CutGh.S7edd3fadef9ad4b4.fees.pass 64 25 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 64 25 (13/1024) (7/512) r6aabbbabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbba : Panel := {r6aabbbabbbb with yr := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def r6aabbbabbbbaa : Panel := {r6aabbbabbbba with xr := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def hg6aabbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbabbbbaa : SqPack.T5.Cell19.CutGh.S67bd732e5661cbf2.fees.valid (13/1024) (7/512) r6aabbbabbbbaa = true := by rw [panel_eq (a := r6aabbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S67bd732e5661cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67bd732e5661cbf2.valid
theorem cents6aabbbabbbbaa : SqPack.T5.Cell19.CutGh.S67bd732e5661cbf2.fees.pass 64 25 (select hg6aabbbabbbbaa hw) (select vg6aabbbabbbbaa vw) = true := by decide +kernel
theorem g6aabbbabbbbaa : At table 64 25 (13/1024) (7/512) r6aabbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaa hg6aabbbabbbbaa vg6aabbbabbbbaa cents6aabbbabbbbaa
noncomputable def r6aabbbabbbbab : Panel := {r6aabbbabbbba with xl := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def r6aabbbabbbbaba : Panel := {r6aabbbabbbbab with yr := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def hg6aabbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaba : SqPack.T5.Cell19.CutGh.Sb5ec4b7688841bc5.fees.valid (13/1024) (7/512) r6aabbbabbbbaba = true := by rw [panel_eq (a := r6aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb5ec4b7688841bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5ec4b7688841bc5.valid
theorem cents6aabbbabbbbaba : SqPack.T5.Cell19.CutGh.Sb5ec4b7688841bc5.fees.pass 64 25 (select hg6aabbbabbbbaba hw) (select vg6aabbbabbbbaba vw) = true := by decide +kernel
theorem g6aabbbabbbbaba : At table 64 25 (13/1024) (7/512) r6aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaba hg6aabbbabbbbaba vg6aabbbabbbbaba cents6aabbbabbbbaba
noncomputable def r6aabbbabbbbabb : Panel := {r6aabbbabbbbab with yl := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def hg6aabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbabbbbabb : SqPack.T5.Cell19.CutGh.Sffbb50a50c9a3057.fees.valid (13/1024) (7/512) r6aabbbabbbbabb = true := by rw [panel_eq (a := r6aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sffbb50a50c9a3057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffbb50a50c9a3057.valid
theorem cents6aabbbabbbbabb : SqPack.T5.Cell19.CutGh.Sffbb50a50c9a3057.fees.pass 64 25 (select hg6aabbbabbbbabb hw) (select vg6aabbbabbbbabb vw) = true := by decide +kernel
theorem g6aabbbabbbbabb : At table 64 25 (13/1024) (7/512) r6aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbabb hg6aabbbabbbbabb vg6aabbbabbbbabb cents6aabbbabbbbabb
theorem g6aabbbabbbbab : At table 64 25 (13/1024) (7/512) r6aabbbabbbbab := cutY (region := r6aabbbabbbbab) g6aabbbabbbbaba g6aabbbabbbbabb
theorem g6aabbbabbbba : At table 64 25 (13/1024) (7/512) r6aabbbabbbba := cutX (region := r6aabbbabbbba) g6aabbbabbbbaa g6aabbbabbbbab
noncomputable def r6aabbbabbbbb : Panel := {r6aabbbabbbb with yl := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def hg6aabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbabbbbb : SqPack.T5.Cell19.CutGh.Sbdbfe20fecf057a8.fees.valid (13/1024) (7/512) r6aabbbabbbbb = true := by rw [panel_eq (a := r6aabbbabbbbb) (b := SqPack.T5.Cell19.CutGh.Sbdbfe20fecf057a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdbfe20fecf057a8.valid
theorem cents6aabbbabbbbb : SqPack.T5.Cell19.CutGh.Sbdbfe20fecf057a8.fees.pass 64 25 (select hg6aabbbabbbbb hw) (select vg6aabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbbb : At table 64 25 (13/1024) (7/512) r6aabbbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbb hg6aabbbabbbbb vg6aabbbabbbbb cents6aabbbabbbbb
theorem g6aabbbabbbb : At table 64 25 (13/1024) (7/512) r6aabbbabbbb := cutY (region := r6aabbbabbbb) g6aabbbabbbba g6aabbbabbbbb
theorem g6aabbbabbb : At table 64 25 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 64 25 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 64 25 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 64 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.fees.pass 64 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 64 25 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbaaba : SqPack.T5.Cell19.CutGh.S1cbac98f904b8cb6.fees.valid (13/1024) (7/512) r6aabbbbaaba = true := by rw [panel_eq (a := r6aabbbbaaba) (b := SqPack.T5.Cell19.CutGh.S1cbac98f904b8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cbac98f904b8cb6.valid
theorem cents6aabbbbaaba : SqPack.T5.Cell19.CutGh.S1cbac98f904b8cb6.fees.pass 64 25 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 64 25 (13/1024) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGh.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGh.S76ce4ce10d121a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGh.S76ce4ce10d121a82.fees.pass 64 25 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 64 25 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 64 25 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 64 25 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGh.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGh.S60b1d924382e8ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGh.S60b1d924382e8ce1.fees.pass 64 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 64 25 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 64 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.fees.valid (13/1024) (7/512) r6aabbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.valid
theorem cents6aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.fees.pass 64 25 (select hg6aabbbbbaaaa hw) (select vg6aabbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaa hg6aabbbbbaaaa vg6aabbbbbaaaa cents6aabbbbbaaaa
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaba : Panel := {r6aabbbbbaaab with xr := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbbaaaba : SqPack.T5.Cell19.CutGh.Sfbd48f6f3057a173.fees.valid (13/1024) (7/512) r6aabbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sfbd48f6f3057a173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbd48f6f3057a173.valid
theorem cents6aabbbbbaaaba : SqPack.T5.Cell19.CutGh.Sfbd48f6f3057a173.fees.pass 64 25 (select hg6aabbbbbaaaba hw) (select vg6aabbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaba : At table 64 25 (13/1024) (7/512) r6aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaba hg6aabbbbbaaaba vg6aabbbbbaaaba cents6aabbbbbaaaba
noncomputable def r6aabbbbbaaabb : Panel := {r6aabbbbbaaab with xl := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabbbbbaaabb : SqPack.T5.Cell19.CutGh.Sdac35666f06a10e7.fees.valid (13/1024) (7/512) r6aabbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sdac35666f06a10e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdac35666f06a10e7.valid
theorem cents6aabbbbbaaabb : SqPack.T5.Cell19.CutGh.Sdac35666f06a10e7.fees.pass 64 25 (select hg6aabbbbbaaabb hw) (select vg6aabbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaabb : At table 64 25 (13/1024) (7/512) r6aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaabb hg6aabbbbbaaabb vg6aabbbbbaaabb cents6aabbbbbaaabb
theorem g6aabbbbbaaab : At table 64 25 (13/1024) (7/512) r6aabbbbbaaab := cutX (region := r6aabbbbbaaab) g6aabbbbbaaaba g6aabbbbbaaabb
theorem g6aabbbbbaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabbbbbaab : SqPack.T5.Cell19.CutGh.S640bf734125f01e5.fees.valid (13/1024) (7/512) r6aabbbbbaab = true := by rw [panel_eq (a := r6aabbbbbaab) (b := SqPack.T5.Cell19.CutGh.S640bf734125f01e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S640bf734125f01e5.valid
theorem cents6aabbbbbaab : SqPack.T5.Cell19.CutGh.S640bf734125f01e5.fees.pass 64 25 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 64 25 (13/1024) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 64 25 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbabaaaa : SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.fees.valid (13/1024) (7/512) r6aabbbbbabaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.valid
theorem cents6aabbbbbabaaaa : SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.fees.pass 64 25 (select hg6aabbbbbabaaaa hw) (select vg6aabbbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaa hg6aabbbbbabaaaa vg6aabbbbbabaaaa cents6aabbbbbabaaaa
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGh.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGh.Se5756cb14138f462.fees.pass 64 25 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 64 25 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaba : Panel := {r6aabbbbbabaab with yr := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def r6aabbbbbabaabaa : Panel := {r6aabbbbbabaaba with xr := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def r6aabbbbbabaabaaa : Panel := {r6aabbbbbabaabaa with yr := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGh.S67eb524661026942.fees.valid (13/1024) (7/512) r6aabbbbbabaabaaa = true := by rw [panel_eq (a := r6aabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S67eb524661026942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67eb524661026942.valid
theorem cents6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGh.S67eb524661026942.fees.pass 64 25 (select hg6aabbbbbabaabaaa hw) (select vg6aabbbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaabaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaaa hg6aabbbbbabaabaaa vg6aabbbbbabaabaaa cents6aabbbbbabaabaaa
noncomputable def r6aabbbbbabaabaab : Panel := {r6aabbbbbabaabaa with yl := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbbabaabaab : SqPack.T5.Cell19.CutGh.Sc128422d9175c882.fees.valid (13/1024) (7/512) r6aabbbbbabaabaab = true := by rw [panel_eq (a := r6aabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGh.Sc128422d9175c882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc128422d9175c882.valid
theorem cents6aabbbbbabaabaab : SqPack.T5.Cell19.CutGh.Sc128422d9175c882.fees.pass 64 25 (select hg6aabbbbbabaabaab hw) (select vg6aabbbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaabaab : At table 64 25 (13/1024) (7/512) r6aabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaab hg6aabbbbbabaabaab vg6aabbbbbabaabaab cents6aabbbbbabaabaab
theorem g6aabbbbbabaabaa : At table 64 25 (13/1024) (7/512) r6aabbbbbabaabaa := cutY (region := r6aabbbbbabaabaa) g6aabbbbbabaabaaa g6aabbbbbabaabaab
noncomputable def r6aabbbbbabaabab : Panel := {r6aabbbbbabaaba with xl := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def hg6aabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabbbbbabaabab : SqPack.T5.Cell19.CutGh.Sa5723f2d404f1395.fees.valid (13/1024) (7/512) r6aabbbbbabaabab = true := by rw [panel_eq (a := r6aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sa5723f2d404f1395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5723f2d404f1395.valid
theorem cents6aabbbbbabaabab : SqPack.T5.Cell19.CutGh.Sa5723f2d404f1395.fees.pass 64 25 (select hg6aabbbbbabaabab hw) (select vg6aabbbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbbabaabab : At table 64 25 (13/1024) (7/512) r6aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabab hg6aabbbbbabaabab vg6aabbbbbabaabab cents6aabbbbbabaabab
theorem g6aabbbbbabaaba : At table 64 25 (13/1024) (7/512) r6aabbbbbabaaba := cutX (region := r6aabbbbbabaaba) g6aabbbbbabaabaa g6aabbbbbabaabab
noncomputable def r6aabbbbbabaabb : Panel := {r6aabbbbbabaab with yl := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbabaabb : SqPack.T5.Cell19.CutGh.Sbe424a72b9f95821.fees.valid (13/1024) (7/512) r6aabbbbbabaabb = true := by rw [panel_eq (a := r6aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sbe424a72b9f95821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe424a72b9f95821.valid
theorem cents6aabbbbbabaabb : SqPack.T5.Cell19.CutGh.Sbe424a72b9f95821.fees.pass 64 25 (select hg6aabbbbbabaabb hw) (select vg6aabbbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaabb : At table 64 25 (13/1024) (7/512) r6aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabb hg6aabbbbbabaabb vg6aabbbbbabaabb cents6aabbbbbabaabb
theorem g6aabbbbbabaab : At table 64 25 (13/1024) (7/512) r6aabbbbbabaab := cutY (region := r6aabbbbbabaab) g6aabbbbbabaaba g6aabbbbbabaabb
theorem g6aabbbbbabaa : At table 64 25 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabbbbbababa : SqPack.T5.Cell19.CutGh.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := by rw [panel_eq (a := r6aabbbbbababa) (b := SqPack.T5.Cell19.CutGh.S910becc13a871d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Cell19.CutGh.S910becc13a871d8c.fees.pass 64 25 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 64 25 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Cell19.CutGh.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := by rw [panel_eq (a := r6aabbbbbababb) (b := SqPack.T5.Cell19.CutGh.S635642379e0c268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Cell19.CutGh.S635642379e0c268b.fees.pass 64 25 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 64 25 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 64 25 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 64 25 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.fees.pass 64 25 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 64 25 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 64 25 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 64 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGh.Sb9d5e6edf5884030.fees.valid (13/1024) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb9d5e6edf5884030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9d5e6edf5884030.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGh.Sb9d5e6edf5884030.fees.pass 64 25 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 64 25 (13/1024) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S2a35d7b6407fc2c5.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S2a35d7b6407fc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a35d7b6407fc2c5.valid
theorem cents6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S2a35d7b6407fc2c5.fees.pass 64 25 (select hg6aabbbbbbbaaaa hw) (select vg6aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaa hg6aabbbbbbbaaaa vg6aabbbbbbbaaaa cents6aabbbbbbbaaaa
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbbbaaab : SqPack.T5.Cell19.CutGh.S857c326277cc5139.fees.valid (13/1024) (7/512) r6aabbbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S857c326277cc5139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S857c326277cc5139.valid
theorem cents6aabbbbbbbaaab : SqPack.T5.Cell19.CutGh.S857c326277cc5139.fees.pass 64 25 (select hg6aabbbbbbbaaab hw) (select vg6aabbbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaab : At table 64 25 (13/1024) (7/512) r6aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaab hg6aabbbbbbbaaab vg6aabbbbbbbaaab cents6aabbbbbbbaaab
theorem g6aabbbbbbbaaa : At table 64 25 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGh.S734675534b88a418.fees.valid (13/1024) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S734675534b88a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S734675534b88a418.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGh.S734675534b88a418.fees.pass 64 25 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 64 25 (13/1024) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 64 25 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGh.S29881dc954aadc14.fees.valid (13/1024) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S29881dc954aadc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29881dc954aadc14.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGh.S29881dc954aadc14.fees.pass 64 25 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 64 25 (13/1024) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 64 25 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGh.S06f242883276b9da.fees.valid (13/1024) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S06f242883276b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06f242883276b9da.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGh.S06f242883276b9da.fees.pass 64 25 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 64 25 (13/1024) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 64 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 64 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 64 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 64 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 64 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 64 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut64N25B1

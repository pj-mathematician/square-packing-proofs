import SqPack.T5.Cell19.Cut14N85B0Window
import SqPack.T5.Cell19.CutGc695
import SqPack.T5.Cell19.CutGc697
import SqPack.T5.Cell19.CutGc698
import SqPack.T5.Cell19.CutGc699
import SqPack.T5.Cell19.CutGc700
import SqPack.T5.Cell19.CutGc701
import SqPack.T5.Cell19.CutGc702
import SqPack.T5.Cell19.CutGc703
import SqPack.T5.Cell19.CutGc704
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N85B0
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
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Cell19.CutGc.S0efeda4685948218.fees.valid (1/512) (1/256) r6bbbaaaaa = true := by rw [panel_eq (a := r6bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S0efeda4685948218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0efeda4685948218.valid
theorem cents6bbbaaaaa : SqPack.T5.Cell19.CutGc.S0efeda4685948218.fees.pass 14 85 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 14 85 (1/512) (1/256) r6bbbaaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with yr := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGc.S49d7ff46bc78b238.fees.valid (1/512) (1/256) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S49d7ff46bc78b238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49d7ff46bc78b238.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGc.S49d7ff46bc78b238.fees.pass 14 85 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 14 85 (1/512) (1/256) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with yl := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGc.S8507aab09e15106f.fees.valid (1/512) (1/256) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S8507aab09e15106f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8507aab09e15106f.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGc.S8507aab09e15106f.fees.pass 14 85 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 14 85 (1/512) (1/256) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 14 85 (1/512) (1/256) r6bbbaaaaba := cutY (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGc.S3e315375304fefbf.fees.valid (1/512) (1/256) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S3e315375304fefbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e315375304fefbf.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGc.S3e315375304fefbf.fees.pass 14 85 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 14 85 (1/512) (1/256) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGc.S0eaaac80a37066b6.fees.valid (1/512) (1/256) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S0eaaac80a37066b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eaaac80a37066b6.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGc.S0eaaac80a37066b6.fees.pass 14 85 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 14 85 (1/512) (1/256) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 14 85 (1/512) (1/256) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 14 85 (1/512) (1/256) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 14 85 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaba : SqPack.T5.Cell19.CutGc.S7f8cddb987633303.fees.valid (1/512) (1/256) r6bbbaaaba = true := by rw [panel_eq (a := r6bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7f8cddb987633303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f8cddb987633303.valid
theorem cents6bbbaaaba : SqPack.T5.Cell19.CutGc.S7f8cddb987633303.fees.pass 14 85 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 14 85 (1/512) (1/256) r6bbbaaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Cell19.CutGc.S08c1fd730e270138.fees.valid (1/512) (1/256) r6bbbaaabbaa = true := by rw [panel_eq (a := r6bbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S08c1fd730e270138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c1fd730e270138.valid
theorem cents6bbbaaabbaa : SqPack.T5.Cell19.CutGc.S08c1fd730e270138.fees.pass 14 85 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 14 85 (1/512) (1/256) r6bbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGc.Sc9bb3376ca4494c5.fees.valid (1/512) (1/256) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc9bb3376ca4494c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bb3376ca4494c5.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGc.Sc9bb3376ca4494c5.fees.pass 14 85 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 14 85 (1/512) (1/256) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 14 85 (1/512) (1/256) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaabbba : SqPack.T5.Cell19.CutGc.S4d890fddebe9cb70.fees.valid (1/512) (1/256) r6bbbaaabbba = true := by rw [panel_eq (a := r6bbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S4d890fddebe9cb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d890fddebe9cb70.valid
theorem cents6bbbaaabbba : SqPack.T5.Cell19.CutGc.S4d890fddebe9cb70.fees.pass 14 85 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 14 85 (1/512) (1/256) r6bbbaaabbba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Cell19.CutGc.S51938ae27b29a7e3.fees.valid (1/512) (1/256) r6bbbaaabbbb = true := by rw [panel_eq (a := r6bbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S51938ae27b29a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51938ae27b29a7e3.valid
theorem cents6bbbaaabbbb : SqPack.T5.Cell19.CutGc.S51938ae27b29a7e3.fees.pass 14 85 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 14 85 (1/512) (1/256) r6bbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 14 85 (1/512) (1/256) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 14 85 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 85 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 14 85 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with yr := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Cell19.CutGc.S50dd6b6d03fa8d7b.fees.valid (1/512) (1/256) r6bbbaabaaaa = true := by rw [panel_eq (a := r6bbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S50dd6b6d03fa8d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50dd6b6d03fa8d7b.valid
theorem cents6bbbaabaaaa : SqPack.T5.Cell19.CutGc.S50dd6b6d03fa8d7b.fees.pass 14 85 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 14 85 (1/512) (1/256) r6bbbaabaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with yl := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGc.S24544669b7fbb060.fees.valid (1/512) (1/256) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S24544669b7fbb060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24544669b7fbb060.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGc.S24544669b7fbb060.fees.pass 14 85 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 14 85 (1/512) (1/256) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 14 85 (1/512) (1/256) r6bbbaabaaa := cutY (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with yr := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGc.Sddcf67e0684e924e.fees.valid (1/512) (1/256) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sddcf67e0684e924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcf67e0684e924e.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGc.Sddcf67e0684e924e.fees.pass 14 85 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 14 85 (1/512) (1/256) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with yl := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGc.S7878eb9369c80975.fees.valid (1/512) (1/256) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S7878eb9369c80975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7878eb9369c80975.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGc.S7878eb9369c80975.fees.pass 14 85 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 14 85 (1/512) (1/256) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 14 85 (1/512) (1/256) r6bbbaabaab := cutY (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 85 (1/512) (1/256) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGc.S7248048b24648737.fees.valid (1/512) (1/256) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGc.S7248048b24648737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7248048b24648737.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGc.S7248048b24648737.fees.pass 14 85 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 14 85 (1/512) (1/256) r6bbbaabab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 14 85 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with yr := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Cell19.CutGc.S953bd978dea787a7.fees.valid (1/512) (1/256) r6bbbaabbaaa = true := by rw [panel_eq (a := r6bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S953bd978dea787a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S953bd978dea787a7.valid
theorem cents6bbbaabbaaa : SqPack.T5.Cell19.CutGc.S953bd978dea787a7.fees.pass 14 85 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 14 85 (1/512) (1/256) r6bbbaabbaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with yl := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaabbaab : SqPack.T5.Cell19.CutGc.S6cd980a61e4cbedc.fees.valid (1/512) (1/256) r6bbbaabbaab = true := by rw [panel_eq (a := r6bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S6cd980a61e4cbedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd980a61e4cbedc.valid
theorem cents6bbbaabbaab : SqPack.T5.Cell19.CutGc.S6cd980a61e4cbedc.fees.pass 14 85 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 14 85 (1/512) (1/256) r6bbbaabbaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 14 85 (1/512) (1/256) r6bbbaabbaa := cutY (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with yr := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def hg6bbbaabbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaabbaba : SqPack.T5.Cell19.CutGc.Sd9299a1d257a05eb.fees.valid (1/512) (1/256) r6bbbaabbaba = true := by rw [panel_eq (a := r6bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd9299a1d257a05eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9299a1d257a05eb.valid
theorem cents6bbbaabbaba : SqPack.T5.Cell19.CutGc.Sd9299a1d257a05eb.fees.pass 14 85 (select hg6bbbaabbaba hw) (select vg6bbbaabbaba vw) = true := by decide +kernel
theorem g6bbbaabbaba : At table 14 85 (1/512) (1/256) r6bbbaabbaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaba hg6bbbaabbaba vg6bbbaabbaba cents6bbbaabbaba
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with yl := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom6bbbaabbabb : SqPack.T5.Cell19.CutGc.Sf8f43f7307127b8a.fees.valid (1/512) (1/256) r6bbbaabbabb = true := by rw [panel_eq (a := r6bbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sf8f43f7307127b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f43f7307127b8a.valid
theorem cents6bbbaabbabb : SqPack.T5.Cell19.CutGc.Sf8f43f7307127b8a.fees.pass 14 85 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 14 85 (1/512) (1/256) r6bbbaabbabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 14 85 (1/512) (1/256) r6bbbaabbab := cutY (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 14 85 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGc.Sa15c2f4ab444028e.fees.valid (1/512) (1/256) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa15c2f4ab444028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa15c2f4ab444028e.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGc.Sa15c2f4ab444028e.fees.pass 14 85 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 14 85 (1/512) (1/256) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 14 85 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 85 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 85 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGc.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S6140bd49ed7a660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGc.S6140bd49ed7a660f.fees.pass 14 85 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 14 85 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGc.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sa61572080b2ae564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGc.Sa61572080b2ae564.fees.pass 14 85 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 14 85 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 14 85 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaabaa : SqPack.T5.Cell19.CutGc.Se39a81d21207fee0.fees.valid (1/512) (1/256) r6bbbabaabaa = true := by rw [panel_eq (a := r6bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Se39a81d21207fee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39a81d21207fee0.valid
theorem cents6bbbabaabaa : SqPack.T5.Cell19.CutGc.Se39a81d21207fee0.fees.pass 14 85 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 14 85 (1/512) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def r6bbbabaababa : Panel := {r6bbbabaabab with xr := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def hg6bbbabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaababa : SqPack.T5.Cell19.CutGc.S1e7e4701b249ae86.fees.valid (1/512) (1/256) r6bbbabaababa = true := by rw [panel_eq (a := r6bbbabaababa) (b := SqPack.T5.Cell19.CutGc.S1e7e4701b249ae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e7e4701b249ae86.valid
theorem cents6bbbabaababa : SqPack.T5.Cell19.CutGc.S1e7e4701b249ae86.fees.pass 14 85 (select hg6bbbabaababa hw) (select vg6bbbabaababa vw) = true := by decide +kernel
theorem g6bbbabaababa : At table 14 85 (1/512) (1/256) r6bbbabaababa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababa hg6bbbabaababa vg6bbbabaababa cents6bbbabaababa
noncomputable def r6bbbabaababb : Panel := {r6bbbabaabab with xl := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def r6bbbabaababba : Panel := {r6bbbabaababb with yr := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def r6bbbabaababbaa : Panel := {r6bbbabaababba with xr := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def r6bbbabaababbaaa : Panel := {r6bbbabaababbaa with yr := r6bbbabaababbaa.yl.mid r6bbbabaababbaa.yr}
noncomputable def hg6bbbabaababbaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaababbaaa : SqPack.T5.Cell19.CutGc.S980343d09ef6426a.fees.valid (1/512) (1/256) r6bbbabaababbaaa = true := by rw [panel_eq (a := r6bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGc.S980343d09ef6426a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S980343d09ef6426a.valid
theorem cents6bbbabaababbaaa : SqPack.T5.Cell19.CutGc.S980343d09ef6426a.fees.pass 14 85 (select hg6bbbabaababbaaa hw) (select vg6bbbabaababbaaa vw) = true := by decide +kernel
theorem g6bbbabaababbaaa : At table 14 85 (1/512) (1/256) r6bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaaa hg6bbbabaababbaaa vg6bbbabaababbaaa cents6bbbabaababbaaa
noncomputable def r6bbbabaababbaab : Panel := {r6bbbabaababbaa with yl := r6bbbabaababbaa.yl.mid r6bbbabaababbaa.yr}
noncomputable def hg6bbbabaababbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaababbaab : SqPack.T5.Cell19.CutGc.S2b41412e59ea42e7.fees.valid (1/512) (1/256) r6bbbabaababbaab = true := by rw [panel_eq (a := r6bbbabaababbaab) (b := SqPack.T5.Cell19.CutGc.S2b41412e59ea42e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b41412e59ea42e7.valid
theorem cents6bbbabaababbaab : SqPack.T5.Cell19.CutGc.S2b41412e59ea42e7.fees.pass 14 85 (select hg6bbbabaababbaab hw) (select vg6bbbabaababbaab vw) = true := by decide +kernel
theorem g6bbbabaababbaab : At table 14 85 (1/512) (1/256) r6bbbabaababbaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaab hg6bbbabaababbaab vg6bbbabaababbaab cents6bbbabaababbaab
theorem g6bbbabaababbaa : At table 14 85 (1/512) (1/256) r6bbbabaababbaa := cutY (region := r6bbbabaababbaa) g6bbbabaababbaaa g6bbbabaababbaab
noncomputable def r6bbbabaababbab : Panel := {r6bbbabaababba with xl := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def r6bbbabaababbaba : Panel := {r6bbbabaababbab with yr := r6bbbabaababbab.yl.mid r6bbbabaababbab.yr}
noncomputable def hg6bbbabaababbaba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaababbaba : SqPack.T5.Cell19.CutGc.See74a78675f77068.fees.valid (1/512) (1/256) r6bbbabaababbaba = true := by rw [panel_eq (a := r6bbbabaababbaba) (b := SqPack.T5.Cell19.CutGc.See74a78675f77068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See74a78675f77068.valid
theorem cents6bbbabaababbaba : SqPack.T5.Cell19.CutGc.See74a78675f77068.fees.pass 14 85 (select hg6bbbabaababbaba hw) (select vg6bbbabaababbaba vw) = true := by decide +kernel
theorem g6bbbabaababbaba : At table 14 85 (1/512) (1/256) r6bbbabaababbaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaba hg6bbbabaababbaba vg6bbbabaababbaba cents6bbbabaababbaba
noncomputable def r6bbbabaababbabb : Panel := {r6bbbabaababbab with yl := r6bbbabaababbab.yl.mid r6bbbabaababbab.yr}
noncomputable def hg6bbbabaababbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc1e942d453d517f3.fees.valid (1/512) (1/256) r6bbbabaababbabb = true := by rw [panel_eq (a := r6bbbabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc1e942d453d517f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e942d453d517f3.valid
theorem cents6bbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc1e942d453d517f3.fees.pass 14 85 (select hg6bbbabaababbabb hw) (select vg6bbbabaababbabb vw) = true := by decide +kernel
theorem g6bbbabaababbabb : At table 14 85 (1/512) (1/256) r6bbbabaababbabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbabb hg6bbbabaababbabb vg6bbbabaababbabb cents6bbbabaababbabb
theorem g6bbbabaababbab : At table 14 85 (1/512) (1/256) r6bbbabaababbab := cutY (region := r6bbbabaababbab) g6bbbabaababbaba g6bbbabaababbabb
theorem g6bbbabaababba : At table 14 85 (1/512) (1/256) r6bbbabaababba := cutX (region := r6bbbabaababba) g6bbbabaababbaa g6bbbabaababbab
noncomputable def r6bbbabaababbb : Panel := {r6bbbabaababb with yl := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def hg6bbbabaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabaababbb : SqPack.T5.Cell19.CutGc.Sf29e7dee542005b8.fees.valid (1/512) (1/256) r6bbbabaababbb = true := by rw [panel_eq (a := r6bbbabaababbb) (b := SqPack.T5.Cell19.CutGc.Sf29e7dee542005b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29e7dee542005b8.valid
theorem cents6bbbabaababbb : SqPack.T5.Cell19.CutGc.Sf29e7dee542005b8.fees.pass 14 85 (select hg6bbbabaababbb hw) (select vg6bbbabaababbb vw) = true := by decide +kernel
theorem g6bbbabaababbb : At table 14 85 (1/512) (1/256) r6bbbabaababbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbb hg6bbbabaababbb vg6bbbabaababbb cents6bbbabaababbb
theorem g6bbbabaababb : At table 14 85 (1/512) (1/256) r6bbbabaababb := cutY (region := r6bbbabaababb) g6bbbabaababba g6bbbabaababbb
theorem g6bbbabaabab : At table 14 85 (1/512) (1/256) r6bbbabaabab := cutX (region := r6bbbabaabab) g6bbbabaababa g6bbbabaababb
theorem g6bbbabaaba : At table 14 85 (1/512) (1/256) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with yr := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabba : SqPack.T5.Cell19.CutGc.S9ddc63578b336b65.fees.valid (1/512) (1/256) r6bbbabaabba = true := by rw [panel_eq (a := r6bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S9ddc63578b336b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddc63578b336b65.valid
theorem cents6bbbabaabba : SqPack.T5.Cell19.CutGc.S9ddc63578b336b65.fees.pass 14 85 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 14 85 (1/512) (1/256) r6bbbabaabba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with yl := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def r6bbbabaabbba : Panel := {r6bbbabaabbb with xr := r6bbbabaabbb.xl.mid r6bbbabaabbb.xr}
noncomputable def r6bbbabaabbbaa : Panel := {r6bbbabaabbba with yr := r6bbbabaabbba.yl.mid r6bbbabaabbba.yr}
noncomputable def r6bbbabaabbbaaa : Panel := {r6bbbabaabbbaa with xr := r6bbbabaabbbaa.xl.mid r6bbbabaabbbaa.xr}
noncomputable def r6bbbabaabbbaaaa : Panel := {r6bbbabaabbbaaa with yr := r6bbbabaabbbaaa.yl.mid r6bbbabaabbbaaa.yr}
noncomputable def hg6bbbabaabbbaaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S2c9f2772c892b783.fees.valid (1/512) (1/256) r6bbbabaabbbaaaa = true := by rw [panel_eq (a := r6bbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2c9f2772c892b783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9f2772c892b783.valid
theorem cents6bbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S2c9f2772c892b783.fees.pass 14 85 (select hg6bbbabaabbbaaaa hw) (select vg6bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabaabbbaaaa : At table 14 85 (1/512) (1/256) r6bbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaaa hg6bbbabaabbbaaaa vg6bbbabaabbbaaaa cents6bbbabaabbbaaaa
noncomputable def r6bbbabaabbbaaab : Panel := {r6bbbabaabbbaaa with yl := r6bbbabaabbbaaa.yl.mid r6bbbabaabbbaaa.yr}
noncomputable def hg6bbbabaabbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbaaab : SqPack.T5.Cell19.CutGc.S4980e87262de9bf8.fees.valid (1/512) (1/256) r6bbbabaabbbaaab = true := by rw [panel_eq (a := r6bbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S4980e87262de9bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4980e87262de9bf8.valid
theorem cents6bbbabaabbbaaab : SqPack.T5.Cell19.CutGc.S4980e87262de9bf8.fees.pass 14 85 (select hg6bbbabaabbbaaab hw) (select vg6bbbabaabbbaaab vw) = true := by decide +kernel
theorem g6bbbabaabbbaaab : At table 14 85 (1/512) (1/256) r6bbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaab hg6bbbabaabbbaaab vg6bbbabaabbbaaab cents6bbbabaabbbaaab
theorem g6bbbabaabbbaaa : At table 14 85 (1/512) (1/256) r6bbbabaabbbaaa := cutY (region := r6bbbabaabbbaaa) g6bbbabaabbbaaaa g6bbbabaabbbaaab
noncomputable def r6bbbabaabbbaab : Panel := {r6bbbabaabbbaa with xl := r6bbbabaabbbaa.xl.mid r6bbbabaabbbaa.xr}
noncomputable def r6bbbabaabbbaaba : Panel := {r6bbbabaabbbaab with yr := r6bbbabaabbbaab.yl.mid r6bbbabaabbbaab.yr}
noncomputable def hg6bbbabaabbbaaba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S3d63e9a4cef9bf70.fees.valid (1/512) (1/256) r6bbbabaabbbaaba = true := by rw [panel_eq (a := r6bbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S3d63e9a4cef9bf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d63e9a4cef9bf70.valid
theorem cents6bbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S3d63e9a4cef9bf70.fees.pass 14 85 (select hg6bbbabaabbbaaba hw) (select vg6bbbabaabbbaaba vw) = true := by decide +kernel
theorem g6bbbabaabbbaaba : At table 14 85 (1/512) (1/256) r6bbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaba hg6bbbabaabbbaaba vg6bbbabaabbbaaba cents6bbbabaabbbaaba
noncomputable def r6bbbabaabbbaabb : Panel := {r6bbbabaabbbaab with yl := r6bbbabaabbbaab.yl.mid r6bbbabaabbbaab.yr}
noncomputable def hg6bbbabaabbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbaabb : SqPack.T5.Cell19.CutGc.S04d35713c64ef97a.fees.valid (1/512) (1/256) r6bbbabaabbbaabb = true := by rw [panel_eq (a := r6bbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S04d35713c64ef97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d35713c64ef97a.valid
theorem cents6bbbabaabbbaabb : SqPack.T5.Cell19.CutGc.S04d35713c64ef97a.fees.pass 14 85 (select hg6bbbabaabbbaabb hw) (select vg6bbbabaabbbaabb vw) = true := by decide +kernel
theorem g6bbbabaabbbaabb : At table 14 85 (1/512) (1/256) r6bbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaabb hg6bbbabaabbbaabb vg6bbbabaabbbaabb cents6bbbabaabbbaabb
theorem g6bbbabaabbbaab : At table 14 85 (1/512) (1/256) r6bbbabaabbbaab := cutY (region := r6bbbabaabbbaab) g6bbbabaabbbaaba g6bbbabaabbbaabb
theorem g6bbbabaabbbaa : At table 14 85 (1/512) (1/256) r6bbbabaabbbaa := cutX (region := r6bbbabaabbbaa) g6bbbabaabbbaaa g6bbbabaabbbaab
noncomputable def r6bbbabaabbbab : Panel := {r6bbbabaabbba with yl := r6bbbabaabbba.yl.mid r6bbbabaabbba.yr}
noncomputable def hg6bbbabaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbab : SqPack.T5.Cell19.CutGc.S9f7e2fd13d626632.fees.valid (1/512) (1/256) r6bbbabaabbbab = true := by rw [panel_eq (a := r6bbbabaabbbab) (b := SqPack.T5.Cell19.CutGc.S9f7e2fd13d626632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f7e2fd13d626632.valid
theorem cents6bbbabaabbbab : SqPack.T5.Cell19.CutGc.S9f7e2fd13d626632.fees.pass 14 85 (select hg6bbbabaabbbab hw) (select vg6bbbabaabbbab vw) = true := by decide +kernel
theorem g6bbbabaabbbab : At table 14 85 (1/512) (1/256) r6bbbabaabbbab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbab hg6bbbabaabbbab vg6bbbabaabbbab cents6bbbabaabbbab
theorem g6bbbabaabbba : At table 14 85 (1/512) (1/256) r6bbbabaabbba := cutY (region := r6bbbabaabbba) g6bbbabaabbbaa g6bbbabaabbbab
noncomputable def r6bbbabaabbbb : Panel := {r6bbbabaabbb with xl := r6bbbabaabbb.xl.mid r6bbbabaabbb.xr}
noncomputable def r6bbbabaabbbba : Panel := {r6bbbabaabbbb with yr := r6bbbabaabbbb.yl.mid r6bbbabaabbbb.yr}
noncomputable def r6bbbabaabbbbaa : Panel := {r6bbbabaabbbba with xr := r6bbbabaabbbba.xl.mid r6bbbabaabbbba.xr}
noncomputable def r6bbbabaabbbbaaa : Panel := {r6bbbabaabbbbaa with yr := r6bbbabaabbbbaa.yl.mid r6bbbabaabbbbaa.yr}
noncomputable def hg6bbbabaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.S88a6b06fe7e2f17a.fees.valid (1/512) (1/256) r6bbbabaabbbbaaa = true := by rw [panel_eq (a := r6bbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S88a6b06fe7e2f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a6b06fe7e2f17a.valid
theorem cents6bbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.S88a6b06fe7e2f17a.fees.pass 14 85 (select hg6bbbabaabbbbaaa hw) (select vg6bbbabaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabaabbbbaaa : At table 14 85 (1/512) (1/256) r6bbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaaa hg6bbbabaabbbbaaa vg6bbbabaabbbbaaa cents6bbbabaabbbbaaa
noncomputable def r6bbbabaabbbbaab : Panel := {r6bbbabaabbbbaa with yl := r6bbbabaabbbbaa.yl.mid r6bbbabaabbbbaa.yr}
noncomputable def hg6bbbabaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbbaab : SqPack.T5.Cell19.CutGc.Sb7561aa2ef65cb7b.fees.valid (1/512) (1/256) r6bbbabaabbbbaab = true := by rw [panel_eq (a := r6bbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb7561aa2ef65cb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7561aa2ef65cb7b.valid
theorem cents6bbbabaabbbbaab : SqPack.T5.Cell19.CutGc.Sb7561aa2ef65cb7b.fees.pass 14 85 (select hg6bbbabaabbbbaab hw) (select vg6bbbabaabbbbaab vw) = true := by decide +kernel
theorem g6bbbabaabbbbaab : At table 14 85 (1/512) (1/256) r6bbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaab hg6bbbabaabbbbaab vg6bbbabaabbbbaab cents6bbbabaabbbbaab
theorem g6bbbabaabbbbaa : At table 14 85 (1/512) (1/256) r6bbbabaabbbbaa := cutY (region := r6bbbabaabbbbaa) g6bbbabaabbbbaaa g6bbbabaabbbbaab
noncomputable def r6bbbabaabbbbab : Panel := {r6bbbabaabbbba with xl := r6bbbabaabbbba.xl.mid r6bbbabaabbbba.xr}
noncomputable def r6bbbabaabbbbaba : Panel := {r6bbbabaabbbbab with yr := r6bbbabaabbbbab.yl.mid r6bbbabaabbbbab.yr}
noncomputable def hg6bbbabaabbbbaba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.S80d9a38c124d41e2.fees.valid (1/512) (1/256) r6bbbabaabbbbaba = true := by rw [panel_eq (a := r6bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S80d9a38c124d41e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80d9a38c124d41e2.valid
theorem cents6bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.S80d9a38c124d41e2.fees.pass 14 85 (select hg6bbbabaabbbbaba hw) (select vg6bbbabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbabaabbbbaba : At table 14 85 (1/512) (1/256) r6bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaba hg6bbbabaabbbbaba vg6bbbabaabbbbaba cents6bbbabaabbbbaba
noncomputable def r6bbbabaabbbbabb : Panel := {r6bbbabaabbbbab with yl := r6bbbabaabbbbab.yl.mid r6bbbabaabbbbab.yr}
noncomputable def hg6bbbabaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S2407c93f4281cdba.fees.valid (1/512) (1/256) r6bbbabaabbbbabb = true := by rw [panel_eq (a := r6bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2407c93f4281cdba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2407c93f4281cdba.valid
theorem cents6bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S2407c93f4281cdba.fees.pass 14 85 (select hg6bbbabaabbbbabb hw) (select vg6bbbabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbabaabbbbabb : At table 14 85 (1/512) (1/256) r6bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbabb hg6bbbabaabbbbabb vg6bbbabaabbbbabb cents6bbbabaabbbbabb
theorem g6bbbabaabbbbab : At table 14 85 (1/512) (1/256) r6bbbabaabbbbab := cutY (region := r6bbbabaabbbbab) g6bbbabaabbbbaba g6bbbabaabbbbabb
theorem g6bbbabaabbbba : At table 14 85 (1/512) (1/256) r6bbbabaabbbba := cutX (region := r6bbbabaabbbba) g6bbbabaabbbbaa g6bbbabaabbbbab
noncomputable def r6bbbabaabbbbb : Panel := {r6bbbabaabbbb with yl := r6bbbabaabbbb.yl.mid r6bbbabaabbbb.yr}
noncomputable def hg6bbbabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S1bfe91d47335a440.fees.valid (1/512) (1/256) r6bbbabaabbbbb = true := by rw [panel_eq (a := r6bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1bfe91d47335a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bfe91d47335a440.valid
theorem cents6bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S1bfe91d47335a440.fees.pass 14 85 (select hg6bbbabaabbbbb hw) (select vg6bbbabaabbbbb vw) = true := by decide +kernel
theorem g6bbbabaabbbbb : At table 14 85 (1/512) (1/256) r6bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbb hg6bbbabaabbbbb vg6bbbabaabbbbb cents6bbbabaabbbbb
theorem g6bbbabaabbbb : At table 14 85 (1/512) (1/256) r6bbbabaabbbb := cutY (region := r6bbbabaabbbb) g6bbbabaabbbba g6bbbabaabbbbb
theorem g6bbbabaabbb : At table 14 85 (1/512) (1/256) r6bbbabaabbb := cutX (region := r6bbbabaabbb) g6bbbabaabbba g6bbbabaabbbb
theorem g6bbbabaabb : At table 14 85 (1/512) (1/256) r6bbbabaabb := cutY (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 14 85 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 14 85 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGc.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sc2d96dc776c92173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGc.Sc2d96dc776c92173.fees.pass 14 85 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 14 85 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababaaba : SqPack.T5.Cell19.CutGc.S68ea237f78f8c745.fees.valid (1/512) (1/256) r6bbbababaaba = true := by rw [panel_eq (a := r6bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S68ea237f78f8c745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ea237f78f8c745.valid
theorem cents6bbbababaaba : SqPack.T5.Cell19.CutGc.S68ea237f78f8c745.fees.pass 14 85 (select hg6bbbababaaba hw) (select vg6bbbababaaba vw) = true := by decide +kernel
theorem g6bbbababaaba : At table 14 85 (1/512) (1/256) r6bbbababaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaba hg6bbbababaaba vg6bbbababaaba cents6bbbababaaba
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbababaabb : SqPack.T5.Cell19.CutGc.S5d0773ade51f6ed2.fees.valid (1/512) (1/256) r6bbbababaabb = true := by rw [panel_eq (a := r6bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S5d0773ade51f6ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0773ade51f6ed2.valid
theorem cents6bbbababaabb : SqPack.T5.Cell19.CutGc.S5d0773ade51f6ed2.fees.pass 14 85 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 14 85 (1/512) (1/256) r6bbbababaabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 14 85 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 14 85 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6bbbababab : SqPack.T5.Cell19.CutGc.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := by rw [panel_eq (a := r6bbbababab) (b := SqPack.T5.Cell19.CutGc.S62e6ee62c263f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Cell19.CutGc.S62e6ee62c263f560.fees.pass 14 85 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 14 85 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 14 85 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGc.S384a6c16c8cdcc5c.fees.valid (1/512) (1/256) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGc.S384a6c16c8cdcc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S384a6c16c8cdcc5c.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGc.S384a6c16c8cdcc5c.fees.pass 14 85 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 14 85 (1/512) (1/256) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaba : Panel := {r6bbbababbab with xr := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def r6bbbababbabaa : Panel := {r6bbbababbaba with yr := r6bbbababbaba.yl.mid r6bbbababbaba.yr}
noncomputable def r6bbbababbabaaa : Panel := {r6bbbababbabaa with xr := r6bbbababbabaa.xl.mid r6bbbababbabaa.xr}
noncomputable def r6bbbababbabaaaa : Panel := {r6bbbababbabaaa with yr := r6bbbababbabaaa.yl.mid r6bbbababbabaaa.yr}
noncomputable def hg6bbbababbabaaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbabaaaa : SqPack.T5.Cell19.CutGc.S5477184b82884dbb.fees.valid (1/512) (1/256) r6bbbababbabaaaa = true := by rw [panel_eq (a := r6bbbababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S5477184b82884dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5477184b82884dbb.valid
theorem cents6bbbababbabaaaa : SqPack.T5.Cell19.CutGc.S5477184b82884dbb.fees.pass 14 85 (select hg6bbbababbabaaaa hw) (select vg6bbbababbabaaaa vw) = true := by decide +kernel
theorem g6bbbababbabaaaa : At table 14 85 (1/512) (1/256) r6bbbababbabaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaaa hg6bbbababbabaaaa vg6bbbababbabaaaa cents6bbbababbabaaaa
noncomputable def r6bbbababbabaaab : Panel := {r6bbbababbabaaa with yl := r6bbbababbabaaa.yl.mid r6bbbababbabaaa.yr}
noncomputable def hg6bbbababbabaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbabaaab : SqPack.T5.Cell19.CutGc.S74e2cec3e1bc8fe7.fees.valid (1/512) (1/256) r6bbbababbabaaab = true := by rw [panel_eq (a := r6bbbababbabaaab) (b := SqPack.T5.Cell19.CutGc.S74e2cec3e1bc8fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74e2cec3e1bc8fe7.valid
theorem cents6bbbababbabaaab : SqPack.T5.Cell19.CutGc.S74e2cec3e1bc8fe7.fees.pass 14 85 (select hg6bbbababbabaaab hw) (select vg6bbbababbabaaab vw) = true := by decide +kernel
theorem g6bbbababbabaaab : At table 14 85 (1/512) (1/256) r6bbbababbabaaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaab hg6bbbababbabaaab vg6bbbababbabaaab cents6bbbababbabaaab
theorem g6bbbababbabaaa : At table 14 85 (1/512) (1/256) r6bbbababbabaaa := cutY (region := r6bbbababbabaaa) g6bbbababbabaaaa g6bbbababbabaaab
noncomputable def r6bbbababbabaab : Panel := {r6bbbababbabaa with xl := r6bbbababbabaa.xl.mid r6bbbababbabaa.xr}
noncomputable def r6bbbababbabaaba : Panel := {r6bbbababbabaab with yr := r6bbbababbabaab.yl.mid r6bbbababbabaab.yr}
noncomputable def hg6bbbababbabaaba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbabaaba : SqPack.T5.Cell19.CutGc.S2f8528b7c52f76a6.fees.valid (1/512) (1/256) r6bbbababbabaaba = true := by rw [panel_eq (a := r6bbbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S2f8528b7c52f76a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f8528b7c52f76a6.valid
theorem cents6bbbababbabaaba : SqPack.T5.Cell19.CutGc.S2f8528b7c52f76a6.fees.pass 14 85 (select hg6bbbababbabaaba hw) (select vg6bbbababbabaaba vw) = true := by decide +kernel
theorem g6bbbababbabaaba : At table 14 85 (1/512) (1/256) r6bbbababbabaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaba hg6bbbababbabaaba vg6bbbababbabaaba cents6bbbababbabaaba
noncomputable def r6bbbababbabaabb : Panel := {r6bbbababbabaab with yl := r6bbbababbabaab.yl.mid r6bbbababbabaab.yr}
noncomputable def hg6bbbababbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbabaabb : SqPack.T5.Cell19.CutGc.S434dc8cea2a2ee25.fees.valid (1/512) (1/256) r6bbbababbabaabb = true := by rw [panel_eq (a := r6bbbababbabaabb) (b := SqPack.T5.Cell19.CutGc.S434dc8cea2a2ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S434dc8cea2a2ee25.valid
theorem cents6bbbababbabaabb : SqPack.T5.Cell19.CutGc.S434dc8cea2a2ee25.fees.pass 14 85 (select hg6bbbababbabaabb hw) (select vg6bbbababbabaabb vw) = true := by decide +kernel
theorem g6bbbababbabaabb : At table 14 85 (1/512) (1/256) r6bbbababbabaabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaabb hg6bbbababbabaabb vg6bbbababbabaabb cents6bbbababbabaabb
theorem g6bbbababbabaab : At table 14 85 (1/512) (1/256) r6bbbababbabaab := cutY (region := r6bbbababbabaab) g6bbbababbabaaba g6bbbababbabaabb
theorem g6bbbababbabaa : At table 14 85 (1/512) (1/256) r6bbbababbabaa := cutX (region := r6bbbababbabaa) g6bbbababbabaaa g6bbbababbabaab
noncomputable def r6bbbababbabab : Panel := {r6bbbababbaba with yl := r6bbbababbaba.yl.mid r6bbbababbaba.yr}
noncomputable def hg6bbbababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbababbabab : SqPack.T5.Cell19.CutGc.Sb289d2a4bc5e8367.fees.valid (1/512) (1/256) r6bbbababbabab = true := by rw [panel_eq (a := r6bbbababbabab) (b := SqPack.T5.Cell19.CutGc.Sb289d2a4bc5e8367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb289d2a4bc5e8367.valid
theorem cents6bbbababbabab : SqPack.T5.Cell19.CutGc.Sb289d2a4bc5e8367.fees.pass 14 85 (select hg6bbbababbabab hw) (select vg6bbbababbabab vw) = true := by decide +kernel
theorem g6bbbababbabab : At table 14 85 (1/512) (1/256) r6bbbababbabab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabab hg6bbbababbabab vg6bbbababbabab cents6bbbababbabab
theorem g6bbbababbaba : At table 14 85 (1/512) (1/256) r6bbbababbaba := cutY (region := r6bbbababbaba) g6bbbababbabaa g6bbbababbabab
noncomputable def r6bbbababbabb : Panel := {r6bbbababbab with xl := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def hg6bbbababbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbababbabb : SqPack.T5.Cell19.CutGc.S0cd9541e301e109e.fees.valid (1/512) (1/256) r6bbbababbabb = true := by rw [panel_eq (a := r6bbbababbabb) (b := SqPack.T5.Cell19.CutGc.S0cd9541e301e109e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd9541e301e109e.valid
theorem cents6bbbababbabb : SqPack.T5.Cell19.CutGc.S0cd9541e301e109e.fees.pass 14 85 (select hg6bbbababbabb hw) (select vg6bbbababbabb vw) = true := by decide +kernel
theorem g6bbbababbabb : At table 14 85 (1/512) (1/256) r6bbbababbabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabb hg6bbbababbabb vg6bbbababbabb cents6bbbababbabb
theorem g6bbbababbab : At table 14 85 (1/512) (1/256) r6bbbababbab := cutX (region := r6bbbababbab) g6bbbababbaba g6bbbababbabb
theorem g6bbbababba : At table 14 85 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbababbba : SqPack.T5.Cell19.CutGc.S8191535692d3a50b.fees.valid (1/512) (1/256) r6bbbababbba = true := by rw [panel_eq (a := r6bbbababbba) (b := SqPack.T5.Cell19.CutGc.S8191535692d3a50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8191535692d3a50b.valid
theorem cents6bbbababbba : SqPack.T5.Cell19.CutGc.S8191535692d3a50b.fees.pass 14 85 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 14 85 (1/512) (1/256) r6bbbababbba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGc.Sdfa802b2fd66a205.fees.valid (1/512) (1/256) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sdfa802b2fd66a205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfa802b2fd66a205.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGc.Sdfa802b2fd66a205.fees.pass 14 85 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 14 85 (1/512) (1/256) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 14 85 (1/512) (1/256) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 85 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 85 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 14 85 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Cell19.CutGc.Sba373a218e94417e.fees.valid (1/512) (1/256) r6bbbabbaaaa = true := by rw [panel_eq (a := r6bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sba373a218e94417e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba373a218e94417e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Cell19.CutGc.Sba373a218e94417e.fees.pass 14 85 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 14 85 (1/512) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Cell19.CutGc.S6c24697f1995b4ec.fees.valid (1/512) (1/256) r6bbbabbaaab = true := by rw [panel_eq (a := r6bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S6c24697f1995b4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c24697f1995b4ec.valid
theorem cents6bbbabbaaab : SqPack.T5.Cell19.CutGc.S6c24697f1995b4ec.fees.pass 14 85 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 14 85 (1/512) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 14 85 (1/512) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with yr := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGc.S443943828d796b03.fees.valid (1/512) (1/256) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S443943828d796b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443943828d796b03.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGc.S443943828d796b03.fees.pass 14 85 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 14 85 (1/512) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with yl := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbaabb : SqPack.T5.Cell19.CutGc.S46a8570838792f22.fees.valid (1/512) (1/256) r6bbbabbaabb = true := by rw [panel_eq (a := r6bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S46a8570838792f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46a8570838792f22.valid
theorem cents6bbbabbaabb : SqPack.T5.Cell19.CutGc.S46a8570838792f22.fees.pass 14 85 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 14 85 (1/512) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 14 85 (1/512) (1/256) r6bbbabbaab := cutY (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 85 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGc.S9b8a0a828f1c1e37.fees.valid (1/512) (1/256) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGc.S9b8a0a828f1c1e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b8a0a828f1c1e37.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGc.S9b8a0a828f1c1e37.fees.pass 14 85 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 14 85 (1/512) (1/256) r6bbbabbab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 14 85 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGc.Scce6a5e8d49024e0.fees.valid (1/512) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Scce6a5e8d49024e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scce6a5e8d49024e0.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGc.Scce6a5e8d49024e0.fees.pass 14 85 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 85 (1/512) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGc.S1b7c8eea788fef85.fees.valid (1/512) (1/256) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S1b7c8eea788fef85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b7c8eea788fef85.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGc.S1b7c8eea788fef85.fees.pass 14 85 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 14 85 (1/512) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 14 85 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Cell19.CutGc.S6b50bfa5812e5efa.fees.valid (1/512) (1/256) r6bbbabbbaba = true := by rw [panel_eq (a := r6bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S6b50bfa5812e5efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b50bfa5812e5efa.valid
theorem cents6bbbabbbaba : SqPack.T5.Cell19.CutGc.S6b50bfa5812e5efa.fees.pass 14 85 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 14 85 (1/512) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbabbbabb : SqPack.T5.Cell19.CutGc.S3ac89e9b085159f9.fees.valid (1/512) (1/256) r6bbbabbbabb = true := by rw [panel_eq (a := r6bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S3ac89e9b085159f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac89e9b085159f9.valid
theorem cents6bbbabbbabb : SqPack.T5.Cell19.CutGc.S3ac89e9b085159f9.fees.pass 14 85 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 14 85 (1/512) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 14 85 (1/512) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 85 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGc.S159af982461ec13d.fees.valid (1/512) (1/256) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGc.S159af982461ec13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S159af982461ec13d.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGc.S159af982461ec13d.fees.pass 14 85 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 14 85 (1/512) (1/256) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 14 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 14 85 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 85 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 85 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 85 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 14 85 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell19.Cut14N85B0

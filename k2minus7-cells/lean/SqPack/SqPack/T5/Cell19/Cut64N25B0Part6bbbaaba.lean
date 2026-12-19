import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh328
import SqPack.T5.Cell19.CutGh329
import SqPack.T5.Cell19.CutGh333
import SqPack.T5.Cell19.CutGh335
import SqPack.T5.Cell19.CutGh336
import SqPack.T5.Cell19.CutGh339
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Cell19.CutGh.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := by rw [panel_eq (a := r6bbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S4498b76049999839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Cell19.CutGh.S4498b76049999839.fees.pass 64 25 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 64 25 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGh.Sb3a5777126ad6679.fees.valid (1/512) (3/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sb3a5777126ad6679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3a5777126ad6679.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGh.Sb3a5777126ad6679.fees.pass 64 25 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 64 25 (1/512) (3/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGh.Sffcd0f2037298383.fees.valid (1/512) (3/1024) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGh.Sffcd0f2037298383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffcd0f2037298383.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGh.Sffcd0f2037298383.fees.pass 64 25 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 64 25 (1/512) (3/1024) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 64 25 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 64 25 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.fees.pass 64 25 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 64 25 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbaababbaa : SqPack.T5.Cell19.CutGh.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := by rw [panel_eq (a := r6bbbaababbaa) (b := SqPack.T5.Cell19.CutGh.Secb91a87d7bbc1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Cell19.CutGh.Secb91a87d7bbc1f8.fees.pass 64 25 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 64 25 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbaababbab : SqPack.T5.Cell19.CutGh.Sda9c8d926f644197.fees.valid (1/512) (3/1024) r6bbbaababbab = true := by rw [panel_eq (a := r6bbbaababbab) (b := SqPack.T5.Cell19.CutGh.Sda9c8d926f644197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda9c8d926f644197.valid
theorem cents6bbbaababbab : SqPack.T5.Cell19.CutGh.Sda9c8d926f644197.fees.pass 64 25 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 64 25 (1/512) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 64 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def hg6bbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbaababbb : SqPack.T5.Cell19.CutGh.S36f860b46fc50276.fees.valid (1/512) (3/1024) r6bbbaababbb = true := by rw [panel_eq (a := r6bbbaababbb) (b := SqPack.T5.Cell19.CutGh.S36f860b46fc50276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36f860b46fc50276.valid
theorem cents6bbbaababbb : SqPack.T5.Cell19.CutGh.S36f860b46fc50276.fees.pass 64 25 (select hg6bbbaababbb hw) (select vg6bbbaababbb vw) = true := by decide +kernel
theorem g6bbbaababbb : At table 64 25 (1/512) (3/1024) r6bbbaababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbb hg6bbbaababbb vg6bbbaababbb cents6bbbaababbb
theorem g6bbbaababb : At table 64 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 64 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 64 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell19.Cut64N25B0

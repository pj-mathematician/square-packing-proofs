import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1154
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1157
import SqPack.T5.Cell19.CutGd1158
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1160
import SqPack.T5.Cell19.CutGd1161
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.fees.valid (1/512) (1/256) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.fees.pass 25 15 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 25 15 (1/512) (1/256) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaa : SqPack.T5.Cell19.CutGd.Scaf3b8e29b9cacff.fees.valid (1/512) (1/256) r0bbbabbabaaaa = true := by rw [panel_eq (a := r0bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Scaf3b8e29b9cacff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf3b8e29b9cacff.valid
theorem cents0bbbabbabaaaa : SqPack.T5.Cell19.CutGd.Scaf3b8e29b9cacff.fees.pass 25 15 (select hg0bbbabbabaaaa hw) (select vg0bbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaa : At table 25 15 (1/512) (1/256) r0bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaa hg0bbbabbabaaaa vg0bbbabbabaaaa cents0bbbabbabaaaa
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Cell19.CutGd.S58a0dd78d8d6d055.fees.valid (1/512) (1/256) r0bbbabbabaaab = true := by rw [panel_eq (a := r0bbbabbabaaab) (b := SqPack.T5.Cell19.CutGd.S58a0dd78d8d6d055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58a0dd78d8d6d055.valid
theorem cents0bbbabbabaaab : SqPack.T5.Cell19.CutGd.S58a0dd78d8d6d055.fees.pass 25 15 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 25 15 (1/512) (1/256) r0bbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 25 15 (1/512) (1/256) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabaa : Panel := {r0bbbabbabaaba with xr := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def hg0bbbabbabaabaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaa : SqPack.T5.Cell19.CutGd.S4d04ca3051454cd8.fees.valid (1/512) (1/256) r0bbbabbabaabaa = true := by rw [panel_eq (a := r0bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4d04ca3051454cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d04ca3051454cd8.valid
theorem cents0bbbabbabaabaa : SqPack.T5.Cell19.CutGd.S4d04ca3051454cd8.fees.pass 25 15 (select hg0bbbabbabaabaa hw) (select vg0bbbabbabaabaa vw) = true := by decide +kernel
theorem g0bbbabbabaabaa : At table 25 15 (1/512) (1/256) r0bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaa hg0bbbabbabaabaa vg0bbbabbabaabaa cents0bbbabbabaabaa
noncomputable def r0bbbabbabaabab : Panel := {r0bbbabbabaaba with xl := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def r0bbbabbabaababa : Panel := {r0bbbabbabaabab with yr := r0bbbabbabaabab.yl.mid r0bbbabbabaabab.yr}
noncomputable def hg0bbbabbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababa : SqPack.T5.Cell19.CutGd.S72a68a480871aaa6.fees.valid (1/512) (1/256) r0bbbabbabaababa = true := by rw [panel_eq (a := r0bbbabbabaababa) (b := SqPack.T5.Cell19.CutGd.S72a68a480871aaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a68a480871aaa6.valid
theorem cents0bbbabbabaababa : SqPack.T5.Cell19.CutGd.S72a68a480871aaa6.fees.pass 25 15 (select hg0bbbabbabaababa hw) (select vg0bbbabbabaababa vw) = true := by decide +kernel
theorem g0bbbabbabaababa : At table 25 15 (1/512) (1/256) r0bbbabbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababa hg0bbbabbabaababa vg0bbbabbabaababa cents0bbbabbabaababa
noncomputable def r0bbbabbabaababb : Panel := {r0bbbabbabaabab with yl := r0bbbabbabaabab.yl.mid r0bbbabbabaabab.yr}
noncomputable def r0bbbabbabaababba : Panel := {r0bbbabbabaababb with xr := r0bbbabbabaababb.xl.mid r0bbbabbabaababb.xr}
noncomputable def r0bbbabbabaababbaa : Panel := {r0bbbabbabaababba with yr := r0bbbabbabaababba.yl.mid r0bbbabbabaababba.yr}
noncomputable def hg0bbbabbabaababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbaa : SqPack.T5.Cell19.CutGd.S514bacdfd0684d36.fees.valid (1/512) (1/256) r0bbbabbabaababbaa = true := by rw [panel_eq (a := r0bbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S514bacdfd0684d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S514bacdfd0684d36.valid
theorem cents0bbbabbabaababbaa : SqPack.T5.Cell19.CutGd.S514bacdfd0684d36.fees.pass 25 15 (select hg0bbbabbabaababbaa hw) (select vg0bbbabbabaababbaa vw) = true := by decide +kernel
theorem g0bbbabbabaababbaa : At table 25 15 (1/512) (1/256) r0bbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbaa hg0bbbabbabaababbaa vg0bbbabbabaababbaa cents0bbbabbabaababbaa
noncomputable def r0bbbabbabaababbab : Panel := {r0bbbabbabaababba with yl := r0bbbabbabaababba.yl.mid r0bbbabbabaababba.yr}
noncomputable def hg0bbbabbabaababbab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbab : SqPack.T5.Cell19.CutGd.Sd16f274187c1bfae.fees.valid (1/512) (1/256) r0bbbabbabaababbab = true := by rw [panel_eq (a := r0bbbabbabaababbab) (b := SqPack.T5.Cell19.CutGd.Sd16f274187c1bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd16f274187c1bfae.valid
theorem cents0bbbabbabaababbab : SqPack.T5.Cell19.CutGd.Sd16f274187c1bfae.fees.pass 25 15 (select hg0bbbabbabaababbab hw) (select vg0bbbabbabaababbab vw) = true := by decide +kernel
theorem g0bbbabbabaababbab : At table 25 15 (1/512) (1/256) r0bbbabbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbab hg0bbbabbabaababbab vg0bbbabbabaababbab cents0bbbabbabaababbab
theorem g0bbbabbabaababba : At table 25 15 (1/512) (1/256) r0bbbabbabaababba := cutY (region := r0bbbabbabaababba) g0bbbabbabaababbaa g0bbbabbabaababbab
noncomputable def r0bbbabbabaababbb : Panel := {r0bbbabbabaababb with xl := r0bbbabbabaababb.xl.mid r0bbbabbabaababb.xr}
noncomputable def r0bbbabbabaababbba : Panel := {r0bbbabbabaababbb with yr := r0bbbabbabaababbb.yl.mid r0bbbabbabaababbb.yr}
noncomputable def hg0bbbabbabaababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbba : SqPack.T5.Cell19.CutGd.S0e46ac05278d6cfa.fees.valid (1/512) (1/256) r0bbbabbabaababbba = true := by rw [panel_eq (a := r0bbbabbabaababbba) (b := SqPack.T5.Cell19.CutGd.S0e46ac05278d6cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e46ac05278d6cfa.valid
theorem cents0bbbabbabaababbba : SqPack.T5.Cell19.CutGd.S0e46ac05278d6cfa.fees.pass 25 15 (select hg0bbbabbabaababbba hw) (select vg0bbbabbabaababbba vw) = true := by decide +kernel
theorem g0bbbabbabaababbba : At table 25 15 (1/512) (1/256) r0bbbabbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbba hg0bbbabbabaababbba vg0bbbabbabaababbba cents0bbbabbabaababbba
noncomputable def r0bbbabbabaababbbb : Panel := {r0bbbabbabaababbb with yl := r0bbbabbabaababbb.yl.mid r0bbbabbabaababbb.yr}
noncomputable def hg0bbbabbabaababbbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaababbbb : SqPack.T5.Cell19.CutGd.Se7e9421f7d1b2f20.fees.valid (1/512) (1/256) r0bbbabbabaababbbb = true := by rw [panel_eq (a := r0bbbabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Se7e9421f7d1b2f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e9421f7d1b2f20.valid
theorem cents0bbbabbabaababbbb : SqPack.T5.Cell19.CutGd.Se7e9421f7d1b2f20.fees.pass 25 15 (select hg0bbbabbabaababbbb hw) (select vg0bbbabbabaababbbb vw) = true := by decide +kernel
theorem g0bbbabbabaababbbb : At table 25 15 (1/512) (1/256) r0bbbabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaababbbb hg0bbbabbabaababbbb vg0bbbabbabaababbbb cents0bbbabbabaababbbb
theorem g0bbbabbabaababbb : At table 25 15 (1/512) (1/256) r0bbbabbabaababbb := cutY (region := r0bbbabbabaababbb) g0bbbabbabaababbba g0bbbabbabaababbbb
theorem g0bbbabbabaababb : At table 25 15 (1/512) (1/256) r0bbbabbabaababb := cutX (region := r0bbbabbabaababb) g0bbbabbabaababba g0bbbabbabaababbb
theorem g0bbbabbabaabab : At table 25 15 (1/512) (1/256) r0bbbabbabaabab := cutY (region := r0bbbabbabaabab) g0bbbabbabaababa g0bbbabbabaababb
theorem g0bbbabbabaaba : At table 25 15 (1/512) (1/256) r0bbbabbabaaba := cutX (region := r0bbbabbabaaba) g0bbbabbabaabaa g0bbbabbabaabab
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Cell19.CutGd.S31a91266c1bad03e.fees.valid (1/512) (1/256) r0bbbabbabaabb = true := by rw [panel_eq (a := r0bbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S31a91266c1bad03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a91266c1bad03e.valid
theorem cents0bbbabbabaabb : SqPack.T5.Cell19.CutGd.S31a91266c1bad03e.fees.pass 25 15 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 25 15 (1/512) (1/256) r0bbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 25 15 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 25 15 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def hg0bbbabbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabab : SqPack.T5.Cell19.CutGd.S08a889496f31f1ac.fees.valid (1/512) (1/256) r0bbbabbabab = true := by rw [panel_eq (a := r0bbbabbabab) (b := SqPack.T5.Cell19.CutGd.S08a889496f31f1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08a889496f31f1ac.valid
theorem cents0bbbabbabab : SqPack.T5.Cell19.CutGd.S08a889496f31f1ac.fees.pass 25 15 (select hg0bbbabbabab hw) (select vg0bbbabbabab vw) = true := by decide +kernel
theorem g0bbbabbabab : At table 25 15 (1/512) (1/256) r0bbbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabab hg0bbbabbabab vg0bbbabbabab cents0bbbabbabab
theorem g0bbbabbaba : At table 25 15 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with xr := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaaa : Panel := {r0bbbabbabbaa with yr := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def r0bbbabbabbaaaa : Panel := {r0bbbabbabbaaa with xr := r0bbbabbabbaaa.xl.mid r0bbbabbabbaaa.xr}
noncomputable def r0bbbabbabbaaaaa : Panel := {r0bbbabbabbaaaa with yr := r0bbbabbabbaaaa.yl.mid r0bbbabbabbaaaa.yr}
noncomputable def hg0bbbabbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaaa : SqPack.T5.Cell19.CutGd.S7798942c3480a99f.fees.valid (1/512) (1/256) r0bbbabbabbaaaaa = true := by rw [panel_eq (a := r0bbbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7798942c3480a99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7798942c3480a99f.valid
theorem cents0bbbabbabbaaaaa : SqPack.T5.Cell19.CutGd.S7798942c3480a99f.fees.pass 25 15 (select hg0bbbabbabbaaaaa hw) (select vg0bbbabbabbaaaaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaaaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaaa hg0bbbabbabbaaaaa vg0bbbabbabbaaaaa cents0bbbabbabbaaaaa
noncomputable def r0bbbabbabbaaaab : Panel := {r0bbbabbabbaaaa with yl := r0bbbabbabbaaaa.yl.mid r0bbbabbabbaaaa.yr}
noncomputable def r0bbbabbabbaaaaba : Panel := {r0bbbabbabbaaaab with xr := r0bbbabbabbaaaab.xl.mid r0bbbabbabbaaaab.xr}
noncomputable def r0bbbabbabbaaaabaa : Panel := {r0bbbabbabbaaaaba with yr := r0bbbabbabbaaaaba.yl.mid r0bbbabbabbaaaaba.yr}
noncomputable def hg0bbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sd5a1a0628cf14721.fees.valid (1/512) (1/256) r0bbbabbabbaaaabaa = true := by rw [panel_eq (a := r0bbbabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd5a1a0628cf14721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a1a0628cf14721.valid
theorem cents0bbbabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sd5a1a0628cf14721.fees.pass 25 15 (select hg0bbbabbabbaaaabaa hw) (select vg0bbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaaabaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaabaa hg0bbbabbabbaaaabaa vg0bbbabbabbaaaabaa cents0bbbabbabbaaaabaa
noncomputable def r0bbbabbabbaaaabab : Panel := {r0bbbabbabbaaaaba with yl := r0bbbabbabbaaaaba.yl.mid r0bbbabbabbaaaaba.yr}
noncomputable def hg0bbbabbabbaaaabab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaabab : SqPack.T5.Cell19.CutGd.S81ced9b189711c01.fees.valid (1/512) (1/256) r0bbbabbabbaaaabab = true := by rw [panel_eq (a := r0bbbabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S81ced9b189711c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81ced9b189711c01.valid
theorem cents0bbbabbabbaaaabab : SqPack.T5.Cell19.CutGd.S81ced9b189711c01.fees.pass 25 15 (select hg0bbbabbabbaaaabab hw) (select vg0bbbabbabbaaaabab vw) = true := by decide +kernel
theorem g0bbbabbabbaaaabab : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaabab hg0bbbabbabbaaaabab vg0bbbabbabbaaaabab cents0bbbabbabbaaaabab
theorem g0bbbabbabbaaaaba : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaaba := cutY (region := r0bbbabbabbaaaaba) g0bbbabbabbaaaabaa g0bbbabbabbaaaabab
noncomputable def r0bbbabbabbaaaabb : Panel := {r0bbbabbabbaaaab with xl := r0bbbabbabbaaaab.xl.mid r0bbbabbabbaaaab.xr}
noncomputable def r0bbbabbabbaaaabba : Panel := {r0bbbabbabbaaaabb with yr := r0bbbabbabbaaaabb.yl.mid r0bbbabbabbaaaabb.yr}
noncomputable def hg0bbbabbabbaaaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaabba : SqPack.T5.Cell19.CutGd.S805085f99b43e195.fees.valid (1/512) (1/256) r0bbbabbabbaaaabba = true := by rw [panel_eq (a := r0bbbabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S805085f99b43e195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S805085f99b43e195.valid
theorem cents0bbbabbabbaaaabba : SqPack.T5.Cell19.CutGd.S805085f99b43e195.fees.pass 25 15 (select hg0bbbabbabbaaaabba hw) (select vg0bbbabbabbaaaabba vw) = true := by decide +kernel
theorem g0bbbabbabbaaaabba : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaabba hg0bbbabbabbaaaabba vg0bbbabbabbaaaabba cents0bbbabbabbaaaabba
noncomputable def r0bbbabbabbaaaabbb : Panel := {r0bbbabbabbaaaabb with yl := r0bbbabbabbaaaabb.yl.mid r0bbbabbabbaaaabb.yr}
noncomputable def hg0bbbabbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sd3388d95e77f0f8e.fees.valid (1/512) (1/256) r0bbbabbabbaaaabbb = true := by rw [panel_eq (a := r0bbbabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd3388d95e77f0f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3388d95e77f0f8e.valid
theorem cents0bbbabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sd3388d95e77f0f8e.fees.pass 25 15 (select hg0bbbabbabbaaaabbb hw) (select vg0bbbabbabbaaaabbb vw) = true := by decide +kernel
theorem g0bbbabbabbaaaabbb : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaabbb hg0bbbabbabbaaaabbb vg0bbbabbabbaaaabbb cents0bbbabbabbaaaabbb
theorem g0bbbabbabbaaaabb : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaabb := cutY (region := r0bbbabbabbaaaabb) g0bbbabbabbaaaabba g0bbbabbabbaaaabbb
theorem g0bbbabbabbaaaab : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaab := cutX (region := r0bbbabbabbaaaab) g0bbbabbabbaaaaba g0bbbabbabbaaaabb
theorem g0bbbabbabbaaaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaa := cutY (region := r0bbbabbabbaaaa) g0bbbabbabbaaaaa g0bbbabbabbaaaab
noncomputable def r0bbbabbabbaaab : Panel := {r0bbbabbabbaaa with xl := r0bbbabbabbaaa.xl.mid r0bbbabbabbaaa.xr}
noncomputable def r0bbbabbabbaaaba : Panel := {r0bbbabbabbaaab with yr := r0bbbabbabbaaab.yl.mid r0bbbabbabbaaab.yr}
noncomputable def hg0bbbabbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaaba : SqPack.T5.Cell19.CutGd.Sb799c107777afb82.fees.valid (1/512) (1/256) r0bbbabbabbaaaba = true := by rw [panel_eq (a := r0bbbabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb799c107777afb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb799c107777afb82.valid
theorem cents0bbbabbabbaaaba : SqPack.T5.Cell19.CutGd.Sb799c107777afb82.fees.pass 25 15 (select hg0bbbabbabbaaaba hw) (select vg0bbbabbabbaaaba vw) = true := by decide +kernel
theorem g0bbbabbabbaaaba : At table 25 15 (1/512) (1/256) r0bbbabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaaba hg0bbbabbabbaaaba vg0bbbabbabbaaaba cents0bbbabbabbaaaba
noncomputable def r0bbbabbabbaaabb : Panel := {r0bbbabbabbaaab with yl := r0bbbabbabbaaab.yl.mid r0bbbabbabbaaab.yr}
noncomputable def r0bbbabbabbaaabba : Panel := {r0bbbabbabbaaabb with xr := r0bbbabbabbaaabb.xl.mid r0bbbabbabbaaabb.xr}
noncomputable def r0bbbabbabbaaabbaa : Panel := {r0bbbabbabbaaabba with yr := r0bbbabbabbaaabba.yl.mid r0bbbabbabbaaabba.yr}
noncomputable def hg0bbbabbabbaaabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S4482e33ff315cacc.fees.valid (1/512) (1/256) r0bbbabbabbaaabbaa = true := by rw [panel_eq (a := r0bbbabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4482e33ff315cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4482e33ff315cacc.valid
theorem cents0bbbabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S4482e33ff315cacc.fees.pass 25 15 (select hg0bbbabbabbaaabbaa hw) (select vg0bbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaabbaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaabbaa hg0bbbabbabbaaabbaa vg0bbbabbabbaaabbaa cents0bbbabbabbaaabbaa
noncomputable def r0bbbabbabbaaabbab : Panel := {r0bbbabbabbaaabba with yl := r0bbbabbabbaaabba.yl.mid r0bbbabbabbaaabba.yr}
noncomputable def hg0bbbabbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaabbab : SqPack.T5.Cell19.CutGd.S791bf70bbc3b34b5.fees.valid (1/512) (1/256) r0bbbabbabbaaabbab = true := by rw [panel_eq (a := r0bbbabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S791bf70bbc3b34b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S791bf70bbc3b34b5.valid
theorem cents0bbbabbabbaaabbab : SqPack.T5.Cell19.CutGd.S791bf70bbc3b34b5.fees.pass 25 15 (select hg0bbbabbabbaaabbab hw) (select vg0bbbabbabbaaabbab vw) = true := by decide +kernel
theorem g0bbbabbabbaaabbab : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaabbab hg0bbbabbabbaaabbab vg0bbbabbabbaaabbab cents0bbbabbabbaaabbab
theorem g0bbbabbabbaaabba : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabba := cutY (region := r0bbbabbabbaaabba) g0bbbabbabbaaabbaa g0bbbabbabbaaabbab
noncomputable def r0bbbabbabbaaabbb : Panel := {r0bbbabbabbaaabb with xl := r0bbbabbabbaaabb.xl.mid r0bbbabbabbaaabb.xr}
noncomputable def r0bbbabbabbaaabbba : Panel := {r0bbbabbabbaaabbb with yr := r0bbbabbabbaaabbb.yl.mid r0bbbabbabbaaabbb.yr}
noncomputable def hg0bbbabbabbaaabbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaabbba : SqPack.T5.Cell19.CutGd.Sfb5accd9fc336fd6.fees.valid (1/512) (1/256) r0bbbabbabbaaabbba = true := by rw [panel_eq (a := r0bbbabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sfb5accd9fc336fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb5accd9fc336fd6.valid
theorem cents0bbbabbabbaaabbba : SqPack.T5.Cell19.CutGd.Sfb5accd9fc336fd6.fees.pass 25 15 (select hg0bbbabbabbaaabbba hw) (select vg0bbbabbabbaaabbba vw) = true := by decide +kernel
theorem g0bbbabbabbaaabbba : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaabbba hg0bbbabbabbaaabbba vg0bbbabbabbaaabbba cents0bbbabbabbaaabbba
noncomputable def r0bbbabbabbaaabbbb : Panel := {r0bbbabbabbaaabbb with yl := r0bbbabbabbaaabbb.yl.mid r0bbbabbabbaaabbb.yr}
noncomputable def hg0bbbabbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sf384e4b314d43045.fees.valid (1/512) (1/256) r0bbbabbabbaaabbbb = true := by rw [panel_eq (a := r0bbbabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf384e4b314d43045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf384e4b314d43045.valid
theorem cents0bbbabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sf384e4b314d43045.fees.pass 25 15 (select hg0bbbabbabbaaabbbb hw) (select vg0bbbabbabbaaabbbb vw) = true := by decide +kernel
theorem g0bbbabbabbaaabbbb : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaabbbb hg0bbbabbabbaaabbbb vg0bbbabbabbaaabbbb cents0bbbabbabbaaabbbb
theorem g0bbbabbabbaaabbb : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabbb := cutY (region := r0bbbabbabbaaabbb) g0bbbabbabbaaabbba g0bbbabbabbaaabbbb
theorem g0bbbabbabbaaabb : At table 25 15 (1/512) (1/256) r0bbbabbabbaaabb := cutX (region := r0bbbabbabbaaabb) g0bbbabbabbaaabba g0bbbabbabbaaabbb
theorem g0bbbabbabbaaab : At table 25 15 (1/512) (1/256) r0bbbabbabbaaab := cutY (region := r0bbbabbabbaaab) g0bbbabbabbaaaba g0bbbabbabbaaabb
theorem g0bbbabbabbaaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaaa := cutX (region := r0bbbabbabbaaa) g0bbbabbabbaaaa g0bbbabbabbaaab
noncomputable def r0bbbabbabbaab : Panel := {r0bbbabbabbaa with yl := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaab : SqPack.T5.Cell19.CutGd.S25b06b8a2033ad15.fees.valid (1/512) (1/256) r0bbbabbabbaab = true := by rw [panel_eq (a := r0bbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S25b06b8a2033ad15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25b06b8a2033ad15.valid
theorem cents0bbbabbabbaab : SqPack.T5.Cell19.CutGd.S25b06b8a2033ad15.fees.pass 25 15 (select hg0bbbabbabbaab hw) (select vg0bbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbabbabbaab : At table 25 15 (1/512) (1/256) r0bbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaab hg0bbbabbabbaab vg0bbbabbabbaab cents0bbbabbabbaab
theorem g0bbbabbabbaa : At table 25 15 (1/512) (1/256) r0bbbabbabbaa := cutY (region := r0bbbabbabbaa) g0bbbabbabbaaa g0bbbabbabbaab
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with xl := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaba : Panel := {r0bbbabbabbab with yr := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaba : SqPack.T5.Cell19.CutGd.S1ad1a6ad3d6899eb.fees.valid (1/512) (1/256) r0bbbabbabbaba = true := by rw [panel_eq (a := r0bbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S1ad1a6ad3d6899eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ad1a6ad3d6899eb.valid
theorem cents0bbbabbabbaba : SqPack.T5.Cell19.CutGd.S1ad1a6ad3d6899eb.fees.pass 25 15 (select hg0bbbabbabbaba hw) (select vg0bbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbabbabbaba : At table 25 15 (1/512) (1/256) r0bbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaba hg0bbbabbabbaba vg0bbbabbabbaba cents0bbbabbabbaba
noncomputable def r0bbbabbabbabb : Panel := {r0bbbabbabbab with yl := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbabb : SqPack.T5.Cell19.CutGd.S36465866741c3ae9.fees.valid (1/512) (1/256) r0bbbabbabbabb = true := by rw [panel_eq (a := r0bbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S36465866741c3ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36465866741c3ae9.valid
theorem cents0bbbabbabbabb : SqPack.T5.Cell19.CutGd.S36465866741c3ae9.fees.pass 25 15 (select hg0bbbabbabbabb hw) (select vg0bbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabbabb : At table 25 15 (1/512) (1/256) r0bbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbabb hg0bbbabbabbabb vg0bbbabbabbabb cents0bbbabbabbabb
theorem g0bbbabbabbab : At table 25 15 (1/512) (1/256) r0bbbabbabbab := cutY (region := r0bbbabbabbab) g0bbbabbabbaba g0bbbabbabbabb
theorem g0bbbabbabba : At table 25 15 (1/512) (1/256) r0bbbabbabba := cutX (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Cell19.CutGd.Se2a34eaa556544af.fees.valid (1/512) (1/256) r0bbbabbabbb = true := by rw [panel_eq (a := r0bbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Se2a34eaa556544af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2a34eaa556544af.valid
theorem cents0bbbabbabbb : SqPack.T5.Cell19.CutGd.Se2a34eaa556544af.fees.pass 25 15 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 25 15 (1/512) (1/256) r0bbbabbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 25 15 (1/512) (1/256) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 25 15 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 25 15 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
#print axioms g0bbbabba
end SqPack.T5.Cell19.Cut25N15B0

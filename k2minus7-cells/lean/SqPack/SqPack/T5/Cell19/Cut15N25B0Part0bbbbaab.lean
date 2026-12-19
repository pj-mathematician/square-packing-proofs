import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc752
import SqPack.T5.Cell19.CutGc753
import SqPack.T5.Cell19.CutGc754
import SqPack.T5.Cell19.CutGc755
import SqPack.T5.Cell19.CutGc756
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Cell19.CutGc.S1dc25a7c622eeb4b.fees.valid (1/256) (5/1024) r0bbbbaabaa = true := by rw [panel_eq (a := r0bbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S1dc25a7c622eeb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dc25a7c622eeb4b.valid
theorem cents0bbbbaabaa : SqPack.T5.Cell19.CutGc.S1dc25a7c622eeb4b.fees.pass 15 25 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := by rw [panel_eq (a := r0bbbbaababa) (b := SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.fees.pass 15 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 25 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def hg0bbbbaababba : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababba : List (List ℕ) := [[0,0,0,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababba : SqPack.T5.Cell19.CutGc.S3627faf6d7ae72a3.fees.valid (1/256) (5/1024) r0bbbbaababba = true := by rw [panel_eq (a := r0bbbbaababba) (b := SqPack.T5.Cell19.CutGc.S3627faf6d7ae72a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3627faf6d7ae72a3.valid
theorem cents0bbbbaababba : SqPack.T5.Cell19.CutGc.S3627faf6d7ae72a3.fees.pass 15 25 (select hg0bbbbaababba hw) (select vg0bbbbaababba vw) = true := by decide +kernel
theorem g0bbbbaababba : At table 15 25 (1/256) (5/1024) r0bbbbaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababba hg0bbbbaababba vg0bbbbaababba cents0bbbbaababba
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with yr := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.fees.valid (1/256) (5/1024) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.fees.pass 15 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 15 25 (1/256) (5/1024) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with yl := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Cell19.CutGc.S8e1a99d5cd53e236.fees.valid (1/256) (5/1024) r0bbbbaababbbb = true := by rw [panel_eq (a := r0bbbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S8e1a99d5cd53e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1a99d5cd53e236.valid
theorem cents0bbbbaababbbb : SqPack.T5.Cell19.CutGc.S8e1a99d5cd53e236.fees.pass 15 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaababbb := cutY (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 15 25 (1/256) (5/1024) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 15 25 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Cell19.CutGc.S13509293ad9bb925.fees.valid (1/256) (5/1024) r0bbbbaabba = true := by rw [panel_eq (a := r0bbbbaabba) (b := SqPack.T5.Cell19.CutGc.S13509293ad9bb925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13509293ad9bb925.valid
theorem cents0bbbbaabba : SqPack.T5.Cell19.CutGc.S13509293ad9bb925.fees.pass 15 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with xr := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def hg0bbbbaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaa : SqPack.T5.Cell19.CutGc.Sfaf8a4b194b8d5e7.fees.valid (1/256) (5/1024) r0bbbbaabbbaa = true := by rw [panel_eq (a := r0bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfaf8a4b194b8d5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf8a4b194b8d5e7.valid
theorem cents0bbbbaabbbaa : SqPack.T5.Cell19.CutGc.Sfaf8a4b194b8d5e7.fees.pass 15 25 (select hg0bbbbaabbbaa hw) (select vg0bbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaa hg0bbbbaabbbaa vg0bbbbaabbbaa cents0bbbbaabbbaa
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with xl := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaba : Panel := {r0bbbbaabbbab with yr := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def r0bbbbaabbbabaa : Panel := {r0bbbbaabbbaba with xr := r0bbbbaabbbaba.xl.mid r0bbbbaabbbaba.xr}
noncomputable def hg0bbbbaabbbabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbabaa : SqPack.T5.Cell19.CutGc.Sfea5d29102bf51a8.fees.valid (1/256) (5/1024) r0bbbbaabbbabaa = true := by rw [panel_eq (a := r0bbbbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfea5d29102bf51a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfea5d29102bf51a8.valid
theorem cents0bbbbaabbbabaa : SqPack.T5.Cell19.CutGc.Sfea5d29102bf51a8.fees.pass 15 25 (select hg0bbbbaabbbabaa hw) (select vg0bbbbaabbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabaa hg0bbbbaabbbabaa vg0bbbbaabbbabaa cents0bbbbaabbbabaa
noncomputable def r0bbbbaabbbabab : Panel := {r0bbbbaabbbaba with xl := r0bbbbaabbbaba.xl.mid r0bbbbaabbbaba.xr}
noncomputable def r0bbbbaabbbababa : Panel := {r0bbbbaabbbabab with yr := r0bbbbaabbbabab.yl.mid r0bbbbaabbbabab.yr}
noncomputable def hg0bbbbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababa : SqPack.T5.Cell19.CutGc.S0c16ab894fb12372.fees.valid (1/256) (5/1024) r0bbbbaabbbababa = true := by rw [panel_eq (a := r0bbbbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S0c16ab894fb12372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c16ab894fb12372.valid
theorem cents0bbbbaabbbababa : SqPack.T5.Cell19.CutGc.S0c16ab894fb12372.fees.pass 15 25 (select hg0bbbbaabbbababa hw) (select vg0bbbbaabbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbababa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababa hg0bbbbaabbbababa vg0bbbbaabbbababa cents0bbbbaabbbababa
noncomputable def r0bbbbaabbbababb : Panel := {r0bbbbaabbbabab with yl := r0bbbbaabbbabab.yl.mid r0bbbbaabbbabab.yr}
noncomputable def r0bbbbaabbbababba : Panel := {r0bbbbaabbbababb with xr := r0bbbbaabbbababb.xl.mid r0bbbbaabbbababb.xr}
noncomputable def hg0bbbbaabbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababba : SqPack.T5.Cell19.CutGc.Sab96c8c967d4bdeb.fees.valid (1/256) (5/1024) r0bbbbaabbbababba = true := by rw [panel_eq (a := r0bbbbaabbbababba) (b := SqPack.T5.Cell19.CutGc.Sab96c8c967d4bdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab96c8c967d4bdeb.valid
theorem cents0bbbbaabbbababba : SqPack.T5.Cell19.CutGc.Sab96c8c967d4bdeb.fees.pass 15 25 (select hg0bbbbaabbbababba hw) (select vg0bbbbaabbbababba vw) = true := by decide +kernel
theorem g0bbbbaabbbababba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababba hg0bbbbaabbbababba vg0bbbbaabbbababba cents0bbbbaabbbababba
noncomputable def r0bbbbaabbbababbb : Panel := {r0bbbbaabbbababb with xl := r0bbbbaabbbababb.xl.mid r0bbbbaabbbababb.xr}
noncomputable def r0bbbbaabbbababbba : Panel := {r0bbbbaabbbababbb with yr := r0bbbbaabbbababbb.yl.mid r0bbbbaabbbababbb.yr}
noncomputable def hg0bbbbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbba : SqPack.T5.Cell19.CutGc.S51aaa83df19a5fdf.fees.valid (1/256) (5/1024) r0bbbbaabbbababbba = true := by rw [panel_eq (a := r0bbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S51aaa83df19a5fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51aaa83df19a5fdf.valid
theorem cents0bbbbaabbbababbba : SqPack.T5.Cell19.CutGc.S51aaa83df19a5fdf.fees.pass 15 25 (select hg0bbbbaabbbababbba hw) (select vg0bbbbaabbbababbba vw) = true := by decide +kernel
theorem g0bbbbaabbbababbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbba hg0bbbbaabbbababbba vg0bbbbaabbbababbba cents0bbbbaabbbababbba
noncomputable def r0bbbbaabbbababbbb : Panel := {r0bbbbaabbbababbb with yl := r0bbbbaabbbababbb.yl.mid r0bbbbaabbbababbb.yr}
noncomputable def r0bbbbaabbbababbbba : Panel := {r0bbbbaabbbababbbb with xr := r0bbbbaabbbababbbb.xl.mid r0bbbbaabbbababbbb.xr}
noncomputable def hg0bbbbaabbbababbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbbba : SqPack.T5.Cell19.CutGc.Sb1cdc13326557ef4.fees.valid (1/256) (5/1024) r0bbbbaabbbababbbba = true := by rw [panel_eq (a := r0bbbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sb1cdc13326557ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1cdc13326557ef4.valid
theorem cents0bbbbaabbbababbbba : SqPack.T5.Cell19.CutGc.Sb1cdc13326557ef4.fees.pass 15 25 (select hg0bbbbaabbbababbbba hw) (select vg0bbbbaabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbababbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbbba hg0bbbbaabbbababbbba vg0bbbbaabbbababbbba cents0bbbbaabbbababbbba
noncomputable def r0bbbbaabbbababbbbb : Panel := {r0bbbbaabbbababbbb with xl := r0bbbbaabbbababbbb.xl.mid r0bbbbaabbbababbbb.xr}
noncomputable def r0bbbbaabbbababbbbba : Panel := {r0bbbbaabbbababbbbb with yr := r0bbbbaabbbababbbbb.yl.mid r0bbbbaabbbababbbbb.yr}
noncomputable def hg0bbbbaabbbababbbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbbbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbbbba : SqPack.T5.Cell19.CutGc.S3e67fcd12c9c9a44.fees.valid (1/256) (5/1024) r0bbbbaabbbababbbbba = true := by rw [panel_eq (a := r0bbbbaabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S3e67fcd12c9c9a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e67fcd12c9c9a44.valid
theorem cents0bbbbaabbbababbbbba : SqPack.T5.Cell19.CutGc.S3e67fcd12c9c9a44.fees.pass 15 25 (select hg0bbbbaabbbababbbbba hw) (select vg0bbbbaabbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbababbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbbbba hg0bbbbaabbbababbbbba vg0bbbbaabbbababbbbba cents0bbbbaabbbababbbbba
noncomputable def r0bbbbaabbbababbbbbb : Panel := {r0bbbbaabbbababbbbb with yl := r0bbbbaabbbababbbbb.yl.mid r0bbbbaabbbababbbbb.yr}
noncomputable def hg0bbbbaabbbababbbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbbbbb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S9efcc2e94b930f48.fees.valid (1/256) (5/1024) r0bbbbaabbbababbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S9efcc2e94b930f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9efcc2e94b930f48.valid
theorem cents0bbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S9efcc2e94b930f48.fees.pass 15 25 (select hg0bbbbaabbbababbbbbb hw) (select vg0bbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbababbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbbbbb hg0bbbbaabbbababbbbbb vg0bbbbaabbbababbbbbb cents0bbbbaabbbababbbbbb
theorem g0bbbbaabbbababbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbbb := cutY (region := r0bbbbaabbbababbbbb) g0bbbbaabbbababbbbba g0bbbbaabbbababbbbbb
theorem g0bbbbaabbbababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbb := cutX (region := r0bbbbaabbbababbbb) g0bbbbaabbbababbbba g0bbbbaabbbababbbbb
theorem g0bbbbaabbbababbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbb := cutY (region := r0bbbbaabbbababbb) g0bbbbaabbbababbba g0bbbbaabbbababbbb
theorem g0bbbbaabbbababb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababb := cutX (region := r0bbbbaabbbababb) g0bbbbaabbbababba g0bbbbaabbbababbb
theorem g0bbbbaabbbabab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabab := cutY (region := r0bbbbaabbbabab) g0bbbbaabbbababa g0bbbbaabbbababb
theorem g0bbbbaabbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaba := cutX (region := r0bbbbaabbbaba) g0bbbbaabbbabaa g0bbbbaabbbabab
noncomputable def r0bbbbaabbbabb : Panel := {r0bbbbaabbbab with yl := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbabb : SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.fees.valid (1/256) (5/1024) r0bbbbaabbbabb = true := by rw [panel_eq (a := r0bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.valid
theorem cents0bbbbaabbbabb : SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.fees.pass 15 25 (select hg0bbbbaabbbabb hw) (select vg0bbbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabb hg0bbbbaabbbabb vg0bbbbaabbbabb cents0bbbbaabbbabb
theorem g0bbbbaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbab := cutY (region := r0bbbbaabbbab) g0bbbbaabbbaba g0bbbbaabbbabb
theorem g0bbbbaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbba := cutX (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def hg0bbbbaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbba : SqPack.T5.Cell19.CutGc.Sa667261b95c5a584.fees.valid (1/256) (5/1024) r0bbbbaabbbba = true := by rw [panel_eq (a := r0bbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sa667261b95c5a584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa667261b95c5a584.valid
theorem cents0bbbbaabbbba : SqPack.T5.Cell19.CutGc.Sa667261b95c5a584.fees.pass 15 25 (select hg0bbbbaabbbba hw) (select vg0bbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbba hg0bbbbaabbbba vg0bbbbaabbbba cents0bbbbaabbbba
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with yr := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with xr := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def hg0bbbbaabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaa : SqPack.T5.Cell19.CutGc.S30f1e96f82fbb1ce.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S30f1e96f82fbb1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f1e96f82fbb1ce.valid
theorem cents0bbbbaabbbbbaa : SqPack.T5.Cell19.CutGc.S30f1e96f82fbb1ce.fees.pass 15 25 (select hg0bbbbaabbbbbaa hw) (select vg0bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaa hg0bbbbaabbbbbaa vg0bbbbaabbbbbaa cents0bbbbaabbbbbaa
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with xl := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with yr := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with xr := r0bbbbaabbbbbaba.xl.mid r0bbbbaabbbbbaba.xr}
noncomputable def hg0bbbbaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S769d9e0145bc6aa1.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S769d9e0145bc6aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S769d9e0145bc6aa1.valid
theorem cents0bbbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S769d9e0145bc6aa1.fees.pass 15 25 (select hg0bbbbaabbbbbabaa hw) (select vg0bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaa hg0bbbbaabbbbbabaa vg0bbbbaabbbbbabaa cents0bbbbaabbbbbabaa
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with xl := r0bbbbaabbbbbaba.xl.mid r0bbbbaabbbbbaba.xr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with yr := r0bbbbaabbbbbabab.yl.mid r0bbbbaabbbbbabab.yr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S1fdd66b9b5fba488.fees.valid (1/256) (5/1024) r0bbbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S1fdd66b9b5fba488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fdd66b9b5fba488.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S1fdd66b9b5fba488.fees.pass 15 25 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with yl := r0bbbbaabbbbbabab.yl.mid r0bbbbaabbbbbabab.yr}
noncomputable def r0bbbbaabbbbbababba : Panel := {r0bbbbaabbbbbababb with xr := r0bbbbaabbbbbababb.xl.mid r0bbbbaabbbbbababb.xr}
noncomputable def hg0bbbbaabbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababba : SqPack.T5.Cell19.CutGc.S2d729a13a08b9055.fees.valid (1/256) (5/1024) r0bbbbaabbbbbababba = true := by rw [panel_eq (a := r0bbbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S2d729a13a08b9055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d729a13a08b9055.valid
theorem cents0bbbbaabbbbbababba : SqPack.T5.Cell19.CutGc.S2d729a13a08b9055.fees.pass 15 25 (select hg0bbbbaabbbbbababba hw) (select vg0bbbbaabbbbbababba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababba hg0bbbbaabbbbbababba vg0bbbbaabbbbbababba cents0bbbbaabbbbbababba
noncomputable def r0bbbbaabbbbbababbb : Panel := {r0bbbbaabbbbbababb with xl := r0bbbbaabbbbbababb.xl.mid r0bbbbaabbbbbababb.xr}
noncomputable def r0bbbbaabbbbbababbba : Panel := {r0bbbbaabbbbbababbb with yr := r0bbbbaabbbbbababbb.yl.mid r0bbbbaabbbbbababbb.yr}
noncomputable def hg0bbbbaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sba80b2d7737369ac.fees.valid (1/256) (5/1024) r0bbbbaabbbbbababbba = true := by rw [panel_eq (a := r0bbbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sba80b2d7737369ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba80b2d7737369ac.valid
theorem cents0bbbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sba80b2d7737369ac.fees.pass 15 25 (select hg0bbbbaabbbbbababbba hw) (select vg0bbbbaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababbba hg0bbbbaabbbbbababbba vg0bbbbaabbbbbababbba cents0bbbbaabbbbbababbba
noncomputable def r0bbbbaabbbbbababbbb : Panel := {r0bbbbaabbbbbababbb with yl := r0bbbbaabbbbbababbb.yl.mid r0bbbbaabbbbbababbb.yr}
noncomputable def r0bbbbaabbbbbababbbba : Panel := {r0bbbbaabbbbbababbbb with xr := r0bbbbaabbbbbababbbb.xl.mid r0bbbbaabbbbbababbbb.xr}
noncomputable def hg0bbbbaabbbbbababbbba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababbbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S3d0b5c8562b02bf9.fees.valid (1/256) (5/1024) r0bbbbaabbbbbababbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S3d0b5c8562b02bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d0b5c8562b02bf9.valid
theorem cents0bbbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S3d0b5c8562b02bf9.fees.pass 15 25 (select hg0bbbbaabbbbbababbbba hw) (select vg0bbbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababbbba hg0bbbbaabbbbbababbbba vg0bbbbaabbbbbababbbba cents0bbbbaabbbbbababbbba
noncomputable def r0bbbbaabbbbbababbbbb : Panel := {r0bbbbaabbbbbababbbb with xl := r0bbbbaabbbbbababbbb.xl.mid r0bbbbaabbbbbababbbb.xr}
noncomputable def hg0bbbbaabbbbbababbbbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sf1148e4d95f4326e.fees.valid (1/256) (5/1024) r0bbbbaabbbbbababbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf1148e4d95f4326e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1148e4d95f4326e.valid
theorem cents0bbbbaabbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sf1148e4d95f4326e.fees.pass 15 25 (select hg0bbbbaabbbbbababbbbb hw) (select vg0bbbbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababbbbb hg0bbbbaabbbbbababbbbb vg0bbbbaabbbbbababbbbb cents0bbbbaabbbbbababbbbb
theorem g0bbbbaabbbbbababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababbbb := cutX (region := r0bbbbaabbbbbababbbb) g0bbbbaabbbbbababbbba g0bbbbaabbbbbababbbbb
theorem g0bbbbaabbbbbababbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababbb := cutY (region := r0bbbbaabbbbbababbb) g0bbbbaabbbbbababbba g0bbbbaabbbbbababbbb
theorem g0bbbbaabbbbbababb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbababb := cutX (region := r0bbbbaabbbbbababb) g0bbbbaabbbbbababba g0bbbbaabbbbbababbb
theorem g0bbbbaabbbbbabab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabab := cutY (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbaba := cutX (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with yl := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def r0bbbbaabbbbbabba : Panel := {r0bbbbaabbbbbabb with xr := r0bbbbaabbbbbabb.xl.mid r0bbbbaabbbbbabb.xr}
noncomputable def hg0bbbbaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabba : SqPack.T5.Cell19.CutGc.Sb41fd8289fda2f9b.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabba = true := by rw [panel_eq (a := r0bbbbaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb41fd8289fda2f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb41fd8289fda2f9b.valid
theorem cents0bbbbaabbbbbabba : SqPack.T5.Cell19.CutGc.Sb41fd8289fda2f9b.fees.pass 15 25 (select hg0bbbbaabbbbbabba hw) (select vg0bbbbaabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabba hg0bbbbaabbbbbabba vg0bbbbaabbbbbabba cents0bbbbaabbbbbabba
noncomputable def r0bbbbaabbbbbabbb : Panel := {r0bbbbaabbbbbabb with xl := r0bbbbaabbbbbabb.xl.mid r0bbbbaabbbbbabb.xr}
noncomputable def r0bbbbaabbbbbabbba : Panel := {r0bbbbaabbbbbabbb with yr := r0bbbbaabbbbbabbb.yl.mid r0bbbbaabbbbbabbb.yr}
noncomputable def r0bbbbaabbbbbabbbaa : Panel := {r0bbbbaabbbbbabbba with xr := r0bbbbaabbbbbabbba.xl.mid r0bbbbaabbbbbabbba.xr}
noncomputable def hg0bbbbaabbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sdf9a050a1b28fd39.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sdf9a050a1b28fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9a050a1b28fd39.valid
theorem cents0bbbbaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sdf9a050a1b28fd39.fees.pass 15 25 (select hg0bbbbaabbbbbabbbaa hw) (select vg0bbbbaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbaa hg0bbbbaabbbbbabbbaa vg0bbbbaabbbbbabbbaa cents0bbbbaabbbbbabbbaa
noncomputable def r0bbbbaabbbbbabbbab : Panel := {r0bbbbaabbbbbabbba with xl := r0bbbbaabbbbbabbba.xl.mid r0bbbbaabbbbbabbba.xr}
noncomputable def r0bbbbaabbbbbabbbaba : Panel := {r0bbbbaabbbbbabbbab with yr := r0bbbbaabbbbbabbbab.yl.mid r0bbbbaabbbbbabbbab.yr}
noncomputable def r0bbbbaabbbbbabbbabaa : Panel := {r0bbbbaabbbbbabbbaba with xr := r0bbbbaabbbbbabbbaba.xl.mid r0bbbbaabbbbbabbbaba.xr}
noncomputable def hg0bbbbaabbbbbabbbabaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S243a762c9defe7fc.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S243a762c9defe7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243a762c9defe7fc.valid
theorem cents0bbbbaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S243a762c9defe7fc.fees.pass 15 25 (select hg0bbbbaabbbbbabbbabaa hw) (select vg0bbbbaabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbabaa hg0bbbbaabbbbbabbbabaa vg0bbbbaabbbbbabbbabaa cents0bbbbaabbbbbabbbabaa
noncomputable def r0bbbbaabbbbbabbbabab : Panel := {r0bbbbaabbbbbabbbaba with xl := r0bbbbaabbbbbabbbaba.xl.mid r0bbbbaabbbbbabbbaba.xr}
noncomputable def hg0bbbbaabbbbbabbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb804edb52e36cc34.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbabab = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sb804edb52e36cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb804edb52e36cc34.valid
theorem cents0bbbbaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb804edb52e36cc34.fees.pass 15 25 (select hg0bbbbaabbbbbabbbabab hw) (select vg0bbbbaabbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbabab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbabab hg0bbbbaabbbbbabbbabab vg0bbbbaabbbbbabbbabab cents0bbbbaabbbbbabbbabab
theorem g0bbbbaabbbbbabbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbaba := cutX (region := r0bbbbaabbbbbabbbaba) g0bbbbaabbbbbabbbabaa g0bbbbaabbbbbabbbabab
noncomputable def r0bbbbaabbbbbabbbabb : Panel := {r0bbbbaabbbbbabbbab with yl := r0bbbbaabbbbbabbbab.yl.mid r0bbbbaabbbbbabbbab.yr}
noncomputable def r0bbbbaabbbbbabbbabba : Panel := {r0bbbbaabbbbbabbbabb with xr := r0bbbbaabbbbbabbbabb.xl.mid r0bbbbaabbbbbabbbabb.xr}
noncomputable def hg0bbbbaabbbbbabbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.Sd20f56a5e4bdb8ac.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbabba = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sd20f56a5e4bdb8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd20f56a5e4bdb8ac.valid
theorem cents0bbbbaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.Sd20f56a5e4bdb8ac.fees.pass 15 25 (select hg0bbbbaabbbbbabbbabba hw) (select vg0bbbbaabbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbabba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbabba hg0bbbbaabbbbbabbbabba vg0bbbbaabbbbbabbbabba cents0bbbbaabbbbbabbbabba
noncomputable def r0bbbbaabbbbbabbbabbb : Panel := {r0bbbbaabbbbbabbbabb with xl := r0bbbbaabbbbbabbbabb.xl.mid r0bbbbaabbbbbabbbabb.xr}
noncomputable def hg0bbbbaabbbbbabbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S8ff12b5a363977a2.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S8ff12b5a363977a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ff12b5a363977a2.valid
theorem cents0bbbbaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S8ff12b5a363977a2.fees.pass 15 25 (select hg0bbbbaabbbbbabbbabbb hw) (select vg0bbbbaabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbabbb hg0bbbbaabbbbbabbbabbb vg0bbbbaabbbbbabbbabbb cents0bbbbaabbbbbabbbabbb
theorem g0bbbbaabbbbbabbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbabb := cutX (region := r0bbbbaabbbbbabbbabb) g0bbbbaabbbbbabbbabba g0bbbbaabbbbbabbbabbb
theorem g0bbbbaabbbbbabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbab := cutY (region := r0bbbbaabbbbbabbbab) g0bbbbaabbbbbabbbaba g0bbbbaabbbbbabbbabb
theorem g0bbbbaabbbbbabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbba := cutX (region := r0bbbbaabbbbbabbba) g0bbbbaabbbbbabbbaa g0bbbbaabbbbbabbbab
noncomputable def r0bbbbaabbbbbabbbb : Panel := {r0bbbbaabbbbbabbb with yl := r0bbbbaabbbbbabbb.yl.mid r0bbbbaabbbbbabbb.yr}
noncomputable def r0bbbbaabbbbbabbbba : Panel := {r0bbbbaabbbbbabbbb with xr := r0bbbbaabbbbbabbbb.xl.mid r0bbbbaabbbbbabbbb.xr}
noncomputable def hg0bbbbaabbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S3e52ac16dc635810.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S3e52ac16dc635810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e52ac16dc635810.valid
theorem cents0bbbbaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S3e52ac16dc635810.fees.pass 15 25 (select hg0bbbbaabbbbbabbbba hw) (select vg0bbbbaabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbba hg0bbbbaabbbbbabbbba vg0bbbbaabbbbbabbbba cents0bbbbaabbbbbabbbba
noncomputable def r0bbbbaabbbbbabbbbb : Panel := {r0bbbbaabbbbbabbbb with xl := r0bbbbaabbbbbabbbb.xl.mid r0bbbbaabbbbbabbbb.xr}
noncomputable def r0bbbbaabbbbbabbbbba : Panel := {r0bbbbaabbbbbabbbbb with yr := r0bbbbaabbbbbabbbbb.yl.mid r0bbbbaabbbbbabbbbb.yr}
noncomputable def r0bbbbaabbbbbabbbbbaa : Panel := {r0bbbbaabbbbbabbbbba with xr := r0bbbbaabbbbbabbbbba.xl.mid r0bbbbaabbbbbabbbbba.xr}
noncomputable def hg0bbbbaabbbbbabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd7ef6b5c4c2e9bac.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd7ef6b5c4c2e9bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ef6b5c4c2e9bac.valid
theorem cents0bbbbaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd7ef6b5c4c2e9bac.fees.pass 15 25 (select hg0bbbbaabbbbbabbbbbaa hw) (select vg0bbbbaabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbbbaa hg0bbbbaabbbbbabbbbbaa vg0bbbbaabbbbbabbbbbaa cents0bbbbaabbbbbabbbbbaa
noncomputable def r0bbbbaabbbbbabbbbbab : Panel := {r0bbbbaabbbbbabbbbba with xl := r0bbbbaabbbbbabbbbba.xl.mid r0bbbbaabbbbbabbbbba.xr}
noncomputable def hg0bbbbaabbbbbabbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sa24a60d50ce19bad.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa24a60d50ce19bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa24a60d50ce19bad.valid
theorem cents0bbbbaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sa24a60d50ce19bad.fees.pass 15 25 (select hg0bbbbaabbbbbabbbbbab hw) (select vg0bbbbaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbbbab hg0bbbbaabbbbbabbbbbab vg0bbbbaabbbbbabbbbbab cents0bbbbaabbbbbabbbbbab
theorem g0bbbbaabbbbbabbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbba := cutX (region := r0bbbbaabbbbbabbbbba) g0bbbbaabbbbbabbbbbaa g0bbbbaabbbbbabbbbbab
noncomputable def r0bbbbaabbbbbabbbbbb : Panel := {r0bbbbaabbbbbabbbbb with yl := r0bbbbaabbbbbabbbbb.yl.mid r0bbbbaabbbbbabbbbb.yr}
noncomputable def r0bbbbaabbbbbabbbbbba : Panel := {r0bbbbaabbbbbabbbbbb with xr := r0bbbbaabbbbbabbbbbb.xl.mid r0bbbbaabbbbbabbbbbb.xr}
noncomputable def hg0bbbbaabbbbbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sa70c82c515f00343.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa70c82c515f00343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa70c82c515f00343.valid
theorem cents0bbbbaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sa70c82c515f00343.fees.pass 15 25 (select hg0bbbbaabbbbbabbbbbba hw) (select vg0bbbbaabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbbbba hg0bbbbaabbbbbabbbbbba vg0bbbbaabbbbbabbbbbba cents0bbbbaabbbbbabbbbbba
noncomputable def r0bbbbaabbbbbabbbbbbb : Panel := {r0bbbbaabbbbbabbbbbb with xl := r0bbbbaabbbbbabbbbbb.xl.mid r0bbbbaabbbbbabbbbbb.xr}
noncomputable def hg0bbbbaabbbbbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S5600e8e23210a1e4.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5600e8e23210a1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5600e8e23210a1e4.valid
theorem cents0bbbbaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S5600e8e23210a1e4.fees.pass 15 25 (select hg0bbbbaabbbbbabbbbbbb hw) (select vg0bbbbaabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabbbbbbb hg0bbbbaabbbbbabbbbbbb vg0bbbbaabbbbbabbbbbbb cents0bbbbaabbbbbabbbbbbb
theorem g0bbbbaabbbbbabbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbbb := cutX (region := r0bbbbaabbbbbabbbbbb) g0bbbbaabbbbbabbbbbba g0bbbbaabbbbbabbbbbbb
theorem g0bbbbaabbbbbabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbbb := cutY (region := r0bbbbaabbbbbabbbbb) g0bbbbaabbbbbabbbbba g0bbbbaabbbbbabbbbbb
theorem g0bbbbaabbbbbabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbbb := cutX (region := r0bbbbaabbbbbabbbb) g0bbbbaabbbbbabbbba g0bbbbaabbbbbabbbbb
theorem g0bbbbaabbbbbabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabbb := cutY (region := r0bbbbaabbbbbabbb) g0bbbbaabbbbbabbba g0bbbbaabbbbbabbbb
theorem g0bbbbaabbbbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabb := cutX (region := r0bbbbaabbbbbabb) g0bbbbaabbbbbabba g0bbbbaabbbbbabbb
theorem g0bbbbaabbbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbab := cutY (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbba := cutX (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with yl := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbba : Panel := {r0bbbbaabbbbbb with xr := r0bbbbaabbbbbb.xl.mid r0bbbbaabbbbbb.xr}
noncomputable def hg0bbbbaabbbbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbba : SqPack.T5.Cell19.CutGc.Sbdd5e10722280684.fees.valid (1/256) (5/1024) r0bbbbaabbbbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbdd5e10722280684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd5e10722280684.valid
theorem cents0bbbbaabbbbbba : SqPack.T5.Cell19.CutGc.Sbdd5e10722280684.fees.pass 15 25 (select hg0bbbbaabbbbbba hw) (select vg0bbbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbba hg0bbbbaabbbbbba vg0bbbbaabbbbbba cents0bbbbaabbbbbba
noncomputable def r0bbbbaabbbbbbb : Panel := {r0bbbbaabbbbbb with xl := r0bbbbaabbbbbb.xl.mid r0bbbbaabbbbbb.xr}
noncomputable def r0bbbbaabbbbbbba : Panel := {r0bbbbaabbbbbbb with yr := r0bbbbaabbbbbbb.yl.mid r0bbbbaabbbbbbb.yr}
noncomputable def r0bbbbaabbbbbbbaa : Panel := {r0bbbbaabbbbbbba with xr := r0bbbbaabbbbbbba.xl.mid r0bbbbaabbbbbbba.xr}
noncomputable def hg0bbbbaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa2eaed9b17f096af.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa2eaed9b17f096af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2eaed9b17f096af.valid
theorem cents0bbbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa2eaed9b17f096af.fees.pass 15 25 (select hg0bbbbaabbbbbbbaa hw) (select vg0bbbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbaa hg0bbbbaabbbbbbbaa vg0bbbbaabbbbbbbaa cents0bbbbaabbbbbbbaa
noncomputable def r0bbbbaabbbbbbbab : Panel := {r0bbbbaabbbbbbba with xl := r0bbbbaabbbbbbba.xl.mid r0bbbbaabbbbbbba.xr}
noncomputable def r0bbbbaabbbbbbbaba : Panel := {r0bbbbaabbbbbbbab with yr := r0bbbbaabbbbbbbab.yl.mid r0bbbbaabbbbbbbab.yr}
noncomputable def r0bbbbaabbbbbbbabaa : Panel := {r0bbbbaabbbbbbbaba with xr := r0bbbbaabbbbbbbaba.xl.mid r0bbbbaabbbbbbbaba.xr}
noncomputable def hg0bbbbaabbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S68ef1ca9d272c2f3.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S68ef1ca9d272c2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ef1ca9d272c2f3.valid
theorem cents0bbbbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S68ef1ca9d272c2f3.fees.pass 15 25 (select hg0bbbbaabbbbbbbabaa hw) (select vg0bbbbaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbabaa hg0bbbbaabbbbbbbabaa vg0bbbbaabbbbbbbabaa cents0bbbbaabbbbbbbabaa
noncomputable def r0bbbbaabbbbbbbabab : Panel := {r0bbbbaabbbbbbbaba with xl := r0bbbbaabbbbbbbaba.xl.mid r0bbbbaabbbbbbbaba.xr}
noncomputable def r0bbbbaabbbbbbbababa : Panel := {r0bbbbaabbbbbbbabab with yr := r0bbbbaabbbbbbbabab.yl.mid r0bbbbaabbbbbbbabab.yr}
noncomputable def r0bbbbaabbbbbbbababaa : Panel := {r0bbbbaabbbbbbbababa with xr := r0bbbbaabbbbbbbababa.xl.mid r0bbbbaabbbbbbbababa.xr}
noncomputable def hg0bbbbaabbbbbbbababaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbababaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.S69cc5b07d6717495.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbababaa = true := by rw [panel_eq (a := r0bbbbaabbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S69cc5b07d6717495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69cc5b07d6717495.valid
theorem cents0bbbbaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.S69cc5b07d6717495.fees.pass 15 25 (select hg0bbbbaabbbbbbbababaa hw) (select vg0bbbbaabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbababaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbababaa hg0bbbbaabbbbbbbababaa vg0bbbbaabbbbbbbababaa cents0bbbbaabbbbbbbababaa
noncomputable def r0bbbbaabbbbbbbababab : Panel := {r0bbbbaabbbbbbbababa with xl := r0bbbbaabbbbbbbababa.xl.mid r0bbbbaabbbbbbbababa.xr}
noncomputable def hg0bbbbaabbbbbbbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbababab : SqPack.T5.Cell19.CutGc.Sd189e5bc981110f8.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbababab = true := by rw [panel_eq (a := r0bbbbaabbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Sd189e5bc981110f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd189e5bc981110f8.valid
theorem cents0bbbbaabbbbbbbababab : SqPack.T5.Cell19.CutGc.Sd189e5bc981110f8.fees.pass 15 25 (select hg0bbbbaabbbbbbbababab hw) (select vg0bbbbaabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbababab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbababab hg0bbbbaabbbbbbbababab vg0bbbbaabbbbbbbababab cents0bbbbaabbbbbbbababab
theorem g0bbbbaabbbbbbbababa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababa := cutX (region := r0bbbbaabbbbbbbababa) g0bbbbaabbbbbbbababaa g0bbbbaabbbbbbbababab
noncomputable def r0bbbbaabbbbbbbababb : Panel := {r0bbbbaabbbbbbbabab with yl := r0bbbbaabbbbbbbabab.yl.mid r0bbbbaabbbbbbbabab.yr}
noncomputable def r0bbbbaabbbbbbbababba : Panel := {r0bbbbaabbbbbbbababb with xr := r0bbbbaabbbbbbbababb.xl.mid r0bbbbaabbbbbbbababb.xr}
noncomputable def hg0bbbbaabbbbbbbababba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa5cca125e45a16e5.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbababba = true := by rw [panel_eq (a := r0bbbbaabbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sa5cca125e45a16e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5cca125e45a16e5.valid
theorem cents0bbbbaabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa5cca125e45a16e5.fees.pass 15 25 (select hg0bbbbaabbbbbbbababba hw) (select vg0bbbbaabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbababba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbababba hg0bbbbaabbbbbbbababba vg0bbbbaabbbbbbbababba cents0bbbbaabbbbbbbababba
noncomputable def r0bbbbaabbbbbbbababbb : Panel := {r0bbbbaabbbbbbbababb with xl := r0bbbbaabbbbbbbababb.xl.mid r0bbbbaabbbbbbbababb.xr}
noncomputable def hg0bbbbaabbbbbbbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S628e06f49f8d4051.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbaabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S628e06f49f8d4051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628e06f49f8d4051.valid
theorem cents0bbbbaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S628e06f49f8d4051.fees.pass 15 25 (select hg0bbbbaabbbbbbbababbb hw) (select vg0bbbbaabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbababbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbababbb hg0bbbbaabbbbbbbababbb vg0bbbbaabbbbbbbababbb cents0bbbbaabbbbbbbababbb
theorem g0bbbbaabbbbbbbababb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbababb := cutX (region := r0bbbbaabbbbbbbababb) g0bbbbaabbbbbbbababba g0bbbbaabbbbbbbababbb
theorem g0bbbbaabbbbbbbabab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabab := cutY (region := r0bbbbaabbbbbbbabab) g0bbbbaabbbbbbbababa g0bbbbaabbbbbbbababb
theorem g0bbbbaabbbbbbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbaba := cutX (region := r0bbbbaabbbbbbbaba) g0bbbbaabbbbbbbabaa g0bbbbaabbbbbbbabab
noncomputable def r0bbbbaabbbbbbbabb : Panel := {r0bbbbaabbbbbbbab with yl := r0bbbbaabbbbbbbab.yl.mid r0bbbbaabbbbbbbab.yr}
noncomputable def r0bbbbaabbbbbbbabba : Panel := {r0bbbbaabbbbbbbabb with xr := r0bbbbaabbbbbbbabb.xl.mid r0bbbbaabbbbbbbabb.xr}
noncomputable def hg0bbbbaabbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S318980c05b04cdb4.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbabba = true := by rw [panel_eq (a := r0bbbbaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S318980c05b04cdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318980c05b04cdb4.valid
theorem cents0bbbbaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S318980c05b04cdb4.fees.pass 15 25 (select hg0bbbbaabbbbbbbabba hw) (select vg0bbbbaabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbabba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbabba hg0bbbbaabbbbbbbabba vg0bbbbaabbbbbbbabba cents0bbbbaabbbbbbbabba
noncomputable def r0bbbbaabbbbbbbabbb : Panel := {r0bbbbaabbbbbbbabb with xl := r0bbbbaabbbbbbbabb.xl.mid r0bbbbaabbbbbbbabb.xr}
noncomputable def r0bbbbaabbbbbbbabbba : Panel := {r0bbbbaabbbbbbbabbb with yr := r0bbbbaabbbbbbbabbb.yl.mid r0bbbbaabbbbbbbabbb.yr}
noncomputable def r0bbbbaabbbbbbbabbbaa : Panel := {r0bbbbaabbbbbbbabbba with xr := r0bbbbaabbbbbbbabbba.xl.mid r0bbbbaabbbbbbbabbba.xr}
noncomputable def hg0bbbbaabbbbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbabbbaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb64078ef5b2f36a3.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb64078ef5b2f36a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb64078ef5b2f36a3.valid
theorem cents0bbbbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb64078ef5b2f36a3.fees.pass 15 25 (select hg0bbbbaabbbbbbbabbbaa hw) (select vg0bbbbaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbabbbaa hg0bbbbaabbbbbbbabbbaa vg0bbbbaabbbbbbbabbbaa cents0bbbbaabbbbbbbabbbaa
noncomputable def r0bbbbaabbbbbbbabbbab : Panel := {r0bbbbaabbbbbbbabbba with xl := r0bbbbaabbbbbbbabbba.xl.mid r0bbbbaabbbbbbbabbba.xr}
noncomputable def hg0bbbbaabbbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S672133efddbb3c7f.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S672133efddbb3c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672133efddbb3c7f.valid
theorem cents0bbbbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S672133efddbb3c7f.fees.pass 15 25 (select hg0bbbbaabbbbbbbabbbab hw) (select vg0bbbbaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbabbbab hg0bbbbaabbbbbbbabbbab vg0bbbbaabbbbbbbabbbab cents0bbbbaabbbbbbbabbbab
theorem g0bbbbaabbbbbbbabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabbba := cutX (region := r0bbbbaabbbbbbbabbba) g0bbbbaabbbbbbbabbbaa g0bbbbaabbbbbbbabbbab
noncomputable def r0bbbbaabbbbbbbabbbb : Panel := {r0bbbbaabbbbbbbabbb with yl := r0bbbbaabbbbbbbabbb.yl.mid r0bbbbaabbbbbbbabbb.yr}
noncomputable def hg0bbbbaabbbbbbbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,8],[11,0,0,0],[12,0,0],[11,1,1,0],[7,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbabbbb : List (List ℕ) := [[],[6,2],[10,0],[9,0,0,0],[12],[12,0],[6,0,0,0,1,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S4e9ee931e4688a47.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S4e9ee931e4688a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9ee931e4688a47.valid
theorem cents0bbbbaabbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S4e9ee931e4688a47.fees.pass 15 25 (select hg0bbbbaabbbbbbbabbbb hw) (select vg0bbbbaabbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbabbbb hg0bbbbaabbbbbbbabbbb vg0bbbbaabbbbbbbabbbb cents0bbbbaabbbbbbbabbbb
theorem g0bbbbaabbbbbbbabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabbb := cutY (region := r0bbbbaabbbbbbbabbb) g0bbbbaabbbbbbbabbba g0bbbbaabbbbbbbabbbb
theorem g0bbbbaabbbbbbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbabb := cutX (region := r0bbbbaabbbbbbbabb) g0bbbbaabbbbbbbabba g0bbbbaabbbbbbbabbb
theorem g0bbbbaabbbbbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbab := cutY (region := r0bbbbaabbbbbbbab) g0bbbbaabbbbbbbaba g0bbbbaabbbbbbbabb
theorem g0bbbbaabbbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbba := cutX (region := r0bbbbaabbbbbbba) g0bbbbaabbbbbbbaa g0bbbbaabbbbbbbab
noncomputable def r0bbbbaabbbbbbbb : Panel := {r0bbbbaabbbbbbb with yl := r0bbbbaabbbbbbb.yl.mid r0bbbbaabbbbbbb.yr}
noncomputable def r0bbbbaabbbbbbbba : Panel := {r0bbbbaabbbbbbbb with xr := r0bbbbaabbbbbbbb.xl.mid r0bbbbaabbbbbbbb.xr}
noncomputable def hg0bbbbaabbbbbbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbba : SqPack.T5.Cell19.CutGc.Sb27adfdaaf8174f8.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb27adfdaaf8174f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27adfdaaf8174f8.valid
theorem cents0bbbbaabbbbbbbba : SqPack.T5.Cell19.CutGc.Sb27adfdaaf8174f8.fees.pass 15 25 (select hg0bbbbaabbbbbbbba hw) (select vg0bbbbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbba hg0bbbbaabbbbbbbba vg0bbbbaabbbbbbbba cents0bbbbaabbbbbbbba
noncomputable def r0bbbbaabbbbbbbbb : Panel := {r0bbbbaabbbbbbbb with xl := r0bbbbaabbbbbbbb.xl.mid r0bbbbaabbbbbbbb.xr}
noncomputable def r0bbbbaabbbbbbbbba : Panel := {r0bbbbaabbbbbbbbb with yr := r0bbbbaabbbbbbbbb.yl.mid r0bbbbaabbbbbbbbb.yr}
noncomputable def r0bbbbaabbbbbbbbbaa : Panel := {r0bbbbaabbbbbbbbba with xr := r0bbbbaabbbbbbbbba.xl.mid r0bbbbaabbbbbbbbba.xr}
noncomputable def hg0bbbbaabbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S0e38a168f472fad5.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0e38a168f472fad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e38a168f472fad5.valid
theorem cents0bbbbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S0e38a168f472fad5.fees.pass 15 25 (select hg0bbbbaabbbbbbbbbaa hw) (select vg0bbbbaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbbbaa hg0bbbbaabbbbbbbbbaa vg0bbbbaabbbbbbbbbaa cents0bbbbaabbbbbbbbbaa
noncomputable def r0bbbbaabbbbbbbbbab : Panel := {r0bbbbaabbbbbbbbba with xl := r0bbbbaabbbbbbbbba.xl.mid r0bbbbaabbbbbbbbba.xr}
noncomputable def hg0bbbbaabbbbbbbbbab : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbbbab : List (List ℕ) := [[],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd2acbee9177fc756.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd2acbee9177fc756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2acbee9177fc756.valid
theorem cents0bbbbaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd2acbee9177fc756.fees.pass 15 25 (select hg0bbbbaabbbbbbbbbab hw) (select vg0bbbbaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbbbab hg0bbbbaabbbbbbbbbab vg0bbbbaabbbbbbbbbab cents0bbbbaabbbbbbbbbab
theorem g0bbbbaabbbbbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbba := cutX (region := r0bbbbaabbbbbbbbba) g0bbbbaabbbbbbbbbaa g0bbbbaabbbbbbbbbab
noncomputable def r0bbbbaabbbbbbbbbb : Panel := {r0bbbbaabbbbbbbbb with yl := r0bbbbaabbbbbbbbb.yl.mid r0bbbbaabbbbbbbbb.yr}
noncomputable def r0bbbbaabbbbbbbbbba : Panel := {r0bbbbaabbbbbbbbbb with xr := r0bbbbaabbbbbbbbbb.xl.mid r0bbbbaabbbbbbbbbb.xr}
noncomputable def hg0bbbbaabbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S5c026e8e73816542.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S5c026e8e73816542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c026e8e73816542.valid
theorem cents0bbbbaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S5c026e8e73816542.fees.pass 15 25 (select hg0bbbbaabbbbbbbbbba hw) (select vg0bbbbaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbbbba hg0bbbbaabbbbbbbbbba vg0bbbbaabbbbbbbbbba cents0bbbbaabbbbbbbbbba
noncomputable def r0bbbbaabbbbbbbbbbb : Panel := {r0bbbbaabbbbbbbbbb with xl := r0bbbbaabbbbbbbbbb.xl.mid r0bbbbaabbbbbbbbbb.xr}
noncomputable def hg0bbbbaabbbbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc1c439152ead8776.fees.valid (1/256) (5/1024) r0bbbbaabbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc1c439152ead8776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1c439152ead8776.valid
theorem cents0bbbbaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc1c439152ead8776.fees.pass 15 25 (select hg0bbbbaabbbbbbbbbbb hw) (select vg0bbbbaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbbbbbbb hg0bbbbaabbbbbbbbbbb vg0bbbbaabbbbbbbbbbb cents0bbbbaabbbbbbbbbbb
theorem g0bbbbaabbbbbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbbb := cutX (region := r0bbbbaabbbbbbbbbb) g0bbbbaabbbbbbbbbba g0bbbbaabbbbbbbbbbb
theorem g0bbbbaabbbbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbbb := cutY (region := r0bbbbaabbbbbbbbb) g0bbbbaabbbbbbbbba g0bbbbaabbbbbbbbbb
theorem g0bbbbaabbbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbbb := cutX (region := r0bbbbaabbbbbbbb) g0bbbbaabbbbbbbba g0bbbbaabbbbbbbbb
theorem g0bbbbaabbbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbbb := cutY (region := r0bbbbaabbbbbbb) g0bbbbaabbbbbbba g0bbbbaabbbbbbbb
theorem g0bbbbaabbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbb := cutX (region := r0bbbbaabbbbbb) g0bbbbaabbbbbba g0bbbbaabbbbbbb
theorem g0bbbbaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbb := cutY (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
#print axioms g0bbbbaab
end SqPack.T5.Cell19.Cut15N25B0

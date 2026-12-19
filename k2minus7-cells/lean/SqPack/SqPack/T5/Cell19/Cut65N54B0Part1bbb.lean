import SqPack.T5.Cell19.Cut65N54B0Window
import SqPack.T5.Cell19.CutGi613
import SqPack.T5.Cell19.CutGi614
import SqPack.T5.Cell19.CutGi619
import SqPack.T5.Cell19.CutGi621
import SqPack.T5.Cell19.CutGi623
import SqPack.T5.Cell19.CutGi624
import SqPack.T5.Cell19.CutGi625
import SqPack.T5.Cell19.CutGi627
import SqPack.T5.Cell19.CutGi629
import SqPack.T5.Cell19.CutGi630
import SqPack.T5.Cell19.CutGi632
import SqPack.T5.Cell19.CutGi634
import SqPack.T5.Cell19.CutGi636
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi732
import SqPack.T5.Cell19.CutGi733
import SqPack.T5.Cell19.CutGi734
import SqPack.T5.Cell19.CutGi735
import SqPack.T5.Cell19.CutGi736
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi740
import SqPack.T5.Cell19.CutGi742
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi745
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi837
import SqPack.T5.Cell19.CutGi838
import SqPack.T5.Cell19.CutGi840
import SqPack.T5.Cell19.CutGi841
import SqPack.T5.Cell19.CutGi842
import SqPack.T5.Cell19.CutGi843
import SqPack.T5.Cell19.CutGi844
import SqPack.T5.Cell19.CutGi845
import SqPack.T5.Cell19.CutGi846
import SqPack.T5.Cell19.CutGi847
import SqPack.T5.Cell19.CutGi849
import SqPack.T5.Cell19.CutGi850
import SqPack.T5.Cell19.CutGi852
import SqPack.T5.Cell19.CutGi854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B0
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
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.fees.valid (1/512) (1/256) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.fees.pass 65 54 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 65 54 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGi.S5c9afeda6be89501.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGi.S5c9afeda6be89501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c9afeda6be89501.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGi.S5c9afeda6be89501.fees.pass 65 54 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 65 54 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGi.S92cbb00896c04929.fees.valid (1/512) (1/256) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGi.S92cbb00896c04929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92cbb00896c04929.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGi.S92cbb00896c04929.fees.pass 65 54 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 65 54 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGi.S6566bba5853ece1d.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGi.S6566bba5853ece1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6566bba5853ece1d.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGi.S6566bba5853ece1d.fees.pass 65 54 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 65 54 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbba : SqPack.T5.Cell19.CutGi.S0157b61aef41c19d.fees.valid (1/512) (1/256) r1bbbaabbbba = true := by rw [panel_eq (a := r1bbbaabbbba) (b := SqPack.T5.Cell19.CutGi.S0157b61aef41c19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0157b61aef41c19d.valid
theorem cents1bbbaabbbba : SqPack.T5.Cell19.CutGi.S0157b61aef41c19d.fees.pass 65 54 (select hg1bbbaabbbba hw) (select vg1bbbaabbbba vw) = true := by decide +kernel
theorem g1bbbaabbbba : At table 65 54 (1/512) (1/256) r1bbbaabbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbba hg1bbbaabbbba vg1bbbaabbbba cents1bbbaabbbba
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with xr := r1bbbaabbbbba.xl.mid r1bbbaabbbbba.xr}
noncomputable def hg1bbbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S00107ae33a0b20f9.fees.valid (1/512) (1/256) r1bbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S00107ae33a0b20f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00107ae33a0b20f9.valid
theorem cents1bbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S00107ae33a0b20f9.fees.pass 65 54 (select hg1bbbaabbbbbaa hw) (select vg1bbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaa : At table 65 54 (1/512) (1/256) r1bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaa hg1bbbaabbbbbaa vg1bbbaabbbbbaa cents1bbbaabbbbbaa
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with xl := r1bbbaabbbbba.xl.mid r1bbbaabbbbba.xr}
noncomputable def hg1bbbaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbab : SqPack.T5.Cell19.CutGi.Sb8619fcb746f0fb1.fees.valid (1/512) (1/256) r1bbbaabbbbbab = true := by rw [panel_eq (a := r1bbbaabbbbbab) (b := SqPack.T5.Cell19.CutGi.Sb8619fcb746f0fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8619fcb746f0fb1.valid
theorem cents1bbbaabbbbbab : SqPack.T5.Cell19.CutGi.Sb8619fcb746f0fb1.fees.pass 65 54 (select hg1bbbaabbbbbab hw) (select vg1bbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbbab : At table 65 54 (1/512) (1/256) r1bbbaabbbbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbab hg1bbbaabbbbbab vg1bbbaabbbbbab cents1bbbaabbbbbab
theorem g1bbbaabbbbba : At table 65 54 (1/512) (1/256) r1bbbaabbbbba := cutX (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGi.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Se3fb61c83d4b0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGi.Se3fb61c83d4b0bc5.fees.pass 65 54 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 65 54 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 65 54 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 65 54 (1/512) (1/256) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 65 54 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 65 54 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 54 (1/512) (1/256) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 54 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,1,0,3,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGi.S1c1128dce98cf48c.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGi.S1c1128dce98cf48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c1128dce98cf48c.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGi.S1c1128dce98cf48c.fees.pass 65 54 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 65 54 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,1,0,3,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGi.S042525d94cf44d80.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGi.S042525d94cf44d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S042525d94cf44d80.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGi.S042525d94cf44d80.fees.pass 65 54 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 65 54 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Cell19.CutGi.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbbaa = true := by rw [panel_eq (a := r1bbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1adf1cb3f1093822.valid
theorem cents1bbbabbbaa : SqPack.T5.Cell19.CutGi.S1adf1cb3f1093822.fees.pass 65 54 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 65 54 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Cell19.CutGi.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbbab = true := by rw [panel_eq (a := r1bbbabbbab) (b := SqPack.T5.Cell19.CutGi.Sbe6ea11caf85213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe6ea11caf85213d.valid
theorem cents1bbbabbbab : SqPack.T5.Cell19.CutGi.Sbe6ea11caf85213d.fees.pass 65 54 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 65 54 (1/512) (1/256) r1bbbabbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 65 54 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.fees.valid (1/512) (1/256) r1bbbabbbba = true := by rw [panel_eq (a := r1bbbabbbba) (b := SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.valid
theorem cents1bbbabbbba : SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.fees.pass 65 54 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 65 54 (1/512) (1/256) r1bbbabbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Cell19.CutGi.S1bd757c8045efe6e.fees.valid (1/512) (1/256) r1bbbabbbbba = true := by rw [panel_eq (a := r1bbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S1bd757c8045efe6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bd757c8045efe6e.valid
theorem cents1bbbabbbbba : SqPack.T5.Cell19.CutGi.S1bd757c8045efe6e.fees.pass 65 54 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 65 54 (1/512) (1/256) r1bbbabbbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with xr := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def r1bbbabbbbbbaa : Panel := {r1bbbabbbbbba with xr := r1bbbabbbbbba.xl.mid r1bbbabbbbbba.xr}
noncomputable def hg1bbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,1],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaa : SqPack.T5.Cell19.CutGi.S003fa542a8d8ad37.fees.valid (1/512) (1/256) r1bbbabbbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S003fa542a8d8ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S003fa542a8d8ad37.valid
theorem cents1bbbabbbbbbaa : SqPack.T5.Cell19.CutGi.S003fa542a8d8ad37.fees.pass 65 54 (select hg1bbbabbbbbbaa hw) (select vg1bbbabbbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaa : At table 65 54 (1/512) (1/256) r1bbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaa hg1bbbabbbbbbaa vg1bbbabbbbbbaa cents1bbbabbbbbbaa
noncomputable def r1bbbabbbbbbab : Panel := {r1bbbabbbbbba with xl := r1bbbabbbbbba.xl.mid r1bbbabbbbbba.xr}
noncomputable def hg1bbbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbab : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbab : SqPack.T5.Cell19.CutGi.S10549e434d08f729.fees.valid (1/512) (1/256) r1bbbabbbbbbab = true := by rw [panel_eq (a := r1bbbabbbbbbab) (b := SqPack.T5.Cell19.CutGi.S10549e434d08f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10549e434d08f729.valid
theorem cents1bbbabbbbbbab : SqPack.T5.Cell19.CutGi.S10549e434d08f729.fees.pass 65 54 (select hg1bbbabbbbbbab hw) (select vg1bbbabbbbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbbbab : At table 65 54 (1/512) (1/256) r1bbbabbbbbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbab hg1bbbabbbbbbab vg1bbbabbbbbbab cents1bbbabbbbbbab
theorem g1bbbabbbbbba : At table 65 54 (1/512) (1/256) r1bbbabbbbbba := cutX (region := r1bbbabbbbbba) g1bbbabbbbbbaa g1bbbabbbbbbab
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with xl := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def hg1bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbb : SqPack.T5.Cell19.CutGi.S71198a7f54e9218d.fees.valid (1/512) (1/256) r1bbbabbbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGi.S71198a7f54e9218d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71198a7f54e9218d.valid
theorem cents1bbbabbbbbbb : SqPack.T5.Cell19.CutGi.S71198a7f54e9218d.fees.pass 65 54 (select hg1bbbabbbbbbb hw) (select vg1bbbabbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbb : At table 65 54 (1/512) (1/256) r1bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbb hg1bbbabbbbbbb vg1bbbabbbbbbb cents1bbbabbbbbbb
theorem g1bbbabbbbbb : At table 65 54 (1/512) (1/256) r1bbbabbbbbb := cutX (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 65 54 (1/512) (1/256) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 65 54 (1/512) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 65 54 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 65 54 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 65 54 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 54 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 65 54 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[2,1,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.fees.valid (1/256) (3/512) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.fees.pass 65 54 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 65 54 (1/256) (3/512) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.pass 65 54 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 65 54 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.fees.pass 65 54 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 65 54 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.fees.pass 65 54 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 65 54 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaabbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,2],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbba : SqPack.T5.Cell19.CutGi.S34f8552b4334e4eb.fees.valid (1/256) (3/512) r1bbbbaabbbba = true := by rw [panel_eq (a := r1bbbbaabbbba) (b := SqPack.T5.Cell19.CutGi.S34f8552b4334e4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34f8552b4334e4eb.valid
theorem cents1bbbbaabbbba : SqPack.T5.Cell19.CutGi.S34f8552b4334e4eb.fees.pass 65 54 (select hg1bbbbaabbbba hw) (select vg1bbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbba : At table 65 54 (1/256) (3/512) r1bbbbaabbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbba hg1bbbbaabbbba vg1bbbbaabbbba cents1bbbbaabbbba
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbba : Panel := {r1bbbbaabbbbb with xr := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def r1bbbbaabbbbbaa : Panel := {r1bbbbaabbbbba with yr := r1bbbbaabbbbba.yl.mid r1bbbbaabbbbba.yr}
noncomputable def hg1bbbbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S3b54c694f076ebcd.fees.valid (1/256) (3/512) r1bbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S3b54c694f076ebcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b54c694f076ebcd.valid
theorem cents1bbbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S3b54c694f076ebcd.fees.pass 65 54 (select hg1bbbbaabbbbbaa hw) (select vg1bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbbaa : At table 65 54 (1/256) (3/512) r1bbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbaa hg1bbbbaabbbbbaa vg1bbbbaabbbbbaa cents1bbbbaabbbbbaa
noncomputable def r1bbbbaabbbbbab : Panel := {r1bbbbaabbbbba with yl := r1bbbbaabbbbba.yl.mid r1bbbbaabbbbba.yr}
noncomputable def r1bbbbaabbbbbaba : Panel := {r1bbbbaabbbbbab with xr := r1bbbbaabbbbbab.xl.mid r1bbbbaabbbbbab.xr}
noncomputable def hg1bbbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbaba : SqPack.T5.Cell19.CutGi.Sc1cb64aad99fa95e.fees.valid (1/256) (3/512) r1bbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sc1cb64aad99fa95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1cb64aad99fa95e.valid
theorem cents1bbbbaabbbbbaba : SqPack.T5.Cell19.CutGi.Sc1cb64aad99fa95e.fees.pass 65 54 (select hg1bbbbaabbbbbaba hw) (select vg1bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbaabbbbbaba : At table 65 54 (1/256) (3/512) r1bbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbaba hg1bbbbaabbbbbaba vg1bbbbaabbbbbaba cents1bbbbaabbbbbaba
noncomputable def r1bbbbaabbbbbabb : Panel := {r1bbbbaabbbbbab with xl := r1bbbbaabbbbbab.xl.mid r1bbbbaabbbbbab.xr}
noncomputable def hg1bbbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.Sef071aa59a8d6655.fees.valid (1/256) (3/512) r1bbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sef071aa59a8d6655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef071aa59a8d6655.valid
theorem cents1bbbbaabbbbbabb : SqPack.T5.Cell19.CutGi.Sef071aa59a8d6655.fees.pass 65 54 (select hg1bbbbaabbbbbabb hw) (select vg1bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbaabbbbbabb : At table 65 54 (1/256) (3/512) r1bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbabb hg1bbbbaabbbbbabb vg1bbbbaabbbbbabb cents1bbbbaabbbbbabb
theorem g1bbbbaabbbbbab : At table 65 54 (1/256) (3/512) r1bbbbaabbbbbab := cutX (region := r1bbbbaabbbbbab) g1bbbbaabbbbbaba g1bbbbaabbbbbabb
theorem g1bbbbaabbbbba : At table 65 54 (1/256) (3/512) r1bbbbaabbbbba := cutY (region := r1bbbbaabbbbba) g1bbbbaabbbbbaa g1bbbbaabbbbbab
noncomputable def r1bbbbaabbbbbb : Panel := {r1bbbbaabbbbb with xl := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S1d44703f84053a8f.fees.valid (1/256) (3/512) r1bbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S1d44703f84053a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d44703f84053a8f.valid
theorem cents1bbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S1d44703f84053a8f.fees.pass 65 54 (select hg1bbbbaabbbbbb hw) (select vg1bbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbbb : At table 65 54 (1/256) (3/512) r1bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbb hg1bbbbaabbbbbb vg1bbbbaabbbbbb cents1bbbbaabbbbbb
theorem g1bbbbaabbbbb : At table 65 54 (1/256) (3/512) r1bbbbaabbbbb := cutX (region := r1bbbbaabbbbb) g1bbbbaabbbbba g1bbbbaabbbbbb
theorem g1bbbbaabbbb : At table 65 54 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 65 54 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 65 54 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 65 54 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 54 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,1,0,3,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.fees.valid (1/256) (3/512) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.fees.pass 65 54 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 65 54 (1/256) (3/512) r1bbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[2,1,0,3,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGi.S34216f39fd8636e0.fees.valid (1/256) (3/512) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGi.S34216f39fd8636e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34216f39fd8636e0.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGi.S34216f39fd8636e0.fees.pass 65 54 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 65 54 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGi.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGi.S44a9936e08620b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGi.S44a9936e08620b53.fees.pass 65 54 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 65 54 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Cell19.CutGi.Sfef2bdc16005dec7.fees.valid (1/256) (3/512) r1bbbbabbabb = true := by rw [panel_eq (a := r1bbbbabbabb) (b := SqPack.T5.Cell19.CutGi.Sfef2bdc16005dec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfef2bdc16005dec7.valid
theorem cents1bbbbabbabb : SqPack.T5.Cell19.CutGi.Sfef2bdc16005dec7.fees.pass 65 54 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 65 54 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 65 54 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 65 54 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,2,3,0,1],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.fees.valid (1/256) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.fees.pass 65 54 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 65 54 (1/256) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[2,1,0,3,0,1],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.fees.pass 65 54 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 65 54 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,1],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.pass 65 54 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 65 54 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.pass 65 54 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 65 54 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 65 54 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 65 54 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.pass 65 54 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 65 54 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 65 54 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 65 54 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 65 54 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 54 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 54 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 65 54 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4230606549e145b.fees.valid (3/512) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sf4230606549e145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4230606549e145b.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4230606549e145b.fees.pass 65 54 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 65 54 (3/512) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.pass 65 54 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 65 54 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.fees.valid (3/512) (1/128) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.fees.pass 65 54 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 65 54 (3/512) (1/128) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := by rw [panel_eq (a := r1bbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.fees.pass 65 54 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 65 54 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with yr := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def hg1bbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbba : SqPack.T5.Cell19.CutGi.S6426f79e637d2343.fees.valid (3/512) (1/128) r1bbbbbabbbba = true := by rw [panel_eq (a := r1bbbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S6426f79e637d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6426f79e637d2343.valid
theorem cents1bbbbbabbbba : SqPack.T5.Cell19.CutGi.S6426f79e637d2343.fees.pass 65 54 (select hg1bbbbbabbbba hw) (select vg1bbbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbba : At table 65 54 (3/512) (1/128) r1bbbbbabbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbba hg1bbbbbabbbba vg1bbbbbabbbba cents1bbbbbabbbba
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with yl := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def r1bbbbbabbbbba : Panel := {r1bbbbbabbbbb with xr := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def r1bbbbbabbbbbaa : Panel := {r1bbbbbabbbbba with yr := r1bbbbbabbbbba.yl.mid r1bbbbbabbbbba.yr}
noncomputable def hg1bbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbaa : SqPack.T5.Cell19.CutGi.S3cfe87987e22488b.fees.valid (3/512) (1/128) r1bbbbbabbbbbaa = true := by rw [panel_eq (a := r1bbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S3cfe87987e22488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3cfe87987e22488b.valid
theorem cents1bbbbbabbbbbaa : SqPack.T5.Cell19.CutGi.S3cfe87987e22488b.fees.pass 65 54 (select hg1bbbbbabbbbbaa hw) (select vg1bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbbaa : At table 65 54 (3/512) (1/128) r1bbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbaa hg1bbbbbabbbbbaa vg1bbbbbabbbbbaa cents1bbbbbabbbbbaa
noncomputable def r1bbbbbabbbbbab : Panel := {r1bbbbbabbbbba with yl := r1bbbbbabbbbba.yl.mid r1bbbbbabbbbba.yr}
noncomputable def r1bbbbbabbbbbaba : Panel := {r1bbbbbabbbbbab with xr := r1bbbbbabbbbbab.xl.mid r1bbbbbabbbbbab.xr}
noncomputable def hg1bbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S04addc1b289bd187.fees.valid (3/512) (1/128) r1bbbbbabbbbbaba = true := by rw [panel_eq (a := r1bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S04addc1b289bd187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04addc1b289bd187.valid
theorem cents1bbbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S04addc1b289bd187.fees.pass 65 54 (select hg1bbbbbabbbbbaba hw) (select vg1bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbbaba : At table 65 54 (3/512) (1/128) r1bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbaba hg1bbbbbabbbbbaba vg1bbbbbabbbbbaba cents1bbbbbabbbbbaba
noncomputable def r1bbbbbabbbbbabb : Panel := {r1bbbbbabbbbbab with xl := r1bbbbbabbbbbab.xl.mid r1bbbbbabbbbbab.xr}
noncomputable def hg1bbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbabb : SqPack.T5.Cell19.CutGi.Se7c965e68a7f2548.fees.valid (3/512) (1/128) r1bbbbbabbbbbabb = true := by rw [panel_eq (a := r1bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Se7c965e68a7f2548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7c965e68a7f2548.valid
theorem cents1bbbbbabbbbbabb : SqPack.T5.Cell19.CutGi.Se7c965e68a7f2548.fees.pass 65 54 (select hg1bbbbbabbbbbabb hw) (select vg1bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbbabb : At table 65 54 (3/512) (1/128) r1bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbabb hg1bbbbbabbbbbabb vg1bbbbbabbbbbabb cents1bbbbbabbbbbabb
theorem g1bbbbbabbbbbab : At table 65 54 (3/512) (1/128) r1bbbbbabbbbbab := cutX (region := r1bbbbbabbbbbab) g1bbbbbabbbbbaba g1bbbbbabbbbbabb
theorem g1bbbbbabbbbba : At table 65 54 (3/512) (1/128) r1bbbbbabbbbba := cutY (region := r1bbbbbabbbbba) g1bbbbbabbbbbaa g1bbbbbabbbbbab
noncomputable def r1bbbbbabbbbbb : Panel := {r1bbbbbabbbbb with xl := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbb : SqPack.T5.Cell19.CutGi.Sfe7a5d269ee31c4f.fees.valid (3/512) (1/128) r1bbbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sfe7a5d269ee31c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe7a5d269ee31c4f.valid
theorem cents1bbbbbabbbbbb : SqPack.T5.Cell19.CutGi.Sfe7a5d269ee31c4f.fees.pass 65 54 (select hg1bbbbbabbbbbb hw) (select vg1bbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbb hg1bbbbbabbbbbb vg1bbbbbabbbbbb cents1bbbbbabbbbbb
theorem g1bbbbbabbbbb : At table 65 54 (3/512) (1/128) r1bbbbbabbbbb := cutX (region := r1bbbbbabbbbb) g1bbbbbabbbbba g1bbbbbabbbbbb
theorem g1bbbbbabbbb : At table 65 54 (3/512) (1/128) r1bbbbbabbbb := cutY (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 65 54 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 65 54 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 65 54 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 54 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,1,0,3,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGi.S623be90dcf792120.fees.valid (3/512) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGi.S623be90dcf792120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S623be90dcf792120.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGi.S623be90dcf792120.fees.pass 65 54 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 65 54 (3/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,1,0,3,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGi.S302d14aed018d108.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S302d14aed018d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S302d14aed018d108.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGi.S302d14aed018d108.fees.pass 65 54 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 65 54 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Cell19.CutGi.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S24e8dc37325672de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Cell19.CutGi.S24e8dc37325672de.fees.pass 65 54 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 65 54 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGi.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.Se0c0230708bddd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGi.Se0c0230708bddd51.fees.pass 65 54 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 65 54 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 65 54 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 65 54 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,2,3,0,1],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.fees.valid (3/512) (1/128) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.fees.pass 65 54 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 65 54 (3/512) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[2,1,0,3,0,1],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S4251572a6a45144f.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S4251572a6a45144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4251572a6a45144f.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S4251572a6a45144f.fees.pass 65 54 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 65 54 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[2,1,0,3,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S189782ad66a115d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S189782ad66a115d8.fees.pass 65 54 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 65 54 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.fees.pass 65 54 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 65 54 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 65 54 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 65 54 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.pass 65 54 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 65 54 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 54 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 65 54 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 65 54 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 65 54 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell19.Cut65N54B0

import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe85
import SqPack.T5.Cell19.CutGe86
import SqPack.T5.Cell19.CutGe87
import SqPack.T5.Cell19.CutGe88
import SqPack.T5.Cell19.CutGe89
import SqPack.T5.Cell19.CutGe90
import SqPack.T5.Cell19.CutGe92
import SqPack.T5.Cell19.CutGe93
import SqPack.T5.Cell19.CutGe94
import SqPack.T5.Cell19.CutGe95
import SqPack.T5.Cell19.CutGe96
import SqPack.T5.Cell19.CutGe97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.fees.valid 0 (1/32768) r6aaabbaa = true := by rw [panel_eq (a := r6aaabbaa) (b := SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.valid
theorem cents6aaabbaa : SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.fees.pass 34 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 34 25 0 (1/32768) r6aaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaaa : Panel := {r6aaabbabaaa with yr := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def hg6aaabbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aaabbabaaaa : SqPack.T5.Cell19.CutGe.Sfb0877af0f3fda37.fees.valid 0 (1/32768) r6aaabbabaaaa = true := by rw [panel_eq (a := r6aaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sfb0877af0f3fda37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0877af0f3fda37.valid
theorem cents6aaabbabaaaa : SqPack.T5.Cell19.CutGe.Sfb0877af0f3fda37.fees.pass 34 25 (select hg6aaabbabaaaa hw) (select vg6aaabbabaaaa vw) = true := by decide +kernel
theorem g6aaabbabaaaa : At table 34 25 0 (1/32768) r6aaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaa hg6aaabbabaaaa vg6aaabbabaaaa cents6aaabbabaaaa
noncomputable def r6aaabbabaaab : Panel := {r6aaabbabaaa with yl := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def hg6aaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aaabbabaaab : SqPack.T5.Cell19.CutGe.S60ada98c73bfc3bc.fees.valid 0 (1/32768) r6aaabbabaaab = true := by rw [panel_eq (a := r6aaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S60ada98c73bfc3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60ada98c73bfc3bc.valid
theorem cents6aaabbabaaab : SqPack.T5.Cell19.CutGe.S60ada98c73bfc3bc.fees.pass 34 25 (select hg6aaabbabaaab hw) (select vg6aaabbabaaab vw) = true := by decide +kernel
theorem g6aaabbabaaab : At table 34 25 0 (1/32768) r6aaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaab hg6aaabbabaaab vg6aaabbabaaab cents6aaabbabaaab
theorem g6aaabbabaaa : At table 34 25 0 (1/32768) r6aaabbabaaa := cutY (region := r6aaabbabaaa) g6aaabbabaaaa g6aaabbabaaab
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.fees.valid 0 (1/32768) r6aaabbabaaba = true := by rw [panel_eq (a := r6aaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.valid
theorem cents6aaabbabaaba : SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.fees.pass 34 25 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 34 25 0 (1/32768) r6aaabbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.fees.valid 0 (1/32768) r6aaabbabaabb = true := by rw [panel_eq (a := r6aaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.valid
theorem cents6aaabbabaabb : SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.fees.pass 34 25 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 34 25 0 (1/32768) r6aaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 34 25 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 34 25 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabbabab : SqPack.T5.Cell19.CutGe.S896de3e74816963c.fees.valid 0 (1/32768) r6aaabbabab = true := by rw [panel_eq (a := r6aaabbabab) (b := SqPack.T5.Cell19.CutGe.S896de3e74816963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896de3e74816963c.valid
theorem cents6aaabbabab : SqPack.T5.Cell19.CutGe.S896de3e74816963c.fees.pass 34 25 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 34 25 0 (1/32768) r6aaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 34 25 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with yr := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with xr := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def r6aaabbabbaaa : Panel := {r6aaabbabbaa with yr := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def hg6aaabbabbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabbaaa : SqPack.T5.Cell19.CutGe.S6554a0660876d54c.fees.valid 0 (1/32768) r6aaabbabbaaa = true := by rw [panel_eq (a := r6aaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6554a0660876d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6554a0660876d54c.valid
theorem cents6aaabbabbaaa : SqPack.T5.Cell19.CutGe.S6554a0660876d54c.fees.pass 34 25 (select hg6aaabbabbaaa hw) (select vg6aaabbabbaaa vw) = true := by decide +kernel
theorem g6aaabbabbaaa : At table 34 25 0 (1/32768) r6aaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaa hg6aaabbabbaaa vg6aaabbabbaaa cents6aaabbabbaaa
noncomputable def r6aaabbabbaab : Panel := {r6aaabbabbaa with yl := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def hg6aaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabbaab : SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.fees.valid 0 (1/32768) r6aaabbabbaab = true := by rw [panel_eq (a := r6aaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.valid
theorem cents6aaabbabbaab : SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.fees.pass 34 25 (select hg6aaabbabbaab hw) (select vg6aaabbabbaab vw) = true := by decide +kernel
theorem g6aaabbabbaab : At table 34 25 0 (1/32768) r6aaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaab hg6aaabbabbaab vg6aaabbabbaab cents6aaabbabbaab
theorem g6aaabbabbaa : At table 34 25 0 (1/32768) r6aaabbabbaa := cutY (region := r6aaabbabbaa) g6aaabbabbaaa g6aaabbabbaab
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with xl := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def r6aaabbabbaba : Panel := {r6aaabbabbab with yr := r6aaabbabbab.yl.mid r6aaabbabbab.yr}
noncomputable def hg6aaabbabbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabbaba : SqPack.T5.Cell19.CutGe.S10d403dacaa2a60a.fees.valid 0 (1/32768) r6aaabbabbaba = true := by rw [panel_eq (a := r6aaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S10d403dacaa2a60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10d403dacaa2a60a.valid
theorem cents6aaabbabbaba : SqPack.T5.Cell19.CutGe.S10d403dacaa2a60a.fees.pass 34 25 (select hg6aaabbabbaba hw) (select vg6aaabbabbaba vw) = true := by decide +kernel
theorem g6aaabbabbaba : At table 34 25 0 (1/32768) r6aaabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaba hg6aaabbabbaba vg6aaabbabbaba cents6aaabbabbaba
noncomputable def r6aaabbabbabb : Panel := {r6aaabbabbab with yl := r6aaabbabbab.yl.mid r6aaabbabbab.yr}
noncomputable def hg6aaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabbabb : SqPack.T5.Cell19.CutGe.S588cd18f9e49a52b.fees.valid 0 (1/32768) r6aaabbabbabb = true := by rw [panel_eq (a := r6aaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S588cd18f9e49a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588cd18f9e49a52b.valid
theorem cents6aaabbabbabb : SqPack.T5.Cell19.CutGe.S588cd18f9e49a52b.fees.pass 34 25 (select hg6aaabbabbabb hw) (select vg6aaabbabbabb vw) = true := by decide +kernel
theorem g6aaabbabbabb : At table 34 25 0 (1/32768) r6aaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabb hg6aaabbabbabb vg6aaabbabbabb cents6aaabbabbabb
theorem g6aaabbabbab : At table 34 25 0 (1/32768) r6aaabbabbab := cutY (region := r6aaabbabbab) g6aaabbabbaba g6aaabbabbabb
theorem g6aaabbabba : At table 34 25 0 (1/32768) r6aaabbabba := cutX (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with yl := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def hg6aaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabbb : SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.fees.valid 0 (1/32768) r6aaabbabbb = true := by rw [panel_eq (a := r6aaabbabbb) (b := SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.valid
theorem cents6aaabbabbb : SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.fees.pass 34 25 (select hg6aaabbabbb hw) (select vg6aaabbabbb vw) = true := by decide +kernel
theorem g6aaabbabbb : At table 34 25 0 (1/32768) r6aaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbb hg6aaabbabbb vg6aaabbabbb cents6aaabbabbb
theorem g6aaabbabb : At table 34 25 0 (1/32768) r6aaabbabb := cutY (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 34 25 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 25 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with xr := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc8fc7b32d1b57c54.fees.valid 0 (1/32768) r6aaabbbaaaa = true := by rw [panel_eq (a := r6aaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc8fc7b32d1b57c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8fc7b32d1b57c54.valid
theorem cents6aaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc8fc7b32d1b57c54.fees.pass 34 25 (select hg6aaabbbaaaa hw) (select vg6aaabbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaa : At table 34 25 0 (1/32768) r6aaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaa hg6aaabbbaaaa vg6aaabbbaaaa cents6aaabbbaaaa
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with xl := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbaaab : SqPack.T5.Cell19.CutGe.S74e5ea71260ab903.fees.valid 0 (1/32768) r6aaabbbaaab = true := by rw [panel_eq (a := r6aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S74e5ea71260ab903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e5ea71260ab903.valid
theorem cents6aaabbbaaab : SqPack.T5.Cell19.CutGe.S74e5ea71260ab903.fees.pass 34 25 (select hg6aaabbbaaab hw) (select vg6aaabbbaaab vw) = true := by decide +kernel
theorem g6aaabbbaaab : At table 34 25 0 (1/32768) r6aaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaab hg6aaabbbaaab vg6aaabbbaaab cents6aaabbbaaab
theorem g6aaabbbaaa : At table 34 25 0 (1/32768) r6aaabbbaaa := cutX (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with xr := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Cell19.CutGe.S33624085afdeb17a.fees.valid 0 (1/32768) r6aaabbbaaba = true := by rw [panel_eq (a := r6aaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S33624085afdeb17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33624085afdeb17a.valid
theorem cents6aaabbbaaba : SqPack.T5.Cell19.CutGe.S33624085afdeb17a.fees.pass 34 25 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 34 25 0 (1/32768) r6aaabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with xl := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbaabb : SqPack.T5.Cell19.CutGe.S498eeb79a0d6b047.fees.valid 0 (1/32768) r6aaabbbaabb = true := by rw [panel_eq (a := r6aaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S498eeb79a0d6b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S498eeb79a0d6b047.valid
theorem cents6aaabbbaabb : SqPack.T5.Cell19.CutGe.S498eeb79a0d6b047.fees.pass 34 25 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 34 25 0 (1/32768) r6aaabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 34 25 0 (1/32768) r6aaabbbaab := cutX (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 34 25 0 (1/32768) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Cell19.CutGe.S291645668b75886f.fees.valid 0 (1/32768) r6aaabbbab = true := by rw [panel_eq (a := r6aaabbbab) (b := SqPack.T5.Cell19.CutGe.S291645668b75886f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S291645668b75886f.valid
theorem cents6aaabbbab : SqPack.T5.Cell19.CutGe.S291645668b75886f.fees.pass 34 25 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 34 25 0 (1/32768) r6aaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 34 25 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Saee399e773d24ddd.fees.valid 0 (1/32768) r6aaabbbbaaaaa = true := by rw [panel_eq (a := r6aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Saee399e773d24ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee399e773d24ddd.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Saee399e773d24ddd.fees.pass 34 25 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 34 25 0 (1/32768) r6aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def r6aaabbbbaaaaba : Panel := {r6aaabbbbaaaab with yr := r6aaabbbbaaaab.yl.mid r6aaabbbbaaaab.yr}
noncomputable def hg6aaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S8e823c355057f537.fees.valid 0 (1/32768) r6aaabbbbaaaaba = true := by rw [panel_eq (a := r6aaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8e823c355057f537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e823c355057f537.valid
theorem cents6aaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S8e823c355057f537.fees.pass 34 25 (select hg6aaabbbbaaaaba hw) (select vg6aaabbbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaaaba : At table 34 25 0 (1/32768) r6aaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaba hg6aaabbbbaaaaba vg6aaabbbbaaaaba cents6aaabbbbaaaaba
noncomputable def r6aaabbbbaaaabb : Panel := {r6aaabbbbaaaab with yl := r6aaabbbbaaaab.yl.mid r6aaabbbbaaaab.yr}
noncomputable def r6aaabbbbaaaabba : Panel := {r6aaabbbbaaaabb with xr := r6aaabbbbaaaabb.xl.mid r6aaabbbbaaaabb.xr}
noncomputable def r6aaabbbbaaaabbaa : Panel := {r6aaabbbbaaaabba with yr := r6aaabbbbaaaabba.yl.mid r6aaabbbbaaaabba.yr}
noncomputable def hg6aaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S74033224ca2a8210.fees.valid 0 (1/32768) r6aaabbbbaaaabbaa = true := by rw [panel_eq (a := r6aaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S74033224ca2a8210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74033224ca2a8210.valid
theorem cents6aaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S74033224ca2a8210.fees.pass 34 25 (select hg6aaabbbbaaaabbaa hw) (select vg6aaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaabbaa : At table 34 25 0 (1/32768) r6aaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabbaa hg6aaabbbbaaaabbaa vg6aaabbbbaaaabbaa cents6aaabbbbaaaabbaa
noncomputable def r6aaabbbbaaaabbab : Panel := {r6aaabbbbaaaabba with yl := r6aaabbbbaaaabba.yl.mid r6aaabbbbaaaabba.yr}
noncomputable def hg6aaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa74303140f88ef9e.fees.valid 0 (1/32768) r6aaabbbbaaaabbab = true := by rw [panel_eq (a := r6aaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa74303140f88ef9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74303140f88ef9e.valid
theorem cents6aaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa74303140f88ef9e.fees.pass 34 25 (select hg6aaabbbbaaaabbab hw) (select vg6aaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6aaabbbbaaaabbab : At table 34 25 0 (1/32768) r6aaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabbab hg6aaabbbbaaaabbab vg6aaabbbbaaaabbab cents6aaabbbbaaaabbab
theorem g6aaabbbbaaaabba : At table 34 25 0 (1/32768) r6aaabbbbaaaabba := cutY (region := r6aaabbbbaaaabba) g6aaabbbbaaaabbaa g6aaabbbbaaaabbab
noncomputable def r6aaabbbbaaaabbb : Panel := {r6aaabbbbaaaabb with xl := r6aaabbbbaaaabb.xl.mid r6aaabbbbaaaabb.xr}
noncomputable def r6aaabbbbaaaabbba : Panel := {r6aaabbbbaaaabbb with yr := r6aaabbbbaaaabbb.yl.mid r6aaabbbbaaaabbb.yr}
noncomputable def hg6aaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5a388c6a8ae84824.fees.valid 0 (1/32768) r6aaabbbbaaaabbba = true := by rw [panel_eq (a := r6aaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5a388c6a8ae84824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a388c6a8ae84824.valid
theorem cents6aaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5a388c6a8ae84824.fees.pass 34 25 (select hg6aaabbbbaaaabbba hw) (select vg6aaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6aaabbbbaaaabbba : At table 34 25 0 (1/32768) r6aaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabbba hg6aaabbbbaaaabbba vg6aaabbbbaaaabbba cents6aaabbbbaaaabbba
noncomputable def r6aaabbbbaaaabbbb : Panel := {r6aaabbbbaaaabbb with yl := r6aaabbbbaaaabbb.yl.mid r6aaabbbbaaaabbb.yr}
noncomputable def hg6aaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sae131be986450eb6.fees.valid 0 (1/32768) r6aaabbbbaaaabbbb = true := by rw [panel_eq (a := r6aaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sae131be986450eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae131be986450eb6.valid
theorem cents6aaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sae131be986450eb6.fees.pass 34 25 (select hg6aaabbbbaaaabbbb hw) (select vg6aaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6aaabbbbaaaabbbb : At table 34 25 0 (1/32768) r6aaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabbbb hg6aaabbbbaaaabbbb vg6aaabbbbaaaabbbb cents6aaabbbbaaaabbbb
theorem g6aaabbbbaaaabbb : At table 34 25 0 (1/32768) r6aaabbbbaaaabbb := cutY (region := r6aaabbbbaaaabbb) g6aaabbbbaaaabbba g6aaabbbbaaaabbbb
theorem g6aaabbbbaaaabb : At table 34 25 0 (1/32768) r6aaabbbbaaaabb := cutX (region := r6aaabbbbaaaabb) g6aaabbbbaaaabba g6aaabbbbaaaabbb
theorem g6aaabbbbaaaab : At table 34 25 0 (1/32768) r6aaabbbbaaaab := cutY (region := r6aaabbbbaaaab) g6aaabbbbaaaaba g6aaabbbbaaaabb
theorem g6aaabbbbaaaa : At table 34 25 0 (1/32768) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc7291e019816fd49.fees.valid 0 (1/32768) r6aaabbbbaaab = true := by rw [panel_eq (a := r6aaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc7291e019816fd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7291e019816fd49.valid
theorem cents6aaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc7291e019816fd49.fees.pass 34 25 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 34 25 0 (1/32768) r6aaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 34 25 0 (1/32768) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def r6aaabbbbaabaa : Panel := {r6aaabbbbaaba with xr := r6aaabbbbaaba.xl.mid r6aaabbbbaaba.xr}
noncomputable def r6aaabbbbaabaaa : Panel := {r6aaabbbbaabaa with yr := r6aaabbbbaabaa.yl.mid r6aaabbbbaabaa.yr}
noncomputable def hg6aaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S1de04480b791b095.fees.valid 0 (1/32768) r6aaabbbbaabaaa = true := by rw [panel_eq (a := r6aaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S1de04480b791b095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de04480b791b095.valid
theorem cents6aaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S1de04480b791b095.fees.pass 34 25 (select hg6aaabbbbaabaaa hw) (select vg6aaabbbbaabaaa vw) = true := by decide +kernel
theorem g6aaabbbbaabaaa : At table 34 25 0 (1/32768) r6aaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabaaa hg6aaabbbbaabaaa vg6aaabbbbaabaaa cents6aaabbbbaabaaa
noncomputable def r6aaabbbbaabaab : Panel := {r6aaabbbbaabaa with yl := r6aaabbbbaabaa.yl.mid r6aaabbbbaabaa.yr}
noncomputable def r6aaabbbbaabaaba : Panel := {r6aaabbbbaabaab with xr := r6aaabbbbaabaab.xl.mid r6aaabbbbaabaab.xr}
noncomputable def r6aaabbbbaabaabaa : Panel := {r6aaabbbbaabaaba with yr := r6aaabbbbaabaaba.yl.mid r6aaabbbbaabaaba.yr}
noncomputable def hg6aaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Saedadd02954e007d.fees.valid 0 (1/32768) r6aaabbbbaabaabaa = true := by rw [panel_eq (a := r6aaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Saedadd02954e007d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saedadd02954e007d.valid
theorem cents6aaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Saedadd02954e007d.fees.pass 34 25 (select hg6aaabbbbaabaabaa hw) (select vg6aaabbbbaabaabaa vw) = true := by decide +kernel
theorem g6aaabbbbaabaabaa : At table 34 25 0 (1/32768) r6aaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabaabaa hg6aaabbbbaabaabaa vg6aaabbbbaabaabaa cents6aaabbbbaabaabaa
noncomputable def r6aaabbbbaabaabab : Panel := {r6aaabbbbaabaaba with yl := r6aaabbbbaabaaba.yl.mid r6aaabbbbaabaaba.yr}
noncomputable def hg6aaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Seccbc5b0c8f170bd.fees.valid 0 (1/32768) r6aaabbbbaabaabab = true := by rw [panel_eq (a := r6aaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Seccbc5b0c8f170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seccbc5b0c8f170bd.valid
theorem cents6aaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Seccbc5b0c8f170bd.fees.pass 34 25 (select hg6aaabbbbaabaabab hw) (select vg6aaabbbbaabaabab vw) = true := by decide +kernel
theorem g6aaabbbbaabaabab : At table 34 25 0 (1/32768) r6aaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabaabab hg6aaabbbbaabaabab vg6aaabbbbaabaabab cents6aaabbbbaabaabab
theorem g6aaabbbbaabaaba : At table 34 25 0 (1/32768) r6aaabbbbaabaaba := cutY (region := r6aaabbbbaabaaba) g6aaabbbbaabaabaa g6aaabbbbaabaabab
noncomputable def r6aaabbbbaabaabb : Panel := {r6aaabbbbaabaab with xl := r6aaabbbbaabaab.xl.mid r6aaabbbbaabaab.xr}
noncomputable def r6aaabbbbaabaabba : Panel := {r6aaabbbbaabaabb with yr := r6aaabbbbaabaabb.yl.mid r6aaabbbbaabaabb.yr}
noncomputable def hg6aaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S26ed740e8b5551d7.fees.valid 0 (1/32768) r6aaabbbbaabaabba = true := by rw [panel_eq (a := r6aaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S26ed740e8b5551d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ed740e8b5551d7.valid
theorem cents6aaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S26ed740e8b5551d7.fees.pass 34 25 (select hg6aaabbbbaabaabba hw) (select vg6aaabbbbaabaabba vw) = true := by decide +kernel
theorem g6aaabbbbaabaabba : At table 34 25 0 (1/32768) r6aaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabaabba hg6aaabbbbaabaabba vg6aaabbbbaabaabba cents6aaabbbbaabaabba
noncomputable def r6aaabbbbaabaabbb : Panel := {r6aaabbbbaabaabb with yl := r6aaabbbbaabaabb.yl.mid r6aaabbbbaabaabb.yr}
noncomputable def hg6aaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sdb640b41f463f9ef.fees.valid 0 (1/32768) r6aaabbbbaabaabbb = true := by rw [panel_eq (a := r6aaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sdb640b41f463f9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb640b41f463f9ef.valid
theorem cents6aaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sdb640b41f463f9ef.fees.pass 34 25 (select hg6aaabbbbaabaabbb hw) (select vg6aaabbbbaabaabbb vw) = true := by decide +kernel
theorem g6aaabbbbaabaabbb : At table 34 25 0 (1/32768) r6aaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabaabbb hg6aaabbbbaabaabbb vg6aaabbbbaabaabbb cents6aaabbbbaabaabbb
theorem g6aaabbbbaabaabb : At table 34 25 0 (1/32768) r6aaabbbbaabaabb := cutY (region := r6aaabbbbaabaabb) g6aaabbbbaabaabba g6aaabbbbaabaabbb
theorem g6aaabbbbaabaab : At table 34 25 0 (1/32768) r6aaabbbbaabaab := cutX (region := r6aaabbbbaabaab) g6aaabbbbaabaaba g6aaabbbbaabaabb
theorem g6aaabbbbaabaa : At table 34 25 0 (1/32768) r6aaabbbbaabaa := cutY (region := r6aaabbbbaabaa) g6aaabbbbaabaaa g6aaabbbbaabaab
noncomputable def r6aaabbbbaabab : Panel := {r6aaabbbbaaba with xl := r6aaabbbbaaba.xl.mid r6aaabbbbaaba.xr}
noncomputable def r6aaabbbbaababa : Panel := {r6aaabbbbaabab with yr := r6aaabbbbaabab.yl.mid r6aaabbbbaabab.yr}
noncomputable def hg6aaabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaababa : SqPack.T5.Cell19.CutGe.S5cb0fc6648ab4ca0.fees.valid 0 (1/32768) r6aaabbbbaababa = true := by rw [panel_eq (a := r6aaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S5cb0fc6648ab4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb0fc6648ab4ca0.valid
theorem cents6aaabbbbaababa : SqPack.T5.Cell19.CutGe.S5cb0fc6648ab4ca0.fees.pass 34 25 (select hg6aaabbbbaababa hw) (select vg6aaabbbbaababa vw) = true := by decide +kernel
theorem g6aaabbbbaababa : At table 34 25 0 (1/32768) r6aaabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaababa hg6aaabbbbaababa vg6aaabbbbaababa cents6aaabbbbaababa
noncomputable def r6aaabbbbaababb : Panel := {r6aaabbbbaabab with yl := r6aaabbbbaabab.yl.mid r6aaabbbbaabab.yr}
noncomputable def r6aaabbbbaababba : Panel := {r6aaabbbbaababb with xr := r6aaabbbbaababb.xl.mid r6aaabbbbaababb.xr}
noncomputable def r6aaabbbbaababbaa : Panel := {r6aaabbbbaababba with yr := r6aaabbbbaababba.yl.mid r6aaabbbbaababba.yr}
noncomputable def hg6aaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S2522e78cb2453b32.fees.valid 0 (1/32768) r6aaabbbbaababbaa = true := by rw [panel_eq (a := r6aaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S2522e78cb2453b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2522e78cb2453b32.valid
theorem cents6aaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S2522e78cb2453b32.fees.pass 34 25 (select hg6aaabbbbaababbaa hw) (select vg6aaabbbbaababbaa vw) = true := by decide +kernel
theorem g6aaabbbbaababbaa : At table 34 25 0 (1/32768) r6aaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaababbaa hg6aaabbbbaababbaa vg6aaabbbbaababbaa cents6aaabbbbaababbaa
noncomputable def r6aaabbbbaababbab : Panel := {r6aaabbbbaababba with yl := r6aaabbbbaababba.yl.mid r6aaabbbbaababba.yr}
noncomputable def hg6aaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaababbab : SqPack.T5.Cell19.CutGe.S31e38532ec7826bd.fees.valid 0 (1/32768) r6aaabbbbaababbab = true := by rw [panel_eq (a := r6aaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S31e38532ec7826bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31e38532ec7826bd.valid
theorem cents6aaabbbbaababbab : SqPack.T5.Cell19.CutGe.S31e38532ec7826bd.fees.pass 34 25 (select hg6aaabbbbaababbab hw) (select vg6aaabbbbaababbab vw) = true := by decide +kernel
theorem g6aaabbbbaababbab : At table 34 25 0 (1/32768) r6aaabbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaababbab hg6aaabbbbaababbab vg6aaabbbbaababbab cents6aaabbbbaababbab
theorem g6aaabbbbaababba : At table 34 25 0 (1/32768) r6aaabbbbaababba := cutY (region := r6aaabbbbaababba) g6aaabbbbaababbaa g6aaabbbbaababbab
noncomputable def r6aaabbbbaababbb : Panel := {r6aaabbbbaababb with xl := r6aaabbbbaababb.xl.mid r6aaabbbbaababb.xr}
noncomputable def r6aaabbbbaababbba : Panel := {r6aaabbbbaababbb with yr := r6aaabbbbaababbb.yl.mid r6aaabbbbaababbb.yr}
noncomputable def hg6aaabbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaababbba : SqPack.T5.Cell19.CutGe.S3725d19c68486664.fees.valid 0 (1/32768) r6aaabbbbaababbba = true := by rw [panel_eq (a := r6aaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S3725d19c68486664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3725d19c68486664.valid
theorem cents6aaabbbbaababbba : SqPack.T5.Cell19.CutGe.S3725d19c68486664.fees.pass 34 25 (select hg6aaabbbbaababbba hw) (select vg6aaabbbbaababbba vw) = true := by decide +kernel
theorem g6aaabbbbaababbba : At table 34 25 0 (1/32768) r6aaabbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaababbba hg6aaabbbbaababbba vg6aaabbbbaababbba cents6aaabbbbaababbba
noncomputable def r6aaabbbbaababbbb : Panel := {r6aaabbbbaababbb with yl := r6aaabbbbaababbb.yl.mid r6aaabbbbaababbb.yr}
noncomputable def hg6aaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sce9e3d4a65552e51.fees.valid 0 (1/32768) r6aaabbbbaababbbb = true := by rw [panel_eq (a := r6aaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sce9e3d4a65552e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce9e3d4a65552e51.valid
theorem cents6aaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sce9e3d4a65552e51.fees.pass 34 25 (select hg6aaabbbbaababbbb hw) (select vg6aaabbbbaababbbb vw) = true := by decide +kernel
theorem g6aaabbbbaababbbb : At table 34 25 0 (1/32768) r6aaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaababbbb hg6aaabbbbaababbbb vg6aaabbbbaababbbb cents6aaabbbbaababbbb
theorem g6aaabbbbaababbb : At table 34 25 0 (1/32768) r6aaabbbbaababbb := cutY (region := r6aaabbbbaababbb) g6aaabbbbaababbba g6aaabbbbaababbbb
theorem g6aaabbbbaababb : At table 34 25 0 (1/32768) r6aaabbbbaababb := cutX (region := r6aaabbbbaababb) g6aaabbbbaababba g6aaabbbbaababbb
theorem g6aaabbbbaabab : At table 34 25 0 (1/32768) r6aaabbbbaabab := cutY (region := r6aaabbbbaabab) g6aaabbbbaababa g6aaabbbbaababb
theorem g6aaabbbbaaba : At table 34 25 0 (1/32768) r6aaabbbbaaba := cutX (region := r6aaabbbbaaba) g6aaabbbbaabaa g6aaabbbbaabab
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.fees.valid 0 (1/32768) r6aaabbbbaabb = true := by rw [panel_eq (a := r6aaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.valid
theorem cents6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.fees.pass 34 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 34 25 0 (1/32768) r6aaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 34 25 0 (1/32768) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 34 25 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGe.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd06590be6c16e64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGe.Sd06590be6c16e64f.fees.pass 34 25 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 34 25 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGe.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd6d83aae1cc5ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGe.Sd6d83aae1cc5ec86.fees.pass 34 25 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 34 25 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 34 25 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 34 25 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with xr := r6aaabbbbbaaa.xl.mid r6aaabbbbbaaa.xr}
noncomputable def r6aaabbbbbaaaaa : Panel := {r6aaabbbbbaaaa with yr := r6aaabbbbbaaaa.yl.mid r6aaabbbbbaaaa.yr}
noncomputable def hg6aaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5e88276e9f94fe0c.fees.valid 0 (1/32768) r6aaabbbbbaaaaa = true := by rw [panel_eq (a := r6aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e88276e9f94fe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e88276e9f94fe0c.valid
theorem cents6aaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5e88276e9f94fe0c.fees.pass 34 25 (select hg6aaabbbbbaaaaa hw) (select vg6aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaa : At table 34 25 0 (1/32768) r6aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaa hg6aaabbbbbaaaaa vg6aaabbbbbaaaaa cents6aaabbbbbaaaaa
noncomputable def r6aaabbbbbaaaab : Panel := {r6aaabbbbbaaaa with yl := r6aaabbbbbaaaa.yl.mid r6aaabbbbbaaaa.yr}
noncomputable def r6aaabbbbbaaaaba : Panel := {r6aaabbbbbaaaab with xr := r6aaabbbbbaaaab.xl.mid r6aaabbbbbaaaab.xr}
noncomputable def r6aaabbbbbaaaabaa : Panel := {r6aaabbbbbaaaaba with yr := r6aaabbbbbaaaaba.yl.mid r6aaabbbbbaaaaba.yr}
noncomputable def hg6aaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S4f204382ac0a8595.fees.valid 0 (1/32768) r6aaabbbbbaaaabaa = true := by rw [panel_eq (a := r6aaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4f204382ac0a8595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f204382ac0a8595.valid
theorem cents6aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S4f204382ac0a8595.fees.pass 34 25 (select hg6aaabbbbbaaaabaa hw) (select vg6aaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaabaa : At table 34 25 0 (1/32768) r6aaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaabaa hg6aaabbbbbaaaabaa vg6aaabbbbbaaaabaa cents6aaabbbbbaaaabaa
noncomputable def r6aaabbbbbaaaabab : Panel := {r6aaabbbbbaaaaba with yl := r6aaabbbbbaaaaba.yl.mid r6aaabbbbbaaaaba.yr}
noncomputable def hg6aaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8d404746474b848e.fees.valid 0 (1/32768) r6aaabbbbbaaaabab = true := by rw [panel_eq (a := r6aaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8d404746474b848e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d404746474b848e.valid
theorem cents6aaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8d404746474b848e.fees.pass 34 25 (select hg6aaabbbbbaaaabab hw) (select vg6aaabbbbbaaaabab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaabab : At table 34 25 0 (1/32768) r6aaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaabab hg6aaabbbbbaaaabab vg6aaabbbbbaaaabab cents6aaabbbbbaaaabab
theorem g6aaabbbbbaaaaba : At table 34 25 0 (1/32768) r6aaabbbbbaaaaba := cutY (region := r6aaabbbbbaaaaba) g6aaabbbbbaaaabaa g6aaabbbbbaaaabab
noncomputable def r6aaabbbbbaaaabb : Panel := {r6aaabbbbbaaaab with xl := r6aaabbbbbaaaab.xl.mid r6aaabbbbbaaaab.xr}
noncomputable def r6aaabbbbbaaaabba : Panel := {r6aaabbbbbaaaabb with yr := r6aaabbbbbaaaabb.yl.mid r6aaabbbbbaaaabb.yr}
noncomputable def hg6aaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc2b0332f0c955734.fees.valid 0 (1/32768) r6aaabbbbbaaaabba = true := by rw [panel_eq (a := r6aaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc2b0332f0c955734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b0332f0c955734.valid
theorem cents6aaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc2b0332f0c955734.fees.pass 34 25 (select hg6aaabbbbbaaaabba hw) (select vg6aaabbbbbaaaabba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaabba : At table 34 25 0 (1/32768) r6aaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaabba hg6aaabbbbbaaaabba vg6aaabbbbbaaaabba cents6aaabbbbbaaaabba
noncomputable def r6aaabbbbbaaaabbb : Panel := {r6aaabbbbbaaaabb with yl := r6aaabbbbbaaaabb.yl.mid r6aaabbbbbaaaabb.yr}
noncomputable def hg6aaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S811bf59df182a20c.fees.valid 0 (1/32768) r6aaabbbbbaaaabbb = true := by rw [panel_eq (a := r6aaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S811bf59df182a20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811bf59df182a20c.valid
theorem cents6aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S811bf59df182a20c.fees.pass 34 25 (select hg6aaabbbbbaaaabbb hw) (select vg6aaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbbbbaaaabbb : At table 34 25 0 (1/32768) r6aaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaabbb hg6aaabbbbbaaaabbb vg6aaabbbbbaaaabbb cents6aaabbbbbaaaabbb
theorem g6aaabbbbbaaaabb : At table 34 25 0 (1/32768) r6aaabbbbbaaaabb := cutY (region := r6aaabbbbbaaaabb) g6aaabbbbbaaaabba g6aaabbbbbaaaabbb
theorem g6aaabbbbbaaaab : At table 34 25 0 (1/32768) r6aaabbbbbaaaab := cutX (region := r6aaabbbbbaaaab) g6aaabbbbbaaaaba g6aaabbbbbaaaabb
theorem g6aaabbbbbaaaa : At table 34 25 0 (1/32768) r6aaabbbbbaaaa := cutY (region := r6aaabbbbbaaaa) g6aaabbbbbaaaaa g6aaabbbbbaaaab
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with xl := r6aaabbbbbaaa.xl.mid r6aaabbbbbaaa.xr}
noncomputable def r6aaabbbbbaaaba : Panel := {r6aaabbbbbaaab with yr := r6aaabbbbbaaab.yl.mid r6aaabbbbbaaab.yr}
noncomputable def hg6aaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S1ea6776d915a4059.fees.valid 0 (1/32768) r6aaabbbbbaaaba = true := by rw [panel_eq (a := r6aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S1ea6776d915a4059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ea6776d915a4059.valid
theorem cents6aaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S1ea6776d915a4059.fees.pass 34 25 (select hg6aaabbbbbaaaba hw) (select vg6aaabbbbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaba : At table 34 25 0 (1/32768) r6aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaba hg6aaabbbbbaaaba vg6aaabbbbbaaaba cents6aaabbbbbaaaba
noncomputable def r6aaabbbbbaaabb : Panel := {r6aaabbbbbaaab with yl := r6aaabbbbbaaab.yl.mid r6aaabbbbbaaab.yr}
noncomputable def r6aaabbbbbaaabba : Panel := {r6aaabbbbbaaabb with xr := r6aaabbbbbaaabb.xl.mid r6aaabbbbbaaabb.xr}
noncomputable def r6aaabbbbbaaabbaa : Panel := {r6aaabbbbbaaabba with yr := r6aaabbbbbaaabba.yl.mid r6aaabbbbbaaabba.yr}
noncomputable def hg6aaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S26dc6162098afe5c.fees.valid 0 (1/32768) r6aaabbbbbaaabbaa = true := by rw [panel_eq (a := r6aaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S26dc6162098afe5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26dc6162098afe5c.valid
theorem cents6aaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S26dc6162098afe5c.fees.pass 34 25 (select hg6aaabbbbbaaabbaa hw) (select vg6aaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaabbaa : At table 34 25 0 (1/32768) r6aaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabbaa hg6aaabbbbbaaabbaa vg6aaabbbbbaaabbaa cents6aaabbbbbaaabbaa
noncomputable def r6aaabbbbbaaabbab : Panel := {r6aaabbbbbaaabba with yl := r6aaabbbbbaaabba.yl.mid r6aaabbbbbaaabba.yr}
noncomputable def hg6aaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sbf6a0cce64c0134a.fees.valid 0 (1/32768) r6aaabbbbbaaabbab = true := by rw [panel_eq (a := r6aaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbf6a0cce64c0134a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6a0cce64c0134a.valid
theorem cents6aaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sbf6a0cce64c0134a.fees.pass 34 25 (select hg6aaabbbbbaaabbab hw) (select vg6aaabbbbbaaabbab vw) = true := by decide +kernel
theorem g6aaabbbbbaaabbab : At table 34 25 0 (1/32768) r6aaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabbab hg6aaabbbbbaaabbab vg6aaabbbbbaaabbab cents6aaabbbbbaaabbab
theorem g6aaabbbbbaaabba : At table 34 25 0 (1/32768) r6aaabbbbbaaabba := cutY (region := r6aaabbbbbaaabba) g6aaabbbbbaaabbaa g6aaabbbbbaaabbab
noncomputable def r6aaabbbbbaaabbb : Panel := {r6aaabbbbbaaabb with xl := r6aaabbbbbaaabb.xl.mid r6aaabbbbbaaabb.xr}
noncomputable def r6aaabbbbbaaabbba : Panel := {r6aaabbbbbaaabbb with yr := r6aaabbbbbaaabbb.yl.mid r6aaabbbbbaaabbb.yr}
noncomputable def hg6aaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S50847c4eefdafd97.fees.valid 0 (1/32768) r6aaabbbbbaaabbba = true := by rw [panel_eq (a := r6aaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S50847c4eefdafd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50847c4eefdafd97.valid
theorem cents6aaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S50847c4eefdafd97.fees.pass 34 25 (select hg6aaabbbbbaaabbba hw) (select vg6aaabbbbbaaabbba vw) = true := by decide +kernel
theorem g6aaabbbbbaaabbba : At table 34 25 0 (1/32768) r6aaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabbba hg6aaabbbbbaaabbba vg6aaabbbbbaaabbba cents6aaabbbbbaaabbba
noncomputable def r6aaabbbbbaaabbbb : Panel := {r6aaabbbbbaaabbb with yl := r6aaabbbbbaaabbb.yl.mid r6aaabbbbbaaabbb.yr}
noncomputable def hg6aaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9cfd657536932680.fees.valid 0 (1/32768) r6aaabbbbbaaabbbb = true := by rw [panel_eq (a := r6aaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9cfd657536932680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cfd657536932680.valid
theorem cents6aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9cfd657536932680.fees.pass 34 25 (select hg6aaabbbbbaaabbbb hw) (select vg6aaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6aaabbbbbaaabbbb : At table 34 25 0 (1/32768) r6aaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabbbb hg6aaabbbbbaaabbbb vg6aaabbbbbaaabbbb cents6aaabbbbbaaabbbb
theorem g6aaabbbbbaaabbb : At table 34 25 0 (1/32768) r6aaabbbbbaaabbb := cutY (region := r6aaabbbbbaaabbb) g6aaabbbbbaaabbba g6aaabbbbbaaabbbb
theorem g6aaabbbbbaaabb : At table 34 25 0 (1/32768) r6aaabbbbbaaabb := cutX (region := r6aaabbbbbaaabb) g6aaabbbbbaaabba g6aaabbbbbaaabbb
theorem g6aaabbbbbaaab : At table 34 25 0 (1/32768) r6aaabbbbbaaab := cutY (region := r6aaabbbbbaaab) g6aaabbbbbaaaba g6aaabbbbbaaabb
theorem g6aaabbbbbaaa : At table 34 25 0 (1/32768) r6aaabbbbbaaa := cutX (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaab : SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.fees.valid 0 (1/32768) r6aaabbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.valid
theorem cents6aaabbbbbaab : SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.fees.pass 34 25 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 34 25 0 (1/32768) r6aaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 34 25 0 (1/32768) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with xr := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbabaaa : Panel := {r6aaabbbbbabaa with yr := r6aaabbbbbabaa.yl.mid r6aaabbbbbabaa.yr}
noncomputable def hg6aaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sb513ad417c0446e7.fees.valid 0 (1/32768) r6aaabbbbbabaaa = true := by rw [panel_eq (a := r6aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb513ad417c0446e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb513ad417c0446e7.valid
theorem cents6aaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sb513ad417c0446e7.fees.pass 34 25 (select hg6aaabbbbbabaaa hw) (select vg6aaabbbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaaa : At table 34 25 0 (1/32768) r6aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaa hg6aaabbbbbabaaa vg6aaabbbbbabaaa cents6aaabbbbbabaaa
noncomputable def r6aaabbbbbabaab : Panel := {r6aaabbbbbabaa with yl := r6aaabbbbbabaa.yl.mid r6aaabbbbbabaa.yr}
noncomputable def r6aaabbbbbabaaba : Panel := {r6aaabbbbbabaab with xr := r6aaabbbbbabaab.xl.mid r6aaabbbbbabaab.xr}
noncomputable def r6aaabbbbbabaabaa : Panel := {r6aaabbbbbabaaba with yr := r6aaabbbbbabaaba.yl.mid r6aaabbbbbabaaba.yr}
noncomputable def hg6aaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8d5a11f6994cc3a4.fees.valid 0 (1/32768) r6aaabbbbbabaabaa = true := by rw [panel_eq (a := r6aaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8d5a11f6994cc3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5a11f6994cc3a4.valid
theorem cents6aaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8d5a11f6994cc3a4.fees.pass 34 25 (select hg6aaabbbbbabaabaa hw) (select vg6aaabbbbbabaabaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaabaa : At table 34 25 0 (1/32768) r6aaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabaa hg6aaabbbbbabaabaa vg6aaabbbbbabaabaa cents6aaabbbbbabaabaa
noncomputable def r6aaabbbbbabaabab : Panel := {r6aaabbbbbabaaba with yl := r6aaabbbbbabaaba.yl.mid r6aaabbbbbabaaba.yr}
noncomputable def hg6aaabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S73301ae31c9a735e.fees.valid 0 (1/32768) r6aaabbbbbabaabab = true := by rw [panel_eq (a := r6aaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S73301ae31c9a735e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73301ae31c9a735e.valid
theorem cents6aaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S73301ae31c9a735e.fees.pass 34 25 (select hg6aaabbbbbabaabab hw) (select vg6aaabbbbbabaabab vw) = true := by decide +kernel
theorem g6aaabbbbbabaabab : At table 34 25 0 (1/32768) r6aaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabab hg6aaabbbbbabaabab vg6aaabbbbbabaabab cents6aaabbbbbabaabab
theorem g6aaabbbbbabaaba : At table 34 25 0 (1/32768) r6aaabbbbbabaaba := cutY (region := r6aaabbbbbabaaba) g6aaabbbbbabaabaa g6aaabbbbbabaabab
noncomputable def r6aaabbbbbabaabb : Panel := {r6aaabbbbbabaab with xl := r6aaabbbbbabaab.xl.mid r6aaabbbbbabaab.xr}
noncomputable def r6aaabbbbbabaabba : Panel := {r6aaabbbbbabaabb with yr := r6aaabbbbbabaabb.yl.mid r6aaabbbbbabaabb.yr}
noncomputable def hg6aaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S5f064f05c7883c12.fees.valid 0 (1/32768) r6aaabbbbbabaabba = true := by rw [panel_eq (a := r6aaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5f064f05c7883c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f064f05c7883c12.valid
theorem cents6aaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S5f064f05c7883c12.fees.pass 34 25 (select hg6aaabbbbbabaabba hw) (select vg6aaabbbbbabaabba vw) = true := by decide +kernel
theorem g6aaabbbbbabaabba : At table 34 25 0 (1/32768) r6aaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabba hg6aaabbbbbabaabba vg6aaabbbbbabaabba cents6aaabbbbbabaabba
noncomputable def r6aaabbbbbabaabbb : Panel := {r6aaabbbbbabaabb with yl := r6aaabbbbbabaabb.yl.mid r6aaabbbbbabaabb.yr}
noncomputable def hg6aaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S8dc76bc112376bed.fees.valid 0 (1/32768) r6aaabbbbbabaabbb = true := by rw [panel_eq (a := r6aaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8dc76bc112376bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc76bc112376bed.valid
theorem cents6aaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S8dc76bc112376bed.fees.pass 34 25 (select hg6aaabbbbbabaabbb hw) (select vg6aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g6aaabbbbbabaabbb : At table 34 25 0 (1/32768) r6aaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabbb hg6aaabbbbbabaabbb vg6aaabbbbbabaabbb cents6aaabbbbbabaabbb
theorem g6aaabbbbbabaabb : At table 34 25 0 (1/32768) r6aaabbbbbabaabb := cutY (region := r6aaabbbbbabaabb) g6aaabbbbbabaabba g6aaabbbbbabaabbb
theorem g6aaabbbbbabaab : At table 34 25 0 (1/32768) r6aaabbbbbabaab := cutX (region := r6aaabbbbbabaab) g6aaabbbbbabaaba g6aaabbbbbabaabb
theorem g6aaabbbbbabaa : At table 34 25 0 (1/32768) r6aaabbbbbabaa := cutY (region := r6aaabbbbbabaa) g6aaabbbbbabaaa g6aaabbbbbabaab
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with xl := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with yr := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Cell19.CutGe.S93b5ebf86459ffa0.fees.valid 0 (1/32768) r6aaabbbbbababa = true := by rw [panel_eq (a := r6aaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S93b5ebf86459ffa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b5ebf86459ffa0.valid
theorem cents6aaabbbbbababa : SqPack.T5.Cell19.CutGe.S93b5ebf86459ffa0.fees.pass 34 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 34 25 0 (1/32768) r6aaabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with yl := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def r6aaabbbbbababba : Panel := {r6aaabbbbbababb with xr := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def r6aaabbbbbababbaa : Panel := {r6aaabbbbbababba with yr := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S5e0e0151fcdf0afc.fees.valid 0 (1/32768) r6aaabbbbbababbaa = true := by rw [panel_eq (a := r6aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5e0e0151fcdf0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e0e0151fcdf0afc.valid
theorem cents6aaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S5e0e0151fcdf0afc.fees.pass 34 25 (select hg6aaabbbbbababbaa hw) (select vg6aaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbbababbaa : At table 34 25 0 (1/32768) r6aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbaa hg6aaabbbbbababbaa vg6aaabbbbbababbaa cents6aaabbbbbababbaa
noncomputable def r6aaabbbbbababbab : Panel := {r6aaabbbbbababba with yl := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbab : SqPack.T5.Cell19.CutGe.S254d850fdef3d89c.fees.valid 0 (1/32768) r6aaabbbbbababbab = true := by rw [panel_eq (a := r6aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S254d850fdef3d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S254d850fdef3d89c.valid
theorem cents6aaabbbbbababbab : SqPack.T5.Cell19.CutGe.S254d850fdef3d89c.fees.pass 34 25 (select hg6aaabbbbbababbab hw) (select vg6aaabbbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbbababbab : At table 34 25 0 (1/32768) r6aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbab hg6aaabbbbbababbab vg6aaabbbbbababbab cents6aaabbbbbababbab
theorem g6aaabbbbbababba : At table 34 25 0 (1/32768) r6aaabbbbbababba := cutY (region := r6aaabbbbbababba) g6aaabbbbbababbaa g6aaabbbbbababbab
noncomputable def r6aaabbbbbababbb : Panel := {r6aaabbbbbababb with xl := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def r6aaabbbbbababbba : Panel := {r6aaabbbbbababbb with yr := r6aaabbbbbababbb.yl.mid r6aaabbbbbababbb.yr}
noncomputable def hg6aaabbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbba : SqPack.T5.Cell19.CutGe.S8b111d02b684566d.fees.valid 0 (1/32768) r6aaabbbbbababbba = true := by rw [panel_eq (a := r6aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8b111d02b684566d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b111d02b684566d.valid
theorem cents6aaabbbbbababbba : SqPack.T5.Cell19.CutGe.S8b111d02b684566d.fees.pass 34 25 (select hg6aaabbbbbababbba hw) (select vg6aaabbbbbababbba vw) = true := by decide +kernel
theorem g6aaabbbbbababbba : At table 34 25 0 (1/32768) r6aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbba hg6aaabbbbbababbba vg6aaabbbbbababbba cents6aaabbbbbababbba
noncomputable def r6aaabbbbbababbbb : Panel := {r6aaabbbbbababbb with yl := r6aaabbbbbababbb.yl.mid r6aaabbbbbababbb.yr}
noncomputable def hg6aaabbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sabd9d667537addb2.fees.valid 0 (1/32768) r6aaabbbbbababbbb = true := by rw [panel_eq (a := r6aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sabd9d667537addb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabd9d667537addb2.valid
theorem cents6aaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sabd9d667537addb2.fees.pass 34 25 (select hg6aaabbbbbababbbb hw) (select vg6aaabbbbbababbbb vw) = true := by decide +kernel
theorem g6aaabbbbbababbbb : At table 34 25 0 (1/32768) r6aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbbb hg6aaabbbbbababbbb vg6aaabbbbbababbbb cents6aaabbbbbababbbb
theorem g6aaabbbbbababbb : At table 34 25 0 (1/32768) r6aaabbbbbababbb := cutY (region := r6aaabbbbbababbb) g6aaabbbbbababbba g6aaabbbbbababbbb
theorem g6aaabbbbbababb : At table 34 25 0 (1/32768) r6aaabbbbbababb := cutX (region := r6aaabbbbbababb) g6aaabbbbbababba g6aaabbbbbababbb
theorem g6aaabbbbbabab : At table 34 25 0 (1/32768) r6aaabbbbbabab := cutY (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 34 25 0 (1/32768) r6aaabbbbbaba := cutX (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.fees.valid 0 (1/32768) r6aaabbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.valid
theorem cents6aaabbbbbabb : SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.fees.pass 34 25 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 34 25 0 (1/32768) r6aaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 34 25 0 (1/32768) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 34 25 0 (1/32768) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.fees.valid 0 (1/32768) r6aaabbbbbb = true := by rw [panel_eq (a := r6aaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.valid
theorem cents6aaabbbbbb : SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.fees.pass 34 25 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 34 25 0 (1/32768) r6aaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 34 25 0 (1/32768) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 25 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 25 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 25 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
#print axioms g6aaabb
end SqPack.T5.Cell19.Cut34N25B0

import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn787
import SqPack.T5.Cell19.CutGn788
import SqPack.T5.Cell19.CutGn789
import SqPack.T5.Cell19.CutGn790
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaaaabbbbab : Panel := {r1abaaaaabbbba with yl := r1abaaaaabbbba.yl.mid r1abaaaaabbbba.yr}
noncomputable def r1abaaaaabbbbaba : Panel := {r1abaaaaabbbbab with xr := r1abaaaaabbbbab.xl.mid r1abaaaaabbbbab.xr}
noncomputable def r1abaaaaabbbbabaa : Panel := {r1abaaaaabbbbaba with yr := r1abaaaaabbbbaba.yl.mid r1abaaaaabbbbaba.yr}
noncomputable def hg1abaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se33ad7dee9547062.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabaa = true := by rw [panel_eq (a := r1abaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se33ad7dee9547062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se33ad7dee9547062.valid
theorem cents1abaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se33ad7dee9547062.fees.pass 15 5 (select hg1abaaaaabbbbabaa hw) (select vg1abaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabaa hg1abaaaaabbbbabaa vg1abaaaaabbbbabaa cents1abaaaaabbbbabaa
noncomputable def r1abaaaaabbbbabab : Panel := {r1abaaaaabbbbaba with yl := r1abaaaaabbbbaba.yl.mid r1abaaaaabbbbaba.yr}
noncomputable def r1abaaaaabbbbababa : Panel := {r1abaaaaabbbbabab with xr := r1abaaaaabbbbabab.xl.mid r1abaaaaabbbbabab.xr}
noncomputable def hg1abaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababa : SqPack.T5.Cell19.CutGn.S0c29004c29409e9a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababa = true := by rw [panel_eq (a := r1abaaaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S0c29004c29409e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c29004c29409e9a.valid
theorem cents1abaaaaabbbbababa : SqPack.T5.Cell19.CutGn.S0c29004c29409e9a.fees.pass 15 5 (select hg1abaaaaabbbbababa hw) (select vg1abaaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababa hg1abaaaaabbbbababa vg1abaaaaabbbbababa cents1abaaaaabbbbababa
noncomputable def r1abaaaaabbbbababb : Panel := {r1abaaaaabbbbabab with xl := r1abaaaaabbbbabab.xl.mid r1abaaaaabbbbabab.xr}
noncomputable def r1abaaaaabbbbababba : Panel := {r1abaaaaabbbbababb with yr := r1abaaaaabbbbababb.yl.mid r1abaaaaabbbbababb.yr}
noncomputable def r1abaaaaabbbbababbaa : Panel := {r1abaaaaabbbbababba with xr := r1abaaaaabbbbababba.xl.mid r1abaaaaabbbbababba.xr}
noncomputable def hg1abaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S8596e024e8166a63.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8596e024e8166a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8596e024e8166a63.valid
theorem cents1abaaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S8596e024e8166a63.fees.pass 15 5 (select hg1abaaaaabbbbababbaa hw) (select vg1abaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbaa hg1abaaaaabbbbababbaa vg1abaaaaabbbbababbaa cents1abaaaaabbbbababbaa
noncomputable def r1abaaaaabbbbababbab : Panel := {r1abaaaaabbbbababba with xl := r1abaaaaabbbbababba.xl.mid r1abaaaaabbbbababba.xr}
noncomputable def r1abaaaaabbbbababbaba : Panel := {r1abaaaaabbbbababbab with yr := r1abaaaaabbbbababbab.yl.mid r1abaaaaabbbbababbab.yr}
noncomputable def r1abaaaaabbbbababbabaa : Panel := {r1abaaaaabbbbababbaba with xr := r1abaaaaabbbbababbaba.xl.mid r1abaaaaabbbbababbaba.xr}
noncomputable def hg1abaaaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa5b35def54bc0ede.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sa5b35def54bc0ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b35def54bc0ede.valid
theorem cents1abaaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa5b35def54bc0ede.fees.pass 15 5 (select hg1abaaaaabbbbababbabaa hw) (select vg1abaaaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabaa hg1abaaaaabbbbababbabaa vg1abaaaaabbbbababbabaa cents1abaaaaabbbbababbabaa
noncomputable def r1abaaaaabbbbababbabab : Panel := {r1abaaaaabbbbababbaba with xl := r1abaaaaabbbbababbaba.xl.mid r1abaaaaabbbbababbaba.xr}
noncomputable def r1abaaaaabbbbababbababa : Panel := {r1abaaaaabbbbababbabab with yr := r1abaaaaabbbbababbabab.yl.mid r1abaaaaabbbbababbabab.yr}
noncomputable def hg1abaaaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S8be52e9bc7f7c92e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbababa = true := by rw [panel_eq (a := r1abaaaaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S8be52e9bc7f7c92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be52e9bc7f7c92e.valid
theorem cents1abaaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S8be52e9bc7f7c92e.fees.pass 15 5 (select hg1abaaaaabbbbababbababa hw) (select vg1abaaaaabbbbababbababa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbababa hg1abaaaaabbbbababbababa vg1abaaaaabbbbababbababa cents1abaaaaabbbbababbababa
noncomputable def r1abaaaaabbbbababbababb : Panel := {r1abaaaaabbbbababbabab with yl := r1abaaaaabbbbababbabab.yl.mid r1abaaaaabbbbababbabab.yr}
noncomputable def r1abaaaaabbbbababbababba : Panel := {r1abaaaaabbbbababbababb with xr := r1abaaaaabbbbababbababb.xl.mid r1abaaaaabbbbababbababb.xr}
noncomputable def hg1abaaaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sdc1dd4600bf42e48.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbababba = true := by rw [panel_eq (a := r1abaaaaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sdc1dd4600bf42e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc1dd4600bf42e48.valid
theorem cents1abaaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sdc1dd4600bf42e48.fees.pass 15 5 (select hg1abaaaaabbbbababbababba hw) (select vg1abaaaaabbbbababbababba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbababba hg1abaaaaabbbbababbababba vg1abaaaaabbbbababbababba cents1abaaaaabbbbababbababba
noncomputable def r1abaaaaabbbbababbababbb : Panel := {r1abaaaaabbbbababbababb with xl := r1abaaaaabbbbababbababb.xl.mid r1abaaaaabbbbababbababb.xr}
noncomputable def hg1abaaaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S64fd12d2c6fefc35.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbababbb = true := by rw [panel_eq (a := r1abaaaaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S64fd12d2c6fefc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64fd12d2c6fefc35.valid
theorem cents1abaaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S64fd12d2c6fefc35.fees.pass 15 5 (select hg1abaaaaabbbbababbababbb hw) (select vg1abaaaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbababbb hg1abaaaaabbbbababbababbb vg1abaaaaabbbbababbababbb cents1abaaaaabbbbababbababbb
theorem g1abaaaaabbbbababbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbababb := cutX (region := r1abaaaaabbbbababbababb) g1abaaaaabbbbababbababba g1abaaaaabbbbababbababbb
theorem g1abaaaaabbbbababbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabab := cutY (region := r1abaaaaabbbbababbabab) g1abaaaaabbbbababbababa g1abaaaaabbbbababbababb
theorem g1abaaaaabbbbababbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbaba := cutX (region := r1abaaaaabbbbababbaba) g1abaaaaabbbbababbabaa g1abaaaaabbbbababbabab
noncomputable def r1abaaaaabbbbababbabb : Panel := {r1abaaaaabbbbababbab with yl := r1abaaaaabbbbababbab.yl.mid r1abaaaaabbbbababbab.yr}
noncomputable def r1abaaaaabbbbababbabba : Panel := {r1abaaaaabbbbababbabb with xr := r1abaaaaabbbbababbabb.xl.mid r1abaaaaabbbbababbabb.xr}
noncomputable def hg1abaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sfb6fb0f50e0c286b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabba = true := by rw [panel_eq (a := r1abaaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sfb6fb0f50e0c286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb6fb0f50e0c286b.valid
theorem cents1abaaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sfb6fb0f50e0c286b.fees.pass 15 5 (select hg1abaaaaabbbbababbabba hw) (select vg1abaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabba hg1abaaaaabbbbababbabba vg1abaaaaabbbbababbabba cents1abaaaaabbbbababbabba
noncomputable def r1abaaaaabbbbababbabbb : Panel := {r1abaaaaabbbbababbabb with xl := r1abaaaaabbbbababbabb.xl.mid r1abaaaaabbbbababbabb.xr}
noncomputable def r1abaaaaabbbbababbabbba : Panel := {r1abaaaaabbbbababbabbb with yr := r1abaaaaabbbbababbabbb.yl.mid r1abaaaaabbbbababbabbb.yr}
noncomputable def r1abaaaaabbbbababbabbbaa : Panel := {r1abaaaaabbbbababbabbba with xr := r1abaaaaabbbbababbabbba.xl.mid r1abaaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa6967268cb23a69a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa6967268cb23a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6967268cb23a69a.valid
theorem cents1abaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa6967268cb23a69a.fees.pass 15 5 (select hg1abaaaaabbbbababbabbbaa hw) (select vg1abaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbaa hg1abaaaaabbbbababbabbbaa vg1abaaaaabbbbababbabbbaa cents1abaaaaabbbbababbabbbaa
noncomputable def r1abaaaaabbbbababbabbbab : Panel := {r1abaaaaabbbbababbabbba with xl := r1abaaaaabbbbababbabbba.xl.mid r1abaaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5aea012df8ba8fb6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5aea012df8ba8fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aea012df8ba8fb6.valid
theorem cents1abaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5aea012df8ba8fb6.fees.pass 15 5 (select hg1abaaaaabbbbababbabbbab hw) (select vg1abaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbab hg1abaaaaabbbbababbabbbab vg1abaaaaabbbbababbabbbab cents1abaaaaabbbbababbabbbab
theorem g1abaaaaabbbbababbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbba := cutX (region := r1abaaaaabbbbababbabbba) g1abaaaaabbbbababbabbbaa g1abaaaaabbbbababbabbbab
noncomputable def r1abaaaaabbbbababbabbbb : Panel := {r1abaaaaabbbbababbabbb with yl := r1abaaaaabbbbababbabbb.yl.mid r1abaaaaabbbbababbabbb.yr}
noncomputable def hg1abaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S26b8bbc61f3bdfe1.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S26b8bbc61f3bdfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b8bbc61f3bdfe1.valid
theorem cents1abaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S26b8bbc61f3bdfe1.fees.pass 15 5 (select hg1abaaaaabbbbababbabbbb hw) (select vg1abaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbabbbb hg1abaaaaabbbbababbabbbb vg1abaaaaabbbbababbabbbb cents1abaaaaabbbbababbabbbb
theorem g1abaaaaabbbbababbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabbb := cutY (region := r1abaaaaabbbbababbabbb) g1abaaaaabbbbababbabbba g1abaaaaabbbbababbabbbb
theorem g1abaaaaabbbbababbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbabb := cutX (region := r1abaaaaabbbbababbabb) g1abaaaaabbbbababbabba g1abaaaaabbbbababbabbb
theorem g1abaaaaabbbbababbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbab := cutY (region := r1abaaaaabbbbababbab) g1abaaaaabbbbababbaba g1abaaaaabbbbababbabb
theorem g1abaaaaabbbbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababba := cutX (region := r1abaaaaabbbbababba) g1abaaaaabbbbababbaa g1abaaaaabbbbababbab
noncomputable def r1abaaaaabbbbababbb : Panel := {r1abaaaaabbbbababb with yl := r1abaaaaabbbbababb.yl.mid r1abaaaaabbbbababb.yr}
noncomputable def r1abaaaaabbbbababbba : Panel := {r1abaaaaabbbbababbb with xr := r1abaaaaabbbbababbb.xl.mid r1abaaaaabbbbababbb.xr}
noncomputable def hg1abaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbba : SqPack.T5.Cell19.CutGn.S01dfc013bcead74b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbba = true := by rw [panel_eq (a := r1abaaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S01dfc013bcead74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01dfc013bcead74b.valid
theorem cents1abaaaaabbbbababbba : SqPack.T5.Cell19.CutGn.S01dfc013bcead74b.fees.pass 15 5 (select hg1abaaaaabbbbababbba hw) (select vg1abaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbba hg1abaaaaabbbbababbba vg1abaaaaabbbbababbba cents1abaaaaabbbbababbba
noncomputable def r1abaaaaabbbbababbbb : Panel := {r1abaaaaabbbbababbb with xl := r1abaaaaabbbbababbb.xl.mid r1abaaaaabbbbababbb.xr}
noncomputable def r1abaaaaabbbbababbbba : Panel := {r1abaaaaabbbbababbbb with yr := r1abaaaaabbbbababbbb.yl.mid r1abaaaaabbbbababbbb.yr}
noncomputable def r1abaaaaabbbbababbbbaa : Panel := {r1abaaaaabbbbababbbba with xr := r1abaaaaabbbbababbbba.xl.mid r1abaaaaabbbbababbbba.xr}
noncomputable def hg1abaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7dcdacc1fcf5e7db.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7dcdacc1fcf5e7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dcdacc1fcf5e7db.valid
theorem cents1abaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7dcdacc1fcf5e7db.fees.pass 15 5 (select hg1abaaaaabbbbababbbbaa hw) (select vg1abaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbaa hg1abaaaaabbbbababbbbaa vg1abaaaaabbbbababbbbaa cents1abaaaaabbbbababbbbaa
noncomputable def r1abaaaaabbbbababbbbab : Panel := {r1abaaaaabbbbababbbba with xl := r1abaaaaabbbbababbbba.xl.mid r1abaaaaabbbbababbbba.xr}
noncomputable def hg1abaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S62ffbf1fe7d482eb.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S62ffbf1fe7d482eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62ffbf1fe7d482eb.valid
theorem cents1abaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S62ffbf1fe7d482eb.fees.pass 15 5 (select hg1abaaaaabbbbababbbbab hw) (select vg1abaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbab hg1abaaaaabbbbababbbbab vg1abaaaaabbbbababbbbab cents1abaaaaabbbbababbbbab
theorem g1abaaaaabbbbababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbba := cutX (region := r1abaaaaabbbbababbbba) g1abaaaaabbbbababbbbaa g1abaaaaabbbbababbbbab
noncomputable def r1abaaaaabbbbababbbbb : Panel := {r1abaaaaabbbbababbbb with yl := r1abaaaaabbbbababbbb.yl.mid r1abaaaaabbbbababbbb.yr}
noncomputable def r1abaaaaabbbbababbbbba : Panel := {r1abaaaaabbbbababbbbb with xr := r1abaaaaabbbbababbbbb.xl.mid r1abaaaaabbbbababbbbb.xr}
noncomputable def r1abaaaaabbbbababbbbbaa : Panel := {r1abaaaaabbbbababbbbba with yr := r1abaaaaabbbbababbbbba.yl.mid r1abaaaaabbbbababbbbba.yr}
noncomputable def r1abaaaaabbbbababbbbbaaa : Panel := {r1abaaaaabbbbababbbbbaa with xr := r1abaaaaabbbbababbbbbaa.xl.mid r1abaaaaabbbbababbbbbaa.xr}
noncomputable def hg1abaaaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S3fd2cffe9e9941c7.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3fd2cffe9e9941c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd2cffe9e9941c7.valid
theorem cents1abaaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S3fd2cffe9e9941c7.fees.pass 15 5 (select hg1abaaaaabbbbababbbbbaaa hw) (select vg1abaaaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbaaa hg1abaaaaabbbbababbbbbaaa vg1abaaaaabbbbababbbbbaaa cents1abaaaaabbbbababbbbbaaa
noncomputable def r1abaaaaabbbbababbbbbaab : Panel := {r1abaaaaabbbbababbbbbaa with xl := r1abaaaaabbbbababbbbbaa.xl.mid r1abaaaaabbbbababbbbbaa.xr}
noncomputable def hg1abaaaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc8fd2be5d97fa822.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbaab = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc8fd2be5d97fa822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8fd2be5d97fa822.valid
theorem cents1abaaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc8fd2be5d97fa822.fees.pass 15 5 (select hg1abaaaaabbbbababbbbbaab hw) (select vg1abaaaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbaab hg1abaaaaabbbbababbbbbaab vg1abaaaaabbbbababbbbbaab cents1abaaaaabbbbababbbbbaab
theorem g1abaaaaabbbbababbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaa := cutX (region := r1abaaaaabbbbababbbbbaa) g1abaaaaabbbbababbbbbaaa g1abaaaaabbbbababbbbbaab
noncomputable def r1abaaaaabbbbababbbbbab : Panel := {r1abaaaaabbbbababbbbba with yl := r1abaaaaabbbbababbbbba.yl.mid r1abaaaaabbbbababbbbba.yr}
noncomputable def r1abaaaaabbbbababbbbbaba : Panel := {r1abaaaaabbbbababbbbbab with xr := r1abaaaaabbbbababbbbbab.xl.mid r1abaaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0a8b6cda7f11e05e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0a8b6cda7f11e05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a8b6cda7f11e05e.valid
theorem cents1abaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0a8b6cda7f11e05e.fees.pass 15 5 (select hg1abaaaaabbbbababbbbbaba hw) (select vg1abaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbaba hg1abaaaaabbbbababbbbbaba vg1abaaaaabbbbababbbbbaba cents1abaaaaabbbbababbbbbaba
noncomputable def r1abaaaaabbbbababbbbbabb : Panel := {r1abaaaaabbbbababbbbbab with xl := r1abaaaaabbbbababbbbbab.xl.mid r1abaaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc8e14394b763b9ec.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc8e14394b763b9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8e14394b763b9ec.valid
theorem cents1abaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc8e14394b763b9ec.fees.pass 15 5 (select hg1abaaaaabbbbababbbbbabb hw) (select vg1abaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbabb hg1abaaaaabbbbababbbbbabb vg1abaaaaabbbbababbbbbabb cents1abaaaaabbbbababbbbbabb
theorem g1abaaaaabbbbababbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbab := cutX (region := r1abaaaaabbbbababbbbbab) g1abaaaaabbbbababbbbbaba g1abaaaaabbbbababbbbbabb
theorem g1abaaaaabbbbababbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbba := cutY (region := r1abaaaaabbbbababbbbba) g1abaaaaabbbbababbbbbaa g1abaaaaabbbbababbbbbab
noncomputable def r1abaaaaabbbbababbbbbb : Panel := {r1abaaaaabbbbababbbbb with xl := r1abaaaaabbbbababbbbb.xl.mid r1abaaaaabbbbababbbbb.xr}
noncomputable def hg1abaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9527800ca085726e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9527800ca085726e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9527800ca085726e.valid
theorem cents1abaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9527800ca085726e.fees.pass 15 5 (select hg1abaaaaabbbbababbbbbb hw) (select vg1abaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbababbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbababbbbbb hg1abaaaaabbbbababbbbbb vg1abaaaaabbbbababbbbbb cents1abaaaaabbbbababbbbbb
theorem g1abaaaaabbbbababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbbb := cutX (region := r1abaaaaabbbbababbbbb) g1abaaaaabbbbababbbbba g1abaaaaabbbbababbbbbb
theorem g1abaaaaabbbbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbbb := cutY (region := r1abaaaaabbbbababbbb) g1abaaaaabbbbababbbba g1abaaaaabbbbababbbbb
theorem g1abaaaaabbbbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababbb := cutX (region := r1abaaaaabbbbababbb) g1abaaaaabbbbababbba g1abaaaaabbbbababbbb
theorem g1abaaaaabbbbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbababb := cutY (region := r1abaaaaabbbbababb) g1abaaaaabbbbababba g1abaaaaabbbbababbb
theorem g1abaaaaabbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabab := cutX (region := r1abaaaaabbbbabab) g1abaaaaabbbbababa g1abaaaaabbbbababb
theorem g1abaaaaabbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaba := cutY (region := r1abaaaaabbbbaba) g1abaaaaabbbbabaa g1abaaaaabbbbabab
noncomputable def r1abaaaaabbbbabb : Panel := {r1abaaaaabbbbab with xl := r1abaaaaabbbbab.xl.mid r1abaaaaabbbbab.xr}
noncomputable def r1abaaaaabbbbabba : Panel := {r1abaaaaabbbbabb with yr := r1abaaaaabbbbabb.yl.mid r1abaaaaabbbbabb.yr}
noncomputable def r1abaaaaabbbbabbaa : Panel := {r1abaaaaabbbbabba with xr := r1abaaaaabbbbabba.xl.mid r1abaaaaabbbbabba.xr}
noncomputable def r1abaaaaabbbbabbaaa : Panel := {r1abaaaaabbbbabbaa with yr := r1abaaaaabbbbabbaa.yl.mid r1abaaaaabbbbabbaa.yr}
noncomputable def r1abaaaaabbbbabbaaaa : Panel := {r1abaaaaabbbbabbaaa with xr := r1abaaaaabbbbabbaaa.xl.mid r1abaaaaabbbbabbaaa.xr}
noncomputable def r1abaaaaabbbbabbaaaaa : Panel := {r1abaaaaabbbbabbaaaa with yr := r1abaaaaabbbbabbaaaa.yl.mid r1abaaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaaabbbbabbaaaaaa : Panel := {r1abaaaaabbbbabbaaaaa with xr := r1abaaaaabbbbabbaaaaa.xl.mid r1abaaaaabbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd628f8ae11468807.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd628f8ae11468807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd628f8ae11468807.valid
theorem cents1abaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd628f8ae11468807.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaaa hw) (select vg1abaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaaa hg1abaaaaabbbbabbaaaaaa vg1abaaaaabbbbabbaaaaaa cents1abaaaaabbbbabbaaaaaa
noncomputable def r1abaaaaabbbbabbaaaaab : Panel := {r1abaaaaabbbbabbaaaaa with xl := r1abaaaaabbbbabbaaaaa.xl.mid r1abaaaaabbbbabbaaaaa.xr}
noncomputable def r1abaaaaabbbbabbaaaaaba : Panel := {r1abaaaaabbbbabbaaaaab with yr := r1abaaaaabbbbabbaaaaab.yl.mid r1abaaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaaabbbbabbaaaaabaa : Panel := {r1abaaaaabbbbabbaaaaaba with xr := r1abaaaaabbbbabbaaaaaba.xl.mid r1abaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5b338139ac95bd27.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5b338139ac95bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b338139ac95bd27.valid
theorem cents1abaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5b338139ac95bd27.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaabaa hw) (select vg1abaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabaa hg1abaaaaabbbbabbaaaaabaa vg1abaaaaabbbbabbaaaaabaa cents1abaaaaabbbbabbaaaaabaa
noncomputable def r1abaaaaabbbbabbaaaaabab : Panel := {r1abaaaaabbbbabbaaaaaba with xl := r1abaaaaabbbbabbaaaaaba.xl.mid r1abaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S220abd0eaa8e4d22.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S220abd0eaa8e4d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220abd0eaa8e4d22.valid
theorem cents1abaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S220abd0eaa8e4d22.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaabab hw) (select vg1abaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabab hg1abaaaaabbbbabbaaaaabab vg1abaaaaabbbbabbaaaaabab cents1abaaaaabbbbabbaaaaabab
theorem g1abaaaaabbbbabbaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaaba := cutX (region := r1abaaaaabbbbabbaaaaaba) g1abaaaaabbbbabbaaaaabaa g1abaaaaabbbbabbaaaaabab
noncomputable def r1abaaaaabbbbabbaaaaabb : Panel := {r1abaaaaabbbbabbaaaaab with yl := r1abaaaaabbbbabbaaaaab.yl.mid r1abaaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaaabbbbabbaaaaabba : Panel := {r1abaaaaabbbbabbaaaaabb with xr := r1abaaaaabbbbabbaaaaabb.xl.mid r1abaaaaabbbbabbaaaaabb.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf543898e0f90f6cd.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf543898e0f90f6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf543898e0f90f6cd.valid
theorem cents1abaaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf543898e0f90f6cd.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaabba hw) (select vg1abaaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabba hg1abaaaaabbbbabbaaaaabba vg1abaaaaabbbbabbaaaaabba cents1abaaaaabbbbabbaaaaabba
noncomputable def r1abaaaaabbbbabbaaaaabbb : Panel := {r1abaaaaabbbbabbaaaaabb with xl := r1abaaaaabbbbabbaaaaabb.xl.mid r1abaaaaabbbbabbaaaaabb.xr}
noncomputable def hg1abaaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Saff0d814ede6e984.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saff0d814ede6e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff0d814ede6e984.valid
theorem cents1abaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Saff0d814ede6e984.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaabbb hw) (select vg1abaaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaabbb hg1abaaaaabbbbabbaaaaabbb vg1abaaaaabbbbabbaaaaabbb cents1abaaaaabbbbabbaaaaabbb
theorem g1abaaaaabbbbabbaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaabb := cutX (region := r1abaaaaabbbbabbaaaaabb) g1abaaaaabbbbabbaaaaabba g1abaaaaabbbbabbaaaaabbb
theorem g1abaaaaabbbbabbaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaab := cutY (region := r1abaaaaabbbbabbaaaaab) g1abaaaaabbbbabbaaaaaba g1abaaaaabbbbabbaaaaabb
theorem g1abaaaaabbbbabbaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaa := cutX (region := r1abaaaaabbbbabbaaaaa) g1abaaaaabbbbabbaaaaaa g1abaaaaabbbbabbaaaaab
noncomputable def r1abaaaaabbbbabbaaaab : Panel := {r1abaaaaabbbbabbaaaa with yl := r1abaaaaabbbbabbaaaa.yl.mid r1abaaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaaabbbbabbaaaaba : Panel := {r1abaaaaabbbbabbaaaab with xr := r1abaaaaabbbbabbaaaab.xl.mid r1abaaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9d3162041b71694f.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9d3162041b71694f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d3162041b71694f.valid
theorem cents1abaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9d3162041b71694f.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaaba hw) (select vg1abaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaaba hg1abaaaaabbbbabbaaaaba vg1abaaaaabbbbabbaaaaba cents1abaaaaabbbbabbaaaaba
noncomputable def r1abaaaaabbbbabbaaaabb : Panel := {r1abaaaaabbbbabbaaaab with xl := r1abaaaaabbbbabbaaaab.xl.mid r1abaaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf390d3f7192469f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf390d3f7192469f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf390d3f7192469f6.valid
theorem cents1abaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf390d3f7192469f6.fees.pass 15 5 (select hg1abaaaaabbbbabbaaaabb hw) (select vg1abaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaaabb hg1abaaaaabbbbabbaaaabb vg1abaaaaabbbbabbaaaabb cents1abaaaaabbbbabbaaaabb
theorem g1abaaaaabbbbabbaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaab := cutX (region := r1abaaaaabbbbabbaaaab) g1abaaaaabbbbabbaaaaba g1abaaaaabbbbabbaaaabb
theorem g1abaaaaabbbbabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaaa := cutY (region := r1abaaaaabbbbabbaaaa) g1abaaaaabbbbabbaaaaa g1abaaaaabbbbabbaaaab
noncomputable def r1abaaaaabbbbabbaaab : Panel := {r1abaaaaabbbbabbaaa with xl := r1abaaaaabbbbabbaaa.xl.mid r1abaaaaabbbbabbaaa.xr}
noncomputable def hg1abaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa557807de188ff63.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa557807de188ff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa557807de188ff63.valid
theorem cents1abaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa557807de188ff63.fees.pass 15 5 (select hg1abaaaaabbbbabbaaab hw) (select vg1abaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaaab hg1abaaaaabbbbabbaaab vg1abaaaaabbbbabbaaab cents1abaaaaabbbbabbaaab
theorem g1abaaaaabbbbabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaa := cutX (region := r1abaaaaabbbbabbaaa) g1abaaaaabbbbabbaaaa g1abaaaaabbbbabbaaab
noncomputable def r1abaaaaabbbbabbaab : Panel := {r1abaaaaabbbbabbaa with yl := r1abaaaaabbbbabbaa.yl.mid r1abaaaaabbbbabbaa.yr}
noncomputable def r1abaaaaabbbbabbaaba : Panel := {r1abaaaaabbbbabbaab with xr := r1abaaaaabbbbabbaab.xl.mid r1abaaaaabbbbabbaab.xr}
noncomputable def r1abaaaaabbbbabbaabaa : Panel := {r1abaaaaabbbbabbaaba with yr := r1abaaaaabbbbabbaaba.yl.mid r1abaaaaabbbbabbaaba.yr}
noncomputable def r1abaaaaabbbbabbaabaaa : Panel := {r1abaaaaabbbbabbaabaa with xr := r1abaaaaabbbbabbaabaa.xl.mid r1abaaaaabbbbabbaabaa.xr}
noncomputable def r1abaaaaabbbbabbaabaaaa : Panel := {r1abaaaaabbbbabbaabaaa with yr := r1abaaaaabbbbabbaabaaa.yl.mid r1abaaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaaabbbbabbaabaaaaa : Panel := {r1abaaaaabbbbabbaabaaaa with xr := r1abaaaaabbbbabbaabaaaa.xl.mid r1abaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5b6385ac2ffe1a5c.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5b6385ac2ffe1a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b6385ac2ffe1a5c.valid
theorem cents1abaaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5b6385ac2ffe1a5c.fees.pass 15 5 (select hg1abaaaaabbbbabbaabaaaaa hw) (select vg1abaaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaaaa hg1abaaaaabbbbabbaabaaaaa vg1abaaaaabbbbabbaabaaaaa cents1abaaaaabbbbabbaabaaaaa
noncomputable def r1abaaaaabbbbabbaabaaaab : Panel := {r1abaaaaabbbbabbaabaaaa with xl := r1abaaaaabbbbabbaabaaaa.xl.mid r1abaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S6b925da1a04f7a2e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S6b925da1a04f7a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b925da1a04f7a2e.valid
theorem cents1abaaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S6b925da1a04f7a2e.fees.pass 15 5 (select hg1abaaaaabbbbabbaabaaaab hw) (select vg1abaaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaaab hg1abaaaaabbbbabbaabaaaab vg1abaaaaabbbbabbaabaaaab cents1abaaaaabbbbabbaabaaaab
theorem g1abaaaaabbbbabbaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaa := cutX (region := r1abaaaaabbbbabbaabaaaa) g1abaaaaabbbbabbaabaaaaa g1abaaaaabbbbabbaabaaaab
noncomputable def r1abaaaaabbbbabbaabaaab : Panel := {r1abaaaaabbbbabbaabaaa with yl := r1abaaaaabbbbabbaabaaa.yl.mid r1abaaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaaabbbbabbaabaaaba : Panel := {r1abaaaaabbbbabbaabaaab with xr := r1abaaaaabbbbabbaabaaab.xl.mid r1abaaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfeb179482f1b1f49.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfeb179482f1b1f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb179482f1b1f49.valid
theorem cents1abaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfeb179482f1b1f49.fees.pass 15 5 (select hg1abaaaaabbbbabbaabaaaba hw) (select vg1abaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaaba hg1abaaaaabbbbabbaabaaaba vg1abaaaaabbbbabbaabaaaba cents1abaaaaabbbbabbaabaaaba
noncomputable def r1abaaaaabbbbabbaabaaabb : Panel := {r1abaaaaabbbbabbaabaaab with xl := r1abaaaaabbbbabbaabaaab.xl.mid r1abaaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7cdfeadfe74af1a6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7cdfeadfe74af1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdfeadfe74af1a6.valid
theorem cents1abaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7cdfeadfe74af1a6.fees.pass 15 5 (select hg1abaaaaabbbbabbaabaaabb hw) (select vg1abaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaaabb hg1abaaaaabbbbabbaabaaabb vg1abaaaaabbbbabbaabaaabb cents1abaaaaabbbbabbaabaaabb
theorem g1abaaaaabbbbabbaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaab := cutX (region := r1abaaaaabbbbabbaabaaab) g1abaaaaabbbbabbaabaaaba g1abaaaaabbbbabbaabaaabb
theorem g1abaaaaabbbbabbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaaa := cutY (region := r1abaaaaabbbbabbaabaaa) g1abaaaaabbbbabbaabaaaa g1abaaaaabbbbabbaabaaab
noncomputable def r1abaaaaabbbbabbaabaab : Panel := {r1abaaaaabbbbabbaabaa with xl := r1abaaaaabbbbabbaabaa.xl.mid r1abaaaaabbbbabbaabaa.xr}
noncomputable def hg1abaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S693ed30597025393.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S693ed30597025393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S693ed30597025393.valid
theorem cents1abaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S693ed30597025393.fees.pass 15 5 (select hg1abaaaaabbbbabbaabaab hw) (select vg1abaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabaab hg1abaaaaabbbbabbaabaab vg1abaaaaabbbbabbaabaab cents1abaaaaabbbbabbaabaab
theorem g1abaaaaabbbbabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabaa := cutX (region := r1abaaaaabbbbabbaabaa) g1abaaaaabbbbabbaabaaa g1abaaaaabbbbabbaabaab
noncomputable def r1abaaaaabbbbabbaabab : Panel := {r1abaaaaabbbbabbaaba with yl := r1abaaaaabbbbabbaaba.yl.mid r1abaaaaabbbbabbaaba.yr}
noncomputable def r1abaaaaabbbbabbaababa : Panel := {r1abaaaaabbbbabbaabab with xr := r1abaaaaabbbbabbaabab.xl.mid r1abaaaaabbbbabbaabab.xr}
noncomputable def r1abaaaaabbbbabbaababaa : Panel := {r1abaaaaabbbbabbaababa with yr := r1abaaaaabbbbabbaababa.yl.mid r1abaaaaabbbbabbaababa.yr}
noncomputable def r1abaaaaabbbbabbaababaaa : Panel := {r1abaaaaabbbbabbaababaa with xr := r1abaaaaabbbbabbaababaa.xl.mid r1abaaaaabbbbabbaababaa.xr}
noncomputable def hg1abaaaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf42d6eeaa7ed107f.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1abaaaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf42d6eeaa7ed107f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42d6eeaa7ed107f.valid
theorem cents1abaaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf42d6eeaa7ed107f.fees.pass 15 5 (select hg1abaaaaabbbbabbaababaaa hw) (select vg1abaaaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaababaaa hg1abaaaaabbbbabbaababaaa vg1abaaaaabbbbabbaababaaa cents1abaaaaabbbbabbaababaaa
noncomputable def r1abaaaaabbbbabbaababaab : Panel := {r1abaaaaabbbbabbaababaa with xl := r1abaaaaabbbbabbaababaa.xl.mid r1abaaaaabbbbabbaababaa.xr}
noncomputable def hg1abaaaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdcc663e8536ad300.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaababaab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sdcc663e8536ad300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc663e8536ad300.valid
theorem cents1abaaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdcc663e8536ad300.fees.pass 15 5 (select hg1abaaaaabbbbabbaababaab hw) (select vg1abaaaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaababaab hg1abaaaaabbbbabbaababaab vg1abaaaaabbbbabbaababaab cents1abaaaaabbbbabbaababaab
theorem g1abaaaaabbbbabbaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababaa := cutX (region := r1abaaaaabbbbabbaababaa) g1abaaaaabbbbabbaababaaa g1abaaaaabbbbabbaababaab
noncomputable def r1abaaaaabbbbabbaababab : Panel := {r1abaaaaabbbbabbaababa with yl := r1abaaaaabbbbabbaababa.yl.mid r1abaaaaabbbbabbaababa.yr}
noncomputable def hg1abaaaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Se48991c4837475f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaababab = true := by rw [panel_eq (a := r1abaaaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Se48991c4837475f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48991c4837475f6.valid
theorem cents1abaaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Se48991c4837475f6.fees.pass 15 5 (select hg1abaaaaabbbbabbaababab hw) (select vg1abaaaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaababab hg1abaaaaabbbbabbaababab vg1abaaaaabbbbabbaababab cents1abaaaaabbbbabbaababab
theorem g1abaaaaabbbbabbaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababa := cutY (region := r1abaaaaabbbbabbaababa) g1abaaaaabbbbabbaababaa g1abaaaaabbbbabbaababab
noncomputable def r1abaaaaabbbbabbaababb : Panel := {r1abaaaaabbbbabbaabab with xl := r1abaaaaabbbbabbaabab.xl.mid r1abaaaaabbbbabbaabab.xr}
noncomputable def hg1abaaaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S5bfaa87636eff278.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaababb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S5bfaa87636eff278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bfaa87636eff278.valid
theorem cents1abaaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S5bfaa87636eff278.fees.pass 15 5 (select hg1abaaaaabbbbabbaababb hw) (select vg1abaaaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaababb hg1abaaaaabbbbabbaababb vg1abaaaaabbbbabbaababb cents1abaaaaabbbbabbaababb
theorem g1abaaaaabbbbabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabab := cutX (region := r1abaaaaabbbbabbaabab) g1abaaaaabbbbabbaababa g1abaaaaabbbbabbaababb
theorem g1abaaaaabbbbabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaaba := cutY (region := r1abaaaaabbbbabbaaba) g1abaaaaabbbbabbaabaa g1abaaaaabbbbabbaabab
noncomputable def r1abaaaaabbbbabbaabb : Panel := {r1abaaaaabbbbabbaab with xl := r1abaaaaabbbbabbaab.xl.mid r1abaaaaabbbbabbaab.xr}
noncomputable def hg1abaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S7fea50334c81d822.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbaabb = true := by rw [panel_eq (a := r1abaaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7fea50334c81d822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fea50334c81d822.valid
theorem cents1abaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S7fea50334c81d822.fees.pass 15 5 (select hg1abaaaaabbbbabbaabb hw) (select vg1abaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbaabb hg1abaaaaabbbbabbaabb vg1abaaaaabbbbabbaabb cents1abaaaaabbbbabbaabb
theorem g1abaaaaabbbbabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaab := cutX (region := r1abaaaaabbbbabbaab) g1abaaaaabbbbabbaaba g1abaaaaabbbbabbaabb
theorem g1abaaaaabbbbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbaa := cutY (region := r1abaaaaabbbbabbaa) g1abaaaaabbbbabbaaa g1abaaaaabbbbabbaab
noncomputable def r1abaaaaabbbbabbab : Panel := {r1abaaaaabbbbabba with xl := r1abaaaaabbbbabba.xl.mid r1abaaaaabbbbabba.xr}
noncomputable def hg1abaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S4c9600b9ed6c856a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbab = true := by rw [panel_eq (a := r1abaaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4c9600b9ed6c856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c9600b9ed6c856a.valid
theorem cents1abaaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S4c9600b9ed6c856a.fees.pass 15 5 (select hg1abaaaaabbbbabbab hw) (select vg1abaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbab hg1abaaaaabbbbabbab vg1abaaaaabbbbabbab cents1abaaaaabbbbabbab
theorem g1abaaaaabbbbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabba := cutX (region := r1abaaaaabbbbabba) g1abaaaaabbbbabbaa g1abaaaaabbbbabbab
noncomputable def r1abaaaaabbbbabbb : Panel := {r1abaaaaabbbbabb with yl := r1abaaaaabbbbabb.yl.mid r1abaaaaabbbbabb.yr}
noncomputable def hg1abaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S2665daeec979848d.fees.valid (1/16384) (17/262144) r1abaaaaabbbbabbb = true := by rw [panel_eq (a := r1abaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2665daeec979848d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2665daeec979848d.valid
theorem cents1abaaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S2665daeec979848d.fees.pass 15 5 (select hg1abaaaaabbbbabbb hw) (select vg1abaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabbb hg1abaaaaabbbbabbb vg1abaaaaabbbbabbb cents1abaaaaabbbbabbb
theorem g1abaaaaabbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbabb := cutY (region := r1abaaaaabbbbabb) g1abaaaaabbbbabba g1abaaaaabbbbabbb
theorem g1abaaaaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbab := cutX (region := r1abaaaaabbbbab) g1abaaaaabbbbaba g1abaaaaabbbbabb
#print axioms g1abaaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0

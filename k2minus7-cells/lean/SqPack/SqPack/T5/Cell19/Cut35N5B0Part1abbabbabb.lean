import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe666
import SqPack.T5.Cell19.CutGe669
import SqPack.T5.Cell19.CutGe670
import SqPack.T5.Cell19.CutGe671
import SqPack.T5.Cell19.CutGe672
import SqPack.T5.Cell19.CutGe673
import SqPack.T5.Cell19.CutGe674
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Cell19.CutGe.S2e88e27a0787f329.fees.valid (5/32768) (3/16384) r1abbabbabba = true := by rw [panel_eq (a := r1abbabbabba) (b := SqPack.T5.Cell19.CutGe.S2e88e27a0787f329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e88e27a0787f329.valid
theorem cents1abbabbabba : SqPack.T5.Cell19.CutGe.S2e88e27a0787f329.fees.pass 35 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaaa : Panel := {r1abbabbabbbaa with yr := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def hg1abbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaa : SqPack.T5.Cell19.CutGe.S4737b4877cf3dc7f.fees.valid (5/32768) (3/16384) r1abbabbabbbaaa = true := by rw [panel_eq (a := r1abbabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S4737b4877cf3dc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4737b4877cf3dc7f.valid
theorem cents1abbabbabbbaaa : SqPack.T5.Cell19.CutGe.S4737b4877cf3dc7f.fees.pass 35 5 (select hg1abbabbabbbaaa hw) (select vg1abbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaa hg1abbabbabbbaaa vg1abbabbabbbaaa cents1abbabbabbbaaa
noncomputable def r1abbabbabbbaab : Panel := {r1abbabbabbbaa with yl := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def r1abbabbabbbaaba : Panel := {r1abbabbabbbaab with xr := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def hg1abbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaba : SqPack.T5.Cell19.CutGe.S0c17e059b45d7015.fees.valid (5/32768) (3/16384) r1abbabbabbbaaba = true := by rw [panel_eq (a := r1abbabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S0c17e059b45d7015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c17e059b45d7015.valid
theorem cents1abbabbabbbaaba : SqPack.T5.Cell19.CutGe.S0c17e059b45d7015.fees.pass 35 5 (select hg1abbabbabbbaaba hw) (select vg1abbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaba hg1abbabbabbbaaba vg1abbabbabbbaaba cents1abbabbabbbaaba
noncomputable def r1abbabbabbbaabb : Panel := {r1abbabbabbbaab with xl := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def r1abbabbabbbaabba : Panel := {r1abbabbabbbaabb with yr := r1abbabbabbbaabb.yl.mid r1abbabbabbbaabb.yr}
noncomputable def r1abbabbabbbaabbaa : Panel := {r1abbabbabbbaabba with xr := r1abbabbabbbaabba.xl.mid r1abbabbabbbaabba.xr}
noncomputable def hg1abbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S4c9cabf2a352caba.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S4c9cabf2a352caba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c9cabf2a352caba.valid
theorem cents1abbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S4c9cabf2a352caba.fees.pass 35 5 (select hg1abbabbabbbaabbaa hw) (select vg1abbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbaa hg1abbabbabbbaabbaa vg1abbabbabbbaabbaa cents1abbabbabbbaabbaa
noncomputable def r1abbabbabbbaabbab : Panel := {r1abbabbabbbaabba with xl := r1abbabbabbbaabba.xl.mid r1abbabbabbbaabba.xr}
noncomputable def r1abbabbabbbaabbaba : Panel := {r1abbabbabbbaabbab with yr := r1abbabbabbbaabbab.yl.mid r1abbabbabbbaabbab.yr}
noncomputable def hg1abbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S78328bc641d3cd29.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbaba = true := by rw [panel_eq (a := r1abbabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S78328bc641d3cd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78328bc641d3cd29.valid
theorem cents1abbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S78328bc641d3cd29.fees.pass 35 5 (select hg1abbabbabbbaabbaba hw) (select vg1abbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbaba hg1abbabbabbbaabbaba vg1abbabbabbbaabbaba cents1abbabbabbbaabbaba
noncomputable def r1abbabbabbbaabbabb : Panel := {r1abbabbabbbaabbab with yl := r1abbabbabbbaabbab.yl.mid r1abbabbabbbaabbab.yr}
noncomputable def r1abbabbabbbaabbabba : Panel := {r1abbabbabbbaabbabb with xr := r1abbabbabbbaabbabb.xl.mid r1abbabbabbbaabbabb.xr}
noncomputable def hg1abbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S7535664da15048a8.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbabba = true := by rw [panel_eq (a := r1abbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S7535664da15048a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7535664da15048a8.valid
theorem cents1abbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S7535664da15048a8.fees.pass 35 5 (select hg1abbabbabbbaabbabba hw) (select vg1abbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabba hg1abbabbabbbaabbabba vg1abbabbabbbaabbabba cents1abbabbabbbaabbabba
noncomputable def r1abbabbabbbaabbabbb : Panel := {r1abbabbabbbaabbabb with xl := r1abbabbabbbaabbabb.xl.mid r1abbabbabbbaabbabb.xr}
noncomputable def r1abbabbabbbaabbabbba : Panel := {r1abbabbabbbaabbabbb with yr := r1abbabbabbbaabbabbb.yl.mid r1abbabbabbbaabbabbb.yr}
noncomputable def r1abbabbabbbaabbabbbaa : Panel := {r1abbabbabbbaabbabbba with xr := r1abbabbabbbaabbabbba.xl.mid r1abbabbabbbaabbabbba.xr}
noncomputable def hg1abbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1da095bb1db97dfb.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S1da095bb1db97dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1da095bb1db97dfb.valid
theorem cents1abbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1da095bb1db97dfb.fees.pass 35 5 (select hg1abbabbabbbaabbabbbaa hw) (select vg1abbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbaa hg1abbabbabbbaabbabbbaa vg1abbabbabbbaabbabbbaa cents1abbabbabbbaabbabbbaa
noncomputable def r1abbabbabbbaabbabbbab : Panel := {r1abbabbabbbaabbabbba with xl := r1abbabbabbbaabbabbba.xl.mid r1abbabbabbbaabbabbba.xr}
noncomputable def hg1abbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S88aa1a09496432c0.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S88aa1a09496432c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88aa1a09496432c0.valid
theorem cents1abbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S88aa1a09496432c0.fees.pass 35 5 (select hg1abbabbabbbaabbabbbab hw) (select vg1abbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbab hg1abbabbabbbaabbabbbab vg1abbabbabbbaabbabbbab cents1abbabbabbbaabbabbbab
theorem g1abbabbabbbaabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabbba := cutX (region := r1abbabbabbbaabbabbba) g1abbabbabbbaabbabbbaa g1abbabbabbbaabbabbbab
noncomputable def r1abbabbabbbaabbabbbb : Panel := {r1abbabbabbbaabbabbb with yl := r1abbabbabbbaabbabbb.yl.mid r1abbabbabbbaabbabbb.yr}
noncomputable def hg1abbabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S9e09a1e85105ac4a.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbabbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S9e09a1e85105ac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e09a1e85105ac4a.valid
theorem cents1abbabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S9e09a1e85105ac4a.fees.pass 35 5 (select hg1abbabbabbbaabbabbbb hw) (select vg1abbabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbb hg1abbabbabbbaabbabbbb vg1abbabbabbbaabbabbbb cents1abbabbabbbaabbabbbb
theorem g1abbabbabbbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabbb := cutY (region := r1abbabbabbbaabbabbb) g1abbabbabbbaabbabbba g1abbabbabbbaabbabbbb
theorem g1abbabbabbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbabb := cutX (region := r1abbabbabbbaabbabb) g1abbabbabbbaabbabba g1abbabbabbbaabbabbb
theorem g1abbabbabbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbab := cutY (region := r1abbabbabbbaabbab) g1abbabbabbbaabbaba g1abbabbabbbaabbabb
theorem g1abbabbabbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabba := cutX (region := r1abbabbabbbaabba) g1abbabbabbbaabbaa g1abbabbabbbaabbab
noncomputable def r1abbabbabbbaabbb : Panel := {r1abbabbabbbaabb with yl := r1abbabbabbbaabb.yl.mid r1abbabbabbbaabb.yr}
noncomputable def r1abbabbabbbaabbba : Panel := {r1abbabbabbbaabbb with xr := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def hg1abbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbba : SqPack.T5.Cell19.CutGe.Sb514e97dcabce80f.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbba = true := by rw [panel_eq (a := r1abbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sb514e97dcabce80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb514e97dcabce80f.valid
theorem cents1abbabbabbbaabbba : SqPack.T5.Cell19.CutGe.Sb514e97dcabce80f.fees.pass 35 5 (select hg1abbabbabbbaabbba hw) (select vg1abbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbba hg1abbabbabbbaabbba vg1abbabbabbbaabbba cents1abbabbabbbaabbba
noncomputable def r1abbabbabbbaabbbb : Panel := {r1abbabbabbbaabbb with xl := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def r1abbabbabbbaabbbba : Panel := {r1abbabbabbbaabbbb with yr := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbaa : Panel := {r1abbabbabbbaabbbba with xr := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def hg1abbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S152914865dea2f2e.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S152914865dea2f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S152914865dea2f2e.valid
theorem cents1abbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S152914865dea2f2e.fees.pass 35 5 (select hg1abbabbabbbaabbbbaa hw) (select vg1abbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaa hg1abbabbabbbaabbbbaa vg1abbabbabbbaabbbbaa cents1abbabbabbbaabbbbaa
noncomputable def r1abbabbabbbaabbbbab : Panel := {r1abbabbabbbaabbbba with xl := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def hg1abbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6a6223ca178e6243.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6a6223ca178e6243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a6223ca178e6243.valid
theorem cents1abbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6a6223ca178e6243.fees.pass 35 5 (select hg1abbabbabbbaabbbbab hw) (select vg1abbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbab hg1abbabbabbbaabbbbab vg1abbabbabbbaabbbbab cents1abbabbabbbaabbbbab
theorem g1abbabbabbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbba := cutX (region := r1abbabbabbbaabbbba) g1abbabbabbbaabbbbaa g1abbabbabbbaabbbbab
noncomputable def r1abbabbabbbaabbbbb : Panel := {r1abbabbabbbaabbbb with yl := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbba : Panel := {r1abbabbabbbaabbbbb with xr := r1abbabbabbbaabbbbb.xl.mid r1abbabbabbbaabbbbb.xr}
noncomputable def r1abbabbabbbaabbbbbaa : Panel := {r1abbabbabbbaabbbbba with yr := r1abbabbabbbaabbbbba.yl.mid r1abbabbabbbaabbbbba.yr}
noncomputable def hg1abbabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S13cb064e5e3c56e1.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S13cb064e5e3c56e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13cb064e5e3c56e1.valid
theorem cents1abbabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S13cb064e5e3c56e1.fees.pass 35 5 (select hg1abbabbabbbaabbbbbaa hw) (select vg1abbabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaa hg1abbabbabbbaabbbbbaa vg1abbabbabbbaabbbbbaa cents1abbabbabbbaabbbbbaa
noncomputable def r1abbabbabbbaabbbbbab : Panel := {r1abbabbabbbaabbbbba with yl := r1abbabbabbbaabbbbba.yl.mid r1abbabbabbbaabbbbba.yr}
noncomputable def r1abbabbabbbaabbbbbaba : Panel := {r1abbabbabbbaabbbbbab with xr := r1abbabbabbbaabbbbbab.xl.mid r1abbabbabbbaabbbbbab.xr}
noncomputable def hg1abbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S5164bc3174240b9e.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5164bc3174240b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5164bc3174240b9e.valid
theorem cents1abbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S5164bc3174240b9e.fees.pass 35 5 (select hg1abbabbabbbaabbbbbaba hw) (select vg1abbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaba hg1abbabbabbbaabbbbbaba vg1abbabbabbbaabbbbbaba cents1abbabbabbbaabbbbbaba
noncomputable def r1abbabbabbbaabbbbbabb : Panel := {r1abbabbabbbaabbbbbab with xl := r1abbabbabbbaabbbbbab.xl.mid r1abbabbabbbaabbbbbab.xr}
noncomputable def hg1abbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5ab9b2c35effee93.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5ab9b2c35effee93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab9b2c35effee93.valid
theorem cents1abbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5ab9b2c35effee93.fees.pass 35 5 (select hg1abbabbabbbaabbbbbabb hw) (select vg1abbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbabb hg1abbabbabbbaabbbbbabb vg1abbabbabbbaabbbbbabb cents1abbabbabbbaabbbbbabb
theorem g1abbabbabbbaabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbbab := cutX (region := r1abbabbabbbaabbbbbab) g1abbabbabbbaabbbbbaba g1abbabbabbbaabbbbbabb
theorem g1abbabbabbbaabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbba := cutY (region := r1abbabbabbbaabbbbba) g1abbabbabbbaabbbbbaa g1abbabbabbbaabbbbbab
noncomputable def r1abbabbabbbaabbbbbb : Panel := {r1abbabbabbbaabbbbb with xl := r1abbabbabbbaabbbbb.xl.mid r1abbabbabbbaabbbbb.xr}
noncomputable def hg1abbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se0eb0b01cdf03a6a.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se0eb0b01cdf03a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0eb0b01cdf03a6a.valid
theorem cents1abbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se0eb0b01cdf03a6a.fees.pass 35 5 (select hg1abbabbabbbaabbbbbb hw) (select vg1abbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbb hg1abbabbabbbaabbbbbb vg1abbabbabbbaabbbbbb cents1abbabbabbbaabbbbbb
theorem g1abbabbabbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbb := cutX (region := r1abbabbabbbaabbbbb) g1abbabbabbbaabbbbba g1abbabbabbbaabbbbbb
theorem g1abbabbabbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbb := cutY (region := r1abbabbabbbaabbbb) g1abbabbabbbaabbbba g1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbb := cutX (region := r1abbabbabbbaabbb) g1abbabbabbbaabbba g1abbabbabbbaabbbb
theorem g1abbabbabbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabb := cutY (region := r1abbabbabbbaabb) g1abbabbabbbaabba g1abbabbabbbaabbb
theorem g1abbabbabbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaab := cutX (region := r1abbabbabbbaab) g1abbabbabbbaaba g1abbabbabbbaabb
theorem g1abbabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaa := cutY (region := r1abbabbabbbaa) g1abbabbabbbaaa g1abbabbabbbaab
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaba : Panel := {r1abbabbabbbab with yr := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def r1abbabbabbbabaa : Panel := {r1abbabbabbbaba with xr := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def r1abbabbabbbabaaa : Panel := {r1abbabbabbbabaa with yr := r1abbabbabbbabaa.yl.mid r1abbabbabbbabaa.yr}
noncomputable def r1abbabbabbbabaaaa : Panel := {r1abbabbabbbabaaa with xr := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaaa : Panel := {r1abbabbabbbabaaaa with yr := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaaa : Panel := {r1abbabbabbbabaaaaa with xr := r1abbabbabbbabaaaaa.xl.mid r1abbabbabbbabaaaaa.xr}
noncomputable def hg1abbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S1afda741b1a986d8.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1afda741b1a986d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1afda741b1a986d8.valid
theorem cents1abbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S1afda741b1a986d8.fees.pass 35 5 (select hg1abbabbabbbabaaaaaa hw) (select vg1abbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaaa hg1abbabbabbbabaaaaaa vg1abbabbabbbabaaaaaa cents1abbabbabbbabaaaaaa
noncomputable def r1abbabbabbbabaaaaab : Panel := {r1abbabbabbbabaaaaa with xl := r1abbabbabbbabaaaaa.xl.mid r1abbabbabbbabaaaaa.xr}
noncomputable def r1abbabbabbbabaaaaaba : Panel := {r1abbabbabbbabaaaaab with yr := r1abbabbabbbabaaaaab.yl.mid r1abbabbabbbabaaaaab.yr}
noncomputable def r1abbabbabbbabaaaaabaa : Panel := {r1abbabbabbbabaaaaaba with xr := r1abbabbabbbabaaaaaba.xl.mid r1abbabbabbbabaaaaaba.xr}
noncomputable def hg1abbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc0c7ab02c669c6ad.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc0c7ab02c669c6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c7ab02c669c6ad.valid
theorem cents1abbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc0c7ab02c669c6ad.fees.pass 35 5 (select hg1abbabbabbbabaaaaabaa hw) (select vg1abbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabaa hg1abbabbabbbabaaaaabaa vg1abbabbabbbabaaaaabaa cents1abbabbabbbabaaaaabaa
noncomputable def r1abbabbabbbabaaaaabab : Panel := {r1abbabbabbbabaaaaaba with xl := r1abbabbabbbabaaaaaba.xl.mid r1abbabbabbbabaaaaaba.xr}
noncomputable def hg1abbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S6da97f4ac596c77a.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6da97f4ac596c77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da97f4ac596c77a.valid
theorem cents1abbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S6da97f4ac596c77a.fees.pass 35 5 (select hg1abbabbabbbabaaaaabab hw) (select vg1abbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabab hg1abbabbabbbabaaaaabab vg1abbabbabbbabaaaaabab cents1abbabbabbbabaaaaabab
theorem g1abbabbabbbabaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaaba := cutX (region := r1abbabbabbbabaaaaaba) g1abbabbabbbabaaaaabaa g1abbabbabbbabaaaaabab
noncomputable def r1abbabbabbbabaaaaabb : Panel := {r1abbabbabbbabaaaaab with yl := r1abbabbabbbabaaaaab.yl.mid r1abbabbabbbabaaaaab.yr}
noncomputable def r1abbabbabbbabaaaaabba : Panel := {r1abbabbabbbabaaaaabb with xr := r1abbabbabbbabaaaaabb.xl.mid r1abbabbabbbabaaaaabb.xr}
noncomputable def hg1abbabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sc95599386766acbe.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaabba = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc95599386766acbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc95599386766acbe.valid
theorem cents1abbabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sc95599386766acbe.fees.pass 35 5 (select hg1abbabbabbbabaaaaabba hw) (select vg1abbabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabba hg1abbabbabbbabaaaaabba vg1abbabbabbbabaaaaabba cents1abbabbabbbabaaaaabba
noncomputable def r1abbabbabbbabaaaaabbb : Panel := {r1abbabbabbbabaaaaabb with xl := r1abbabbabbbabaaaaabb.xl.mid r1abbabbabbbabaaaaabb.xr}
noncomputable def hg1abbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd6f591654be9718c.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd6f591654be9718c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f591654be9718c.valid
theorem cents1abbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd6f591654be9718c.fees.pass 35 5 (select hg1abbabbabbbabaaaaabbb hw) (select vg1abbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbb hg1abbabbabbbabaaaaabbb vg1abbabbabbbabaaaaabbb cents1abbabbabbbabaaaaabbb
theorem g1abbabbabbbabaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaabb := cutX (region := r1abbabbabbbabaaaaabb) g1abbabbabbbabaaaaabba g1abbabbabbbabaaaaabbb
theorem g1abbabbabbbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaab := cutY (region := r1abbabbabbbabaaaaab) g1abbabbabbbabaaaaaba g1abbabbabbbabaaaaabb
theorem g1abbabbabbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaa := cutX (region := r1abbabbabbbabaaaaa) g1abbabbabbbabaaaaaa g1abbabbabbbabaaaaab
noncomputable def r1abbabbabbbabaaaab : Panel := {r1abbabbabbbabaaaa with yl := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaba : Panel := {r1abbabbabbbabaaaab with xr := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def hg1abbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S80b8e83bda0e6794.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaba = true := by rw [panel_eq (a := r1abbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S80b8e83bda0e6794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b8e83bda0e6794.valid
theorem cents1abbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S80b8e83bda0e6794.fees.pass 35 5 (select hg1abbabbabbbabaaaaba hw) (select vg1abbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaba hg1abbabbabbbabaaaaba vg1abbabbabbbabaaaaba cents1abbabbabbbabaaaaba
noncomputable def r1abbabbabbbabaaaabb : Panel := {r1abbabbabbbabaaaab with xl := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def hg1abbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S50757fbfb704d5d7.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S50757fbfb704d5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50757fbfb704d5d7.valid
theorem cents1abbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S50757fbfb704d5d7.fees.pass 35 5 (select hg1abbabbabbbabaaaabb hw) (select vg1abbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabb hg1abbabbabbbabaaaabb vg1abbabbabbbabaaaabb cents1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaab := cutX (region := r1abbabbabbbabaaaab) g1abbabbabbbabaaaaba g1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaa := cutY (region := r1abbabbabbbabaaaa) g1abbabbabbbabaaaaa g1abbabbabbbabaaaab
noncomputable def r1abbabbabbbabaaab : Panel := {r1abbabbabbbabaaa with xl := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def hg1abbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaab : SqPack.T5.Cell19.CutGe.Sbf2a64f99cc621de.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaab = true := by rw [panel_eq (a := r1abbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbf2a64f99cc621de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf2a64f99cc621de.valid
theorem cents1abbabbabbbabaaab : SqPack.T5.Cell19.CutGe.Sbf2a64f99cc621de.fees.pass 35 5 (select hg1abbabbabbbabaaab hw) (select vg1abbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaab hg1abbabbabbbabaaab vg1abbabbabbbabaaab cents1abbabbabbbabaaab
theorem g1abbabbabbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaa := cutX (region := r1abbabbabbbabaaa) g1abbabbabbbabaaaa g1abbabbabbbabaaab
noncomputable def r1abbabbabbbabaab : Panel := {r1abbabbabbbabaa with yl := r1abbabbabbbabaa.yl.mid r1abbabbabbbabaa.yr}
noncomputable def r1abbabbabbbabaaba : Panel := {r1abbabbabbbabaab with xr := r1abbabbabbbabaab.xl.mid r1abbabbabbbabaab.xr}
noncomputable def r1abbabbabbbabaabaa : Panel := {r1abbabbabbbabaaba with yr := r1abbabbabbbabaaba.yl.mid r1abbabbabbbabaaba.yr}
noncomputable def r1abbabbabbbabaabaaa : Panel := {r1abbabbabbbabaabaa with xr := r1abbabbabbbabaabaa.xl.mid r1abbabbabbbabaabaa.xr}
noncomputable def r1abbabbabbbabaabaaaa : Panel := {r1abbabbabbbabaabaaa with yr := r1abbabbabbbabaabaaa.yl.mid r1abbabbabbbabaabaaa.yr}
noncomputable def r1abbabbabbbabaabaaaaa : Panel := {r1abbabbabbbabaabaaaa with xr := r1abbabbabbbabaabaaaa.xl.mid r1abbabbabbbabaabaaaa.xr}
noncomputable def hg1abbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sa32dc71f55cd3d96.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa32dc71f55cd3d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa32dc71f55cd3d96.valid
theorem cents1abbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sa32dc71f55cd3d96.fees.pass 35 5 (select hg1abbabbabbbabaabaaaaa hw) (select vg1abbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaaa hg1abbabbabbbabaabaaaaa vg1abbabbabbbabaabaaaaa cents1abbabbabbbabaabaaaaa
noncomputable def r1abbabbabbbabaabaaaab : Panel := {r1abbabbabbbabaabaaaa with xl := r1abbabbabbbabaabaaaa.xl.mid r1abbabbabbbabaabaaaa.xr}
noncomputable def hg1abbabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sc8a0eeb650c14deb.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabaaaab = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sc8a0eeb650c14deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a0eeb650c14deb.valid
theorem cents1abbabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sc8a0eeb650c14deb.fees.pass 35 5 (select hg1abbabbabbbabaabaaaab hw) (select vg1abbabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaab hg1abbabbabbbabaabaaaab vg1abbabbabbbabaabaaaab cents1abbabbabbbabaabaaaab
theorem g1abbabbabbbabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaaa := cutX (region := r1abbabbabbbabaabaaaa) g1abbabbabbbabaabaaaaa g1abbabbabbbabaabaaaab
noncomputable def r1abbabbabbbabaabaaab : Panel := {r1abbabbabbbabaabaaa with yl := r1abbabbabbbabaabaaa.yl.mid r1abbabbabbbabaabaaa.yr}
noncomputable def r1abbabbabbbabaabaaaba : Panel := {r1abbabbabbbabaabaaab with xr := r1abbabbabbbabaabaaab.xl.mid r1abbabbabbbabaabaaab.xr}
noncomputable def hg1abbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S3e4a3070a3af164d.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3e4a3070a3af164d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e4a3070a3af164d.valid
theorem cents1abbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S3e4a3070a3af164d.fees.pass 35 5 (select hg1abbabbabbbabaabaaaba hw) (select vg1abbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaba hg1abbabbabbbabaabaaaba vg1abbabbabbbabaabaaaba cents1abbabbabbbabaabaaaba
noncomputable def r1abbabbabbbabaabaaabb : Panel := {r1abbabbabbbabaabaaab with xl := r1abbabbabbbabaabaaab.xl.mid r1abbabbabbbabaabaaab.xr}
noncomputable def hg1abbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S69331773ce686b97.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S69331773ce686b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69331773ce686b97.valid
theorem cents1abbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S69331773ce686b97.fees.pass 35 5 (select hg1abbabbabbbabaabaaabb hw) (select vg1abbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaabb hg1abbabbabbbabaabaaabb vg1abbabbabbbabaabaaabb cents1abbabbabbbabaabaaabb
theorem g1abbabbabbbabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaab := cutX (region := r1abbabbabbbabaabaaab) g1abbabbabbbabaabaaaba g1abbabbabbbabaabaaabb
theorem g1abbabbabbbabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaaa := cutY (region := r1abbabbabbbabaabaaa) g1abbabbabbbabaabaaaa g1abbabbabbbabaabaaab
noncomputable def r1abbabbabbbabaabaab : Panel := {r1abbabbabbbabaabaa with xl := r1abbabbabbbabaabaa.xl.mid r1abbabbabbbabaabaa.xr}
noncomputable def hg1abbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S6bc13029ac2b4c50.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabaab = true := by rw [panel_eq (a := r1abbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6bc13029ac2b4c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bc13029ac2b4c50.valid
theorem cents1abbabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S6bc13029ac2b4c50.fees.pass 35 5 (select hg1abbabbabbbabaabaab hw) (select vg1abbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaab hg1abbabbabbbabaabaab vg1abbabbabbbabaabaab cents1abbabbabbbabaabaab
theorem g1abbabbabbbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabaa := cutX (region := r1abbabbabbbabaabaa) g1abbabbabbbabaabaaa g1abbabbabbbabaabaab
noncomputable def r1abbabbabbbabaabab : Panel := {r1abbabbabbbabaaba with yl := r1abbabbabbbabaaba.yl.mid r1abbabbabbbabaaba.yr}
noncomputable def hg1abbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabab : SqPack.T5.Cell19.CutGe.Sb8123d3c26e8f2ac.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabab = true := by rw [panel_eq (a := r1abbabbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb8123d3c26e8f2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8123d3c26e8f2ac.valid
theorem cents1abbabbabbbabaabab : SqPack.T5.Cell19.CutGe.Sb8123d3c26e8f2ac.fees.pass 35 5 (select hg1abbabbabbbabaabab hw) (select vg1abbabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabab hg1abbabbabbbabaabab vg1abbabbabbbabaabab cents1abbabbabbbabaabab
theorem g1abbabbabbbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaba := cutY (region := r1abbabbabbbabaaba) g1abbabbabbbabaabaa g1abbabbabbbabaabab
noncomputable def r1abbabbabbbabaabb : Panel := {r1abbabbabbbabaab with xl := r1abbabbabbbabaab.xl.mid r1abbabbabbbabaab.xr}
noncomputable def hg1abbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabb : SqPack.T5.Cell19.CutGe.S1c941533c7b251fa.fees.valid (5/32768) (3/16384) r1abbabbabbbabaabb = true := by rw [panel_eq (a := r1abbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S1c941533c7b251fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c941533c7b251fa.valid
theorem cents1abbabbabbbabaabb : SqPack.T5.Cell19.CutGe.S1c941533c7b251fa.fees.pass 35 5 (select hg1abbabbabbbabaabb hw) (select vg1abbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabb hg1abbabbabbbabaabb vg1abbabbabbbabaabb cents1abbabbabbbabaabb
theorem g1abbabbabbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaab := cutX (region := r1abbabbabbbabaab) g1abbabbabbbabaaba g1abbabbabbbabaabb
theorem g1abbabbabbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaa := cutY (region := r1abbabbabbbabaa) g1abbabbabbbabaaa g1abbabbabbbabaab
noncomputable def r1abbabbabbbabab : Panel := {r1abbabbabbbaba with xl := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def hg1abbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabab : SqPack.T5.Cell19.CutGe.S9dc19f4ecb3ea543.fees.valid (5/32768) (3/16384) r1abbabbabbbabab = true := by rw [panel_eq (a := r1abbabbabbbabab) (b := SqPack.T5.Cell19.CutGe.S9dc19f4ecb3ea543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc19f4ecb3ea543.valid
theorem cents1abbabbabbbabab : SqPack.T5.Cell19.CutGe.S9dc19f4ecb3ea543.fees.pass 35 5 (select hg1abbabbabbbabab hw) (select vg1abbabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabab hg1abbabbabbbabab vg1abbabbabbbabab cents1abbabbabbbabab
theorem g1abbabbabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaba := cutX (region := r1abbabbabbbaba) g1abbabbabbbabaa g1abbabbabbbabab
noncomputable def r1abbabbabbbabb : Panel := {r1abbabbabbbab with yl := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def hg1abbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabb : SqPack.T5.Cell19.CutGe.S67c5c6b274abc2ad.fees.valid (5/32768) (3/16384) r1abbabbabbbabb = true := by rw [panel_eq (a := r1abbabbabbbabb) (b := SqPack.T5.Cell19.CutGe.S67c5c6b274abc2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c5c6b274abc2ad.valid
theorem cents1abbabbabbbabb : SqPack.T5.Cell19.CutGe.S67c5c6b274abc2ad.fees.pass 35 5 (select hg1abbabbabbbabb hw) (select vg1abbabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabb hg1abbabbabbbabb vg1abbabbabbbabb cents1abbabbabbbabb
theorem g1abbabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbab := cutY (region := r1abbabbabbbab) g1abbabbabbbaba g1abbabbabbbabb
theorem g1abbabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with xr := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with yr := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaaa : Panel := {r1abbabbabbbbaa with xr := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def hg1abbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1f0b2e75e94d8fc.fees.valid (5/32768) (3/16384) r1abbabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd1f0b2e75e94d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1f0b2e75e94d8fc.valid
theorem cents1abbabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1f0b2e75e94d8fc.fees.pass 35 5 (select hg1abbabbabbbbaaa hw) (select vg1abbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaaa hg1abbabbabbbbaaa vg1abbabbabbbbaaa cents1abbabbabbbbaaa
noncomputable def r1abbabbabbbbaab : Panel := {r1abbabbabbbbaa with xl := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def r1abbabbabbbbaaba : Panel := {r1abbabbabbbbaab with yr := r1abbabbabbbbaab.yl.mid r1abbabbabbbbaab.yr}
noncomputable def r1abbabbabbbbaabaa : Panel := {r1abbabbabbbbaaba with xr := r1abbabbabbbbaaba.xl.mid r1abbabbabbbbaaba.xr}
noncomputable def hg1abbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2db762d3d103e60.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabaa = true := by rw [panel_eq (a := r1abbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2db762d3d103e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2db762d3d103e60.valid
theorem cents1abbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2db762d3d103e60.fees.pass 35 5 (select hg1abbabbabbbbaabaa hw) (select vg1abbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaa hg1abbabbabbbbaabaa vg1abbabbabbbbaabaa cents1abbabbabbbbaabaa
noncomputable def r1abbabbabbbbaabab : Panel := {r1abbabbabbbbaaba with xl := r1abbabbabbbbaaba.xl.mid r1abbabbabbbbaaba.xr}
noncomputable def hg1abbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabab : SqPack.T5.Cell19.CutGe.S0b86376c158597a1.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabab = true := by rw [panel_eq (a := r1abbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S0b86376c158597a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b86376c158597a1.valid
theorem cents1abbabbabbbbaabab : SqPack.T5.Cell19.CutGe.S0b86376c158597a1.fees.pass 35 5 (select hg1abbabbabbbbaabab hw) (select vg1abbabbabbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabab hg1abbabbabbbbaabab vg1abbabbabbbbaabab cents1abbabbabbbbaabab
theorem g1abbabbabbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaaba := cutX (region := r1abbabbabbbbaaba) g1abbabbabbbbaabaa g1abbabbabbbbaabab
noncomputable def r1abbabbabbbbaabb : Panel := {r1abbabbabbbbaab with yl := r1abbabbabbbbaab.yl.mid r1abbabbabbbbaab.yr}
noncomputable def r1abbabbabbbbaabba : Panel := {r1abbabbabbbbaabb with xr := r1abbabbabbbbaabb.xl.mid r1abbabbabbbbaabb.xr}
noncomputable def r1abbabbabbbbaabbaa : Panel := {r1abbabbabbbbaabba with yr := r1abbabbabbbbaabba.yl.mid r1abbabbabbbbaabba.yr}
noncomputable def r1abbabbabbbbaabbaaa : Panel := {r1abbabbabbbbaabbaa with xr := r1abbabbabbbbaabbaa.xl.mid r1abbabbabbbbaabbaa.xr}
noncomputable def hg1abbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S594893aae9779f40.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S594893aae9779f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S594893aae9779f40.valid
theorem cents1abbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S594893aae9779f40.fees.pass 35 5 (select hg1abbabbabbbbaabbaaa hw) (select vg1abbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaaa hg1abbabbabbbbaabbaaa vg1abbabbabbbbaabbaaa cents1abbabbabbbbaabbaaa
noncomputable def r1abbabbabbbbaabbaab : Panel := {r1abbabbabbbbaabbaa with xl := r1abbabbabbbbaabbaa.xl.mid r1abbabbabbbbaabbaa.xr}
noncomputable def r1abbabbabbbbaabbaaba : Panel := {r1abbabbabbbbaabbaab with yr := r1abbabbabbbbaabbaab.yl.mid r1abbabbabbbbaabbaab.yr}
noncomputable def r1abbabbabbbbaabbaabaa : Panel := {r1abbabbabbbbaabbaaba with xr := r1abbabbabbbbaabbaaba.xl.mid r1abbabbabbbbaabbaaba.xr}
noncomputable def hg1abbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7ecd1ec13ff95392.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7ecd1ec13ff95392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ecd1ec13ff95392.valid
theorem cents1abbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7ecd1ec13ff95392.fees.pass 35 5 (select hg1abbabbabbbbaabbaabaa hw) (select vg1abbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabaa hg1abbabbabbbbaabbaabaa vg1abbabbabbbbaabbaabaa cents1abbabbabbbbaabbaabaa
noncomputable def r1abbabbabbbbaabbaabab : Panel := {r1abbabbabbbbaabbaaba with xl := r1abbabbabbbbaabbaaba.xl.mid r1abbabbabbbbaabbaaba.xr}
noncomputable def hg1abbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf45f1edaac259446.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf45f1edaac259446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45f1edaac259446.valid
theorem cents1abbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf45f1edaac259446.fees.pass 35 5 (select hg1abbabbabbbbaabbaabab hw) (select vg1abbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabab hg1abbabbabbbbaabbaabab vg1abbabbabbbbaabbaabab cents1abbabbabbbbaabbaabab
theorem g1abbabbabbbbaabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaaba := cutX (region := r1abbabbabbbbaabbaaba) g1abbabbabbbbaabbaabaa g1abbabbabbbbaabbaabab
noncomputable def r1abbabbabbbbaabbaabb : Panel := {r1abbabbabbbbaabbaab with yl := r1abbabbabbbbaabbaab.yl.mid r1abbabbabbbbaabbaab.yr}
noncomputable def hg1abbabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S3430be5e5d175ecb.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbaabb = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S3430be5e5d175ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3430be5e5d175ecb.valid
theorem cents1abbabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S3430be5e5d175ecb.fees.pass 35 5 (select hg1abbabbabbbbaabbaabb hw) (select vg1abbabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabb hg1abbabbabbbbaabbaabb vg1abbabbabbbbaabbaabb cents1abbabbabbbbaabbaabb
theorem g1abbabbabbbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaab := cutY (region := r1abbabbabbbbaabbaab) g1abbabbabbbbaabbaaba g1abbabbabbbbaabbaabb
theorem g1abbabbabbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaa := cutX (region := r1abbabbabbbbaabbaa) g1abbabbabbbbaabbaaa g1abbabbabbbbaabbaab
noncomputable def r1abbabbabbbbaabbab : Panel := {r1abbabbabbbbaabba with yl := r1abbabbabbbbaabba.yl.mid r1abbabbabbbbaabba.yr}
noncomputable def r1abbabbabbbbaabbaba : Panel := {r1abbabbabbbbaabbab with xr := r1abbabbabbbbaabbab.xl.mid r1abbabbabbbbaabbab.xr}
noncomputable def hg1abbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc1963ca5767f5f76.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc1963ca5767f5f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1963ca5767f5f76.valid
theorem cents1abbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc1963ca5767f5f76.fees.pass 35 5 (select hg1abbabbabbbbaabbaba hw) (select vg1abbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaba hg1abbabbabbbbaabbaba vg1abbabbabbbbaabbaba cents1abbabbabbbbaabbaba
noncomputable def r1abbabbabbbbaabbabb : Panel := {r1abbabbabbbbaabbab with xl := r1abbabbabbbbaabbab.xl.mid r1abbabbabbbbaabbab.xr}
noncomputable def hg1abbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S396ecf0721609524.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbabb = true := by rw [panel_eq (a := r1abbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S396ecf0721609524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S396ecf0721609524.valid
theorem cents1abbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S396ecf0721609524.fees.pass 35 5 (select hg1abbabbabbbbaabbabb hw) (select vg1abbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabb hg1abbabbabbbbaabbabb vg1abbabbabbbbaabbabb cents1abbabbabbbbaabbabb
theorem g1abbabbabbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbab := cutX (region := r1abbabbabbbbaabbab) g1abbabbabbbbaabbaba g1abbabbabbbbaabbabb
theorem g1abbabbabbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabba := cutY (region := r1abbabbabbbbaabba) g1abbabbabbbbaabbaa g1abbabbabbbbaabbab
noncomputable def r1abbabbabbbbaabbb : Panel := {r1abbabbabbbbaabb with xl := r1abbabbabbbbaabb.xl.mid r1abbabbabbbbaabb.xr}
noncomputable def hg1abbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S4e0b385d8b692d70.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4e0b385d8b692d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e0b385d8b692d70.valid
theorem cents1abbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S4e0b385d8b692d70.fees.pass 35 5 (select hg1abbabbabbbbaabbb hw) (select vg1abbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbb hg1abbabbabbbbaabbb vg1abbabbabbbbaabbb cents1abbabbabbbbaabbb
theorem g1abbabbabbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabb := cutX (region := r1abbabbabbbbaabb) g1abbabbabbbbaabba g1abbabbabbbbaabbb
theorem g1abbabbabbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaab := cutY (region := r1abbabbabbbbaab) g1abbabbabbbbaaba g1abbabbabbbbaabb
theorem g1abbabbabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaa := cutX (region := r1abbabbabbbbaa) g1abbabbabbbbaaa g1abbabbabbbbaab
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with yl := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with xr := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with yr := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def hg1abbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaa : SqPack.T5.Cell19.CutGe.S16f96adc35317dd0.fees.valid (5/32768) (3/16384) r1abbabbabbbbabaa = true := by rw [panel_eq (a := r1abbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S16f96adc35317dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f96adc35317dd0.valid
theorem cents1abbabbabbbbabaa : SqPack.T5.Cell19.CutGe.S16f96adc35317dd0.fees.pass 35 5 (select hg1abbabbabbbbabaa hw) (select vg1abbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaa hg1abbabbabbbbabaa vg1abbabbabbbbabaa cents1abbabbabbbbabaa
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with yl := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def r1abbabbabbbbababa : Panel := {r1abbabbabbbbabab with xr := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def hg1abbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababa : SqPack.T5.Cell19.CutGe.Sc3df7126837e1993.fees.valid (5/32768) (3/16384) r1abbabbabbbbababa = true := by rw [panel_eq (a := r1abbabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc3df7126837e1993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3df7126837e1993.valid
theorem cents1abbabbabbbbababa : SqPack.T5.Cell19.CutGe.Sc3df7126837e1993.fees.pass 35 5 (select hg1abbabbabbbbababa hw) (select vg1abbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbabbbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababa hg1abbabbabbbbababa vg1abbabbabbbbababa cents1abbabbabbbbababa
noncomputable def r1abbabbabbbbababb : Panel := {r1abbabbabbbbabab with xl := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def r1abbabbabbbbababba : Panel := {r1abbabbabbbbababb with yr := r1abbabbabbbbababb.yl.mid r1abbabbabbbbababb.yr}
noncomputable def hg1abbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababba : SqPack.T5.Cell19.CutGe.Sb94042dd4a89dd3a.fees.valid (5/32768) (3/16384) r1abbabbabbbbababba = true := by rw [panel_eq (a := r1abbabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb94042dd4a89dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb94042dd4a89dd3a.valid
theorem cents1abbabbabbbbababba : SqPack.T5.Cell19.CutGe.Sb94042dd4a89dd3a.fees.pass 35 5 (select hg1abbabbabbbbababba hw) (select vg1abbabbabbbbababba vw) = true := by decide +kernel
theorem g1abbabbabbbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababba hg1abbabbabbbbababba vg1abbabbabbbbababba cents1abbabbabbbbababba
noncomputable def r1abbabbabbbbababbb : Panel := {r1abbabbabbbbababb with yl := r1abbabbabbbbababb.yl.mid r1abbabbabbbbababb.yr}
noncomputable def r1abbabbabbbbababbba : Panel := {r1abbabbabbbbababbb with xr := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def hg1abbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbba : SqPack.T5.Cell19.CutGe.S534a12c90fe74aa1.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbba = true := by rw [panel_eq (a := r1abbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S534a12c90fe74aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534a12c90fe74aa1.valid
theorem cents1abbabbabbbbababbba : SqPack.T5.Cell19.CutGe.S534a12c90fe74aa1.fees.pass 35 5 (select hg1abbabbabbbbababbba hw) (select vg1abbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbba hg1abbabbabbbbababbba vg1abbabbabbbbababbba cents1abbabbabbbbababbba
noncomputable def r1abbabbabbbbababbbb : Panel := {r1abbabbabbbbababbb with xl := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def r1abbabbabbbbababbbba : Panel := {r1abbabbabbbbababbbb with yr := r1abbabbabbbbababbbb.yl.mid r1abbabbabbbbababbbb.yr}
noncomputable def r1abbabbabbbbababbbbaa : Panel := {r1abbabbabbbbababbbba with xr := r1abbabbabbbbababbbba.xl.mid r1abbabbabbbbababbbba.xr}
noncomputable def hg1abbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sedf4485218a55e51.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sedf4485218a55e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedf4485218a55e51.valid
theorem cents1abbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sedf4485218a55e51.fees.pass 35 5 (select hg1abbabbabbbbababbbbaa hw) (select vg1abbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbaa hg1abbabbabbbbababbbbaa vg1abbabbabbbbababbbbaa cents1abbabbabbbbababbbbaa
noncomputable def r1abbabbabbbbababbbbab : Panel := {r1abbabbabbbbababbbba with xl := r1abbabbabbbbababbbba.xl.mid r1abbabbabbbbababbbba.xr}
noncomputable def hg1abbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S4078bdb71ebcb85f.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S4078bdb71ebcb85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4078bdb71ebcb85f.valid
theorem cents1abbabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S4078bdb71ebcb85f.fees.pass 35 5 (select hg1abbabbabbbbababbbbab hw) (select vg1abbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbab hg1abbabbabbbbababbbbab vg1abbabbabbbbababbbbab cents1abbabbabbbbababbbbab
theorem g1abbabbabbbbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbba := cutX (region := r1abbabbabbbbababbbba) g1abbabbabbbbababbbbaa g1abbabbabbbbababbbbab
noncomputable def r1abbabbabbbbababbbbb : Panel := {r1abbabbabbbbababbbb with yl := r1abbabbabbbbababbbb.yl.mid r1abbabbabbbbababbbb.yr}
noncomputable def hg1abbabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sba84af0b06f71293.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbbbb = true := by rw [panel_eq (a := r1abbabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sba84af0b06f71293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba84af0b06f71293.valid
theorem cents1abbabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sba84af0b06f71293.fees.pass 35 5 (select hg1abbabbabbbbababbbbb hw) (select vg1abbabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbb hg1abbabbabbbbababbbbb vg1abbabbabbbbababbbbb cents1abbabbabbbbababbbbb
theorem g1abbabbabbbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbb := cutY (region := r1abbabbabbbbababbbb) g1abbabbabbbbababbbba g1abbabbabbbbababbbbb
theorem g1abbabbabbbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbb := cutX (region := r1abbabbabbbbababbb) g1abbabbabbbbababbba g1abbabbabbbbababbbb
theorem g1abbabbabbbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababb := cutY (region := r1abbabbabbbbababb) g1abbabbabbbbababba g1abbabbabbbbababbb
theorem g1abbabbabbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabab := cutX (region := r1abbabbabbbbabab) g1abbabbabbbbababa g1abbabbabbbbababb
theorem g1abbabbabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaba := cutY (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with xl := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabba : Panel := {r1abbabbabbbbabb with yr := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def r1abbabbabbbbabbaa : Panel := {r1abbabbabbbbabba with xr := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def r1abbabbabbbbabbaaa : Panel := {r1abbabbabbbbabbaa with yr := r1abbabbabbbbabbaa.yl.mid r1abbabbabbbbabbaa.yr}
noncomputable def r1abbabbabbbbabbaaaa : Panel := {r1abbabbabbbbabbaaa with xr := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def r1abbabbabbbbabbaaaaa : Panel := {r1abbabbabbbbabbaaaa with yr := r1abbabbabbbbabbaaaa.yl.mid r1abbabbabbbbabbaaaa.yr}
noncomputable def hg1abbabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sabf31b1f549e412d.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaaaa = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sabf31b1f549e412d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf31b1f549e412d.valid
theorem cents1abbabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sabf31b1f549e412d.fees.pass 35 5 (select hg1abbabbabbbbabbaaaaa hw) (select vg1abbabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaa hg1abbabbabbbbabbaaaaa vg1abbabbabbbbabbaaaaa cents1abbabbabbbbabbaaaaa
noncomputable def r1abbabbabbbbabbaaaab : Panel := {r1abbabbabbbbabbaaaa with yl := r1abbabbabbbbabbaaaa.yl.mid r1abbabbabbbbabbaaaa.yr}
noncomputable def r1abbabbabbbbabbaaaaba : Panel := {r1abbabbabbbbabbaaaab with xr := r1abbabbabbbbabbaaaab.xl.mid r1abbabbabbbbabbaaaab.xr}
noncomputable def hg1abbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S44d8d6544dc3d122.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S44d8d6544dc3d122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d8d6544dc3d122.valid
theorem cents1abbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S44d8d6544dc3d122.fees.pass 35 5 (select hg1abbabbabbbbabbaaaaba hw) (select vg1abbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaba hg1abbabbabbbbabbaaaaba vg1abbabbabbbbabbaaaaba cents1abbabbabbbbabbaaaaba
noncomputable def r1abbabbabbbbabbaaaabb : Panel := {r1abbabbabbbbabbaaaab with xl := r1abbabbabbbbabbaaaab.xl.mid r1abbabbabbbbabbaaaab.xr}
noncomputable def hg1abbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Se659d7360a925a90.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Se659d7360a925a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se659d7360a925a90.valid
theorem cents1abbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Se659d7360a925a90.fees.pass 35 5 (select hg1abbabbabbbbabbaaaabb hw) (select vg1abbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaabb hg1abbabbabbbbabbaaaabb vg1abbabbabbbbabbaaaabb cents1abbabbabbbbabbaaaabb
theorem g1abbabbabbbbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaab := cutX (region := r1abbabbabbbbabbaaaab) g1abbabbabbbbabbaaaaba g1abbabbabbbbabbaaaabb
theorem g1abbabbabbbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaa := cutY (region := r1abbabbabbbbabbaaaa) g1abbabbabbbbabbaaaaa g1abbabbabbbbabbaaaab
noncomputable def r1abbabbabbbbabbaaab : Panel := {r1abbabbabbbbabbaaa with xl := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def hg1abbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S2db08612c8f411a1.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2db08612c8f411a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db08612c8f411a1.valid
theorem cents1abbabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S2db08612c8f411a1.fees.pass 35 5 (select hg1abbabbabbbbabbaaab hw) (select vg1abbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaab hg1abbabbabbbbabbaaab vg1abbabbabbbbabbaaab cents1abbabbabbbbabbaaab
theorem g1abbabbabbbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaa := cutX (region := r1abbabbabbbbabbaaa) g1abbabbabbbbabbaaaa g1abbabbabbbbabbaaab
noncomputable def r1abbabbabbbbabbaab : Panel := {r1abbabbabbbbabbaa with yl := r1abbabbabbbbabbaa.yl.mid r1abbabbabbbbabbaa.yr}
noncomputable def hg1abbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S066543ee17f6964d.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaab = true := by rw [panel_eq (a := r1abbabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S066543ee17f6964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066543ee17f6964d.valid
theorem cents1abbabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S066543ee17f6964d.fees.pass 35 5 (select hg1abbabbabbbbabbaab hw) (select vg1abbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaab hg1abbabbabbbbabbaab vg1abbabbabbbbabbaab cents1abbabbabbbbabbaab
theorem g1abbabbabbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaa := cutY (region := r1abbabbabbbbabbaa) g1abbabbabbbbabbaaa g1abbabbabbbbabbaab
noncomputable def r1abbabbabbbbabbab : Panel := {r1abbabbabbbbabba with xl := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def hg1abbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sdeefa398177b0b19.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbab = true := by rw [panel_eq (a := r1abbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sdeefa398177b0b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeefa398177b0b19.valid
theorem cents1abbabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sdeefa398177b0b19.fees.pass 35 5 (select hg1abbabbabbbbabbab hw) (select vg1abbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbab hg1abbabbabbbbabbab vg1abbabbabbbbabbab cents1abbabbabbbbabbab
theorem g1abbabbabbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabba := cutX (region := r1abbabbabbbbabba) g1abbabbabbbbabbaa g1abbabbabbbbabbab
noncomputable def r1abbabbabbbbabbb : Panel := {r1abbabbabbbbabb with yl := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def hg1abbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbb : SqPack.T5.Cell19.CutGe.S7967b43e5a696a02.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbb = true := by rw [panel_eq (a := r1abbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7967b43e5a696a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7967b43e5a696a02.valid
theorem cents1abbabbabbbbabbb : SqPack.T5.Cell19.CutGe.S7967b43e5a696a02.fees.pass 35 5 (select hg1abbabbabbbbabbb hw) (select vg1abbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbb hg1abbabbabbbbabbb vg1abbabbabbbbabbb cents1abbabbabbbbabbb
theorem g1abbabbabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabb := cutY (region := r1abbabbabbbbabb) g1abbabbabbbbabba g1abbabbabbbbabbb
theorem g1abbabbabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbab := cutX (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbba := cutY (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with xl := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Cell19.CutGe.S6c4a6969ed298bd4.fees.valid (5/32768) (3/16384) r1abbabbabbbbb = true := by rw [panel_eq (a := r1abbabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6c4a6969ed298bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c4a6969ed298bd4.valid
theorem cents1abbabbabbbbb : SqPack.T5.Cell19.CutGe.S6c4a6969ed298bd4.fees.pass 35 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbb := cutX (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
#print axioms g1abbabbabb
end SqPack.T5.Cell19.Cut35N5B0

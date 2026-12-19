import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1000
import SqPack.T5.Cell19.CutGc991
import SqPack.T5.Cell19.CutGc993
import SqPack.T5.Cell19.CutGc995
import SqPack.T5.Cell19.CutGc996
import SqPack.T5.Cell19.CutGc997
import SqPack.T5.Cell19.CutGc998
import SqPack.T5.Cell19.CutGc999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGc.Sd8e92fe48ac5664c.fees.valid (9/1024) (5/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd8e92fe48ac5664c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e92fe48ac5664c.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGc.Sd8e92fe48ac5664c.fees.pass 15 25 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 15 25 (9/1024) (5/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.fees.pass 15 25 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 15 25 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with xr := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def hg0aaabbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabba : SqPack.T5.Cell19.CutGc.S72ad1551f702cd8b.fees.valid (9/1024) (5/512) r0aaabbabba = true := by rw [panel_eq (a := r0aaabbabba) (b := SqPack.T5.Cell19.CutGc.S72ad1551f702cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72ad1551f702cd8b.valid
theorem cents0aaabbabba : SqPack.T5.Cell19.CutGc.S72ad1551f702cd8b.fees.pass 15 25 (select hg0aaabbabba hw) (select vg0aaabbabba vw) = true := by decide +kernel
theorem g0aaabbabba : At table 15 25 (9/1024) (5/512) r0aaabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabba hg0aaabbabba vg0aaabbabba cents0aaabbabba
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with xl := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbba : Panel := {r0aaabbabbb with yr := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbba : SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.fees.valid (9/1024) (5/512) r0aaabbabbba = true := by rw [panel_eq (a := r0aaabbabbba) (b := SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.valid
theorem cents0aaabbabbba : SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.fees.pass 15 25 (select hg0aaabbabbba hw) (select vg0aaabbabbba vw) = true := by decide +kernel
theorem g0aaabbabbba : At table 15 25 (9/1024) (5/512) r0aaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbba hg0aaabbabbba vg0aaabbabbba cents0aaabbabbba
noncomputable def r0aaabbabbbb : Panel := {r0aaabbabbb with yl := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbbb : SqPack.T5.Cell19.CutGc.S5162509c2143f702.fees.valid (9/1024) (5/512) r0aaabbabbbb = true := by rw [panel_eq (a := r0aaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S5162509c2143f702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5162509c2143f702.valid
theorem cents0aaabbabbbb : SqPack.T5.Cell19.CutGc.S5162509c2143f702.fees.pass 15 25 (select hg0aaabbabbbb hw) (select vg0aaabbabbbb vw) = true := by decide +kernel
theorem g0aaabbabbbb : At table 15 25 (9/1024) (5/512) r0aaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbb hg0aaabbabbbb vg0aaabbabbbb cents0aaabbabbbb
theorem g0aaabbabbb : At table 15 25 (9/1024) (5/512) r0aaabbabbb := cutY (region := r0aaabbabbb) g0aaabbabbba g0aaabbabbbb
theorem g0aaabbabb : At table 15 25 (9/1024) (5/512) r0aaabbabb := cutX (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 15 25 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 15 25 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGc.S62ab4b9269225b81.fees.valid (9/1024) (5/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGc.S62ab4b9269225b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62ab4b9269225b81.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGc.S62ab4b9269225b81.fees.pass 15 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 15 25 (9/1024) (5/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with xr := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def hg0aaabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaa : SqPack.T5.Cell19.CutGc.Sdc476926a84651be.fees.valid (9/1024) (5/512) r0aaabbbbaa = true := by rw [panel_eq (a := r0aaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc476926a84651be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc476926a84651be.valid
theorem cents0aaabbbbaa : SqPack.T5.Cell19.CutGc.Sdc476926a84651be.fees.pass 15 25 (select hg0aaabbbbaa hw) (select vg0aaabbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaa hg0aaabbbbaa vg0aaabbbbaa cents0aaabbbbaa
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with xl := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with yr := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def r0aaabbbbabaa : Panel := {r0aaabbbbaba with xr := r0aaabbbbaba.xl.mid r0aaabbbbaba.xr}
noncomputable def hg0aaabbbbabaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7d850f34cd4206c.fees.valid (9/1024) (5/512) r0aaabbbbabaa = true := by rw [panel_eq (a := r0aaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd7d850f34cd4206c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7d850f34cd4206c.valid
theorem cents0aaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7d850f34cd4206c.fees.pass 15 25 (select hg0aaabbbbabaa hw) (select vg0aaabbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabaa hg0aaabbbbabaa vg0aaabbbbabaa cents0aaabbbbabaa
noncomputable def r0aaabbbbabab : Panel := {r0aaabbbbaba with xl := r0aaabbbbaba.xl.mid r0aaabbbbaba.xr}
noncomputable def r0aaabbbbababa : Panel := {r0aaabbbbabab with yr := r0aaabbbbabab.yl.mid r0aaabbbbabab.yr}
noncomputable def hg0aaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababa : SqPack.T5.Cell19.CutGc.S524bab7be28e05c4.fees.valid (9/1024) (5/512) r0aaabbbbababa = true := by rw [panel_eq (a := r0aaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S524bab7be28e05c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524bab7be28e05c4.valid
theorem cents0aaabbbbababa : SqPack.T5.Cell19.CutGc.S524bab7be28e05c4.fees.pass 15 25 (select hg0aaabbbbababa hw) (select vg0aaabbbbababa vw) = true := by decide +kernel
theorem g0aaabbbbababa : At table 15 25 (9/1024) (5/512) r0aaabbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababa hg0aaabbbbababa vg0aaabbbbababa cents0aaabbbbababa
noncomputable def r0aaabbbbababb : Panel := {r0aaabbbbabab with yl := r0aaabbbbabab.yl.mid r0aaabbbbabab.yr}
noncomputable def r0aaabbbbababba : Panel := {r0aaabbbbababb with xr := r0aaabbbbababb.xl.mid r0aaabbbbababb.xr}
noncomputable def hg0aaabbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababba : SqPack.T5.Cell19.CutGc.S1d11f5559ed76833.fees.valid (9/1024) (5/512) r0aaabbbbababba = true := by rw [panel_eq (a := r0aaabbbbababba) (b := SqPack.T5.Cell19.CutGc.S1d11f5559ed76833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d11f5559ed76833.valid
theorem cents0aaabbbbababba : SqPack.T5.Cell19.CutGc.S1d11f5559ed76833.fees.pass 15 25 (select hg0aaabbbbababba hw) (select vg0aaabbbbababba vw) = true := by decide +kernel
theorem g0aaabbbbababba : At table 15 25 (9/1024) (5/512) r0aaabbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababba hg0aaabbbbababba vg0aaabbbbababba cents0aaabbbbababba
noncomputable def r0aaabbbbababbb : Panel := {r0aaabbbbababb with xl := r0aaabbbbababb.xl.mid r0aaabbbbababb.xr}
noncomputable def r0aaabbbbababbba : Panel := {r0aaabbbbababbb with yr := r0aaabbbbababbb.yl.mid r0aaabbbbababbb.yr}
noncomputable def hg0aaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbababbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababbba : SqPack.T5.Cell19.CutGc.Sb88fd5c75e666a8f.fees.valid (9/1024) (5/512) r0aaabbbbababbba = true := by rw [panel_eq (a := r0aaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb88fd5c75e666a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb88fd5c75e666a8f.valid
theorem cents0aaabbbbababbba : SqPack.T5.Cell19.CutGc.Sb88fd5c75e666a8f.fees.pass 15 25 (select hg0aaabbbbababbba hw) (select vg0aaabbbbababbba vw) = true := by decide +kernel
theorem g0aaabbbbababbba : At table 15 25 (9/1024) (5/512) r0aaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababbba hg0aaabbbbababbba vg0aaabbbbababbba cents0aaabbbbababbba
noncomputable def r0aaabbbbababbbb : Panel := {r0aaabbbbababbb with yl := r0aaabbbbababbb.yl.mid r0aaabbbbababbb.yr}
noncomputable def r0aaabbbbababbbba : Panel := {r0aaabbbbababbbb with xr := r0aaabbbbababbbb.xl.mid r0aaabbbbababbbb.xr}
noncomputable def hg0aaabbbbababbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbababbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababbbba : SqPack.T5.Cell19.CutGc.S6e5afbade989fa89.fees.valid (9/1024) (5/512) r0aaabbbbababbbba = true := by rw [panel_eq (a := r0aaabbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S6e5afbade989fa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e5afbade989fa89.valid
theorem cents0aaabbbbababbbba : SqPack.T5.Cell19.CutGc.S6e5afbade989fa89.fees.pass 15 25 (select hg0aaabbbbababbbba hw) (select vg0aaabbbbababbbba vw) = true := by decide +kernel
theorem g0aaabbbbababbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababbbba hg0aaabbbbababbbba vg0aaabbbbababbbba cents0aaabbbbababbbba
noncomputable def r0aaabbbbababbbbb : Panel := {r0aaabbbbababbbb with xl := r0aaabbbbababbbb.xl.mid r0aaabbbbababbbb.xr}
noncomputable def hg0aaabbbbababbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababbbbb : SqPack.T5.Cell19.CutGc.S21a8d0639a40aff8.fees.valid (9/1024) (5/512) r0aaabbbbababbbbb = true := by rw [panel_eq (a := r0aaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S21a8d0639a40aff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21a8d0639a40aff8.valid
theorem cents0aaabbbbababbbbb : SqPack.T5.Cell19.CutGc.S21a8d0639a40aff8.fees.pass 15 25 (select hg0aaabbbbababbbbb hw) (select vg0aaabbbbababbbbb vw) = true := by decide +kernel
theorem g0aaabbbbababbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababbbbb hg0aaabbbbababbbbb vg0aaabbbbababbbbb cents0aaabbbbababbbbb
theorem g0aaabbbbababbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbababbbb := cutX (region := r0aaabbbbababbbb) g0aaabbbbababbbba g0aaabbbbababbbbb
theorem g0aaabbbbababbb : At table 15 25 (9/1024) (5/512) r0aaabbbbababbb := cutY (region := r0aaabbbbababbb) g0aaabbbbababbba g0aaabbbbababbbb
theorem g0aaabbbbababb : At table 15 25 (9/1024) (5/512) r0aaabbbbababb := cutX (region := r0aaabbbbababb) g0aaabbbbababba g0aaabbbbababbb
theorem g0aaabbbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbabab := cutY (region := r0aaabbbbabab) g0aaabbbbababa g0aaabbbbababb
theorem g0aaabbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbaba := cutX (region := r0aaabbbbaba) g0aaabbbbabaa g0aaabbbbabab
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with yl := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def r0aaabbbbabba : Panel := {r0aaabbbbabb with xr := r0aaabbbbabb.xl.mid r0aaabbbbabb.xr}
noncomputable def hg0aaabbbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabba : SqPack.T5.Cell19.CutGc.S5b66663b867fb158.fees.valid (9/1024) (5/512) r0aaabbbbabba = true := by rw [panel_eq (a := r0aaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S5b66663b867fb158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b66663b867fb158.valid
theorem cents0aaabbbbabba : SqPack.T5.Cell19.CutGc.S5b66663b867fb158.fees.pass 15 25 (select hg0aaabbbbabba hw) (select vg0aaabbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabba hg0aaabbbbabba vg0aaabbbbabba cents0aaabbbbabba
noncomputable def r0aaabbbbabbb : Panel := {r0aaabbbbabb with xl := r0aaabbbbabb.xl.mid r0aaabbbbabb.xr}
noncomputable def r0aaabbbbabbba : Panel := {r0aaabbbbabbb with yr := r0aaabbbbabbb.yl.mid r0aaabbbbabbb.yr}
noncomputable def r0aaabbbbabbbaa : Panel := {r0aaabbbbabbba with xr := r0aaabbbbabbba.xl.mid r0aaabbbbabbba.xr}
noncomputable def hg0aaabbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbaa : SqPack.T5.Cell19.CutGc.S2ba25379f67b8916.fees.valid (9/1024) (5/512) r0aaabbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S2ba25379f67b8916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ba25379f67b8916.valid
theorem cents0aaabbbbabbbaa : SqPack.T5.Cell19.CutGc.S2ba25379f67b8916.fees.pass 15 25 (select hg0aaabbbbabbbaa hw) (select vg0aaabbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbabbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbaa hg0aaabbbbabbbaa vg0aaabbbbabbbaa cents0aaabbbbabbbaa
noncomputable def r0aaabbbbabbbab : Panel := {r0aaabbbbabbba with xl := r0aaabbbbabbba.xl.mid r0aaabbbbabbba.xr}
noncomputable def r0aaabbbbabbbaba : Panel := {r0aaabbbbabbbab with yr := r0aaabbbbabbbab.yl.mid r0aaabbbbabbbab.yr}
noncomputable def r0aaabbbbabbbabaa : Panel := {r0aaabbbbabbbaba with xr := r0aaabbbbabbbaba.xl.mid r0aaabbbbabbbaba.xr}
noncomputable def hg0aaabbbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbabaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbabaa : SqPack.T5.Cell19.CutGc.S9b350e732f188e48.fees.valid (9/1024) (5/512) r0aaabbbbabbbabaa = true := by rw [panel_eq (a := r0aaabbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S9b350e732f188e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b350e732f188e48.valid
theorem cents0aaabbbbabbbabaa : SqPack.T5.Cell19.CutGc.S9b350e732f188e48.fees.pass 15 25 (select hg0aaabbbbabbbabaa hw) (select vg0aaabbbbabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbabbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbabaa hg0aaabbbbabbbabaa vg0aaabbbbabbbabaa cents0aaabbbbabbbabaa
noncomputable def r0aaabbbbabbbabab : Panel := {r0aaabbbbabbbaba with xl := r0aaabbbbabbbaba.xl.mid r0aaabbbbabbbaba.xr}
noncomputable def hg0aaabbbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbabab : SqPack.T5.Cell19.CutGc.S9b09ebc744fac4af.fees.valid (9/1024) (5/512) r0aaabbbbabbbabab = true := by rw [panel_eq (a := r0aaabbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S9b09ebc744fac4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b09ebc744fac4af.valid
theorem cents0aaabbbbabbbabab : SqPack.T5.Cell19.CutGc.S9b09ebc744fac4af.fees.pass 15 25 (select hg0aaabbbbabbbabab hw) (select vg0aaabbbbabbbabab vw) = true := by decide +kernel
theorem g0aaabbbbabbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbabab hg0aaabbbbabbbabab vg0aaabbbbabbbabab cents0aaabbbbabbbabab
theorem g0aaabbbbabbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbaba := cutX (region := r0aaabbbbabbbaba) g0aaabbbbabbbabaa g0aaabbbbabbbabab
noncomputable def r0aaabbbbabbbabb : Panel := {r0aaabbbbabbbab with yl := r0aaabbbbabbbab.yl.mid r0aaabbbbabbbab.yr}
noncomputable def r0aaabbbbabbbabba : Panel := {r0aaabbbbabbbabb with xr := r0aaabbbbabbbabb.xl.mid r0aaabbbbabbbabb.xr}
noncomputable def hg0aaabbbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbabba : SqPack.T5.Cell19.CutGc.Sca2f862d22b062a8.fees.valid (9/1024) (5/512) r0aaabbbbabbbabba = true := by rw [panel_eq (a := r0aaabbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sca2f862d22b062a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2f862d22b062a8.valid
theorem cents0aaabbbbabbbabba : SqPack.T5.Cell19.CutGc.Sca2f862d22b062a8.fees.pass 15 25 (select hg0aaabbbbabbbabba hw) (select vg0aaabbbbabbbabba vw) = true := by decide +kernel
theorem g0aaabbbbabbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbabba hg0aaabbbbabbbabba vg0aaabbbbabbbabba cents0aaabbbbabbbabba
noncomputable def r0aaabbbbabbbabbb : Panel := {r0aaabbbbabbbabb with xl := r0aaabbbbabbbabb.xl.mid r0aaabbbbabbbabb.xr}
noncomputable def hg0aaabbbbabbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbabbb : SqPack.T5.Cell19.CutGc.S49335d1d74aefbd7.fees.valid (9/1024) (5/512) r0aaabbbbabbbabbb = true := by rw [panel_eq (a := r0aaabbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S49335d1d74aefbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49335d1d74aefbd7.valid
theorem cents0aaabbbbabbbabbb : SqPack.T5.Cell19.CutGc.S49335d1d74aefbd7.fees.pass 15 25 (select hg0aaabbbbabbbabbb hw) (select vg0aaabbbbabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbabbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbabbb hg0aaabbbbabbbabbb vg0aaabbbbabbbabbb cents0aaabbbbabbbabbb
theorem g0aaabbbbabbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbabb := cutX (region := r0aaabbbbabbbabb) g0aaabbbbabbbabba g0aaabbbbabbbabbb
theorem g0aaabbbbabbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbab := cutY (region := r0aaabbbbabbbab) g0aaabbbbabbbaba g0aaabbbbabbbabb
theorem g0aaabbbbabbba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbba := cutX (region := r0aaabbbbabbba) g0aaabbbbabbbaa g0aaabbbbabbbab
noncomputable def r0aaabbbbabbbb : Panel := {r0aaabbbbabbb with yl := r0aaabbbbabbb.yl.mid r0aaabbbbabbb.yr}
noncomputable def r0aaabbbbabbbba : Panel := {r0aaabbbbabbbb with xr := r0aaabbbbabbbb.xl.mid r0aaabbbbabbbb.xr}
noncomputable def hg0aaabbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbba : SqPack.T5.Cell19.CutGc.S2ff8285b8b191da4.fees.valid (9/1024) (5/512) r0aaabbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S2ff8285b8b191da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff8285b8b191da4.valid
theorem cents0aaabbbbabbbba : SqPack.T5.Cell19.CutGc.S2ff8285b8b191da4.fees.pass 15 25 (select hg0aaabbbbabbbba hw) (select vg0aaabbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbabbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbba hg0aaabbbbabbbba vg0aaabbbbabbbba cents0aaabbbbabbbba
noncomputable def r0aaabbbbabbbbb : Panel := {r0aaabbbbabbbb with xl := r0aaabbbbabbbb.xl.mid r0aaabbbbabbbb.xr}
noncomputable def r0aaabbbbabbbbba : Panel := {r0aaabbbbabbbbb with yr := r0aaabbbbabbbbb.yl.mid r0aaabbbbabbbbb.yr}
noncomputable def r0aaabbbbabbbbbaa : Panel := {r0aaabbbbabbbbba with xr := r0aaabbbbabbbbba.xl.mid r0aaabbbbabbbbba.xr}
noncomputable def hg0aaabbbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa8d726884d9cad22.fees.valid (9/1024) (5/512) r0aaabbbbabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa8d726884d9cad22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d726884d9cad22.valid
theorem cents0aaabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa8d726884d9cad22.fees.pass 15 25 (select hg0aaabbbbabbbbbaa hw) (select vg0aaabbbbabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbabbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbbbaa hg0aaabbbbabbbbbaa vg0aaabbbbabbbbbaa cents0aaabbbbabbbbbaa
noncomputable def r0aaabbbbabbbbbab : Panel := {r0aaabbbbabbbbba with xl := r0aaabbbbabbbbba.xl.mid r0aaabbbbabbbbba.xr}
noncomputable def hg0aaabbbbabbbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbbbab : SqPack.T5.Cell19.CutGc.S377a41c916695af4.fees.valid (9/1024) (5/512) r0aaabbbbabbbbbab = true := by rw [panel_eq (a := r0aaabbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S377a41c916695af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S377a41c916695af4.valid
theorem cents0aaabbbbabbbbbab : SqPack.T5.Cell19.CutGc.S377a41c916695af4.fees.pass 15 25 (select hg0aaabbbbabbbbbab hw) (select vg0aaabbbbabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbabbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbbbab hg0aaabbbbabbbbbab vg0aaabbbbabbbbbab cents0aaabbbbabbbbbab
theorem g0aaabbbbabbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbba := cutX (region := r0aaabbbbabbbbba) g0aaabbbbabbbbbaa g0aaabbbbabbbbbab
noncomputable def r0aaabbbbabbbbbb : Panel := {r0aaabbbbabbbbb with yl := r0aaabbbbabbbbb.yl.mid r0aaabbbbabbbbb.yr}
noncomputable def r0aaabbbbabbbbbba : Panel := {r0aaabbbbabbbbbb with xr := r0aaabbbbabbbbbb.xl.mid r0aaabbbbabbbbbb.xr}
noncomputable def hg0aaabbbbabbbbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb69a9c9935981363.fees.valid (9/1024) (5/512) r0aaabbbbabbbbbba = true := by rw [panel_eq (a := r0aaabbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb69a9c9935981363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb69a9c9935981363.valid
theorem cents0aaabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb69a9c9935981363.fees.pass 15 25 (select hg0aaabbbbabbbbbba hw) (select vg0aaabbbbabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbabbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbbbba hg0aaabbbbabbbbbba vg0aaabbbbabbbbbba cents0aaabbbbabbbbbba
noncomputable def r0aaabbbbabbbbbbb : Panel := {r0aaabbbbabbbbbb with xl := r0aaabbbbabbbbbb.xl.mid r0aaabbbbabbbbbb.xr}
noncomputable def hg0aaabbbbabbbbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Seee5b7a4bcf70117.fees.valid (9/1024) (5/512) r0aaabbbbabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Seee5b7a4bcf70117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee5b7a4bcf70117.valid
theorem cents0aaabbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Seee5b7a4bcf70117.fees.pass 15 25 (select hg0aaabbbbabbbbbbb hw) (select vg0aaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbabbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabbbbbbb hg0aaabbbbabbbbbbb vg0aaabbbbabbbbbbb cents0aaabbbbabbbbbbb
theorem g0aaabbbbabbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbbb := cutX (region := r0aaabbbbabbbbbb) g0aaabbbbabbbbbba g0aaabbbbabbbbbbb
theorem g0aaabbbbabbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbbb := cutY (region := r0aaabbbbabbbbb) g0aaabbbbabbbbba g0aaabbbbabbbbbb
theorem g0aaabbbbabbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbbb := cutX (region := r0aaabbbbabbbb) g0aaabbbbabbbba g0aaabbbbabbbbb
theorem g0aaabbbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbabbb := cutY (region := r0aaabbbbabbb) g0aaabbbbabbba g0aaabbbbabbbb
theorem g0aaabbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbabb := cutX (region := r0aaabbbbabb) g0aaabbbbabba g0aaabbbbabbb
theorem g0aaabbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbab := cutY (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 15 25 (9/1024) (5/512) r0aaabbbba := cutX (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def hg0aaabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbba : SqPack.T5.Cell19.CutGc.Sac552415230748d4.fees.valid (9/1024) (5/512) r0aaabbbbba = true := by rw [panel_eq (a := r0aaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sac552415230748d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac552415230748d4.valid
theorem cents0aaabbbbba : SqPack.T5.Cell19.CutGc.Sac552415230748d4.fees.pass 15 25 (select hg0aaabbbbba hw) (select vg0aaabbbbba vw) = true := by decide +kernel
theorem g0aaabbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbba hg0aaabbbbba vg0aaabbbbba cents0aaabbbbba
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def hg0aaabbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.fees.valid (9/1024) (5/512) r0aaabbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.valid
theorem cents0aaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.fees.pass 15 25 (select hg0aaabbbbbbaa hw) (select vg0aaabbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaa hg0aaabbbbbbaa vg0aaabbbbbbaa cents0aaabbbbbbaa
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def r0aaabbbbbbabaa : Panel := {r0aaabbbbbbaba with xr := r0aaabbbbbbaba.xl.mid r0aaabbbbbbaba.xr}
noncomputable def hg0aaabbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S0bcddb00ab59c845.fees.valid (9/1024) (5/512) r0aaabbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0bcddb00ab59c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bcddb00ab59c845.valid
theorem cents0aaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S0bcddb00ab59c845.fees.pass 15 25 (select hg0aaabbbbbbabaa hw) (select vg0aaabbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabaa hg0aaabbbbbbabaa vg0aaabbbbbbabaa cents0aaabbbbbbabaa
noncomputable def r0aaabbbbbbabab : Panel := {r0aaabbbbbbaba with xl := r0aaabbbbbbaba.xl.mid r0aaabbbbbbaba.xr}
noncomputable def r0aaabbbbbbababa : Panel := {r0aaabbbbbbabab with yr := r0aaabbbbbbabab.yl.mid r0aaabbbbbbabab.yr}
noncomputable def r0aaabbbbbbababaa : Panel := {r0aaabbbbbbababa with xr := r0aaabbbbbbababa.xl.mid r0aaabbbbbbababa.xr}
noncomputable def hg0aaabbbbbbababaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbababaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbababaa : SqPack.T5.Cell19.CutGc.S740b60f188dde43b.fees.valid (9/1024) (5/512) r0aaabbbbbbababaa = true := by rw [panel_eq (a := r0aaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S740b60f188dde43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S740b60f188dde43b.valid
theorem cents0aaabbbbbbababaa : SqPack.T5.Cell19.CutGc.S740b60f188dde43b.fees.pass 15 25 (select hg0aaabbbbbbababaa hw) (select vg0aaabbbbbbababaa vw) = true := by decide +kernel
theorem g0aaabbbbbbababaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbababaa hg0aaabbbbbbababaa vg0aaabbbbbbababaa cents0aaabbbbbbababaa
noncomputable def r0aaabbbbbbababab : Panel := {r0aaabbbbbbababa with xl := r0aaabbbbbbababa.xl.mid r0aaabbbbbbababa.xr}
noncomputable def hg0aaabbbbbbababab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbababab : SqPack.T5.Cell19.CutGc.Se875ec6437b7283d.fees.valid (9/1024) (5/512) r0aaabbbbbbababab = true := by rw [panel_eq (a := r0aaabbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Se875ec6437b7283d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se875ec6437b7283d.valid
theorem cents0aaabbbbbbababab : SqPack.T5.Cell19.CutGc.Se875ec6437b7283d.fees.pass 15 25 (select hg0aaabbbbbbababab hw) (select vg0aaabbbbbbababab vw) = true := by decide +kernel
theorem g0aaabbbbbbababab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbababab hg0aaabbbbbbababab vg0aaabbbbbbababab cents0aaabbbbbbababab
theorem g0aaabbbbbbababa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababa := cutX (region := r0aaabbbbbbababa) g0aaabbbbbbababaa g0aaabbbbbbababab
noncomputable def r0aaabbbbbbababb : Panel := {r0aaabbbbbbabab with yl := r0aaabbbbbbabab.yl.mid r0aaabbbbbbabab.yr}
noncomputable def r0aaabbbbbbababba : Panel := {r0aaabbbbbbababb with xr := r0aaabbbbbbababb.xl.mid r0aaabbbbbbababb.xr}
noncomputable def hg0aaabbbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbababba : SqPack.T5.Cell19.CutGc.S3a55c2e5a914f515.fees.valid (9/1024) (5/512) r0aaabbbbbbababba = true := by rw [panel_eq (a := r0aaabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S3a55c2e5a914f515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a55c2e5a914f515.valid
theorem cents0aaabbbbbbababba : SqPack.T5.Cell19.CutGc.S3a55c2e5a914f515.fees.pass 15 25 (select hg0aaabbbbbbababba hw) (select vg0aaabbbbbbababba vw) = true := by decide +kernel
theorem g0aaabbbbbbababba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbababba hg0aaabbbbbbababba vg0aaabbbbbbababba cents0aaabbbbbbababba
noncomputable def r0aaabbbbbbababbb : Panel := {r0aaabbbbbbababb with xl := r0aaabbbbbbababb.xl.mid r0aaabbbbbbababb.xr}
noncomputable def hg0aaabbbbbbababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbababbb : SqPack.T5.Cell19.CutGc.Seb9820a21143f87c.fees.valid (9/1024) (5/512) r0aaabbbbbbababbb = true := by rw [panel_eq (a := r0aaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Seb9820a21143f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9820a21143f87c.valid
theorem cents0aaabbbbbbababbb : SqPack.T5.Cell19.CutGc.Seb9820a21143f87c.fees.pass 15 25 (select hg0aaabbbbbbababbb hw) (select vg0aaabbbbbbababbb vw) = true := by decide +kernel
theorem g0aaabbbbbbababbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbababbb hg0aaabbbbbbababbb vg0aaabbbbbbababbb cents0aaabbbbbbababbb
theorem g0aaabbbbbbababb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbababb := cutX (region := r0aaabbbbbbababb) g0aaabbbbbbababba g0aaabbbbbbababbb
theorem g0aaabbbbbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabab := cutY (region := r0aaabbbbbbabab) g0aaabbbbbbababa g0aaabbbbbbababb
theorem g0aaabbbbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbaba := cutX (region := r0aaabbbbbbaba) g0aaabbbbbbabaa g0aaabbbbbbabab
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def r0aaabbbbbbabba : Panel := {r0aaabbbbbbabb with xr := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def hg0aaabbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabba : SqPack.T5.Cell19.CutGc.Se464eb2e8dbc2a01.fees.valid (9/1024) (5/512) r0aaabbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Se464eb2e8dbc2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se464eb2e8dbc2a01.valid
theorem cents0aaabbbbbbabba : SqPack.T5.Cell19.CutGc.Se464eb2e8dbc2a01.fees.pass 15 25 (select hg0aaabbbbbbabba hw) (select vg0aaabbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabba hg0aaabbbbbbabba vg0aaabbbbbbabba cents0aaabbbbbbabba
noncomputable def r0aaabbbbbbabbb : Panel := {r0aaabbbbbbabb with xl := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def r0aaabbbbbbabbba : Panel := {r0aaabbbbbbabbb with yr := r0aaabbbbbbabbb.yl.mid r0aaabbbbbbabbb.yr}
noncomputable def r0aaabbbbbbabbbaa : Panel := {r0aaabbbbbbabbba with xr := r0aaabbbbbbabbba.xl.mid r0aaabbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sce3954bc563a70e0.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sce3954bc563a70e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce3954bc563a70e0.valid
theorem cents0aaabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sce3954bc563a70e0.fees.pass 15 25 (select hg0aaabbbbbbabbbaa hw) (select vg0aaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbaa hg0aaabbbbbbabbbaa vg0aaabbbbbbabbbaa cents0aaabbbbbbabbbaa
noncomputable def r0aaabbbbbbabbbab : Panel := {r0aaabbbbbbabbba with xl := r0aaabbbbbbabbba.xl.mid r0aaabbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sf5fb303afad1b414.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbab = true := by rw [panel_eq (a := r0aaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf5fb303afad1b414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5fb303afad1b414.valid
theorem cents0aaabbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sf5fb303afad1b414.fees.pass 15 25 (select hg0aaabbbbbbabbbab hw) (select vg0aaabbbbbbabbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbab hg0aaabbbbbbabbbab vg0aaabbbbbbabbbab cents0aaabbbbbbabbbab
theorem g0aaabbbbbbabbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbba := cutX (region := r0aaabbbbbbabbba) g0aaabbbbbbabbbaa g0aaabbbbbbabbbab
noncomputable def r0aaabbbbbbabbbb : Panel := {r0aaabbbbbbabbb with yl := r0aaabbbbbbabbb.yl.mid r0aaabbbbbbabbb.yr}
noncomputable def r0aaabbbbbbabbbba : Panel := {r0aaabbbbbbabbbb with xr := r0aaabbbbbbabbbb.xl.mid r0aaabbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sd1d7d9d375fc0151.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd1d7d9d375fc0151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d7d9d375fc0151.valid
theorem cents0aaabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sd1d7d9d375fc0151.fees.pass 15 25 (select hg0aaabbbbbbabbbba hw) (select vg0aaabbbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbba hg0aaabbbbbbabbbba vg0aaabbbbbbabbbba cents0aaabbbbbbabbbba
noncomputable def r0aaabbbbbbabbbbb : Panel := {r0aaabbbbbbabbbb with xl := r0aaabbbbbbabbbb.xl.mid r0aaabbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sff69e0a69637c618.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbbb = true := by rw [panel_eq (a := r0aaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sff69e0a69637c618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff69e0a69637c618.valid
theorem cents0aaabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sff69e0a69637c618.fees.pass 15 25 (select hg0aaabbbbbbabbbbb hw) (select vg0aaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbbb hg0aaabbbbbbabbbbb vg0aaabbbbbbabbbbb cents0aaabbbbbbabbbbb
theorem g0aaabbbbbbabbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbb := cutX (region := r0aaabbbbbbabbbb) g0aaabbbbbbabbbba g0aaabbbbbbabbbbb
theorem g0aaabbbbbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbb := cutY (region := r0aaabbbbbbabbb) g0aaabbbbbbabbba g0aaabbbbbbabbbb
theorem g0aaabbbbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabb := cutX (region := r0aaabbbbbbabb) g0aaabbbbbbabba g0aaabbbbbbabbb
theorem g0aaabbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with xr := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def hg0aaabbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbba : SqPack.T5.Cell19.CutGc.Sc49f66d571347f93.fees.valid (9/1024) (5/512) r0aaabbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc49f66d571347f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49f66d571347f93.valid
theorem cents0aaabbbbbbba : SqPack.T5.Cell19.CutGc.Sc49f66d571347f93.fees.pass 15 25 (select hg0aaabbbbbbba hw) (select vg0aaabbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbba hg0aaabbbbbbba vg0aaabbbbbbba cents0aaabbbbbbba
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with xl := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with yr := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbaa : Panel := {r0aaabbbbbbbba with xr := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S434d3ddbe4714e16.fees.valid (9/1024) (5/512) r0aaabbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S434d3ddbe4714e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S434d3ddbe4714e16.valid
theorem cents0aaabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S434d3ddbe4714e16.fees.pass 15 25 (select hg0aaabbbbbbbbaa hw) (select vg0aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbaa hg0aaabbbbbbbbaa vg0aaabbbbbbbbaa cents0aaabbbbbbbbaa
noncomputable def r0aaabbbbbbbbab : Panel := {r0aaabbbbbbbba with xl := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbaba : Panel := {r0aaabbbbbbbbab with yr := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbabaa : Panel := {r0aaabbbbbbbbaba with xr := r0aaabbbbbbbbaba.xl.mid r0aaabbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S6f71d82d1b35786e.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6f71d82d1b35786e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f71d82d1b35786e.valid
theorem cents0aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S6f71d82d1b35786e.fees.pass 15 25 (select hg0aaabbbbbbbbabaa hw) (select vg0aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabaa hg0aaabbbbbbbbabaa vg0aaabbbbbbbbabaa cents0aaabbbbbbbbabaa
noncomputable def r0aaabbbbbbbbabab : Panel := {r0aaabbbbbbbbaba with xl := r0aaabbbbbbbbaba.xl.mid r0aaabbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S931b0f49ad9d5ff6.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabab = true := by rw [panel_eq (a := r0aaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S931b0f49ad9d5ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S931b0f49ad9d5ff6.valid
theorem cents0aaabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S931b0f49ad9d5ff6.fees.pass 15 25 (select hg0aaabbbbbbbbabab hw) (select vg0aaabbbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabab hg0aaabbbbbbbbabab vg0aaabbbbbbbbabab cents0aaabbbbbbbbabab
theorem g0aaabbbbbbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbaba := cutX (region := r0aaabbbbbbbbaba) g0aaabbbbbbbbabaa g0aaabbbbbbbbabab
noncomputable def r0aaabbbbbbbbabb : Panel := {r0aaabbbbbbbbab with yl := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbabba : Panel := {r0aaabbbbbbbbabb with xr := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S91a4f60892187dc3.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S91a4f60892187dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91a4f60892187dc3.valid
theorem cents0aaabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S91a4f60892187dc3.fees.pass 15 25 (select hg0aaabbbbbbbbabba hw) (select vg0aaabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabba hg0aaabbbbbbbbabba vg0aaabbbbbbbbabba cents0aaabbbbbbbbabba
noncomputable def r0aaabbbbbbbbabbb : Panel := {r0aaabbbbbbbbabb with xl := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6873d84fc6d2bfa1.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6873d84fc6d2bfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6873d84fc6d2bfa1.valid
theorem cents0aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6873d84fc6d2bfa1.fees.pass 15 25 (select hg0aaabbbbbbbbabbb hw) (select vg0aaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabbb hg0aaabbbbbbbbabbb vg0aaabbbbbbbbabbb cents0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabb := cutX (region := r0aaabbbbbbbbabb) g0aaabbbbbbbbabba g0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbab := cutY (region := r0aaabbbbbbbbab) g0aaabbbbbbbbaba g0aaabbbbbbbbabb
theorem g0aaabbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbba := cutX (region := r0aaabbbbbbbba) g0aaabbbbbbbbaa g0aaabbbbbbbbab
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with yl := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with xr := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbba : SqPack.T5.Cell19.CutGc.S6112d5c2f6c43530.fees.valid (9/1024) (5/512) r0aaabbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S6112d5c2f6c43530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6112d5c2f6c43530.valid
theorem cents0aaabbbbbbbbba : SqPack.T5.Cell19.CutGc.S6112d5c2f6c43530.fees.pass 15 25 (select hg0aaabbbbbbbbba hw) (select vg0aaabbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbba hg0aaabbbbbbbbba vg0aaabbbbbbbbba cents0aaabbbbbbbbba
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with xl := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with yr := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbba with xr := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb906a2570a5367f9.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb906a2570a5367f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb906a2570a5367f9.valid
theorem cents0aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb906a2570a5367f9.fees.pass 15 25 (select hg0aaabbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbaa hg0aaabbbbbbbbbbaa vg0aaabbbbbbbbbbaa cents0aaabbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbab : Panel := {r0aaabbbbbbbbbba with xl := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0256e180ce5ea1ca.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0256e180ce5ea1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0256e180ce5ea1ca.valid
theorem cents0aaabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0256e180ce5ea1ca.fees.pass 15 25 (select hg0aaabbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbab hg0aaabbbbbbbbbbab vg0aaabbbbbbbbbbab cents0aaabbbbbbbbbbab
theorem g0aaabbbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbba := cutX (region := r0aaabbbbbbbbbba) g0aaabbbbbbbbbbaa g0aaabbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with yl := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with xr := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S176e9ba57bf9d712.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S176e9ba57bf9d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S176e9ba57bf9d712.valid
theorem cents0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S176e9ba57bf9d712.fees.pass 15 25 (select hg0aaabbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbba hg0aaabbbbbbbbbbba vg0aaabbbbbbbbbbba cents0aaabbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with xl := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S820f4634edb42681.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S820f4634edb42681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S820f4634edb42681.valid
theorem cents0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S820f4634edb42681.fees.pass 15 25 (select hg0aaabbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbb hg0aaabbbbbbbbbbbb vg0aaabbbbbbbbbbbb cents0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbb := cutY (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbb := cutX (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbb := cutY (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbb := cutX (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 25 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 25 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 25 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
#print axioms g0aaabb
end SqPack.T5.Cell19.Cut15N25B1

import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1522
import SqPack.T5.Cell19.CutGn1523
import SqPack.T5.Cell19.CutGn1524
import SqPack.T5.Cell19.CutGn1525
import SqPack.T5.Cell19.CutGn1526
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
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbba : Panel := {r1bbaabbabbbb with xr := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def r1bbaabbabbbbaa : Panel := {r1bbaabbabbbba with yr := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaaa : Panel := {r1bbaabbabbbbaa with xr := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def hg1bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9564e656d79074e8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaa = true := by rw [panel_eq (a := r1bbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9564e656d79074e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9564e656d79074e8.valid
theorem cents1bbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9564e656d79074e8.fees.pass 15 5 (select hg1bbaabbabbbbaaa hw) (select vg1bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaa hg1bbaabbabbbbaaa vg1bbaabbabbbbaaa cents1bbaabbabbbbaaa
noncomputable def r1bbaabbabbbbaab : Panel := {r1bbaabbabbbbaa with xl := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def r1bbaabbabbbbaaba : Panel := {r1bbaabbabbbbaab with yr := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabaa : Panel := {r1bbaabbabbbbaaba with xr := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def r1bbaabbabbbbaabaaa : Panel := {r1bbaabbabbbbaabaa with yr := r1bbaabbabbbbaabaa.yl.mid r1bbaabbabbbbaabaa.yr}
noncomputable def hg1bbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S2c07b7194dad3237.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaaa = true := by rw [panel_eq (a := r1bbaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2c07b7194dad3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c07b7194dad3237.valid
theorem cents1bbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S2c07b7194dad3237.fees.pass 15 5 (select hg1bbaabbabbbbaabaaa hw) (select vg1bbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaaa hg1bbaabbabbbbaabaaa vg1bbaabbabbbbaabaaa cents1bbaabbabbbbaabaaa
noncomputable def r1bbaabbabbbbaabaab : Panel := {r1bbaabbabbbbaabaa with yl := r1bbaabbabbbbaabaa.yl.mid r1bbaabbabbbbaabaa.yr}
noncomputable def r1bbaabbabbbbaabaaba : Panel := {r1bbaabbabbbbaabaab with xr := r1bbaabbabbbbaabaab.xl.mid r1bbaabbabbbbaabaab.xr}
noncomputable def hg1bbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc6d5454c757fc054.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaaba = true := by rw [panel_eq (a := r1bbaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc6d5454c757fc054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d5454c757fc054.valid
theorem cents1bbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc6d5454c757fc054.fees.pass 15 5 (select hg1bbaabbabbbbaabaaba hw) (select vg1bbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaaba hg1bbaabbabbbbaabaaba vg1bbaabbabbbbaabaaba cents1bbaabbabbbbaabaaba
noncomputable def r1bbaabbabbbbaabaabb : Panel := {r1bbaabbabbbbaabaab with xl := r1bbaabbabbbbaabaab.xl.mid r1bbaabbabbbbaabaab.xr}
noncomputable def r1bbaabbabbbbaabaabba : Panel := {r1bbaabbabbbbaabaabb with yr := r1bbaabbabbbbaabaabb.yl.mid r1bbaabbabbbbaabaabb.yr}
noncomputable def hg1bbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfffc9b0c7396bfe0.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabba = true := by rw [panel_eq (a := r1bbaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sfffc9b0c7396bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfffc9b0c7396bfe0.valid
theorem cents1bbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfffc9b0c7396bfe0.fees.pass 15 5 (select hg1bbaabbabbbbaabaabba hw) (select vg1bbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabba hg1bbaabbabbbbaabaabba vg1bbaabbabbbbaabaabba cents1bbaabbabbbbaabaabba
noncomputable def r1bbaabbabbbbaabaabbb : Panel := {r1bbaabbabbbbaabaabb with yl := r1bbaabbabbbbaabaabb.yl.mid r1bbaabbabbbbaabaabb.yr}
noncomputable def r1bbaabbabbbbaabaabbba : Panel := {r1bbaabbabbbbaabaabbb with xr := r1bbaabbabbbbaabaabbb.xl.mid r1bbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sff151806a45482a6.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1bbaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sff151806a45482a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff151806a45482a6.valid
theorem cents1bbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sff151806a45482a6.fees.pass 15 5 (select hg1bbaabbabbbbaabaabbba hw) (select vg1bbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabbba hg1bbaabbabbbbaabaabbba vg1bbaabbabbbbaabaabbba cents1bbaabbabbbbaabaabbba
noncomputable def r1bbaabbabbbbaabaabbbb : Panel := {r1bbaabbabbbbaabaabbb with xl := r1bbaabbabbbbaabaabbb.xl.mid r1bbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S015be1d6587177c8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabbbb = true := by rw [panel_eq (a := r1bbaabbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S015be1d6587177c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S015be1d6587177c8.valid
theorem cents1bbaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S015be1d6587177c8.fees.pass 15 5 (select hg1bbaabbabbbbaabaabbbb hw) (select vg1bbaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabbbb hg1bbaabbabbbbaabaabbbb vg1bbaabbabbbbaabaabbbb cents1bbaabbabbbbaabaabbbb
theorem g1bbaabbabbbbaabaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbb := cutX (region := r1bbaabbabbbbaabaabbb) g1bbaabbabbbbaabaabbba g1bbaabbabbbbaabaabbbb
theorem g1bbaabbabbbbaabaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabb := cutY (region := r1bbaabbabbbbaabaabb) g1bbaabbabbbbaabaabba g1bbaabbabbbbaabaabbb
theorem g1bbaabbabbbbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaab := cutX (region := r1bbaabbabbbbaabaab) g1bbaabbabbbbaabaaba g1bbaabbabbbbaabaabb
theorem g1bbaabbabbbbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaa := cutY (region := r1bbaabbabbbbaabaa) g1bbaabbabbbbaabaaa g1bbaabbabbbbaabaab
noncomputable def r1bbaabbabbbbaabab : Panel := {r1bbaabbabbbbaaba with xl := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def hg1bbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabab : SqPack.T5.Cell19.CutGn.S45b549229588d358.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabab = true := by rw [panel_eq (a := r1bbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.S45b549229588d358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b549229588d358.valid
theorem cents1bbaabbabbbbaabab : SqPack.T5.Cell19.CutGn.S45b549229588d358.fees.pass 15 5 (select hg1bbaabbabbbbaabab hw) (select vg1bbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabab hg1bbaabbabbbbaabab vg1bbaabbabbbbaabab cents1bbaabbabbbbaabab
theorem g1bbaabbabbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaaba := cutX (region := r1bbaabbabbbbaaba) g1bbaabbabbbbaabaa g1bbaabbabbbbaabab
noncomputable def r1bbaabbabbbbaabb : Panel := {r1bbaabbabbbbaab with yl := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabba : Panel := {r1bbaabbabbbbaabb with xr := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def r1bbaabbabbbbaabbaa : Panel := {r1bbaabbabbbbaabba with yr := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaaa : Panel := {r1bbaabbabbbbaabbaa with xr := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def hg1bbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se4621de37341ec68.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se4621de37341ec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4621de37341ec68.valid
theorem cents1bbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se4621de37341ec68.fees.pass 15 5 (select hg1bbaabbabbbbaabbaaa hw) (select vg1bbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaaa hg1bbaabbabbbbaabbaaa vg1bbaabbabbbbaabbaaa cents1bbaabbabbbbaabbaaa
noncomputable def r1bbaabbabbbbaabbaab : Panel := {r1bbaabbabbbbaabbaa with xl := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def r1bbaabbabbbbaabbaaba : Panel := {r1bbaabbabbbbaabbaab with yr := r1bbaabbabbbbaabbaab.yl.mid r1bbaabbabbbbaabbaab.yr}
noncomputable def r1bbaabbabbbbaabbaabaa : Panel := {r1bbaabbabbbbaabbaaba with xr := r1bbaabbabbbbaabbaaba.xl.mid r1bbaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se0a5bffc5c4ecca1.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se0a5bffc5c4ecca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a5bffc5c4ecca1.valid
theorem cents1bbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se0a5bffc5c4ecca1.fees.pass 15 5 (select hg1bbaabbabbbbaabbaabaa hw) (select vg1bbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabaa hg1bbaabbabbbbaabbaabaa vg1bbaabbabbbbaabbaabaa cents1bbaabbabbbbaabbaabaa
noncomputable def r1bbaabbabbbbaabbaabab : Panel := {r1bbaabbabbbbaabbaaba with xl := r1bbaabbabbbbaabbaaba.xl.mid r1bbaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc47d7c74450db35d.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc47d7c74450db35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc47d7c74450db35d.valid
theorem cents1bbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc47d7c74450db35d.fees.pass 15 5 (select hg1bbaabbabbbbaabbaabab hw) (select vg1bbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabab hg1bbaabbabbbbaabbaabab vg1bbaabbabbbbaabbaabab cents1bbaabbabbbbaabbaabab
theorem g1bbaabbabbbbaabbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaaba := cutX (region := r1bbaabbabbbbaabbaaba) g1bbaabbabbbbaabbaabaa g1bbaabbabbbbaabbaabab
noncomputable def r1bbaabbabbbbaabbaabb : Panel := {r1bbaabbabbbbaabbaab with yl := r1bbaabbabbbbaabbaab.yl.mid r1bbaabbabbbbaabbaab.yr}
noncomputable def hg1bbaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc928080f4237a122.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabb = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc928080f4237a122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc928080f4237a122.valid
theorem cents1bbaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc928080f4237a122.fees.pass 15 5 (select hg1bbaabbabbbbaabbaabb hw) (select vg1bbaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabb hg1bbaabbabbbbaabbaabb vg1bbaabbabbbbaabbaabb cents1bbaabbabbbbaabbaabb
theorem g1bbaabbabbbbaabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaab := cutY (region := r1bbaabbabbbbaabbaab) g1bbaabbabbbbaabbaaba g1bbaabbabbbbaabbaabb
theorem g1bbaabbabbbbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaa := cutX (region := r1bbaabbabbbbaabbaa) g1bbaabbabbbbaabbaaa g1bbaabbabbbbaabbaab
noncomputable def r1bbaabbabbbbaabbab : Panel := {r1bbaabbabbbbaabba with yl := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaba : Panel := {r1bbaabbabbbbaabbab with xr := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa9bbcd702e68e576.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa9bbcd702e68e576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9bbcd702e68e576.valid
theorem cents1bbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa9bbcd702e68e576.fees.pass 15 5 (select hg1bbaabbabbbbaabbaba hw) (select vg1bbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaba hg1bbaabbabbbbaabbaba vg1bbaabbabbbbaabbaba cents1bbaabbabbbbaabbaba
noncomputable def r1bbaabbabbbbaabbabb : Panel := {r1bbaabbabbbbaabbab with xl := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa93268a0139da8f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saa93268a0139da8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa93268a0139da8f.valid
theorem cents1bbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa93268a0139da8f.fees.pass 15 5 (select hg1bbaabbabbbbaabbabb hw) (select vg1bbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbabb hg1bbaabbabbbbaabbabb vg1bbaabbabbbbaabbabb cents1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbab := cutX (region := r1bbaabbabbbbaabbab) g1bbaabbabbbbaabbaba g1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabba := cutY (region := r1bbaabbabbbbaabba) g1bbaabbabbbbaabbaa g1bbaabbabbbbaabbab
noncomputable def r1bbaabbabbbbaabbb : Panel := {r1bbaabbabbbbaabb with xl := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def hg1bbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S1514c097b07baaec.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbb = true := by rw [panel_eq (a := r1bbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1514c097b07baaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1514c097b07baaec.valid
theorem cents1bbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S1514c097b07baaec.fees.pass 15 5 (select hg1bbaabbabbbbaabbb hw) (select vg1bbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbb hg1bbaabbabbbbaabbb vg1bbaabbabbbbaabbb cents1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabb := cutX (region := r1bbaabbabbbbaabb) g1bbaabbabbbbaabba g1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaab := cutY (region := r1bbaabbabbbbaab) g1bbaabbabbbbaaba g1bbaabbabbbbaabb
theorem g1bbaabbabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaa := cutX (region := r1bbaabbabbbbaa) g1bbaabbabbbbaaa g1bbaabbabbbbaab
noncomputable def r1bbaabbabbbbab : Panel := {r1bbaabbabbbba with yl := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaba : Panel := {r1bbaabbabbbbab with xr := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabaa : Panel := {r1bbaabbabbbbaba with yr := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def hg1bbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sdf6bd405e0c0aa21.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaa = true := by rw [panel_eq (a := r1bbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdf6bd405e0c0aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6bd405e0c0aa21.valid
theorem cents1bbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sdf6bd405e0c0aa21.fees.pass 15 5 (select hg1bbaabbabbbbabaa hw) (select vg1bbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaa hg1bbaabbabbbbabaa vg1bbaabbabbbbabaa cents1bbaabbabbbbabaa
noncomputable def r1bbaabbabbbbabab : Panel := {r1bbaabbabbbbaba with yl := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbababa : Panel := {r1bbaabbabbbbabab with xr := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def hg1bbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababa : SqPack.T5.Cell19.CutGn.S4c3bef78e9d4688e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababa = true := by rw [panel_eq (a := r1bbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S4c3bef78e9d4688e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c3bef78e9d4688e.valid
theorem cents1bbaabbabbbbababa : SqPack.T5.Cell19.CutGn.S4c3bef78e9d4688e.fees.pass 15 5 (select hg1bbaabbabbbbababa hw) (select vg1bbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababa hg1bbaabbabbbbababa vg1bbaabbabbbbababa cents1bbaabbabbbbababa
noncomputable def r1bbaabbabbbbababb : Panel := {r1bbaabbabbbbabab with xl := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def r1bbaabbabbbbababba : Panel := {r1bbaabbabbbbababb with yr := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def r1bbaabbabbbbababbaa : Panel := {r1bbaabbabbbbababba with xr := r1bbaabbabbbbababba.xl.mid r1bbaabbabbbbababba.xr}
noncomputable def hg1bbaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S474d6a08ebc32720.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbaa = true := by rw [panel_eq (a := r1bbaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S474d6a08ebc32720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S474d6a08ebc32720.valid
theorem cents1bbaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S474d6a08ebc32720.fees.pass 15 5 (select hg1bbaabbabbbbababbaa hw) (select vg1bbaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbaa hg1bbaabbabbbbababbaa vg1bbaabbabbbbababbaa cents1bbaabbabbbbababbaa
noncomputable def r1bbaabbabbbbababbab : Panel := {r1bbaabbabbbbababba with xl := r1bbaabbabbbbababba.xl.mid r1bbaabbabbbbababba.xr}
noncomputable def r1bbaabbabbbbababbaba : Panel := {r1bbaabbabbbbababbab with yr := r1bbaabbabbbbababbab.yl.mid r1bbaabbabbbbababbab.yr}
noncomputable def hg1bbaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S3ec78da421b99a5e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbaba = true := by rw [panel_eq (a := r1bbaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S3ec78da421b99a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ec78da421b99a5e.valid
theorem cents1bbaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S3ec78da421b99a5e.fees.pass 15 5 (select hg1bbaabbabbbbababbaba hw) (select vg1bbaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbaba hg1bbaabbabbbbababbaba vg1bbaabbabbbbababbaba cents1bbaabbabbbbababbaba
noncomputable def r1bbaabbabbbbababbabb : Panel := {r1bbaabbabbbbababbab with yl := r1bbaabbabbbbababbab.yl.mid r1bbaabbabbbbababbab.yr}
noncomputable def r1bbaabbabbbbababbabba : Panel := {r1bbaabbabbbbababbabb with xr := r1bbaabbabbbbababbabb.xl.mid r1bbaabbabbbbababbabb.xr}
noncomputable def hg1bbaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc1ece6ae8643bc3d.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbabba = true := by rw [panel_eq (a := r1bbaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sc1ece6ae8643bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ece6ae8643bc3d.valid
theorem cents1bbaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc1ece6ae8643bc3d.fees.pass 15 5 (select hg1bbaabbabbbbababbabba hw) (select vg1bbaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbabba hg1bbaabbabbbbababbabba vg1bbaabbabbbbababbabba cents1bbaabbabbbbababbabba
noncomputable def r1bbaabbabbbbababbabbb : Panel := {r1bbaabbabbbbababbabb with xl := r1bbaabbabbbbababbabb.xl.mid r1bbaabbabbbbababbabb.xr}
noncomputable def hg1bbaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S720a9097d300859b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbabbb = true := by rw [panel_eq (a := r1bbaabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S720a9097d300859b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720a9097d300859b.valid
theorem cents1bbaabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S720a9097d300859b.fees.pass 15 5 (select hg1bbaabbabbbbababbabbb hw) (select vg1bbaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbabbb hg1bbaabbabbbbababbabbb vg1bbaabbabbbbababbabbb cents1bbaabbabbbbababbabbb
theorem g1bbaabbabbbbababbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbabb := cutX (region := r1bbaabbabbbbababbabb) g1bbaabbabbbbababbabba g1bbaabbabbbbababbabbb
theorem g1bbaabbabbbbababbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbab := cutY (region := r1bbaabbabbbbababbab) g1bbaabbabbbbababbaba g1bbaabbabbbbababbabb
theorem g1bbaabbabbbbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababba := cutX (region := r1bbaabbabbbbababba) g1bbaabbabbbbababbaa g1bbaabbabbbbababbab
noncomputable def r1bbaabbabbbbababbb : Panel := {r1bbaabbabbbbababb with yl := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def r1bbaabbabbbbababbba : Panel := {r1bbaabbabbbbababbb with xr := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def hg1bbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S02c49a1bae345d98.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbba = true := by rw [panel_eq (a := r1bbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S02c49a1bae345d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02c49a1bae345d98.valid
theorem cents1bbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S02c49a1bae345d98.fees.pass 15 5 (select hg1bbaabbabbbbababbba hw) (select vg1bbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbba hg1bbaabbabbbbababbba vg1bbaabbabbbbababbba cents1bbaabbabbbbababbba
noncomputable def r1bbaabbabbbbababbbb : Panel := {r1bbaabbabbbbababbb with xl := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def r1bbaabbabbbbababbbba : Panel := {r1bbaabbabbbbababbbb with yr := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def r1bbaabbabbbbababbbbaa : Panel := {r1bbaabbabbbbababbbba with xr := r1bbaabbabbbbababbbba.xl.mid r1bbaabbabbbbababbbba.xr}
noncomputable def hg1bbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8f8a438ec618c4fb.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1bbaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8f8a438ec618c4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f8a438ec618c4fb.valid
theorem cents1bbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8f8a438ec618c4fb.fees.pass 15 5 (select hg1bbaabbabbbbababbbbaa hw) (select vg1bbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbaa hg1bbaabbabbbbababbbbaa vg1bbaabbabbbbababbbbaa cents1bbaabbabbbbababbbbaa
noncomputable def r1bbaabbabbbbababbbbab : Panel := {r1bbaabbabbbbababbbba with xl := r1bbaabbabbbbababbbba.xl.mid r1bbaabbabbbbababbbba.xr}
noncomputable def hg1bbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Se3a418fec380ebe2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbab = true := by rw [panel_eq (a := r1bbaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se3a418fec380ebe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a418fec380ebe2.valid
theorem cents1bbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Se3a418fec380ebe2.fees.pass 15 5 (select hg1bbaabbabbbbababbbbab hw) (select vg1bbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbab hg1bbaabbabbbbababbbbab vg1bbaabbabbbbababbbbab cents1bbaabbabbbbababbbbab
theorem g1bbaabbabbbbababbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbba := cutX (region := r1bbaabbabbbbababbbba) g1bbaabbabbbbababbbbaa g1bbaabbabbbbababbbbab
noncomputable def r1bbaabbabbbbababbbbb : Panel := {r1bbaabbabbbbababbbb with yl := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def hg1bbaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbb : SqPack.T5.Cell19.CutGn.Sef997ae249517747.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbb = true := by rw [panel_eq (a := r1bbaabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sef997ae249517747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef997ae249517747.valid
theorem cents1bbaabbabbbbababbbbb : SqPack.T5.Cell19.CutGn.Sef997ae249517747.fees.pass 15 5 (select hg1bbaabbabbbbababbbbb hw) (select vg1bbaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbb hg1bbaabbabbbbababbbbb vg1bbaabbabbbbababbbbb cents1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbb := cutY (region := r1bbaabbabbbbababbbb) g1bbaabbabbbbababbbba g1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbb := cutX (region := r1bbaabbabbbbababbb) g1bbaabbabbbbababbba g1bbaabbabbbbababbbb
theorem g1bbaabbabbbbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababb := cutY (region := r1bbaabbabbbbababb) g1bbaabbabbbbababba g1bbaabbabbbbababbb
theorem g1bbaabbabbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabab := cutX (region := r1bbaabbabbbbabab) g1bbaabbabbbbababa g1bbaabbabbbbababb
theorem g1bbaabbabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaba := cutY (region := r1bbaabbabbbbaba) g1bbaabbabbbbabaa g1bbaabbabbbbabab
noncomputable def r1bbaabbabbbbabb : Panel := {r1bbaabbabbbbab with xl := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabba : Panel := {r1bbaabbabbbbabb with yr := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def r1bbaabbabbbbabbaa : Panel := {r1bbaabbabbbbabba with xr := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def r1bbaabbabbbbabbaaa : Panel := {r1bbaabbabbbbabbaa with yr := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def r1bbaabbabbbbabbaaaa : Panel := {r1bbaabbabbbbabbaaa with xr := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def r1bbaabbabbbbabbaaaaa : Panel := {r1bbaabbabbbbabbaaaa with yr := r1bbaabbabbbbabbaaaa.yl.mid r1bbaabbabbbbabbaaaa.yr}
noncomputable def r1bbaabbabbbbabbaaaaaa : Panel := {r1bbaabbabbbbabbaaaaa with xr := r1bbaabbabbbbabbaaaaa.xl.mid r1bbaabbabbbbabbaaaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3a2fe4366585203d.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3a2fe4366585203d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a2fe4366585203d.valid
theorem cents1bbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3a2fe4366585203d.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaaaa hw) (select vg1bbaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaaa hg1bbaabbabbbbabbaaaaaa vg1bbaabbabbbbabbaaaaaa cents1bbaabbabbbbabbaaaaaa
noncomputable def r1bbaabbabbbbabbaaaaab : Panel := {r1bbaabbabbbbabbaaaaa with xl := r1bbaabbabbbbabbaaaaa.xl.mid r1bbaabbabbbbabbaaaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S896f5bc28b311ed0.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaab = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S896f5bc28b311ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S896f5bc28b311ed0.valid
theorem cents1bbaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S896f5bc28b311ed0.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaaab hw) (select vg1bbaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaab hg1bbaabbabbbbabbaaaaab vg1bbaabbabbbbabbaaaaab cents1bbaabbabbbbabbaaaaab
theorem g1bbaabbabbbbabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaa := cutX (region := r1bbaabbabbbbabbaaaaa) g1bbaabbabbbbabbaaaaaa g1bbaabbabbbbabbaaaaab
noncomputable def r1bbaabbabbbbabbaaaab : Panel := {r1bbaabbabbbbabbaaaa with yl := r1bbaabbabbbbabbaaaa.yl.mid r1bbaabbabbbbabbaaaa.yr}
noncomputable def r1bbaabbabbbbabbaaaaba : Panel := {r1bbaabbabbbbabbaaaab with xr := r1bbaabbabbbbabbaaaab.xl.mid r1bbaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb0bb435bbee3712b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb0bb435bbee3712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0bb435bbee3712b.valid
theorem cents1bbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb0bb435bbee3712b.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaaba hw) (select vg1bbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaba hg1bbaabbabbbbabbaaaaba vg1bbaabbabbbbabbaaaaba cents1bbaabbabbbbabbaaaaba
noncomputable def r1bbaabbabbbbabbaaaabb : Panel := {r1bbaabbabbbbabbaaaab with xl := r1bbaabbabbbbabbaaaab.xl.mid r1bbaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc3dadc7a08fa16e4.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3dadc7a08fa16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3dadc7a08fa16e4.valid
theorem cents1bbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc3dadc7a08fa16e4.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaabb hw) (select vg1bbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaabb hg1bbaabbabbbbabbaaaabb vg1bbaabbabbbbabbaaaabb cents1bbaabbabbbbabbaaaabb
theorem g1bbaabbabbbbabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaab := cutX (region := r1bbaabbabbbbabbaaaab) g1bbaabbabbbbabbaaaaba g1bbaabbabbbbabbaaaabb
theorem g1bbaabbabbbbabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaa := cutY (region := r1bbaabbabbbbabbaaaa) g1bbaabbabbbbabbaaaaa g1bbaabbabbbbabbaaaab
noncomputable def r1bbaabbabbbbabbaaab : Panel := {r1bbaabbabbbbabbaaa with xl := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d066a8999876aea.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6d066a8999876aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d066a8999876aea.valid
theorem cents1bbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d066a8999876aea.fees.pass 15 5 (select hg1bbaabbabbbbabbaaab hw) (select vg1bbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaab hg1bbaabbabbbbabbaaab vg1bbaabbabbbbabbaaab cents1bbaabbabbbbabbaaab
theorem g1bbaabbabbbbabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaa := cutX (region := r1bbaabbabbbbabbaaa) g1bbaabbabbbbabbaaaa g1bbaabbabbbbabbaaab
noncomputable def r1bbaabbabbbbabbaab : Panel := {r1bbaabbabbbbabbaa with yl := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def hg1bbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaab : SqPack.T5.Cell19.CutGn.S6205385913c71d9b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaab = true := by rw [panel_eq (a := r1bbaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S6205385913c71d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6205385913c71d9b.valid
theorem cents1bbaabbabbbbabbaab : SqPack.T5.Cell19.CutGn.S6205385913c71d9b.fees.pass 15 5 (select hg1bbaabbabbbbabbaab hw) (select vg1bbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaab hg1bbaabbabbbbabbaab vg1bbaabbabbbbabbaab cents1bbaabbabbbbabbaab
theorem g1bbaabbabbbbabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaa := cutY (region := r1bbaabbabbbbabbaa) g1bbaabbabbbbabbaaa g1bbaabbabbbbabbaab
noncomputable def r1bbaabbabbbbabbab : Panel := {r1bbaabbabbbbabba with xl := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def hg1bbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S70ea8dd80da36198.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbab = true := by rw [panel_eq (a := r1bbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S70ea8dd80da36198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70ea8dd80da36198.valid
theorem cents1bbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S70ea8dd80da36198.fees.pass 15 5 (select hg1bbaabbabbbbabbab hw) (select vg1bbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbab hg1bbaabbabbbbabbab vg1bbaabbabbbbabbab cents1bbaabbabbbbabbab
theorem g1bbaabbabbbbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabba := cutX (region := r1bbaabbabbbbabba) g1bbaabbabbbbabbaa g1bbaabbabbbbabbab
noncomputable def r1bbaabbabbbbabbb : Panel := {r1bbaabbabbbbabb with yl := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def hg1bbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sdf1ec0c36c6d6da2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbb = true := by rw [panel_eq (a := r1bbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdf1ec0c36c6d6da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf1ec0c36c6d6da2.valid
theorem cents1bbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sdf1ec0c36c6d6da2.fees.pass 15 5 (select hg1bbaabbabbbbabbb hw) (select vg1bbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbb hg1bbaabbabbbbabbb vg1bbaabbabbbbabbb cents1bbaabbabbbbabbb
theorem g1bbaabbabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabb := cutY (region := r1bbaabbabbbbabb) g1bbaabbabbbbabba g1bbaabbabbbbabbb
theorem g1bbaabbabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbab := cutX (region := r1bbaabbabbbbab) g1bbaabbabbbbaba g1bbaabbabbbbabb
theorem g1bbaabbabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbba := cutY (region := r1bbaabbabbbba) g1bbaabbabbbbaa g1bbaabbabbbbab
noncomputable def r1bbaabbabbbbb : Panel := {r1bbaabbabbbb with xl := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def hg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbb : SqPack.T5.Cell19.CutGn.S34a8101495f4294f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbb = true := by rw [panel_eq (a := r1bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S34a8101495f4294f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a8101495f4294f.valid
theorem cents1bbaabbabbbbb : SqPack.T5.Cell19.CutGn.S34a8101495f4294f.fees.pass 15 5 (select hg1bbaabbabbbbb hw) (select vg1bbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbb hg1bbaabbabbbbb vg1bbaabbabbbbb cents1bbaabbabbbbb
theorem g1bbaabbabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbb := cutX (region := r1bbaabbabbbb) g1bbaabbabbbba g1bbaabbabbbbb
#print axioms g1bbaabbabbbb
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn472
import SqPack.T5.Cell19.CutGn473
import SqPack.T5.Cell19.CutGn474
import SqPack.T5.Cell19.CutGn475
import SqPack.T5.Cell19.CutGn476
import SqPack.T5.Cell19.CutGn477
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
noncomputable def r1aabaabbbbbbaa : Panel := {r1aabaabbbbbba with yr := r1aabaabbbbbba.yl.mid r1aabaabbbbbba.yr}
noncomputable def r1aabaabbbbbbaaa : Panel := {r1aabaabbbbbbaa with xr := r1aabaabbbbbbaa.xl.mid r1aabaabbbbbbaa.xr}
noncomputable def hg1aabaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S2b1ecbe92fc8cf6c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b1ecbe92fc8cf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b1ecbe92fc8cf6c.valid
theorem cents1aabaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S2b1ecbe92fc8cf6c.fees.pass 15 5 (select hg1aabaabbbbbbaaa hw) (select vg1aabaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaaa hg1aabaabbbbbbaaa vg1aabaabbbbbbaaa cents1aabaabbbbbbaaa
noncomputable def r1aabaabbbbbbaab : Panel := {r1aabaabbbbbbaa with xl := r1aabaabbbbbbaa.xl.mid r1aabaabbbbbbaa.xr}
noncomputable def r1aabaabbbbbbaaba : Panel := {r1aabaabbbbbbaab with yr := r1aabaabbbbbbaab.yl.mid r1aabaabbbbbbaab.yr}
noncomputable def r1aabaabbbbbbaabaa : Panel := {r1aabaabbbbbbaaba with xr := r1aabaabbbbbbaaba.xl.mid r1aabaabbbbbbaaba.xr}
noncomputable def r1aabaabbbbbbaabaaa : Panel := {r1aabaabbbbbbaabaa with yr := r1aabaabbbbbbaabaa.yl.mid r1aabaabbbbbbaabaa.yr}
noncomputable def hg1aabaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S007764337fedcb05.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S007764337fedcb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007764337fedcb05.valid
theorem cents1aabaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S007764337fedcb05.fees.pass 15 5 (select hg1aabaabbbbbbaabaaa hw) (select vg1aabaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaaa hg1aabaabbbbbbaabaaa vg1aabaabbbbbbaabaaa cents1aabaabbbbbbaabaaa
noncomputable def r1aabaabbbbbbaabaab : Panel := {r1aabaabbbbbbaabaa with yl := r1aabaabbbbbbaabaa.yl.mid r1aabaabbbbbbaabaa.yr}
noncomputable def r1aabaabbbbbbaabaaba : Panel := {r1aabaabbbbbbaabaab with xr := r1aabaabbbbbbaabaab.xl.mid r1aabaabbbbbbaabaab.xr}
noncomputable def hg1aabaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S8b660019cea535aa.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaaba = true := by rw [panel_eq (a := r1aabaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8b660019cea535aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b660019cea535aa.valid
theorem cents1aabaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S8b660019cea535aa.fees.pass 15 5 (select hg1aabaabbbbbbaabaaba hw) (select vg1aabaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaaba hg1aabaabbbbbbaabaaba vg1aabaabbbbbbaabaaba cents1aabaabbbbbbaabaaba
noncomputable def r1aabaabbbbbbaabaabb : Panel := {r1aabaabbbbbbaabaab with xl := r1aabaabbbbbbaabaab.xl.mid r1aabaabbbbbbaabaab.xr}
noncomputable def r1aabaabbbbbbaabaabba : Panel := {r1aabaabbbbbbaabaabb with yr := r1aabaabbbbbbaabaabb.yl.mid r1aabaabbbbbbaabaabb.yr}
noncomputable def r1aabaabbbbbbaabaabbaa : Panel := {r1aabaabbbbbbaabaabba with xr := r1aabaabbbbbbaabaabba.xl.mid r1aabaabbbbbbaabaabba.xr}
noncomputable def hg1aabaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S589ef7f4e4c0394f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S589ef7f4e4c0394f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589ef7f4e4c0394f.valid
theorem cents1aabaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S589ef7f4e4c0394f.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbaa hw) (select vg1aabaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbaa hg1aabaabbbbbbaabaabbaa vg1aabaabbbbbbaabaabbaa cents1aabaabbbbbbaabaabbaa
noncomputable def r1aabaabbbbbbaabaabbab : Panel := {r1aabaabbbbbbaabaabba with xl := r1aabaabbbbbbaabaabba.xl.mid r1aabaabbbbbbaabaabba.xr}
noncomputable def r1aabaabbbbbbaabaabbaba : Panel := {r1aabaabbbbbbaabaabbab with yr := r1aabaabbbbbbaabaabbab.yl.mid r1aabaabbbbbbaabaabbab.yr}
noncomputable def hg1aabaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se0fe15b417e4c046.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Se0fe15b417e4c046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0fe15b417e4c046.valid
theorem cents1aabaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se0fe15b417e4c046.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbaba hw) (select vg1aabaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbaba hg1aabaabbbbbbaabaabbaba vg1aabaabbbbbbaabaabbaba cents1aabaabbbbbbaabaabbaba
noncomputable def r1aabaabbbbbbaabaabbabb : Panel := {r1aabaabbbbbbaabaabbab with yl := r1aabaabbbbbbaabaabbab.yl.mid r1aabaabbbbbbaabaabbab.yr}
noncomputable def r1aabaabbbbbbaabaabbabba : Panel := {r1aabaabbbbbbaabaabbabb with xr := r1aabaabbbbbbaabaabbabb.xl.mid r1aabaabbbbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S686c1704e967fae4.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S686c1704e967fae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S686c1704e967fae4.valid
theorem cents1aabaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S686c1704e967fae4.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbabba hw) (select vg1aabaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbabba hg1aabaabbbbbbaabaabbabba vg1aabaabbbbbbaabaabbabba cents1aabaabbbbbbaabaabbabba
noncomputable def r1aabaabbbbbbaabaabbabbb : Panel := {r1aabaabbbbbbaabaabbabb with xl := r1aabaabbbbbbaabaabbabb.xl.mid r1aabaabbbbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S482b5668f527d737.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S482b5668f527d737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S482b5668f527d737.valid
theorem cents1aabaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S482b5668f527d737.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbabbb hw) (select vg1aabaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbabbb hg1aabaabbbbbbaabaabbabbb vg1aabaabbbbbbaabaabbabbb cents1aabaabbbbbbaabaabbabbb
theorem g1aabaabbbbbbaabaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbabb := cutX (region := r1aabaabbbbbbaabaabbabb) g1aabaabbbbbbaabaabbabba g1aabaabbbbbbaabaabbabbb
theorem g1aabaabbbbbbaabaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbab := cutY (region := r1aabaabbbbbbaabaabbab) g1aabaabbbbbbaabaabbaba g1aabaabbbbbbaabaabbabb
theorem g1aabaabbbbbbaabaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabba := cutX (region := r1aabaabbbbbbaabaabba) g1aabaabbbbbbaabaabbaa g1aabaabbbbbbaabaabbab
noncomputable def r1aabaabbbbbbaabaabbb : Panel := {r1aabaabbbbbbaabaabb with yl := r1aabaabbbbbbaabaabb.yl.mid r1aabaabbbbbbaabaabb.yr}
noncomputable def r1aabaabbbbbbaabaabbba : Panel := {r1aabaabbbbbbaabaabbb with xr := r1aabaabbbbbbaabaabbb.xl.mid r1aabaabbbbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc059029c18e45b9c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc059029c18e45b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc059029c18e45b9c.valid
theorem cents1aabaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc059029c18e45b9c.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbba hw) (select vg1aabaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbba hg1aabaabbbbbbaabaabbba vg1aabaabbbbbbaabaabbba cents1aabaabbbbbbaabaabbba
noncomputable def r1aabaabbbbbbaabaabbbb : Panel := {r1aabaabbbbbbaabaabbb with xl := r1aabaabbbbbbaabaabbb.xl.mid r1aabaabbbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbbaabaabbbba : Panel := {r1aabaabbbbbbaabaabbbb with yr := r1aabaabbbbbbaabaabbbb.yl.mid r1aabaabbbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbbaabaabbbbaa : Panel := {r1aabaabbbbbbaabaabbbba with xr := r1aabaabbbbbbaabaabbbba.xl.mid r1aabaabbbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S03b15838a5b7ac0c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S03b15838a5b7ac0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03b15838a5b7ac0c.valid
theorem cents1aabaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S03b15838a5b7ac0c.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbbbaa hw) (select vg1aabaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbaa hg1aabaabbbbbbaabaabbbbaa vg1aabaabbbbbbaabaabbbbaa cents1aabaabbbbbbaabaabbbbaa
noncomputable def r1aabaabbbbbbaabaabbbbab : Panel := {r1aabaabbbbbbaabaabbbba with xl := r1aabaabbbbbbaabaabbbba.xl.mid r1aabaabbbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S109fc1b3e0d1bc43.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S109fc1b3e0d1bc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S109fc1b3e0d1bc43.valid
theorem cents1aabaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S109fc1b3e0d1bc43.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbbbab hw) (select vg1aabaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbab hg1aabaabbbbbbaabaabbbbab vg1aabaabbbbbbaabaabbbbab cents1aabaabbbbbbaabaabbbbab
theorem g1aabaabbbbbbaabaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbba := cutX (region := r1aabaabbbbbbaabaabbbba) g1aabaabbbbbbaabaabbbbaa g1aabaabbbbbbaabaabbbbab
noncomputable def r1aabaabbbbbbaabaabbbbb : Panel := {r1aabaabbbbbbaabaabbbb with yl := r1aabaabbbbbbaabaabbbb.yl.mid r1aabaabbbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbbaabaabbbbba : Panel := {r1aabaabbbbbbaabaabbbbb with xr := r1aabaabbbbbbaabaabbbbb.xl.mid r1aabaabbbbbbaabaabbbbb.xr}
noncomputable def r1aabaabbbbbbaabaabbbbbaa : Panel := {r1aabaabbbbbbaabaabbbbba with yr := r1aabaabbbbbbaabaabbbbba.yl.mid r1aabaabbbbbbaabaabbbbba.yr}
noncomputable def hg1aabaabbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S42968f4b0e73fbc9.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S42968f4b0e73fbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42968f4b0e73fbc9.valid
theorem cents1aabaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S42968f4b0e73fbc9.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbbbbaa hw) (select vg1aabaabbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbbaa hg1aabaabbbbbbaabaabbbbbaa vg1aabaabbbbbbaabaabbbbbaa cents1aabaabbbbbbaabaabbbbbaa
noncomputable def r1aabaabbbbbbaabaabbbbbab : Panel := {r1aabaabbbbbbaabaabbbbba with yl := r1aabaabbbbbbaabaabbbbba.yl.mid r1aabaabbbbbbaabaabbbbba.yr}
noncomputable def hg1aabaabbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S6e61313b03828feb.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S6e61313b03828feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e61313b03828feb.valid
theorem cents1aabaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S6e61313b03828feb.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbbbbab hw) (select vg1aabaabbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbbab hg1aabaabbbbbbaabaabbbbbab vg1aabaabbbbbbaabaabbbbbab cents1aabaabbbbbbaabaabbbbbab
theorem g1aabaabbbbbbaabaabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbba := cutY (region := r1aabaabbbbbbaabaabbbbba) g1aabaabbbbbbaabaabbbbbaa g1aabaabbbbbbaabaabbbbbab
noncomputable def r1aabaabbbbbbaabaabbbbbb : Panel := {r1aabaabbbbbbaabaabbbbb with xl := r1aabaabbbbbbaabaabbbbb.xl.mid r1aabaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aabaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9613e6092dbe87d3.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9613e6092dbe87d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9613e6092dbe87d3.valid
theorem cents1aabaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9613e6092dbe87d3.fees.pass 15 5 (select hg1aabaabbbbbbaabaabbbbbb hw) (select vg1aabaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbbb hg1aabaabbbbbbaabaabbbbbb vg1aabaabbbbbbaabaabbbbbb cents1aabaabbbbbbaabaabbbbbb
theorem g1aabaabbbbbbaabaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbb := cutX (region := r1aabaabbbbbbaabaabbbbb) g1aabaabbbbbbaabaabbbbba g1aabaabbbbbbaabaabbbbbb
theorem g1aabaabbbbbbaabaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbb := cutY (region := r1aabaabbbbbbaabaabbbb) g1aabaabbbbbbaabaabbbba g1aabaabbbbbbaabaabbbbb
theorem g1aabaabbbbbbaabaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbb := cutX (region := r1aabaabbbbbbaabaabbb) g1aabaabbbbbbaabaabbba g1aabaabbbbbbaabaabbbb
theorem g1aabaabbbbbbaabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabb := cutY (region := r1aabaabbbbbbaabaabb) g1aabaabbbbbbaabaabba g1aabaabbbbbbaabaabbb
theorem g1aabaabbbbbbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaab := cutX (region := r1aabaabbbbbbaabaab) g1aabaabbbbbbaabaaba g1aabaabbbbbbaabaabb
theorem g1aabaabbbbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabaa := cutY (region := r1aabaabbbbbbaabaa) g1aabaabbbbbbaabaaa g1aabaabbbbbbaabaab
noncomputable def r1aabaabbbbbbaabab : Panel := {r1aabaabbbbbbaaba with xl := r1aabaabbbbbbaaba.xl.mid r1aabaabbbbbbaaba.xr}
noncomputable def r1aabaabbbbbbaababa : Panel := {r1aabaabbbbbbaabab with yr := r1aabaabbbbbbaabab.yl.mid r1aabaabbbbbbaabab.yr}
noncomputable def r1aabaabbbbbbaababaa : Panel := {r1aabaabbbbbbaababa with xr := r1aabaabbbbbbaababa.xl.mid r1aabaabbbbbbaababa.xr}
noncomputable def r1aabaabbbbbbaababaaa : Panel := {r1aabaabbbbbbaababaa with yr := r1aabaabbbbbbaababaa.yl.mid r1aabaabbbbbbaababaa.yr}
noncomputable def r1aabaabbbbbbaababaaaa : Panel := {r1aabaabbbbbbaababaaa with xr := r1aabaabbbbbbaababaaa.xl.mid r1aabaabbbbbbaababaaa.xr}
noncomputable def r1aabaabbbbbbaababaaaaa : Panel := {r1aabaabbbbbbaababaaaa with yr := r1aabaabbbbbbaababaaaa.yl.mid r1aabaabbbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbbaababaaaaaa : Panel := {r1aabaabbbbbbaababaaaaa with xr := r1aabaabbbbbbaababaaaaa.xl.mid r1aabaabbbbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf639fe835a9f75cd.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf639fe835a9f75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf639fe835a9f75cd.valid
theorem cents1aabaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf639fe835a9f75cd.fees.pass 15 5 (select hg1aabaabbbbbbaababaaaaaa hw) (select vg1aabaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaaaa hg1aabaabbbbbbaababaaaaaa vg1aabaabbbbbbaababaaaaaa cents1aabaabbbbbbaababaaaaaa
noncomputable def r1aabaabbbbbbaababaaaaab : Panel := {r1aabaabbbbbbaababaaaaa with xl := r1aabaabbbbbbaababaaaaa.xl.mid r1aabaabbbbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S74dc728df42c8c2b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S74dc728df42c8c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74dc728df42c8c2b.valid
theorem cents1aabaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S74dc728df42c8c2b.fees.pass 15 5 (select hg1aabaabbbbbbaababaaaaab hw) (select vg1aabaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaaab hg1aabaabbbbbbaababaaaaab vg1aabaabbbbbbaababaaaaab cents1aabaabbbbbbaababaaaaab
theorem g1aabaabbbbbbaababaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaa := cutX (region := r1aabaabbbbbbaababaaaaa) g1aabaabbbbbbaababaaaaaa g1aabaabbbbbbaababaaaaab
noncomputable def r1aabaabbbbbbaababaaaab : Panel := {r1aabaabbbbbbaababaaaa with yl := r1aabaabbbbbbaababaaaa.yl.mid r1aabaabbbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbbaababaaaaba : Panel := {r1aabaabbbbbbaababaaaab with xr := r1aabaabbbbbbaababaaaab.xl.mid r1aabaabbbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd2a511ac4f20c488.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd2a511ac4f20c488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a511ac4f20c488.valid
theorem cents1aabaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd2a511ac4f20c488.fees.pass 15 5 (select hg1aabaabbbbbbaababaaaaba hw) (select vg1aabaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaaba hg1aabaabbbbbbaababaaaaba vg1aabaabbbbbbaababaaaaba cents1aabaabbbbbbaababaaaaba
noncomputable def r1aabaabbbbbbaababaaaabb : Panel := {r1aabaabbbbbbaababaaaab with xl := r1aabaabbbbbbaababaaaab.xl.mid r1aabaabbbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S466737a53979001c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S466737a53979001c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466737a53979001c.valid
theorem cents1aabaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S466737a53979001c.fees.pass 15 5 (select hg1aabaabbbbbbaababaaaabb hw) (select vg1aabaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaabb hg1aabaabbbbbbaababaaaabb vg1aabaabbbbbbaababaaaabb cents1aabaabbbbbbaababaaaabb
theorem g1aabaabbbbbbaababaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaab := cutX (region := r1aabaabbbbbbaababaaaab) g1aabaabbbbbbaababaaaaba g1aabaabbbbbbaababaaaabb
theorem g1aabaabbbbbbaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaa := cutY (region := r1aabaabbbbbbaababaaaa) g1aabaabbbbbbaababaaaaa g1aabaabbbbbbaababaaaab
noncomputable def r1aabaabbbbbbaababaaab : Panel := {r1aabaabbbbbbaababaaa with xl := r1aabaabbbbbbaababaaa.xl.mid r1aabaabbbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S41407e3bb39a967d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaab = true := by rw [panel_eq (a := r1aabaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S41407e3bb39a967d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41407e3bb39a967d.valid
theorem cents1aabaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S41407e3bb39a967d.fees.pass 15 5 (select hg1aabaabbbbbbaababaaab hw) (select vg1aabaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaab hg1aabaabbbbbbaababaaab vg1aabaabbbbbbaababaaab cents1aabaabbbbbbaababaaab
theorem g1aabaabbbbbbaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaa := cutX (region := r1aabaabbbbbbaababaaa) g1aabaabbbbbbaababaaaa g1aabaabbbbbbaababaaab
noncomputable def r1aabaabbbbbbaababaab : Panel := {r1aabaabbbbbbaababaa with yl := r1aabaabbbbbbaababaa.yl.mid r1aabaabbbbbbaababaa.yr}
noncomputable def r1aabaabbbbbbaababaaba : Panel := {r1aabaabbbbbbaababaab with xr := r1aabaabbbbbbaababaab.xl.mid r1aabaabbbbbbaababaab.xr}
noncomputable def r1aabaabbbbbbaababaabaa : Panel := {r1aabaabbbbbbaababaaba with yr := r1aabaabbbbbbaababaaba.yl.mid r1aabaabbbbbbaababaaba.yr}
noncomputable def r1aabaabbbbbbaababaabaaa : Panel := {r1aabaabbbbbbaababaabaa with xr := r1aabaabbbbbbaababaabaa.xl.mid r1aabaabbbbbbaababaabaa.xr}
noncomputable def r1aabaabbbbbbaababaabaaaa : Panel := {r1aabaabbbbbbaababaabaaa with yr := r1aabaabbbbbbaababaabaaa.yl.mid r1aabaabbbbbbaababaabaaa.yr}
noncomputable def hg1aabaabbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Se5bd5845f0f10b16.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se5bd5845f0f10b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5bd5845f0f10b16.valid
theorem cents1aabaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Se5bd5845f0f10b16.fees.pass 15 5 (select hg1aabaabbbbbbaababaabaaaa hw) (select vg1aabaabbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaabaaaa hg1aabaabbbbbbaababaabaaaa vg1aabaabbbbbbaababaabaaaa cents1aabaabbbbbbaababaabaaaa
noncomputable def r1aabaabbbbbbaababaabaaab : Panel := {r1aabaabbbbbbaababaabaaa with yl := r1aabaabbbbbbaababaabaaa.yl.mid r1aabaabbbbbbaababaabaaa.yr}
noncomputable def hg1aabaabbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S1fad8c6772f8c93f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabaabbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S1fad8c6772f8c93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fad8c6772f8c93f.valid
theorem cents1aabaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S1fad8c6772f8c93f.fees.pass 15 5 (select hg1aabaabbbbbbaababaabaaab hw) (select vg1aabaabbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaabaaab hg1aabaabbbbbbaababaabaaab vg1aabaabbbbbbaababaabaaab cents1aabaabbbbbbaababaabaaab
theorem g1aabaabbbbbbaababaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabaaa := cutY (region := r1aabaabbbbbbaababaabaaa) g1aabaabbbbbbaababaabaaaa g1aabaabbbbbbaababaabaaab
noncomputable def r1aabaabbbbbbaababaabaab : Panel := {r1aabaabbbbbbaababaabaa with xl := r1aabaabbbbbbaababaabaa.xl.mid r1aabaabbbbbbaababaabaa.xr}
noncomputable def hg1aabaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S92563def91e5c071.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1aabaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S92563def91e5c071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92563def91e5c071.valid
theorem cents1aabaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S92563def91e5c071.fees.pass 15 5 (select hg1aabaabbbbbbaababaabaab hw) (select vg1aabaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaabaab hg1aabaabbbbbbaababaabaab vg1aabaabbbbbbaababaabaab cents1aabaabbbbbbaababaabaab
theorem g1aabaabbbbbbaababaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabaa := cutX (region := r1aabaabbbbbbaababaabaa) g1aabaabbbbbbaababaabaaa g1aabaabbbbbbaababaabaab
noncomputable def r1aabaabbbbbbaababaabab : Panel := {r1aabaabbbbbbaababaaba with yl := r1aabaabbbbbbaababaaba.yl.mid r1aabaabbbbbbaababaaba.yr}
noncomputable def hg1aabaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd8991b39c25536ed.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaabab = true := by rw [panel_eq (a := r1aabaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd8991b39c25536ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8991b39c25536ed.valid
theorem cents1aabaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd8991b39c25536ed.fees.pass 15 5 (select hg1aabaabbbbbbaababaabab hw) (select vg1aabaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaabab hg1aabaabbbbbbaababaabab vg1aabaabbbbbbaababaabab cents1aabaabbbbbbaababaabab
theorem g1aabaabbbbbbaababaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaba := cutY (region := r1aabaabbbbbbaababaaba) g1aabaabbbbbbaababaabaa g1aabaabbbbbbaababaabab
noncomputable def r1aabaabbbbbbaababaabb : Panel := {r1aabaabbbbbbaababaab with xl := r1aabaabbbbbbaababaab.xl.mid r1aabaabbbbbbaababaab.xr}
noncomputable def hg1aabaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S1793a6fabfe472c8.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaabb = true := by rw [panel_eq (a := r1aabaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S1793a6fabfe472c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1793a6fabfe472c8.valid
theorem cents1aabaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S1793a6fabfe472c8.fees.pass 15 5 (select hg1aabaabbbbbbaababaabb hw) (select vg1aabaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaabb hg1aabaabbbbbbaababaabb vg1aabaabbbbbbaababaabb cents1aabaabbbbbbaababaabb
theorem g1aabaabbbbbbaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaab := cutX (region := r1aabaabbbbbbaababaab) g1aabaabbbbbbaababaaba g1aabaabbbbbbaababaabb
theorem g1aabaabbbbbbaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababaa := cutY (region := r1aabaabbbbbbaababaa) g1aabaabbbbbbaababaaa g1aabaabbbbbbaababaab
noncomputable def r1aabaabbbbbbaababab : Panel := {r1aabaabbbbbbaababa with xl := r1aabaabbbbbbaababa.xl.mid r1aabaabbbbbbaababa.xr}
noncomputable def hg1aabaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc85be03a359c975f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababab = true := by rw [panel_eq (a := r1aabaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc85be03a359c975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85be03a359c975f.valid
theorem cents1aabaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc85be03a359c975f.fees.pass 15 5 (select hg1aabaabbbbbbaababab hw) (select vg1aabaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababab hg1aabaabbbbbbaababab vg1aabaabbbbbbaababab cents1aabaabbbbbbaababab
theorem g1aabaabbbbbbaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababa := cutX (region := r1aabaabbbbbbaababa) g1aabaabbbbbbaababaa g1aabaabbbbbbaababab
noncomputable def r1aabaabbbbbbaababb : Panel := {r1aabaabbbbbbaabab with yl := r1aabaabbbbbbaabab.yl.mid r1aabaabbbbbbaabab.yr}
noncomputable def hg1aabaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S54ce034513f2664e.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababb = true := by rw [panel_eq (a := r1aabaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S54ce034513f2664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ce034513f2664e.valid
theorem cents1aabaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S54ce034513f2664e.fees.pass 15 5 (select hg1aabaabbbbbbaababb hw) (select vg1aabaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababb hg1aabaabbbbbbaababb vg1aabaabbbbbbaababb cents1aabaabbbbbbaababb
theorem g1aabaabbbbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabab := cutY (region := r1aabaabbbbbbaabab) g1aabaabbbbbbaababa g1aabaabbbbbbaababb
theorem g1aabaabbbbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaaba := cutX (region := r1aabaabbbbbbaaba) g1aabaabbbbbbaabaa g1aabaabbbbbbaabab
noncomputable def r1aabaabbbbbbaabb : Panel := {r1aabaabbbbbbaab with yl := r1aabaabbbbbbaab.yl.mid r1aabaabbbbbbaab.yr}
noncomputable def r1aabaabbbbbbaabba : Panel := {r1aabaabbbbbbaabb with xr := r1aabaabbbbbbaabb.xl.mid r1aabaabbbbbbaabb.xr}
noncomputable def r1aabaabbbbbbaabbaa : Panel := {r1aabaabbbbbbaabba with yr := r1aabaabbbbbbaabba.yl.mid r1aabaabbbbbbaabba.yr}
noncomputable def r1aabaabbbbbbaabbaaa : Panel := {r1aabaabbbbbbaabbaa with xr := r1aabaabbbbbbaabbaa.xl.mid r1aabaabbbbbbaabbaa.xr}
noncomputable def hg1aabaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3c2c152dc3a30788.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3c2c152dc3a30788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c2c152dc3a30788.valid
theorem cents1aabaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3c2c152dc3a30788.fees.pass 15 5 (select hg1aabaabbbbbbaabbaaa hw) (select vg1aabaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaaa hg1aabaabbbbbbaabbaaa vg1aabaabbbbbbaabbaaa cents1aabaabbbbbbaabbaaa
noncomputable def r1aabaabbbbbbaabbaab : Panel := {r1aabaabbbbbbaabbaa with xl := r1aabaabbbbbbaabbaa.xl.mid r1aabaabbbbbbaabbaa.xr}
noncomputable def r1aabaabbbbbbaabbaaba : Panel := {r1aabaabbbbbbaabbaab with yr := r1aabaabbbbbbaabbaab.yl.mid r1aabaabbbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbbaabbaabaa : Panel := {r1aabaabbbbbbaabbaaba with xr := r1aabaabbbbbbaabbaaba.xl.mid r1aabaabbbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S135e47755e8d08c4.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S135e47755e8d08c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S135e47755e8d08c4.valid
theorem cents1aabaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S135e47755e8d08c4.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabaa hw) (select vg1aabaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabaa hg1aabaabbbbbbaabbaabaa vg1aabaabbbbbbaabbaabaa cents1aabaabbbbbbaabbaabaa
noncomputable def r1aabaabbbbbbaabbaabab : Panel := {r1aabaabbbbbbaabbaaba with xl := r1aabaabbbbbbaabbaaba.xl.mid r1aabaabbbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S62e0d2733af24305.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S62e0d2733af24305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e0d2733af24305.valid
theorem cents1aabaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S62e0d2733af24305.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabab hw) (select vg1aabaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabab hg1aabaabbbbbbaabbaabab vg1aabaabbbbbbaabbaabab cents1aabaabbbbbbaabbaabab
theorem g1aabaabbbbbbaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaaba := cutX (region := r1aabaabbbbbbaabbaaba) g1aabaabbbbbbaabbaabaa g1aabaabbbbbbaabbaabab
noncomputable def r1aabaabbbbbbaabbaabb : Panel := {r1aabaabbbbbbaabbaab with yl := r1aabaabbbbbbaabbaab.yl.mid r1aabaabbbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbbaabbaabba : Panel := {r1aabaabbbbbbaabbaabb with xr := r1aabaabbbbbbaabbaabb.xl.mid r1aabaabbbbbbaabbaabb.xr}
noncomputable def r1aabaabbbbbbaabbaabbaa : Panel := {r1aabaabbbbbbaabbaabba with yr := r1aabaabbbbbbaabbaabba.yl.mid r1aabaabbbbbbaabbaabba.yr}
noncomputable def r1aabaabbbbbbaabbaabbaaa : Panel := {r1aabaabbbbbbaabbaabbaa with xr := r1aabaabbbbbbaabbaabbaa.xl.mid r1aabaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3a85d986116bac5f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3a85d986116bac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a85d986116bac5f.valid
theorem cents1aabaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3a85d986116bac5f.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabbaaa hw) (select vg1aabaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabbaaa hg1aabaabbbbbbaabbaabbaaa vg1aabaabbbbbbaabbaabbaaa cents1aabaabbbbbbaabbaabbaaa
noncomputable def r1aabaabbbbbbaabbaabbaab : Panel := {r1aabaabbbbbbaabbaabbaa with xl := r1aabaabbbbbbaabbaabbaa.xl.mid r1aabaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se9334e78fe8253c1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se9334e78fe8253c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9334e78fe8253c1.valid
theorem cents1aabaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se9334e78fe8253c1.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabbaab hw) (select vg1aabaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabbaab hg1aabaabbbbbbaabbaabbaab vg1aabaabbbbbbaabbaabbaab cents1aabaabbbbbbaabbaabbaab
theorem g1aabaabbbbbbaabbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaa := cutX (region := r1aabaabbbbbbaabbaabbaa) g1aabaabbbbbbaabbaabbaaa g1aabaabbbbbbaabbaabbaab
noncomputable def r1aabaabbbbbbaabbaabbab : Panel := {r1aabaabbbbbbaabbaabba with yl := r1aabaabbbbbbaabbaabba.yl.mid r1aabaabbbbbbaabbaabba.yr}
noncomputable def r1aabaabbbbbbaabbaabbaba : Panel := {r1aabaabbbbbbaabbaabbab with xr := r1aabaabbbbbbaabbaabbab.xl.mid r1aabaabbbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfdae60d1828650ef.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfdae60d1828650ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdae60d1828650ef.valid
theorem cents1aabaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfdae60d1828650ef.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabbaba hw) (select vg1aabaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabbaba hg1aabaabbbbbbaabbaabbaba vg1aabaabbbbbbaabbaabbaba cents1aabaabbbbbbaabbaabbaba
noncomputable def r1aabaabbbbbbaabbaabbabb : Panel := {r1aabaabbbbbbaabbaabbab with xl := r1aabaabbbbbbaabbaabbab.xl.mid r1aabaabbbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf4f6c9afb5d9c17d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf4f6c9afb5d9c17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f6c9afb5d9c17d.valid
theorem cents1aabaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf4f6c9afb5d9c17d.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabbabb hw) (select vg1aabaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabbabb hg1aabaabbbbbbaabbaabbabb vg1aabaabbbbbbaabbaabbabb cents1aabaabbbbbbaabbaabbabb
theorem g1aabaabbbbbbaabbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbab := cutX (region := r1aabaabbbbbbaabbaabbab) g1aabaabbbbbbaabbaabbaba g1aabaabbbbbbaabbaabbabb
theorem g1aabaabbbbbbaabbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabba := cutY (region := r1aabaabbbbbbaabbaabba) g1aabaabbbbbbaabbaabbaa g1aabaabbbbbbaabbaabbab
noncomputable def r1aabaabbbbbbaabbaabbb : Panel := {r1aabaabbbbbbaabbaabb with xl := r1aabaabbbbbbaabbaabb.xl.mid r1aabaabbbbbbaabbaabb.xr}
noncomputable def hg1aabaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4b8a57fd83a4bde7.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4b8a57fd83a4bde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8a57fd83a4bde7.valid
theorem cents1aabaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4b8a57fd83a4bde7.fees.pass 15 5 (select hg1aabaabbbbbbaabbaabbb hw) (select vg1aabaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaabbb hg1aabaabbbbbbaabbaabbb vg1aabaabbbbbbaabbaabbb cents1aabaabbbbbbaabbaabbb
theorem g1aabaabbbbbbaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaabb := cutX (region := r1aabaabbbbbbaabbaabb) g1aabaabbbbbbaabbaabba g1aabaabbbbbbaabbaabbb
theorem g1aabaabbbbbbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaab := cutY (region := r1aabaabbbbbbaabbaab) g1aabaabbbbbbaabbaaba g1aabaabbbbbbaabbaabb
theorem g1aabaabbbbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaa := cutX (region := r1aabaabbbbbbaabbaa) g1aabaabbbbbbaabbaaa g1aabaabbbbbbaabbaab
noncomputable def r1aabaabbbbbbaabbab : Panel := {r1aabaabbbbbbaabba with yl := r1aabaabbbbbbaabba.yl.mid r1aabaabbbbbbaabba.yr}
noncomputable def r1aabaabbbbbbaabbaba : Panel := {r1aabaabbbbbbaabbab with xr := r1aabaabbbbbbaabbab.xl.mid r1aabaabbbbbbaabbab.xr}
noncomputable def r1aabaabbbbbbaabbabaa : Panel := {r1aabaabbbbbbaabbaba with yr := r1aabaabbbbbbaabbaba.yl.mid r1aabaabbbbbbaabbaba.yr}
noncomputable def hg1aabaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S79cac23109f98d14.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S79cac23109f98d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79cac23109f98d14.valid
theorem cents1aabaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S79cac23109f98d14.fees.pass 15 5 (select hg1aabaabbbbbbaabbabaa hw) (select vg1aabaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabaa hg1aabaabbbbbbaabbabaa vg1aabaabbbbbbaabbabaa cents1aabaabbbbbbaabbabaa
noncomputable def r1aabaabbbbbbaabbabab : Panel := {r1aabaabbbbbbaabbaba with yl := r1aabaabbbbbbaabbaba.yl.mid r1aabaabbbbbbaabbaba.yr}
noncomputable def r1aabaabbbbbbaabbababa : Panel := {r1aabaabbbbbbaabbabab with xr := r1aabaabbbbbbaabbabab.xl.mid r1aabaabbbbbbaabbabab.xr}
noncomputable def hg1aabaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sbd51a17afe12d4e7.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sbd51a17afe12d4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd51a17afe12d4e7.valid
theorem cents1aabaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sbd51a17afe12d4e7.fees.pass 15 5 (select hg1aabaabbbbbbaabbababa hw) (select vg1aabaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbababa hg1aabaabbbbbbaabbababa vg1aabaabbbbbbaabbababa cents1aabaabbbbbbaabbababa
noncomputable def r1aabaabbbbbbaabbababb : Panel := {r1aabaabbbbbbaabbabab with xl := r1aabaabbbbbbaabbabab.xl.mid r1aabaabbbbbbaabbabab.xr}
noncomputable def r1aabaabbbbbbaabbababba : Panel := {r1aabaabbbbbbaabbababb with yr := r1aabaabbbbbbaabbababb.yl.mid r1aabaabbbbbbaabbababb.yr}
noncomputable def hg1aabaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S940c9a1475b0e125.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S940c9a1475b0e125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940c9a1475b0e125.valid
theorem cents1aabaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S940c9a1475b0e125.fees.pass 15 5 (select hg1aabaabbbbbbaabbababba hw) (select vg1aabaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbababba hg1aabaabbbbbbaabbababba vg1aabaabbbbbbaabbababba cents1aabaabbbbbbaabbababba
noncomputable def r1aabaabbbbbbaabbababbb : Panel := {r1aabaabbbbbbaabbababb with yl := r1aabaabbbbbbaabbababb.yl.mid r1aabaabbbbbbaabbababb.yr}
noncomputable def r1aabaabbbbbbaabbababbba : Panel := {r1aabaabbbbbbaabbababbb with xr := r1aabaabbbbbbaabbababbb.xl.mid r1aabaabbbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S18cc8060f64d61dc.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbababbba = true := by rw [panel_eq (a := r1aabaabbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S18cc8060f64d61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18cc8060f64d61dc.valid
theorem cents1aabaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S18cc8060f64d61dc.fees.pass 15 5 (select hg1aabaabbbbbbaabbababbba hw) (select vg1aabaabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbababbba hg1aabaabbbbbbaabbababbba vg1aabaabbbbbbaabbababbba cents1aabaabbbbbbaabbababbba
noncomputable def r1aabaabbbbbbaabbababbbb : Panel := {r1aabaabbbbbbaabbababbb with xl := r1aabaabbbbbbaabbababbb.xl.mid r1aabaabbbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8cc06dd9a25f2efb.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8cc06dd9a25f2efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc06dd9a25f2efb.valid
theorem cents1aabaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8cc06dd9a25f2efb.fees.pass 15 5 (select hg1aabaabbbbbbaabbababbbb hw) (select vg1aabaabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbababbbb hg1aabaabbbbbbaabbababbbb vg1aabaabbbbbbaabbababbbb cents1aabaabbbbbbaabbababbbb
theorem g1aabaabbbbbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababbb := cutX (region := r1aabaabbbbbbaabbababbb) g1aabaabbbbbbaabbababbba g1aabaabbbbbbaabbababbbb
theorem g1aabaabbbbbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbababb := cutY (region := r1aabaabbbbbbaabbababb) g1aabaabbbbbbaabbababba g1aabaabbbbbbaabbababbb
theorem g1aabaabbbbbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabab := cutX (region := r1aabaabbbbbbaabbabab) g1aabaabbbbbbaabbababa g1aabaabbbbbbaabbababb
theorem g1aabaabbbbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaba := cutY (region := r1aabaabbbbbbaabbaba) g1aabaabbbbbbaabbabaa g1aabaabbbbbbaabbabab
noncomputable def r1aabaabbbbbbaabbabb : Panel := {r1aabaabbbbbbaabbab with xl := r1aabaabbbbbbaabbab.xl.mid r1aabaabbbbbbaabbab.xr}
noncomputable def r1aabaabbbbbbaabbabba : Panel := {r1aabaabbbbbbaabbabb with yr := r1aabaabbbbbbaabbabb.yl.mid r1aabaabbbbbbaabbabb.yr}
noncomputable def r1aabaabbbbbbaabbabbaa : Panel := {r1aabaabbbbbbaabbabba with xr := r1aabaabbbbbbaabbabba.xl.mid r1aabaabbbbbbaabbabba.xr}
noncomputable def r1aabaabbbbbbaabbabbaaa : Panel := {r1aabaabbbbbbaabbabbaa with yr := r1aabaabbbbbbaabbabbaa.yl.mid r1aabaabbbbbbaabbabbaa.yr}
noncomputable def r1aabaabbbbbbaabbabbaaaa : Panel := {r1aabaabbbbbbaabbabbaaa with xr := r1aabaabbbbbbaabbabbaaa.xl.mid r1aabaabbbbbbaabbabbaaa.xr}
noncomputable def r1aabaabbbbbbaabbabbaaaaa : Panel := {r1aabaabbbbbbaabbabbaaaa with yr := r1aabaabbbbbbaabbabbaaaa.yl.mid r1aabaabbbbbbaabbabbaaaa.yr}
noncomputable def hg1aabaabbbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S71b778b6f25d3524.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S71b778b6f25d3524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b778b6f25d3524.valid
theorem cents1aabaabbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S71b778b6f25d3524.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbaaaaa hw) (select vg1aabaabbbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbaaaaa hg1aabaabbbbbbaabbabbaaaaa vg1aabaabbbbbbaabbabbaaaaa cents1aabaabbbbbbaabbabbaaaaa
noncomputable def r1aabaabbbbbbaabbabbaaaab : Panel := {r1aabaabbbbbbaabbabbaaaa with yl := r1aabaabbbbbbaabbabbaaaa.yl.mid r1aabaabbbbbbaabbabbaaaa.yr}
noncomputable def hg1aabaabbbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S8b78134457469854.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S8b78134457469854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b78134457469854.valid
theorem cents1aabaabbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S8b78134457469854.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbaaaab hw) (select vg1aabaabbbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbaaaab hg1aabaabbbbbbaabbabbaaaab vg1aabaabbbbbbaabbabbaaaab cents1aabaabbbbbbaabbabbaaaab
theorem g1aabaabbbbbbaabbabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaaa := cutY (region := r1aabaabbbbbbaabbabbaaaa) g1aabaabbbbbbaabbabbaaaaa g1aabaabbbbbbaabbabbaaaab
noncomputable def r1aabaabbbbbbaabbabbaaab : Panel := {r1aabaabbbbbbaabbabbaaa with xl := r1aabaabbbbbbaabbabbaaa.xl.mid r1aabaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aabaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S6731bc080f27a465.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6731bc080f27a465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6731bc080f27a465.valid
theorem cents1aabaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S6731bc080f27a465.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbaaab hw) (select vg1aabaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbaaab hg1aabaabbbbbbaabbabbaaab vg1aabaabbbbbbaabbabbaaab cents1aabaabbbbbbaabbabbaaab
theorem g1aabaabbbbbbaabbabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaaa := cutX (region := r1aabaabbbbbbaabbabbaaa) g1aabaabbbbbbaabbabbaaaa g1aabaabbbbbbaabbabbaaab
noncomputable def r1aabaabbbbbbaabbabbaab : Panel := {r1aabaabbbbbbaabbabbaa with yl := r1aabaabbbbbbaabbabbaa.yl.mid r1aabaabbbbbbaabbabbaa.yr}
noncomputable def hg1aabaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Se478f937c778bc81.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Se478f937c778bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se478f937c778bc81.valid
theorem cents1aabaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Se478f937c778bc81.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbaab hw) (select vg1aabaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbaab hg1aabaabbbbbbaabbabbaab vg1aabaabbbbbbaabbabbaab cents1aabaabbbbbbaabbabbaab
theorem g1aabaabbbbbbaabbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbaa := cutY (region := r1aabaabbbbbbaabbabbaa) g1aabaabbbbbbaabbabbaaa g1aabaabbbbbbaabbabbaab
noncomputable def r1aabaabbbbbbaabbabbab : Panel := {r1aabaabbbbbbaabbabba with xl := r1aabaabbbbbbaabbabba.xl.mid r1aabaabbbbbbaabbabba.xr}
noncomputable def hg1aabaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S5f7b8548eae669c3.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S5f7b8548eae669c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7b8548eae669c3.valid
theorem cents1aabaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S5f7b8548eae669c3.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbab hw) (select vg1aabaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbab hg1aabaabbbbbbaabbabbab vg1aabaabbbbbbaabbabbab cents1aabaabbbbbbaabbabbab
theorem g1aabaabbbbbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabba := cutX (region := r1aabaabbbbbbaabbabba) g1aabaabbbbbbaabbabbaa g1aabaabbbbbbaabbabbab
noncomputable def r1aabaabbbbbbaabbabbb : Panel := {r1aabaabbbbbbaabbabb with yl := r1aabaabbbbbbaabbabb.yl.mid r1aabaabbbbbbaabbabb.yr}
noncomputable def hg1aabaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfb21fbac61f3184d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfb21fbac61f3184d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb21fbac61f3184d.valid
theorem cents1aabaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfb21fbac61f3184d.fees.pass 15 5 (select hg1aabaabbbbbbaabbabbb hw) (select vg1aabaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabbb hg1aabaabbbbbbaabbabbb vg1aabaabbbbbbaabbabbb cents1aabaabbbbbbaabbabbb
theorem g1aabaabbbbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabb := cutY (region := r1aabaabbbbbbaabbabb) g1aabaabbbbbbaabbabba g1aabaabbbbbbaabbabbb
theorem g1aabaabbbbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbab := cutX (region := r1aabaabbbbbbaabbab) g1aabaabbbbbbaabbaba g1aabaabbbbbbaabbabb
theorem g1aabaabbbbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabba := cutY (region := r1aabaabbbbbbaabba) g1aabaabbbbbbaabbaa g1aabaabbbbbbaabbab
noncomputable def r1aabaabbbbbbaabbb : Panel := {r1aabaabbbbbbaabb with xl := r1aabaabbbbbbaabb.xl.mid r1aabaabbbbbbaabb.xr}
noncomputable def hg1aabaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S0d14641a5c43a34b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0d14641a5c43a34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d14641a5c43a34b.valid
theorem cents1aabaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S0d14641a5c43a34b.fees.pass 15 5 (select hg1aabaabbbbbbaabbb hw) (select vg1aabaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbb hg1aabaabbbbbbaabbb vg1aabaabbbbbbaabbb cents1aabaabbbbbbaabbb
theorem g1aabaabbbbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaabb := cutX (region := r1aabaabbbbbbaabb) g1aabaabbbbbbaabba g1aabaabbbbbbaabbb
theorem g1aabaabbbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaab := cutY (region := r1aabaabbbbbbaab) g1aabaabbbbbbaaba g1aabaabbbbbbaabb
theorem g1aabaabbbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaa := cutX (region := r1aabaabbbbbbaa) g1aabaabbbbbbaaa g1aabaabbbbbbaab
#print axioms g1aabaabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn380
import SqPack.T5.Cell19.CutGn382
import SqPack.T5.Cell19.CutGn383
import SqPack.T5.Cell19.CutGn384
import SqPack.T5.Cell19.CutGn385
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
noncomputable def r1aaabbbbbabbbbaa : Panel := {r1aaabbbbbabbbba with yr := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaaa : Panel := {r1aaabbbbbabbbbaa with xr := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def hg1aaabbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Scfa7e05c003b9065.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scfa7e05c003b9065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa7e05c003b9065.valid
theorem cents1aaabbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Scfa7e05c003b9065.fees.pass 15 5 (select hg1aaabbbbbabbbbaaa hw) (select vg1aaabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaaa hg1aaabbbbbabbbbaaa vg1aaabbbbbabbbbaaa cents1aaabbbbbabbbbaaa
noncomputable def r1aaabbbbbabbbbaab : Panel := {r1aaabbbbbabbbbaa with xl := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def r1aaabbbbbabbbbaaba : Panel := {r1aaabbbbbabbbbaab with yr := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabaa : Panel := {r1aaabbbbbabbbbaaba with xr := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaabaaa : Panel := {r1aaabbbbbabbbbaabaa with yr := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def hg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sae5491faf0b7a882.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sae5491faf0b7a882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae5491faf0b7a882.valid
theorem cents1aaabbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sae5491faf0b7a882.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaaa hw) (select vg1aaabbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaa hg1aaabbbbbabbbbaabaaa vg1aaabbbbbabbbbaabaaa cents1aaabbbbbabbbbaabaaa
noncomputable def r1aaabbbbbabbbbaabaab : Panel := {r1aaabbbbbabbbbaabaa with yl := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def r1aaabbbbbabbbbaabaaba : Panel := {r1aaabbbbbabbbbaabaab with xr := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def hg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.See271fcbfdf7aafb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.See271fcbfdf7aafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See271fcbfdf7aafb.valid
theorem cents1aaabbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.See271fcbfdf7aafb.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaaba hw) (select vg1aaabbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaba hg1aaabbbbbabbbbaabaaba vg1aaabbbbbabbbbaabaaba cents1aaabbbbbabbbbaabaaba
noncomputable def r1aaabbbbbabbbbaabaabb : Panel := {r1aaabbbbbabbbbaabaab with xl := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def r1aaabbbbbabbbbaabaabba : Panel := {r1aaabbbbbabbbbaabaabb with yr := r1aaabbbbbabbbbaabaabb.yl.mid r1aaabbbbbabbbbaabaabb.yr}
noncomputable def r1aaabbbbbabbbbaabaabbaa : Panel := {r1aaabbbbbabbbbaabaabba with xr := r1aaabbbbbabbbbaabaabba.xl.mid r1aaabbbbbabbbbaabaabba.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb97625cfafbf43d5.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb97625cfafbf43d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb97625cfafbf43d5.valid
theorem cents1aaabbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb97625cfafbf43d5.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbaa hw) (select vg1aaabbbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbaa hg1aaabbbbbabbbbaabaabbaa vg1aaabbbbbabbbbaabaabbaa cents1aaabbbbbabbbbaabaabbaa
noncomputable def r1aaabbbbbabbbbaabaabbab : Panel := {r1aaabbbbbabbbbaabaabba with xl := r1aaabbbbbabbbbaabaabba.xl.mid r1aaabbbbbabbbbaabaabba.xr}
noncomputable def r1aaabbbbbabbbbaabaabbaba : Panel := {r1aaabbbbbabbbbaabaabbab with yr := r1aaabbbbbabbbbaabaabbab.yl.mid r1aaabbbbbabbbbaabaabbab.yr}
noncomputable def hg1aaabbbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sbcb3405c7024eaf1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbcb3405c7024eaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb3405c7024eaf1.valid
theorem cents1aaabbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sbcb3405c7024eaf1.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbaba hw) (select vg1aaabbbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbaba hg1aaabbbbbabbbbaabaabbaba vg1aaabbbbbabbbbaabaabbaba cents1aaabbbbbabbbbaabaabbaba
noncomputable def r1aaabbbbbabbbbaabaabbabb : Panel := {r1aaabbbbbabbbbaabaabbab with yl := r1aaabbbbbabbbbaabaabbab.yl.mid r1aaabbbbbabbbbaabaabbab.yr}
noncomputable def r1aaabbbbbabbbbaabaabbabba : Panel := {r1aaabbbbbabbbbaabaabbabb with xr := r1aaabbbbbabbbbaabaabbabb.xl.mid r1aaabbbbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb0f6538b0e69727c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb0f6538b0e69727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0f6538b0e69727c.valid
theorem cents1aaabbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb0f6538b0e69727c.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbabba hw) (select vg1aaabbbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbabba hg1aaabbbbbabbbbaabaabbabba vg1aaabbbbbabbbbaabaabbabba cents1aaabbbbbabbbbaabaabbabba
noncomputable def r1aaabbbbbabbbbaabaabbabbb : Panel := {r1aaabbbbbabbbbaabaabbabb with xl := r1aaabbbbbabbbbaabaabbabb.xl.mid r1aaabbbbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5c2a3d444c703128.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5c2a3d444c703128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c2a3d444c703128.valid
theorem cents1aaabbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5c2a3d444c703128.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbabbb hw) (select vg1aaabbbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbabbb hg1aaabbbbbabbbbaabaabbabbb vg1aaabbbbbabbbbaabaabbabbb cents1aaabbbbbabbbbaabaabbabbb
theorem g1aaabbbbbabbbbaabaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbabb := cutX (region := r1aaabbbbbabbbbaabaabbabb) g1aaabbbbbabbbbaabaabbabba g1aaabbbbbabbbbaabaabbabbb
theorem g1aaabbbbbabbbbaabaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbab := cutY (region := r1aaabbbbbabbbbaabaabbab) g1aaabbbbbabbbbaabaabbaba g1aaabbbbbabbbbaabaabbabb
theorem g1aaabbbbbabbbbaabaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabba := cutX (region := r1aaabbbbbabbbbaabaabba) g1aaabbbbbabbbbaabaabbaa g1aaabbbbbabbbbaabaabbab
noncomputable def r1aaabbbbbabbbbaabaabbb : Panel := {r1aaabbbbbabbbbaabaabb with yl := r1aaabbbbbabbbbaabaabb.yl.mid r1aaabbbbbabbbbaabaabb.yr}
noncomputable def r1aaabbbbbabbbbaabaabbba : Panel := {r1aaabbbbbabbbbaabaabbb with xr := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4d12f40fc8a69fd2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S4d12f40fc8a69fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d12f40fc8a69fd2.valid
theorem cents1aaabbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4d12f40fc8a69fd2.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbba hw) (select vg1aaabbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbba hg1aaabbbbbabbbbaabaabbba vg1aaabbbbbabbbbaabaabbba cents1aaabbbbbabbbbaabaabbba
noncomputable def r1aaabbbbbabbbbaabaabbbb : Panel := {r1aaabbbbbabbbbaabaabbb with xl := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbbbabbbbaabaabbbba : Panel := {r1aaabbbbbabbbbaabaabbbb with yr := r1aaabbbbbabbbbaabaabbbb.yl.mid r1aaabbbbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbabbbbaabaabbbbaa : Panel := {r1aaabbbbbabbbbaabaabbbba with xr := r1aaabbbbbabbbbaabaabbbba.xl.mid r1aaabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc5e234abe3d3e91.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbc5e234abe3d3e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5e234abe3d3e91.valid
theorem cents1aaabbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc5e234abe3d3e91.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbbbaa hw) (select vg1aaabbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbaa hg1aaabbbbbabbbbaabaabbbbaa vg1aaabbbbbabbbbaabaabbbbaa cents1aaabbbbbabbbbaabaabbbbaa
noncomputable def r1aaabbbbbabbbbaabaabbbbab : Panel := {r1aaabbbbbabbbbaabaabbbba with xl := r1aaabbbbbabbbbaabaabbbba.xl.mid r1aaabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S723b02084d5c0905.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S723b02084d5c0905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723b02084d5c0905.valid
theorem cents1aaabbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S723b02084d5c0905.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbbbab hw) (select vg1aaabbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbab hg1aaabbbbbabbbbaabaabbbbab vg1aaabbbbbabbbbaabaabbbbab cents1aaabbbbbabbbbaabaabbbbab
theorem g1aaabbbbbabbbbaabaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbba := cutX (region := r1aaabbbbbabbbbaabaabbbba) g1aaabbbbbabbbbaabaabbbbaa g1aaabbbbbabbbbaabaabbbbab
noncomputable def r1aaabbbbbabbbbaabaabbbbb : Panel := {r1aaabbbbbabbbbaabaabbbb with yl := r1aaabbbbbabbbbaabaabbbb.yl.mid r1aaabbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S3b6d085a05e02345.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S3b6d085a05e02345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6d085a05e02345.valid
theorem cents1aaabbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S3b6d085a05e02345.fees.pass 15 5 (select hg1aaabbbbbabbbbaabaabbbbb hw) (select vg1aaabbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbb hg1aaabbbbbabbbbaabaabbbbb vg1aaabbbbbabbbbaabaabbbbb cents1aaabbbbbabbbbaabaabbbbb
theorem g1aaabbbbbabbbbaabaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbb := cutY (region := r1aaabbbbbabbbbaabaabbbb) g1aaabbbbbabbbbaabaabbbba g1aaabbbbbabbbbaabaabbbbb
theorem g1aaabbbbbabbbbaabaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbb := cutX (region := r1aaabbbbbabbbbaabaabbb) g1aaabbbbbabbbbaabaabbba g1aaabbbbbabbbbaabaabbbb
theorem g1aaabbbbbabbbbaabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabb := cutY (region := r1aaabbbbbabbbbaabaabb) g1aaabbbbbabbbbaabaabba g1aaabbbbbabbbbaabaabbb
theorem g1aaabbbbbabbbbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaab := cutX (region := r1aaabbbbbabbbbaabaab) g1aaabbbbbabbbbaabaaba g1aaabbbbbabbbbaabaabb
theorem g1aaabbbbbabbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaa := cutY (region := r1aaabbbbbabbbbaabaa) g1aaabbbbbabbbbaabaaa g1aaabbbbbabbbbaabaab
noncomputable def r1aaabbbbbabbbbaabab : Panel := {r1aaabbbbbabbbbaaba with xl := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaababa : Panel := {r1aaabbbbbabbbbaabab with yr := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def r1aaabbbbbabbbbaababaa : Panel := {r1aaabbbbbabbbbaababa with xr := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def r1aaabbbbbabbbbaababaaa : Panel := {r1aaabbbbbabbbbaababaa with yr := r1aaabbbbbabbbbaababaa.yl.mid r1aaabbbbbabbbbaababaa.yr}
noncomputable def r1aaabbbbbabbbbaababaaaa : Panel := {r1aaabbbbbabbbbaababaaa with xr := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def r1aaabbbbbabbbbaababaaaaa : Panel := {r1aaabbbbbabbbbaababaaaa with yr := r1aaabbbbbabbbbaababaaaa.yl.mid r1aaabbbbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbbbabbbbaababaaaaaa : Panel := {r1aaabbbbbabbbbaababaaaaa with xr := r1aaabbbbbabbbbaababaaaaa.xl.mid r1aaabbbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd478c9136c2be81a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd478c9136c2be81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd478c9136c2be81a.valid
theorem cents1aaabbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd478c9136c2be81a.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaaaaaa hw) (select vg1aaabbbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaaaa hg1aaabbbbbabbbbaababaaaaaa vg1aaabbbbbabbbbaababaaaaaa cents1aaabbbbbabbbbaababaaaaaa
noncomputable def r1aaabbbbbabbbbaababaaaaab : Panel := {r1aaabbbbbabbbbaababaaaaa with xl := r1aaabbbbbabbbbaababaaaaa.xl.mid r1aaabbbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0268c76cf92972b9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S0268c76cf92972b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0268c76cf92972b9.valid
theorem cents1aaabbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0268c76cf92972b9.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaaaaab hw) (select vg1aaabbbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaaab hg1aaabbbbbabbbbaababaaaaab vg1aaabbbbbabbbbaababaaaaab cents1aaabbbbbabbbbaababaaaaab
theorem g1aaabbbbbabbbbaababaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaa := cutX (region := r1aaabbbbbabbbbaababaaaaa) g1aaabbbbbabbbbaababaaaaaa g1aaabbbbbabbbbaababaaaaab
noncomputable def r1aaabbbbbabbbbaababaaaab : Panel := {r1aaabbbbbabbbbaababaaaa with yl := r1aaabbbbbabbbbaababaaaa.yl.mid r1aaabbbbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbbbabbbbaababaaaaba : Panel := {r1aaabbbbbabbbbaababaaaab with xr := r1aaabbbbbabbbbaababaaaab.xl.mid r1aaabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se332910ad4e91d85.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se332910ad4e91d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se332910ad4e91d85.valid
theorem cents1aaabbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se332910ad4e91d85.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaaaaba hw) (select vg1aaabbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaaba hg1aaabbbbbabbbbaababaaaaba vg1aaabbbbbabbbbaababaaaaba cents1aaabbbbbabbbbaababaaaaba
noncomputable def r1aaabbbbbabbbbaababaaaabb : Panel := {r1aaabbbbbabbbbaababaaaab with xl := r1aaabbbbbabbbbaababaaaab.xl.mid r1aaabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S904224f9db654ba1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S904224f9db654ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904224f9db654ba1.valid
theorem cents1aaabbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S904224f9db654ba1.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaaaabb hw) (select vg1aaabbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaabb hg1aaabbbbbabbbbaababaaaabb vg1aaabbbbbabbbbaababaaaabb cents1aaabbbbbabbbbaababaaaabb
theorem g1aaabbbbbabbbbaababaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaab := cutX (region := r1aaabbbbbabbbbaababaaaab) g1aaabbbbbabbbbaababaaaaba g1aaabbbbbabbbbaababaaaabb
theorem g1aaabbbbbabbbbaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaa := cutY (region := r1aaabbbbbabbbbaababaaaa) g1aaabbbbbabbbbaababaaaaa g1aaabbbbbabbbbaababaaaab
noncomputable def r1aaabbbbbabbbbaababaaab : Panel := {r1aaabbbbbabbbbaababaaa with xl := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S94f64fbcef2b79d9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S94f64fbcef2b79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94f64fbcef2b79d9.valid
theorem cents1aaabbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S94f64fbcef2b79d9.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaaab hw) (select vg1aaabbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaab hg1aaabbbbbabbbbaababaaab vg1aaabbbbbabbbbaababaaab cents1aaabbbbbabbbbaababaaab
theorem g1aaabbbbbabbbbaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaa := cutX (region := r1aaabbbbbabbbbaababaaa) g1aaabbbbbabbbbaababaaaa g1aaabbbbbabbbbaababaaab
noncomputable def r1aaabbbbbabbbbaababaab : Panel := {r1aaabbbbbabbbbaababaa with yl := r1aaabbbbbabbbbaababaa.yl.mid r1aaabbbbbabbbbaababaa.yr}
noncomputable def hg1aaabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S26a6b32c01d2d0a6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S26a6b32c01d2d0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a6b32c01d2d0a6.valid
theorem cents1aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S26a6b32c01d2d0a6.fees.pass 15 5 (select hg1aaabbbbbabbbbaababaab hw) (select vg1aaabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaab hg1aaabbbbbabbbbaababaab vg1aaabbbbbabbbbaababaab cents1aaabbbbbabbbbaababaab
theorem g1aaabbbbbabbbbaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaa := cutY (region := r1aaabbbbbabbbbaababaa) g1aaabbbbbabbbbaababaaa g1aaabbbbbabbbbaababaab
noncomputable def r1aaabbbbbabbbbaababab : Panel := {r1aaabbbbbabbbbaababa with xl := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def hg1aaabbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb91b84b177611ea2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb91b84b177611ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb91b84b177611ea2.valid
theorem cents1aaabbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb91b84b177611ea2.fees.pass 15 5 (select hg1aaabbbbbabbbbaababab hw) (select vg1aaabbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababab hg1aaabbbbbabbbbaababab vg1aaabbbbbabbbbaababab cents1aaabbbbbabbbbaababab
theorem g1aaabbbbbabbbbaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababa := cutX (region := r1aaabbbbbabbbbaababa) g1aaabbbbbabbbbaababaa g1aaabbbbbabbbbaababab
noncomputable def r1aaabbbbbabbbbaababb : Panel := {r1aaabbbbbabbbbaabab with yl := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def hg1aaabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S4894318f0d3827cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S4894318f0d3827cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4894318f0d3827cc.valid
theorem cents1aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S4894318f0d3827cc.fees.pass 15 5 (select hg1aaabbbbbabbbbaababb hw) (select vg1aaabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababb hg1aaabbbbbabbbbaababb vg1aaabbbbbabbbbaababb cents1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabab := cutY (region := r1aaabbbbbabbbbaabab) g1aaabbbbbabbbbaababa g1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaba := cutX (region := r1aaabbbbbabbbbaaba) g1aaabbbbbabbbbaabaa g1aaabbbbbabbbbaabab
noncomputable def r1aaabbbbbabbbbaabb : Panel := {r1aaabbbbbabbbbaab with yl := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabba : Panel := {r1aaabbbbbabbbbaabb with xr := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def r1aaabbbbbabbbbaabbaa : Panel := {r1aaabbbbbabbbbaabba with yr := r1aaabbbbbabbbbaabba.yl.mid r1aaabbbbbabbbbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaaa : Panel := {r1aaabbbbbabbbbaabbaa with xr := r1aaabbbbbabbbbaabbaa.xl.mid r1aaabbbbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd495400350c3fdf7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd495400350c3fdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd495400350c3fdf7.valid
theorem cents1aaabbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd495400350c3fdf7.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaaa hw) (select vg1aaabbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaaa hg1aaabbbbbabbbbaabbaaa vg1aaabbbbbabbbbaabbaaa cents1aaabbbbbabbbbaabbaaa
noncomputable def r1aaabbbbbabbbbaabbaab : Panel := {r1aaabbbbbabbbbaabbaa with xl := r1aaabbbbbabbbbaabbaa.xl.mid r1aaabbbbbabbbbaabbaa.xr}
noncomputable def r1aaabbbbbabbbbaabbaaba : Panel := {r1aaabbbbbabbbbaabbaab with yr := r1aaabbbbbabbbbaabbaab.yl.mid r1aaabbbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbbabbbbaabbaabaa : Panel := {r1aaabbbbbabbbbaabbaaba with xr := r1aaabbbbbabbbbaabbaaba.xl.mid r1aaabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S50340dafcef09d2a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S50340dafcef09d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50340dafcef09d2a.valid
theorem cents1aaabbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S50340dafcef09d2a.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabaa hw) (select vg1aaabbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabaa hg1aaabbbbbabbbbaabbaabaa vg1aaabbbbbabbbbaabbaabaa cents1aaabbbbbabbbbaabbaabaa
noncomputable def r1aaabbbbbabbbbaabbaabab : Panel := {r1aaabbbbbabbbbaabbaaba with xl := r1aaabbbbbabbbbaabbaaba.xl.mid r1aaabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S205d02d90b7fb118.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S205d02d90b7fb118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205d02d90b7fb118.valid
theorem cents1aaabbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S205d02d90b7fb118.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabab hw) (select vg1aaabbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabab hg1aaabbbbbabbbbaabbaabab vg1aaabbbbbabbbbaabbaabab cents1aaabbbbbabbbbaabbaabab
theorem g1aaabbbbbabbbbaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaba := cutX (region := r1aaabbbbbabbbbaabbaaba) g1aaabbbbbabbbbaabbaabaa g1aaabbbbbabbbbaabbaabab
noncomputable def r1aaabbbbbabbbbaabbaabb : Panel := {r1aaabbbbbabbbbaabbaab with yl := r1aaabbbbbabbbbaabbaab.yl.mid r1aaabbbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbbabbbbaabbaabba : Panel := {r1aaabbbbbabbbbaabbaabb with xr := r1aaabbbbbabbbbaabbaabb.xl.mid r1aaabbbbbabbbbaabbaabb.xr}
noncomputable def r1aaabbbbbabbbbaabbaabbaa : Panel := {r1aaabbbbbabbbbaabbaabba with yr := r1aaabbbbbabbbbaabbaabba.yl.mid r1aaabbbbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaabbaaa : Panel := {r1aaabbbbbabbbbaabbaabbaa with xr := r1aaabbbbbabbbbaabbaabbaa.xl.mid r1aaabbbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4f510759ab428a1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4f510759ab428a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4f510759ab428a1.valid
theorem cents1aaabbbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4f510759ab428a1.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabbaaa hw) (select vg1aaabbbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbaaa hg1aaabbbbbabbbbaabbaabbaaa vg1aaabbbbbabbbbaabbaabbaaa cents1aaabbbbbabbbbaabbaabbaaa
noncomputable def r1aaabbbbbabbbbaabbaabbaab : Panel := {r1aaabbbbbabbbbaabbaabbaa with xl := r1aaabbbbbabbbbaabbaabbaa.xl.mid r1aaabbbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S26f4ae70c8b3e64b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S26f4ae70c8b3e64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f4ae70c8b3e64b.valid
theorem cents1aaabbbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S26f4ae70c8b3e64b.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabbaab hw) (select vg1aaabbbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbaab hg1aaabbbbbabbbbaabbaabbaab vg1aaabbbbbabbbbaabbaabbaab cents1aaabbbbbabbbbaabbaabbaab
theorem g1aaabbbbbabbbbaabbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaa := cutX (region := r1aaabbbbbabbbbaabbaabbaa) g1aaabbbbbabbbbaabbaabbaaa g1aaabbbbbabbbbaabbaabbaab
noncomputable def r1aaabbbbbabbbbaabbaabbab : Panel := {r1aaabbbbbabbbbaabbaabba with yl := r1aaabbbbbabbbbaabbaabba.yl.mid r1aaabbbbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaabbaba : Panel := {r1aaabbbbbabbbbaabbaabbab with xr := r1aaabbbbbabbbbaabbaabbab.xl.mid r1aaabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd4693cb50d7b8fa8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd4693cb50d7b8fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4693cb50d7b8fa8.valid
theorem cents1aaabbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd4693cb50d7b8fa8.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabbaba hw) (select vg1aaabbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbaba hg1aaabbbbbabbbbaabbaabbaba vg1aaabbbbbabbbbaabbaabbaba cents1aaabbbbbabbbbaabbaabbaba
noncomputable def r1aaabbbbbabbbbaabbaabbabb : Panel := {r1aaabbbbbabbbbaabbaabbab with xl := r1aaabbbbbabbbbaabbaabbab.xl.mid r1aaabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S516c0392fda0f32d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S516c0392fda0f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S516c0392fda0f32d.valid
theorem cents1aaabbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S516c0392fda0f32d.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabbabb hw) (select vg1aaabbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbabb hg1aaabbbbbabbbbaabbaabbabb vg1aaabbbbbabbbbaabbaabbabb cents1aaabbbbbabbbbaabbaabbabb
theorem g1aaabbbbbabbbbaabbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbab := cutX (region := r1aaabbbbbabbbbaabbaabbab) g1aaabbbbbabbbbaabbaabbaba g1aaabbbbbabbbbaabbaabbabb
theorem g1aaabbbbbabbbbaabbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabba := cutY (region := r1aaabbbbbabbbbaabbaabba) g1aaabbbbbabbbbaabbaabbaa g1aaabbbbbabbbbaabbaabbab
noncomputable def r1aaabbbbbabbbbaabbaabbb : Panel := {r1aaabbbbbabbbbaabbaabb with xl := r1aaabbbbbabbbbaabbaabb.xl.mid r1aaabbbbbabbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4f745fbc4dd77abc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4f745fbc4dd77abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f745fbc4dd77abc.valid
theorem cents1aaabbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4f745fbc4dd77abc.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbaabbb hw) (select vg1aaabbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbb hg1aaabbbbbabbbbaabbaabbb vg1aaabbbbbabbbbaabbaabbb cents1aaabbbbbabbbbaabbaabbb
theorem g1aaabbbbbabbbbaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabb := cutX (region := r1aaabbbbbabbbbaabbaabb) g1aaabbbbbabbbbaabbaabba g1aaabbbbbabbbbaabbaabbb
theorem g1aaabbbbbabbbbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaab := cutY (region := r1aaabbbbbabbbbaabbaab) g1aaabbbbbabbbbaabbaaba g1aaabbbbbabbbbaabbaabb
theorem g1aaabbbbbabbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaa := cutX (region := r1aaabbbbbabbbbaabbaa) g1aaabbbbbabbbbaabbaaa g1aaabbbbbabbbbaabbaab
noncomputable def r1aaabbbbbabbbbaabbab : Panel := {r1aaabbbbbabbbbaabba with yl := r1aaabbbbbabbbbaabba.yl.mid r1aaabbbbbabbbbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaba : Panel := {r1aaabbbbbabbbbaabbab with xr := r1aaabbbbbabbbbaabbab.xl.mid r1aaabbbbbabbbbaabbab.xr}
noncomputable def r1aaabbbbbabbbbaabbabaa : Panel := {r1aaabbbbbabbbbaabbaba with yr := r1aaabbbbbabbbbaabbaba.yl.mid r1aaabbbbbabbbbaabbaba.yr}
noncomputable def hg1aaabbbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sad2cf62a25d1fa39.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sad2cf62a25d1fa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2cf62a25d1fa39.valid
theorem cents1aaabbbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sad2cf62a25d1fa39.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbabaa hw) (select vg1aaabbbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabaa hg1aaabbbbbabbbbaabbabaa vg1aaabbbbbabbbbaabbabaa cents1aaabbbbbabbbbaabbabaa
noncomputable def r1aaabbbbbabbbbaabbabab : Panel := {r1aaabbbbbabbbbaabbaba with yl := r1aaabbbbbabbbbaabbaba.yl.mid r1aaabbbbbabbbbaabbaba.yr}
noncomputable def r1aaabbbbbabbbbaabbababa : Panel := {r1aaabbbbbabbbbaabbabab with xr := r1aaabbbbbabbbbaabbabab.xl.mid r1aaabbbbbabbbbaabbabab.xr}
noncomputable def hg1aaabbbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S0ce8a5de6b874bac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S0ce8a5de6b874bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ce8a5de6b874bac.valid
theorem cents1aaabbbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S0ce8a5de6b874bac.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbababa hw) (select vg1aaabbbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbababa hg1aaabbbbbabbbbaabbababa vg1aaabbbbbabbbbaabbababa cents1aaabbbbbabbbbaabbababa
noncomputable def r1aaabbbbbabbbbaabbababb : Panel := {r1aaabbbbbabbbbaabbabab with xl := r1aaabbbbbabbbbaabbabab.xl.mid r1aaabbbbbabbbbaabbabab.xr}
noncomputable def r1aaabbbbbabbbbaabbababba : Panel := {r1aaabbbbbabbbbaabbababb with yr := r1aaabbbbbabbbbaabbababb.yl.mid r1aaabbbbbabbbbaabbababb.yr}
noncomputable def hg1aaabbbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd50bafaceb889f6a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd50bafaceb889f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50bafaceb889f6a.valid
theorem cents1aaabbbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd50bafaceb889f6a.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbababba hw) (select vg1aaabbbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbababba hg1aaabbbbbabbbbaabbababba vg1aaabbbbbabbbbaabbababba cents1aaabbbbbabbbbaabbababba
noncomputable def r1aaabbbbbabbbbaabbababbb : Panel := {r1aaabbbbbabbbbaabbababb with yl := r1aaabbbbbabbbbaabbababb.yl.mid r1aaabbbbbabbbbaabbababb.yr}
noncomputable def r1aaabbbbbabbbbaabbababbba : Panel := {r1aaabbbbbabbbbaabbababbb with xr := r1aaabbbbbabbbbaabbababbb.xl.mid r1aaabbbbbabbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf70536dd728c3392.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sf70536dd728c3392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf70536dd728c3392.valid
theorem cents1aaabbbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf70536dd728c3392.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbababbba hw) (select vg1aaabbbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbababbba hg1aaabbbbbabbbbaabbababbba vg1aaabbbbbabbbbaabbababbba cents1aaabbbbbabbbbaabbababbba
noncomputable def r1aaabbbbbabbbbaabbababbbb : Panel := {r1aaabbbbbabbbbaabbababbb with xl := r1aaabbbbbabbbbaabbababbb.xl.mid r1aaabbbbbabbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S166a7f4af25596f2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S166a7f4af25596f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S166a7f4af25596f2.valid
theorem cents1aaabbbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S166a7f4af25596f2.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbababbbb hw) (select vg1aaabbbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbababbbb hg1aaabbbbbabbbbaabbababbbb vg1aaabbbbbabbbbaabbababbbb cents1aaabbbbbabbbbaabbababbbb
theorem g1aaabbbbbabbbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababbb := cutX (region := r1aaabbbbbabbbbaabbababbb) g1aaabbbbbabbbbaabbababbba g1aaabbbbbabbbbaabbababbbb
theorem g1aaabbbbbabbbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbababb := cutY (region := r1aaabbbbbabbbbaabbababb) g1aaabbbbbabbbbaabbababba g1aaabbbbbabbbbaabbababbb
theorem g1aaabbbbbabbbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabab := cutX (region := r1aaabbbbbabbbbaabbabab) g1aaabbbbbabbbbaabbababa g1aaabbbbbabbbbaabbababb
theorem g1aaabbbbbabbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaba := cutY (region := r1aaabbbbbabbbbaabbaba) g1aaabbbbbabbbbaabbabaa g1aaabbbbbabbbbaabbabab
noncomputable def r1aaabbbbbabbbbaabbabb : Panel := {r1aaabbbbbabbbbaabbab with xl := r1aaabbbbbabbbbaabbab.xl.mid r1aaabbbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S5df6de952914c6c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5df6de952914c6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df6de952914c6c3.valid
theorem cents1aaabbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S5df6de952914c6c3.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbabb hw) (select vg1aaabbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabb hg1aaabbbbbabbbbaabbabb vg1aaabbbbbabbbbaabbabb cents1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbab := cutX (region := r1aaabbbbbabbbbaabbab) g1aaabbbbbabbbbaabbaba g1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabba := cutY (region := r1aaabbbbbabbbbaabba) g1aaabbbbbabbbbaabbaa g1aaabbbbbabbbbaabbab
noncomputable def r1aaabbbbbabbbbaabbb : Panel := {r1aaabbbbbabbbbaabb with xl := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S71bc46de4b48c0c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S71bc46de4b48c0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71bc46de4b48c0c3.valid
theorem cents1aaabbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S71bc46de4b48c0c3.fees.pass 15 5 (select hg1aaabbbbbabbbbaabbb hw) (select vg1aaabbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbb hg1aaabbbbbabbbbaabbb vg1aaabbbbbabbbbaabbb cents1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabb := cutX (region := r1aaabbbbbabbbbaabb) g1aaabbbbbabbbbaabba g1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaab := cutY (region := r1aaabbbbbabbbbaab) g1aaabbbbbabbbbaaba g1aaabbbbbabbbbaabb
theorem g1aaabbbbbabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaa := cutX (region := r1aaabbbbbabbbbaa) g1aaabbbbbabbbbaaa g1aaabbbbbabbbbaab
#print axioms g1aaabbbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1490
import SqPack.T5.Cell19.CutGo1491
import SqPack.T5.Cell19.CutGo1493
import SqPack.T5.Cell19.CutGo1494
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1496
import SqPack.T5.Cell19.CutGo1497
import SqPack.T5.Cell19.CutGo1499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaabbbabbba : Panel := {r1abbaabbbabbb with yr := r1abbaabbbabbb.yl.mid r1abbaabbbabbb.yr}
noncomputable def r1abbaabbbabbbaa : Panel := {r1abbaabbbabbba with xr := r1abbaabbbabbba.xl.mid r1abbaabbbabbba.xr}
noncomputable def r1abbaabbbabbbaaa : Panel := {r1abbaabbbabbbaa with yr := r1abbaabbbabbbaa.yl.mid r1abbaabbbabbbaa.yr}
noncomputable def hg1abbaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sd4cb53c7e3b32cfd.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaaa = true := by rw [panel_eq (a := r1abbaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd4cb53c7e3b32cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cb53c7e3b32cfd.valid
theorem cents1abbaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sd4cb53c7e3b32cfd.fees.pass 25 5 (select hg1abbaabbbabbbaaa hw) (select vg1abbaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaaa hg1abbaabbbabbbaaa vg1abbaabbbabbbaaa cents1abbaabbbabbbaaa
noncomputable def r1abbaabbbabbbaab : Panel := {r1abbaabbbabbbaa with yl := r1abbaabbbabbbaa.yl.mid r1abbaabbbabbbaa.yr}
noncomputable def r1abbaabbbabbbaaba : Panel := {r1abbaabbbabbbaab with xr := r1abbaabbbabbbaab.xl.mid r1abbaabbbabbbaab.xr}
noncomputable def hg1abbaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaaba : SqPack.T5.Cell19.CutGo.Sf97da3b6cdf77d01.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaaba = true := by rw [panel_eq (a := r1abbaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf97da3b6cdf77d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97da3b6cdf77d01.valid
theorem cents1abbaabbbabbbaaba : SqPack.T5.Cell19.CutGo.Sf97da3b6cdf77d01.fees.pass 25 5 (select hg1abbaabbbabbbaaba hw) (select vg1abbaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaaba hg1abbaabbbabbbaaba vg1abbaabbbabbbaaba cents1abbaabbbabbbaaba
noncomputable def r1abbaabbbabbbaabb : Panel := {r1abbaabbbabbbaab with xl := r1abbaabbbabbbaab.xl.mid r1abbaabbbabbbaab.xr}
noncomputable def r1abbaabbbabbbaabba : Panel := {r1abbaabbbabbbaabb with yr := r1abbaabbbabbbaabb.yl.mid r1abbaabbbabbbaabb.yr}
noncomputable def r1abbaabbbabbbaabbaa : Panel := {r1abbaabbbabbbaabba with xr := r1abbaabbbabbbaabba.xl.mid r1abbaabbbabbbaabba.xr}
noncomputable def hg1abbaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S5fb797e4be05cb67.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5fb797e4be05cb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb797e4be05cb67.valid
theorem cents1abbaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S5fb797e4be05cb67.fees.pass 25 5 (select hg1abbaabbbabbbaabbaa hw) (select vg1abbaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbaa hg1abbaabbbabbbaabbaa vg1abbaabbbabbbaabbaa cents1abbaabbbabbbaabbaa
noncomputable def r1abbaabbbabbbaabbab : Panel := {r1abbaabbbabbbaabba with xl := r1abbaabbbabbbaabba.xl.mid r1abbaabbbabbbaabba.xr}
noncomputable def r1abbaabbbabbbaabbaba : Panel := {r1abbaabbbabbbaabbab with yr := r1abbaabbbabbbaabbab.yl.mid r1abbaabbbabbbaabbab.yr}
noncomputable def r1abbaabbbabbbaabbabaa : Panel := {r1abbaabbbabbbaabbaba with xr := r1abbaabbbabbbaabbaba.xl.mid r1abbaabbbabbbaabbaba.xr}
noncomputable def hg1abbaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S928e5cb42c38a8ea.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S928e5cb42c38a8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928e5cb42c38a8ea.valid
theorem cents1abbaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S928e5cb42c38a8ea.fees.pass 25 5 (select hg1abbaabbbabbbaabbabaa hw) (select vg1abbaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabaa hg1abbaabbbabbbaabbabaa vg1abbaabbbabbbaabbabaa cents1abbaabbbabbbaabbabaa
noncomputable def r1abbaabbbabbbaabbabab : Panel := {r1abbaabbbabbbaabbaba with xl := r1abbaabbbabbbaabbaba.xl.mid r1abbaabbbabbbaabbaba.xr}
noncomputable def r1abbaabbbabbbaabbababa : Panel := {r1abbaabbbabbbaabbabab with yr := r1abbaabbbabbbaabbabab.yl.mid r1abbaabbbabbbaabbabab.yr}
noncomputable def hg1abbaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S76df73041e04c5f9.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbababa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S76df73041e04c5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76df73041e04c5f9.valid
theorem cents1abbaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S76df73041e04c5f9.fees.pass 25 5 (select hg1abbaabbbabbbaabbababa hw) (select vg1abbaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbababa hg1abbaabbbabbbaabbababa vg1abbaabbbabbbaabbababa cents1abbaabbbabbbaabbababa
noncomputable def r1abbaabbbabbbaabbababb : Panel := {r1abbaabbbabbbaabbabab with yl := r1abbaabbbabbbaabbabab.yl.mid r1abbaabbbabbbaabbabab.yr}
noncomputable def r1abbaabbbabbbaabbababba : Panel := {r1abbaabbbabbbaabbababb with xr := r1abbaabbbabbbaabbababb.xl.mid r1abbaabbbabbbaabbababb.xr}
noncomputable def hg1abbaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sde1f0d166c05abb2.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sde1f0d166c05abb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1f0d166c05abb2.valid
theorem cents1abbaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sde1f0d166c05abb2.fees.pass 25 5 (select hg1abbaabbbabbbaabbababba hw) (select vg1abbaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbababba hg1abbaabbbabbbaabbababba vg1abbaabbbabbbaabbababba cents1abbaabbbabbbaabbababba
noncomputable def r1abbaabbbabbbaabbababbb : Panel := {r1abbaabbbabbbaabbababb with xl := r1abbaabbbabbbaabbababb.xl.mid r1abbaabbbabbbaabbababb.xr}
noncomputable def r1abbaabbbabbbaabbababbba : Panel := {r1abbaabbbabbbaabbababbb with yr := r1abbaabbbabbbaabbababbb.yl.mid r1abbaabbbabbbaabbababbb.yr}
noncomputable def r1abbaabbbabbbaabbababbbaa : Panel := {r1abbaabbbabbbaabbababbba with xr := r1abbaabbbabbbaabbababbba.xl.mid r1abbaabbbabbbaabbababbba.xr}
noncomputable def hg1abbaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S41ccfb3452c297b5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S41ccfb3452c297b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ccfb3452c297b5.valid
theorem cents1abbaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S41ccfb3452c297b5.fees.pass 25 5 (select hg1abbaabbbabbbaabbababbbaa hw) (select vg1abbaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbababbbaa hg1abbaabbbabbbaabbababbbaa vg1abbaabbbabbbaabbababbbaa cents1abbaabbbabbbaabbababbbaa
noncomputable def r1abbaabbbabbbaabbababbbab : Panel := {r1abbaabbbabbbaabbababbba with xl := r1abbaabbbabbbaabbababbba.xl.mid r1abbaabbbabbbaabbababbba.xr}
noncomputable def hg1abbaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d6d2a81cb9b27ac.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7d6d2a81cb9b27ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6d2a81cb9b27ac.valid
theorem cents1abbaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d6d2a81cb9b27ac.fees.pass 25 5 (select hg1abbaabbbabbbaabbababbbab hw) (select vg1abbaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbababbbab hg1abbaabbbabbbaabbababbbab vg1abbaabbbabbbaabbababbbab cents1abbaabbbabbbaabbababbbab
theorem g1abbaabbbabbbaabbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababbba := cutX (region := r1abbaabbbabbbaabbababbba) g1abbaabbbabbbaabbababbbaa g1abbaabbbabbbaabbababbbab
noncomputable def r1abbaabbbabbbaabbababbbb : Panel := {r1abbaabbbabbbaabbababbb with yl := r1abbaabbbabbbaabbababbb.yl.mid r1abbaabbbabbbaabbababbb.yr}
noncomputable def hg1abbaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S6af841ae277ce436.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6af841ae277ce436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af841ae277ce436.valid
theorem cents1abbaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S6af841ae277ce436.fees.pass 25 5 (select hg1abbaabbbabbbaabbababbbb hw) (select vg1abbaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbababbbb hg1abbaabbbabbbaabbababbbb vg1abbaabbbabbbaabbababbbb cents1abbaabbbabbbaabbababbbb
theorem g1abbaabbbabbbaabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababbb := cutY (region := r1abbaabbbabbbaabbababbb) g1abbaabbbabbbaabbababbba g1abbaabbbabbbaabbababbbb
theorem g1abbaabbbabbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbababb := cutX (region := r1abbaabbbabbbaabbababb) g1abbaabbbabbbaabbababba g1abbaabbbabbbaabbababbb
theorem g1abbaabbbabbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabab := cutY (region := r1abbaabbbabbbaabbabab) g1abbaabbbabbbaabbababa g1abbaabbbabbbaabbababb
theorem g1abbaabbbabbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbaba := cutX (region := r1abbaabbbabbbaabbaba) g1abbaabbbabbbaabbabaa g1abbaabbbabbbaabbabab
noncomputable def r1abbaabbbabbbaabbabb : Panel := {r1abbaabbbabbbaabbab with yl := r1abbaabbbabbbaabbab.yl.mid r1abbaabbbabbbaabbab.yr}
noncomputable def r1abbaabbbabbbaabbabba : Panel := {r1abbaabbbabbbaabbabb with xr := r1abbaabbbabbbaabbabb.xl.mid r1abbaabbbabbbaabbabb.xr}
noncomputable def hg1abbaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb9be1d94637bd360.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb9be1d94637bd360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9be1d94637bd360.valid
theorem cents1abbaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb9be1d94637bd360.fees.pass 25 5 (select hg1abbaabbbabbbaabbabba hw) (select vg1abbaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabba hg1abbaabbbabbbaabbabba vg1abbaabbbabbbaabbabba cents1abbaabbbabbbaabbabba
noncomputable def r1abbaabbbabbbaabbabbb : Panel := {r1abbaabbbabbbaabbabb with xl := r1abbaabbbabbbaabbabb.xl.mid r1abbaabbbabbbaabbabb.xr}
noncomputable def r1abbaabbbabbbaabbabbba : Panel := {r1abbaabbbabbbaabbabbb with yr := r1abbaabbbabbbaabbabbb.yl.mid r1abbaabbbabbbaabbabbb.yr}
noncomputable def r1abbaabbbabbbaabbabbbaa : Panel := {r1abbaabbbabbbaabbabbba with xr := r1abbaabbbabbbaabbabbba.xl.mid r1abbaabbbabbbaabbabbba.xr}
noncomputable def hg1abbaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4e31663ad5ef21a1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4e31663ad5ef21a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e31663ad5ef21a1.valid
theorem cents1abbaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4e31663ad5ef21a1.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbaa hw) (select vg1abbaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbaa hg1abbaabbbabbbaabbabbbaa vg1abbaabbbabbbaabbabbbaa cents1abbaabbbabbbaabbabbbaa
noncomputable def r1abbaabbbabbbaabbabbbab : Panel := {r1abbaabbbabbbaabbabbba with xl := r1abbaabbbabbbaabbabbba.xl.mid r1abbaabbbabbbaabbabbba.xr}
noncomputable def hg1abbaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa373990e0a97bb6b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa373990e0a97bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa373990e0a97bb6b.valid
theorem cents1abbaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa373990e0a97bb6b.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbab hw) (select vg1abbaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbab hg1abbaabbbabbbaabbabbbab vg1abbaabbbabbbaabbabbbab cents1abbaabbbabbbaabbabbbab
theorem g1abbaabbbabbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbba := cutX (region := r1abbaabbbabbbaabbabbba) g1abbaabbbabbbaabbabbbaa g1abbaabbbabbbaabbabbbab
noncomputable def r1abbaabbbabbbaabbabbbb : Panel := {r1abbaabbbabbbaabbabbb with yl := r1abbaabbbabbbaabbabbb.yl.mid r1abbaabbbabbbaabbabbb.yr}
noncomputable def r1abbaabbbabbbaabbabbbba : Panel := {r1abbaabbbabbbaabbabbbb with xr := r1abbaabbbabbbaabbabbbb.xl.mid r1abbaabbbabbbaabbabbbb.xr}
noncomputable def r1abbaabbbabbbaabbabbbbaa : Panel := {r1abbaabbbabbbaabbabbbba with yr := r1abbaabbbabbbaabbabbbba.yl.mid r1abbaabbbabbbaabbabbbba.yr}
noncomputable def hg1abbaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0f3b71e4ff3941fa.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0f3b71e4ff3941fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3b71e4ff3941fa.valid
theorem cents1abbaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0f3b71e4ff3941fa.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbbaa hw) (select vg1abbaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbbaa hg1abbaabbbabbbaabbabbbbaa vg1abbaabbbabbbaabbabbbbaa cents1abbaabbbabbbaabbabbbbaa
noncomputable def r1abbaabbbabbbaabbabbbbab : Panel := {r1abbaabbbabbbaabbabbbba with yl := r1abbaabbbabbbaabbabbbba.yl.mid r1abbaabbbabbbaabbabbbba.yr}
noncomputable def r1abbaabbbabbbaabbabbbbaba : Panel := {r1abbaabbbabbbaabbabbbbab with xr := r1abbaabbbabbbaabbabbbbab.xl.mid r1abbaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S88e343c7714cf666.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S88e343c7714cf666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e343c7714cf666.valid
theorem cents1abbaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S88e343c7714cf666.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbbaba hw) (select vg1abbaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbbaba hg1abbaabbbabbbaabbabbbbaba vg1abbaabbbabbbaabbabbbbaba cents1abbaabbbabbbaabbabbbbaba
noncomputable def r1abbaabbbabbbaabbabbbbabb : Panel := {r1abbaabbbabbbaabbabbbbab with xl := r1abbaabbbabbbaabbabbbbab.xl.mid r1abbaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S48648d3b51ac9b99.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S48648d3b51ac9b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48648d3b51ac9b99.valid
theorem cents1abbaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S48648d3b51ac9b99.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbbabb hw) (select vg1abbaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbbabb hg1abbaabbbabbbaabbabbbbabb vg1abbaabbbabbbaabbabbbbabb cents1abbaabbbabbbaabbabbbbabb
theorem g1abbaabbbabbbaabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbab := cutX (region := r1abbaabbbabbbaabbabbbbab) g1abbaabbbabbbaabbabbbbaba g1abbaabbbabbbaabbabbbbabb
theorem g1abbaabbbabbbaabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbba := cutY (region := r1abbaabbbabbbaabbabbbba) g1abbaabbbabbbaabbabbbbaa g1abbaabbbabbbaabbabbbbab
noncomputable def r1abbaabbbabbbaabbabbbbb : Panel := {r1abbaabbbabbbaabbabbbb with xl := r1abbaabbbabbbaabbabbbb.xl.mid r1abbaabbbabbbaabbabbbb.xr}
noncomputable def hg1abbaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa92551980bf9fa50.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa92551980bf9fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa92551980bf9fa50.valid
theorem cents1abbaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa92551980bf9fa50.fees.pass 25 5 (select hg1abbaabbbabbbaabbabbbbb hw) (select vg1abbaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbabbbbb hg1abbaabbbabbbaabbabbbbb vg1abbaabbbabbbaabbabbbbb cents1abbaabbbabbbaabbabbbbb
theorem g1abbaabbbabbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbbb := cutX (region := r1abbaabbbabbbaabbabbbb) g1abbaabbbabbbaabbabbbba g1abbaabbbabbbaabbabbbbb
theorem g1abbaabbbabbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabbb := cutY (region := r1abbaabbbabbbaabbabbb) g1abbaabbbabbbaabbabbba g1abbaabbbabbbaabbabbbb
theorem g1abbaabbbabbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbabb := cutX (region := r1abbaabbbabbbaabbabb) g1abbaabbbabbbaabbabba g1abbaabbbabbbaabbabbb
theorem g1abbaabbbabbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbab := cutY (region := r1abbaabbbabbbaabbab) g1abbaabbbabbbaabbaba g1abbaabbbabbbaabbabb
theorem g1abbaabbbabbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabba := cutX (region := r1abbaabbbabbbaabba) g1abbaabbbabbbaabbaa g1abbaabbbabbbaabbab
noncomputable def r1abbaabbbabbbaabbb : Panel := {r1abbaabbbabbbaabb with yl := r1abbaabbbabbbaabb.yl.mid r1abbaabbbabbbaabb.yr}
noncomputable def r1abbaabbbabbbaabbba : Panel := {r1abbaabbbabbbaabbb with xr := r1abbaabbbabbbaabbb.xl.mid r1abbaabbbabbbaabbb.xr}
noncomputable def hg1abbaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S6473e9277db3714d.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbba = true := by rw [panel_eq (a := r1abbaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6473e9277db3714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6473e9277db3714d.valid
theorem cents1abbaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S6473e9277db3714d.fees.pass 25 5 (select hg1abbaabbbabbbaabbba hw) (select vg1abbaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbba hg1abbaabbbabbbaabbba vg1abbaabbbabbbaabbba cents1abbaabbbabbbaabbba
noncomputable def r1abbaabbbabbbaabbbb : Panel := {r1abbaabbbabbbaabbb with xl := r1abbaabbbabbbaabbb.xl.mid r1abbaabbbabbbaabbb.xr}
noncomputable def r1abbaabbbabbbaabbbba : Panel := {r1abbaabbbabbbaabbbb with yr := r1abbaabbbabbbaabbbb.yl.mid r1abbaabbbabbbaabbbb.yr}
noncomputable def r1abbaabbbabbbaabbbbaa : Panel := {r1abbaabbbabbbaabbbba with xr := r1abbaabbbabbbaabbbba.xl.mid r1abbaabbbabbbaabbbba.xr}
noncomputable def hg1abbaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2d9c6d8516fda76c.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2d9c6d8516fda76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9c6d8516fda76c.valid
theorem cents1abbaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2d9c6d8516fda76c.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbaa hw) (select vg1abbaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbaa hg1abbaabbbabbbaabbbbaa vg1abbaabbbabbbaabbbbaa cents1abbaabbbabbbaabbbbaa
noncomputable def r1abbaabbbabbbaabbbbab : Panel := {r1abbaabbbabbbaabbbba with xl := r1abbaabbbabbbaabbbba.xl.mid r1abbaabbbabbbaabbbba.xr}
noncomputable def hg1abbaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbc77cb42d3073ee5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbc77cb42d3073ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc77cb42d3073ee5.valid
theorem cents1abbaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbc77cb42d3073ee5.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbab hw) (select vg1abbaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbab hg1abbaabbbabbbaabbbbab vg1abbaabbbabbbaabbbbab cents1abbaabbbabbbaabbbbab
theorem g1abbaabbbabbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbba := cutX (region := r1abbaabbbabbbaabbbba) g1abbaabbbabbbaabbbbaa g1abbaabbbabbbaabbbbab
noncomputable def r1abbaabbbabbbaabbbbb : Panel := {r1abbaabbbabbbaabbbb with yl := r1abbaabbbabbbaabbbb.yl.mid r1abbaabbbabbbaabbbb.yr}
noncomputable def r1abbaabbbabbbaabbbbba : Panel := {r1abbaabbbabbbaabbbbb with xr := r1abbaabbbabbbaabbbbb.xl.mid r1abbaabbbabbbaabbbbb.xr}
noncomputable def r1abbaabbbabbbaabbbbbaa : Panel := {r1abbaabbbabbbaabbbbba with yr := r1abbaabbbabbbaabbbbba.yl.mid r1abbaabbbabbbaabbbbba.yr}
noncomputable def r1abbaabbbabbbaabbbbbaaa : Panel := {r1abbaabbbabbbaabbbbbaa with xr := r1abbaabbbabbbaabbbbbaa.xl.mid r1abbaabbbabbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S10e602ae638380b2.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S10e602ae638380b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e602ae638380b2.valid
theorem cents1abbaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S10e602ae638380b2.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbaaa hw) (select vg1abbaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbaaa hg1abbaabbbabbbaabbbbbaaa vg1abbaabbbabbbaabbbbbaaa cents1abbaabbbabbbaabbbbbaaa
noncomputable def r1abbaabbbabbbaabbbbbaab : Panel := {r1abbaabbbabbbaabbbbbaa with xl := r1abbaabbbabbbaabbbbbaa.xl.mid r1abbaabbbabbbaabbbbbaa.xr}
noncomputable def r1abbaabbbabbbaabbbbbaaba : Panel := {r1abbaabbbabbbaabbbbbaab with yr := r1abbaabbbabbbaabbbbbaab.yl.mid r1abbaabbbabbbaabbbbbaab.yr}
noncomputable def r1abbaabbbabbbaabbbbbaabaa : Panel := {r1abbaabbbabbbaabbbbbaaba with xr := r1abbaabbbabbbaabbbbbaaba.xl.mid r1abbaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S94ed148009d053b8.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S94ed148009d053b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94ed148009d053b8.valid
theorem cents1abbaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S94ed148009d053b8.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbaabaa hw) (select vg1abbaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbaabaa hg1abbaabbbabbbaabbbbbaabaa vg1abbaabbbabbbaabbbbbaabaa cents1abbaabbbabbbaabbbbbaabaa
noncomputable def r1abbaabbbabbbaabbbbbaabab : Panel := {r1abbaabbbabbbaabbbbbaaba with xl := r1abbaabbbabbbaabbbbbaaba.xl.mid r1abbaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.See0e31e39c82c1bf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.See0e31e39c82c1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0e31e39c82c1bf.valid
theorem cents1abbaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.See0e31e39c82c1bf.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbaabab hw) (select vg1abbaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbaabab hg1abbaabbbabbbaabbbbbaabab vg1abbaabbbabbbaabbbbbaabab cents1abbaabbbabbbaabbbbbaabab
theorem g1abbaabbbabbbaabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaaba := cutX (region := r1abbaabbbabbbaabbbbbaaba) g1abbaabbbabbbaabbbbbaabaa g1abbaabbbabbbaabbbbbaabab
noncomputable def r1abbaabbbabbbaabbbbbaabb : Panel := {r1abbaabbbabbbaabbbbbaab with yl := r1abbaabbbabbbaabbbbbaab.yl.mid r1abbaabbbabbbaabbbbbaab.yr}
noncomputable def hg1abbaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sccdd8644511b35e3.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sccdd8644511b35e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdd8644511b35e3.valid
theorem cents1abbaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sccdd8644511b35e3.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbaabb hw) (select vg1abbaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbaabb hg1abbaabbbabbbaabbbbbaabb vg1abbaabbbabbbaabbbbbaabb cents1abbaabbbabbbaabbbbbaabb
theorem g1abbaabbbabbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaab := cutY (region := r1abbaabbbabbbaabbbbbaab) g1abbaabbbabbbaabbbbbaaba g1abbaabbbabbbaabbbbbaabb
theorem g1abbaabbbabbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaa := cutX (region := r1abbaabbbabbbaabbbbbaa) g1abbaabbbabbbaabbbbbaaa g1abbaabbbabbbaabbbbbaab
noncomputable def r1abbaabbbabbbaabbbbbab : Panel := {r1abbaabbbabbbaabbbbba with yl := r1abbaabbbabbbaabbbbba.yl.mid r1abbaabbbabbbaabbbbba.yr}
noncomputable def r1abbaabbbabbbaabbbbbaba : Panel := {r1abbaabbbabbbaabbbbbab with xr := r1abbaabbbabbbaabbbbbab.xl.mid r1abbaabbbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S109344a34a47c611.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S109344a34a47c611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109344a34a47c611.valid
theorem cents1abbaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S109344a34a47c611.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbaba hw) (select vg1abbaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbaba hg1abbaabbbabbbaabbbbbaba vg1abbaabbbabbbaabbbbbaba cents1abbaabbbabbbaabbbbbaba
noncomputable def r1abbaabbbabbbaabbbbbabb : Panel := {r1abbaabbbabbbaabbbbbab with xl := r1abbaabbbabbbaabbbbbab.xl.mid r1abbaabbbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa26335dad1b24318.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa26335dad1b24318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26335dad1b24318.valid
theorem cents1abbaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa26335dad1b24318.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbabb hw) (select vg1abbaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbabb hg1abbaabbbabbbaabbbbbabb vg1abbaabbbabbbaabbbbbabb cents1abbaabbbabbbaabbbbbabb
theorem g1abbaabbbabbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbab := cutX (region := r1abbaabbbabbbaabbbbbab) g1abbaabbbabbbaabbbbbaba g1abbaabbbabbbaabbbbbabb
theorem g1abbaabbbabbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbba := cutY (region := r1abbaabbbabbbaabbbbba) g1abbaabbbabbbaabbbbbaa g1abbaabbbabbbaabbbbbab
noncomputable def r1abbaabbbabbbaabbbbbb : Panel := {r1abbaabbbabbbaabbbbb with xl := r1abbaabbbabbbaabbbbb.xl.mid r1abbaabbbabbbaabbbbb.xr}
noncomputable def hg1abbaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sbd697e3eb4aeb30d.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbd697e3eb4aeb30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd697e3eb4aeb30d.valid
theorem cents1abbaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sbd697e3eb4aeb30d.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbbb hw) (select vg1abbaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbbb hg1abbaabbbabbbaabbbbbb vg1abbaabbbabbbaabbbbbb cents1abbaabbbabbbaabbbbbb
theorem g1abbaabbbabbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbb := cutX (region := r1abbaabbbabbbaabbbbb) g1abbaabbbabbbaabbbbba g1abbaabbbabbbaabbbbbb
theorem g1abbaabbbabbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbb := cutY (region := r1abbaabbbabbbaabbbb) g1abbaabbbabbbaabbbba g1abbaabbbabbbaabbbbb
theorem g1abbaabbbabbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbb := cutX (region := r1abbaabbbabbbaabbb) g1abbaabbbabbbaabbba g1abbaabbbabbbaabbbb
theorem g1abbaabbbabbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabb := cutY (region := r1abbaabbbabbbaabb) g1abbaabbbabbbaabba g1abbaabbbabbbaabbb
theorem g1abbaabbbabbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaab := cutX (region := r1abbaabbbabbbaab) g1abbaabbbabbbaaba g1abbaabbbabbbaabb
theorem g1abbaabbbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaa := cutY (region := r1abbaabbbabbbaa) g1abbaabbbabbbaaa g1abbaabbbabbbaab
noncomputable def r1abbaabbbabbbab : Panel := {r1abbaabbbabbba with xl := r1abbaabbbabbba.xl.mid r1abbaabbbabbba.xr}
noncomputable def r1abbaabbbabbbaba : Panel := {r1abbaabbbabbbab with yr := r1abbaabbbabbbab.yl.mid r1abbaabbbabbbab.yr}
noncomputable def r1abbaabbbabbbabaa : Panel := {r1abbaabbbabbbaba with xr := r1abbaabbbabbbaba.xl.mid r1abbaabbbabbbaba.xr}
noncomputable def r1abbaabbbabbbabaaa : Panel := {r1abbaabbbabbbabaa with yr := r1abbaabbbabbbabaa.yl.mid r1abbaabbbabbbabaa.yr}
noncomputable def r1abbaabbbabbbabaaaa : Panel := {r1abbaabbbabbbabaaa with xr := r1abbaabbbabbbabaaa.xl.mid r1abbaabbbabbbabaaa.xr}
noncomputable def r1abbaabbbabbbabaaaaa : Panel := {r1abbaabbbabbbabaaaa with yr := r1abbaabbbabbbabaaaa.yl.mid r1abbaabbbabbbabaaaa.yr}
noncomputable def r1abbaabbbabbbabaaaaaa : Panel := {r1abbaabbbabbbabaaaaa with xr := r1abbaabbbabbbabaaaaa.xl.mid r1abbaabbbabbbabaaaaa.xr}
noncomputable def hg1abbaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sab8d92dd70b3926f.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sab8d92dd70b3926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8d92dd70b3926f.valid
theorem cents1abbaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sab8d92dd70b3926f.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaaa hw) (select vg1abbaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaaa hg1abbaabbbabbbabaaaaaa vg1abbaabbbabbbabaaaaaa cents1abbaabbbabbbabaaaaaa
noncomputable def r1abbaabbbabbbabaaaaab : Panel := {r1abbaabbbabbbabaaaaa with xl := r1abbaabbbabbbabaaaaa.xl.mid r1abbaabbbabbbabaaaaa.xr}
noncomputable def r1abbaabbbabbbabaaaaaba : Panel := {r1abbaabbbabbbabaaaaab with yr := r1abbaabbbabbbabaaaaab.yl.mid r1abbaabbbabbbabaaaaab.yr}
noncomputable def r1abbaabbbabbbabaaaaabaa : Panel := {r1abbaabbbabbbabaaaaaba with xr := r1abbaabbbabbbabaaaaaba.xl.mid r1abbaabbbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9976c0b7bd7dea23.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9976c0b7bd7dea23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9976c0b7bd7dea23.valid
theorem cents1abbaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9976c0b7bd7dea23.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabaa hw) (select vg1abbaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabaa hg1abbaabbbabbbabaaaaabaa vg1abbaabbbabbbabaaaaabaa cents1abbaabbbabbbabaaaaabaa
noncomputable def r1abbaabbbabbbabaaaaabab : Panel := {r1abbaabbbabbbabaaaaaba with xl := r1abbaabbbabbbabaaaaaba.xl.mid r1abbaabbbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S48dee703265dabc3.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S48dee703265dabc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48dee703265dabc3.valid
theorem cents1abbaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S48dee703265dabc3.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabab hw) (select vg1abbaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabab hg1abbaabbbabbbabaaaaabab vg1abbaabbbabbbabaaaaabab cents1abbaabbbabbbabaaaaabab
theorem g1abbaabbbabbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaaba := cutX (region := r1abbaabbbabbbabaaaaaba) g1abbaabbbabbbabaaaaabaa g1abbaabbbabbbabaaaaabab
noncomputable def r1abbaabbbabbbabaaaaabb : Panel := {r1abbaabbbabbbabaaaaab with yl := r1abbaabbbabbbabaaaaab.yl.mid r1abbaabbbabbbabaaaaab.yr}
noncomputable def r1abbaabbbabbbabaaaaabba : Panel := {r1abbaabbbabbbabaaaaabb with xr := r1abbaabbbabbbabaaaaabb.xl.mid r1abbaabbbabbbabaaaaabb.xr}
noncomputable def r1abbaabbbabbbabaaaaabbaa : Panel := {r1abbaabbbabbbabaaaaabba with yr := r1abbaabbbabbbabaaaaabba.yl.mid r1abbaabbbabbbabaaaaabba.yr}
noncomputable def hg1abbaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S10ffea8defae3fa1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S10ffea8defae3fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ffea8defae3fa1.valid
theorem cents1abbaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S10ffea8defae3fa1.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabbaa hw) (select vg1abbaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabbaa hg1abbaabbbabbbabaaaaabbaa vg1abbaabbbabbbabaaaaabbaa cents1abbaabbbabbbabaaaaabbaa
noncomputable def r1abbaabbbabbbabaaaaabbab : Panel := {r1abbaabbbabbbabaaaaabba with yl := r1abbaabbbabbbabaaaaabba.yl.mid r1abbaabbbabbbabaaaaabba.yr}
noncomputable def r1abbaabbbabbbabaaaaabbaba : Panel := {r1abbaabbbabbbabaaaaabbab with xr := r1abbaabbbabbbabaaaaabbab.xl.mid r1abbaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sff53773dad69a3cf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sff53773dad69a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff53773dad69a3cf.valid
theorem cents1abbaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sff53773dad69a3cf.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabbaba hw) (select vg1abbaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabbaba hg1abbaabbbabbbabaaaaabbaba vg1abbaabbbabbbabaaaaabbaba cents1abbaabbbabbbabaaaaabbaba
noncomputable def r1abbaabbbabbbabaaaaabbabb : Panel := {r1abbaabbbabbbabaaaaabbab with xl := r1abbaabbbabbbabaaaaabbab.xl.mid r1abbaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa75504a0d63ab002.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa75504a0d63ab002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa75504a0d63ab002.valid
theorem cents1abbaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa75504a0d63ab002.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabbabb hw) (select vg1abbaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabbabb hg1abbaabbbabbbabaaaaabbabb vg1abbaabbbabbbabaaaaabbabb cents1abbaabbbabbbabaaaaabbabb
theorem g1abbaabbbabbbabaaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbab := cutX (region := r1abbaabbbabbbabaaaaabbab) g1abbaabbbabbbabaaaaabbaba g1abbaabbbabbbabaaaaabbabb
theorem g1abbaabbbabbbabaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabba := cutY (region := r1abbaabbbabbbabaaaaabba) g1abbaabbbabbbabaaaaabbaa g1abbaabbbabbbabaaaaabbab
noncomputable def r1abbaabbbabbbabaaaaabbb : Panel := {r1abbaabbbabbbabaaaaabb with xl := r1abbaabbbabbbabaaaaabb.xl.mid r1abbaabbbabbbabaaaaabb.xr}
noncomputable def hg1abbaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S69a0c7018c27ff21.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S69a0c7018c27ff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a0c7018c27ff21.valid
theorem cents1abbaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S69a0c7018c27ff21.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaabbb hw) (select vg1abbaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaabbb hg1abbaabbbabbbabaaaaabbb vg1abbaabbbabbbabaaaaabbb cents1abbaabbbabbbabaaaaabbb
theorem g1abbaabbbabbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaabb := cutX (region := r1abbaabbbabbbabaaaaabb) g1abbaabbbabbbabaaaaabba g1abbaabbbabbbabaaaaabbb
theorem g1abbaabbbabbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaab := cutY (region := r1abbaabbbabbbabaaaaab) g1abbaabbbabbbabaaaaaba g1abbaabbbabbbabaaaaabb
theorem g1abbaabbbabbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaa := cutX (region := r1abbaabbbabbbabaaaaa) g1abbaabbbabbbabaaaaaa g1abbaabbbabbbabaaaaab
noncomputable def r1abbaabbbabbbabaaaab : Panel := {r1abbaabbbabbbabaaaa with yl := r1abbaabbbabbbabaaaa.yl.mid r1abbaabbbabbbabaaaa.yr}
noncomputable def r1abbaabbbabbbabaaaaba : Panel := {r1abbaabbbabbbabaaaab with xr := r1abbaabbbabbbabaaaab.xl.mid r1abbaabbbabbbabaaaab.xr}
noncomputable def hg1abbaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S05418af45995d695.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S05418af45995d695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05418af45995d695.valid
theorem cents1abbaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S05418af45995d695.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaba hw) (select vg1abbaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaba hg1abbaabbbabbbabaaaaba vg1abbaabbbabbbabaaaaba cents1abbaabbbabbbabaaaaba
noncomputable def r1abbaabbbabbbabaaaabb : Panel := {r1abbaabbbabbbabaaaab with xl := r1abbaabbbabbbabaaaab.xl.mid r1abbaabbbabbbabaaaab.xr}
noncomputable def hg1abbaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9888af4722acf320.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9888af4722acf320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9888af4722acf320.valid
theorem cents1abbaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9888af4722acf320.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabb hw) (select vg1abbaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabb hg1abbaabbbabbbabaaaabb vg1abbaabbbabbbabaaaabb cents1abbaabbbabbbabaaaabb
theorem g1abbaabbbabbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaab := cutX (region := r1abbaabbbabbbabaaaab) g1abbaabbbabbbabaaaaba g1abbaabbbabbbabaaaabb
theorem g1abbaabbbabbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaa := cutY (region := r1abbaabbbabbbabaaaa) g1abbaabbbabbbabaaaaa g1abbaabbbabbbabaaaab
noncomputable def r1abbaabbbabbbabaaab : Panel := {r1abbaabbbabbbabaaa with xl := r1abbaabbbabbbabaaa.xl.mid r1abbaabbbabbbabaaa.xr}
noncomputable def hg1abbaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sac3e06b8248f1347.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaab = true := by rw [panel_eq (a := r1abbaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sac3e06b8248f1347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3e06b8248f1347.valid
theorem cents1abbaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sac3e06b8248f1347.fees.pass 25 5 (select hg1abbaabbbabbbabaaab hw) (select vg1abbaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaab hg1abbaabbbabbbabaaab vg1abbaabbbabbbabaaab cents1abbaabbbabbbabaaab
theorem g1abbaabbbabbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaa := cutX (region := r1abbaabbbabbbabaaa) g1abbaabbbabbbabaaaa g1abbaabbbabbbabaaab
noncomputable def r1abbaabbbabbbabaab : Panel := {r1abbaabbbabbbabaa with yl := r1abbaabbbabbbabaa.yl.mid r1abbaabbbabbbabaa.yr}
noncomputable def r1abbaabbbabbbabaaba : Panel := {r1abbaabbbabbbabaab with xr := r1abbaabbbabbbabaab.xl.mid r1abbaabbbabbbabaab.xr}
noncomputable def r1abbaabbbabbbabaabaa : Panel := {r1abbaabbbabbbabaaba with yr := r1abbaabbbabbbabaaba.yl.mid r1abbaabbbabbbabaaba.yr}
noncomputable def r1abbaabbbabbbabaabaaa : Panel := {r1abbaabbbabbbabaabaa with xr := r1abbaabbbabbbabaabaa.xl.mid r1abbaabbbabbbabaabaa.xr}
noncomputable def r1abbaabbbabbbabaabaaaa : Panel := {r1abbaabbbabbbabaabaaa with yr := r1abbaabbbabbbabaabaaa.yl.mid r1abbaabbbabbbabaabaaa.yr}
noncomputable def r1abbaabbbabbbabaabaaaaa : Panel := {r1abbaabbbabbbabaabaaaa with xr := r1abbaabbbabbbabaabaaaa.xl.mid r1abbaabbbabbbabaabaaaa.xr}
noncomputable def hg1abbaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S122803b286c6a589.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S122803b286c6a589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122803b286c6a589.valid
theorem cents1abbaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S122803b286c6a589.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaaa hw) (select vg1abbaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaaa hg1abbaabbbabbbabaabaaaaa vg1abbaabbbabbbabaabaaaaa cents1abbaabbbabbbabaabaaaaa
noncomputable def r1abbaabbbabbbabaabaaaab : Panel := {r1abbaabbbabbbabaabaaaa with xl := r1abbaabbbabbbabaabaaaa.xl.mid r1abbaabbbabbbabaabaaaa.xr}
noncomputable def r1abbaabbbabbbabaabaaaaba : Panel := {r1abbaabbbabbbabaabaaaab with yr := r1abbaabbbabbbabaabaaaab.yl.mid r1abbaabbbabbbabaabaaaab.yr}
noncomputable def r1abbaabbbabbbabaabaaaabaa : Panel := {r1abbaabbbabbbabaabaaaaba with xr := r1abbaabbbabbbabaabaaaaba.xl.mid r1abbaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4e2e55ab57e330a8.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4e2e55ab57e330a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2e55ab57e330a8.valid
theorem cents1abbaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4e2e55ab57e330a8.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaabaa hw) (select vg1abbaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaabaa hg1abbaabbbabbbabaabaaaabaa vg1abbaabbbabbbabaabaaaabaa cents1abbaabbbabbbabaabaaaabaa
noncomputable def r1abbaabbbabbbabaabaaaabab : Panel := {r1abbaabbbabbbabaabaaaaba with xl := r1abbaabbbabbbabaabaaaaba.xl.mid r1abbaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9012d0f5d1a8042b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9012d0f5d1a8042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9012d0f5d1a8042b.valid
theorem cents1abbaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9012d0f5d1a8042b.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaabab hw) (select vg1abbaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaabab hg1abbaabbbabbbabaabaaaabab vg1abbaabbbabbbabaabaaaabab cents1abbaabbbabbbabaabaaaabab
theorem g1abbaabbbabbbabaabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaaba := cutX (region := r1abbaabbbabbbabaabaaaaba) g1abbaabbbabbbabaabaaaabaa g1abbaabbbabbbabaabaaaabab
noncomputable def r1abbaabbbabbbabaabaaaabb : Panel := {r1abbaabbbabbbabaabaaaab with yl := r1abbaabbbabbbabaabaaaab.yl.mid r1abbaabbbabbbabaabaaaab.yr}
noncomputable def hg1abbaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1e1d463fc6d6df9c.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1e1d463fc6d6df9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1d463fc6d6df9c.valid
theorem cents1abbaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1e1d463fc6d6df9c.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaabb hw) (select vg1abbaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaabb hg1abbaabbbabbbabaabaaaabb vg1abbaabbbabbbabaabaaaabb cents1abbaabbbabbbabaabaaaabb
theorem g1abbaabbbabbbabaabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaab := cutY (region := r1abbaabbbabbbabaabaaaab) g1abbaabbbabbbabaabaaaaba g1abbaabbbabbbabaabaaaabb
theorem g1abbaabbbabbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaa := cutX (region := r1abbaabbbabbbabaabaaaa) g1abbaabbbabbbabaabaaaaa g1abbaabbbabbbabaabaaaab
noncomputable def r1abbaabbbabbbabaabaaab : Panel := {r1abbaabbbabbbabaabaaa with yl := r1abbaabbbabbbabaabaaa.yl.mid r1abbaabbbabbbabaabaaa.yr}
noncomputable def r1abbaabbbabbbabaabaaaba : Panel := {r1abbaabbbabbbabaabaaab with xr := r1abbaabbbabbbabaabaaab.xl.mid r1abbaabbbabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3ebda5bf994ae1df.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3ebda5bf994ae1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ebda5bf994ae1df.valid
theorem cents1abbaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3ebda5bf994ae1df.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaba hw) (select vg1abbaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaba hg1abbaabbbabbbabaabaaaba vg1abbaabbbabbbabaabaaaba cents1abbaabbbabbbabaabaaaba
noncomputable def r1abbaabbbabbbabaabaaabb : Panel := {r1abbaabbbabbbabaabaaab with xl := r1abbaabbbabbbabaabaaab.xl.mid r1abbaabbbabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S53c9721891fbd98b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S53c9721891fbd98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c9721891fbd98b.valid
theorem cents1abbaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S53c9721891fbd98b.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaabb hw) (select vg1abbaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaabb hg1abbaabbbabbbabaabaaabb vg1abbaabbbabbbabaabaaabb cents1abbaabbbabbbabaabaaabb
theorem g1abbaabbbabbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaab := cutX (region := r1abbaabbbabbbabaabaaab) g1abbaabbbabbbabaabaaaba g1abbaabbbabbbabaabaaabb
theorem g1abbaabbbabbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaa := cutY (region := r1abbaabbbabbbabaabaaa) g1abbaabbbabbbabaabaaaa g1abbaabbbabbbabaabaaab
noncomputable def r1abbaabbbabbbabaabaab : Panel := {r1abbaabbbabbbabaabaa with xl := r1abbaabbbabbbabaabaa.xl.mid r1abbaabbbabbbabaabaa.xr}
noncomputable def hg1abbaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9e23a17f06ec936d.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9e23a17f06ec936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e23a17f06ec936d.valid
theorem cents1abbaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9e23a17f06ec936d.fees.pass 25 5 (select hg1abbaabbbabbbabaabaab hw) (select vg1abbaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaab hg1abbaabbbabbbabaabaab vg1abbaabbbabbbabaabaab cents1abbaabbbabbbabaabaab
theorem g1abbaabbbabbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaa := cutX (region := r1abbaabbbabbbabaabaa) g1abbaabbbabbbabaabaaa g1abbaabbbabbbabaabaab
noncomputable def r1abbaabbbabbbabaabab : Panel := {r1abbaabbbabbbabaaba with yl := r1abbaabbbabbbabaaba.yl.mid r1abbaabbbabbbabaaba.yr}
noncomputable def r1abbaabbbabbbabaababa : Panel := {r1abbaabbbabbbabaabab with xr := r1abbaabbbabbbabaabab.xl.mid r1abbaabbbabbbabaabab.xr}
noncomputable def r1abbaabbbabbbabaababaa : Panel := {r1abbaabbbabbbabaababa with yr := r1abbaabbbabbbabaababa.yl.mid r1abbaabbbabbbabaababa.yr}
noncomputable def r1abbaabbbabbbabaababaaa : Panel := {r1abbaabbbabbbabaababaa with xr := r1abbaabbbabbbabaababaa.xl.mid r1abbaabbbabbbabaababaa.xr}
noncomputable def r1abbaabbbabbbabaababaaaa : Panel := {r1abbaabbbabbbabaababaaa with yr := r1abbaabbbabbbabaababaaa.yl.mid r1abbaabbbabbbabaababaaa.yr}
noncomputable def hg1abbaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S20802e8af1dc78fc.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S20802e8af1dc78fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20802e8af1dc78fc.valid
theorem cents1abbaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S20802e8af1dc78fc.fees.pass 25 5 (select hg1abbaabbbabbbabaababaaaa hw) (select vg1abbaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababaaaa hg1abbaabbbabbbabaababaaaa vg1abbaabbbabbbabaababaaaa cents1abbaabbbabbbabaababaaaa
noncomputable def r1abbaabbbabbbabaababaaab : Panel := {r1abbaabbbabbbabaababaaa with yl := r1abbaabbbabbbabaababaaa.yl.mid r1abbaabbbabbbabaababaaa.yr}
noncomputable def r1abbaabbbabbbabaababaaaba : Panel := {r1abbaabbbabbbabaababaaab with xr := r1abbaabbbabbbabaababaaab.xl.mid r1abbaabbbabbbabaababaaab.xr}
noncomputable def hg1abbaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S67c07f7b3a7e072f.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S67c07f7b3a7e072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c07f7b3a7e072f.valid
theorem cents1abbaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S67c07f7b3a7e072f.fees.pass 25 5 (select hg1abbaabbbabbbabaababaaaba hw) (select vg1abbaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababaaaba hg1abbaabbbabbbabaababaaaba vg1abbaabbbabbbabaababaaaba cents1abbaabbbabbbabaababaaaba
noncomputable def r1abbaabbbabbbabaababaaabb : Panel := {r1abbaabbbabbbabaababaaab with xl := r1abbaabbbabbbabaababaaab.xl.mid r1abbaabbbabbbabaababaaab.xr}
noncomputable def hg1abbaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf492f2b5a5e893eb.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf492f2b5a5e893eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf492f2b5a5e893eb.valid
theorem cents1abbaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf492f2b5a5e893eb.fees.pass 25 5 (select hg1abbaabbbabbbabaababaaabb hw) (select vg1abbaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababaaabb hg1abbaabbbabbbabaababaaabb vg1abbaabbbabbbabaababaaabb cents1abbaabbbabbbabaababaaabb
theorem g1abbaabbbabbbabaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaaab := cutX (region := r1abbaabbbabbbabaababaaab) g1abbaabbbabbbabaababaaaba g1abbaabbbabbbabaababaaabb
theorem g1abbaabbbabbbabaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaaa := cutY (region := r1abbaabbbabbbabaababaaa) g1abbaabbbabbbabaababaaaa g1abbaabbbabbbabaababaaab
noncomputable def r1abbaabbbabbbabaababaab : Panel := {r1abbaabbbabbbabaababaa with xl := r1abbaabbbabbbabaababaa.xl.mid r1abbaabbbabbbabaababaa.xr}
noncomputable def hg1abbaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S1410cdbb959bd132.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababaab = true := by rw [panel_eq (a := r1abbaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S1410cdbb959bd132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1410cdbb959bd132.valid
theorem cents1abbaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S1410cdbb959bd132.fees.pass 25 5 (select hg1abbaabbbabbbabaababaab hw) (select vg1abbaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababaab hg1abbaabbbabbbabaababaab vg1abbaabbbabbbabaababaab cents1abbaabbbabbbabaababaab
theorem g1abbaabbbabbbabaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababaa := cutX (region := r1abbaabbbabbbabaababaa) g1abbaabbbabbbabaababaaa g1abbaabbbabbbabaababaab
noncomputable def r1abbaabbbabbbabaababab : Panel := {r1abbaabbbabbbabaababa with yl := r1abbaabbbabbbabaababa.yl.mid r1abbaabbbabbbabaababa.yr}
noncomputable def hg1abbaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1c11d9e245a1f0d8.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababab = true := by rw [panel_eq (a := r1abbaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S1c11d9e245a1f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c11d9e245a1f0d8.valid
theorem cents1abbaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1c11d9e245a1f0d8.fees.pass 25 5 (select hg1abbaabbbabbbabaababab hw) (select vg1abbaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababab hg1abbaabbbabbbabaababab vg1abbaabbbabbbabaababab cents1abbaabbbabbbabaababab
theorem g1abbaabbbabbbabaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababa := cutY (region := r1abbaabbbabbbabaababa) g1abbaabbbabbbabaababaa g1abbaabbbabbbabaababab
noncomputable def r1abbaabbbabbbabaababb : Panel := {r1abbaabbbabbbabaabab with xl := r1abbaabbbabbbabaabab.xl.mid r1abbaabbbabbbabaabab.xr}
noncomputable def hg1abbaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb1ac1505f4e4fac2.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaababb = true := by rw [panel_eq (a := r1abbaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb1ac1505f4e4fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1ac1505f4e4fac2.valid
theorem cents1abbaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb1ac1505f4e4fac2.fees.pass 25 5 (select hg1abbaabbbabbbabaababb hw) (select vg1abbaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaababb hg1abbaabbbabbbabaababb vg1abbaabbbabbbabaababb cents1abbaabbbabbbabaababb
theorem g1abbaabbbabbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabab := cutX (region := r1abbaabbbabbbabaabab) g1abbaabbbabbbabaababa g1abbaabbbabbbabaababb
theorem g1abbaabbbabbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaba := cutY (region := r1abbaabbbabbbabaaba) g1abbaabbbabbbabaabaa g1abbaabbbabbbabaabab
noncomputable def r1abbaabbbabbbabaabb : Panel := {r1abbaabbbabbbabaab with xl := r1abbaabbbabbbabaab.xl.mid r1abbaabbbabbbabaab.xr}
noncomputable def hg1abbaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S919ced37e7421c94.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabb = true := by rw [panel_eq (a := r1abbaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S919ced37e7421c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919ced37e7421c94.valid
theorem cents1abbaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S919ced37e7421c94.fees.pass 25 5 (select hg1abbaabbbabbbabaabb hw) (select vg1abbaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabb hg1abbaabbbabbbabaabb vg1abbaabbbabbbabaabb cents1abbaabbbabbbabaabb
theorem g1abbaabbbabbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaab := cutX (region := r1abbaabbbabbbabaab) g1abbaabbbabbbabaaba g1abbaabbbabbbabaabb
theorem g1abbaabbbabbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaa := cutY (region := r1abbaabbbabbbabaa) g1abbaabbbabbbabaaa g1abbaabbbabbbabaab
noncomputable def r1abbaabbbabbbabab : Panel := {r1abbaabbbabbbaba with xl := r1abbaabbbabbbaba.xl.mid r1abbaabbbabbbaba.xr}
noncomputable def hg1abbaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabab : SqPack.T5.Cell19.CutGo.Sc7691c9acbc7b468.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabab = true := by rw [panel_eq (a := r1abbaabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sc7691c9acbc7b468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7691c9acbc7b468.valid
theorem cents1abbaabbbabbbabab : SqPack.T5.Cell19.CutGo.Sc7691c9acbc7b468.fees.pass 25 5 (select hg1abbaabbbabbbabab hw) (select vg1abbaabbbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabab hg1abbaabbbabbbabab vg1abbaabbbabbbabab cents1abbaabbbabbbabab
theorem g1abbaabbbabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaba := cutX (region := r1abbaabbbabbbaba) g1abbaabbbabbbabaa g1abbaabbbabbbabab
noncomputable def r1abbaabbbabbbabb : Panel := {r1abbaabbbabbbab with yl := r1abbaabbbabbbab.yl.mid r1abbaabbbabbbab.yr}
noncomputable def hg1abbaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabb : SqPack.T5.Cell19.CutGo.S6b43cc4b0f18a0cb.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabb = true := by rw [panel_eq (a := r1abbaabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S6b43cc4b0f18a0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b43cc4b0f18a0cb.valid
theorem cents1abbaabbbabbbabb : SqPack.T5.Cell19.CutGo.S6b43cc4b0f18a0cb.fees.pass 25 5 (select hg1abbaabbbabbbabb hw) (select vg1abbaabbbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabb hg1abbaabbbabbbabb vg1abbaabbbabbbabb cents1abbaabbbabbbabb
theorem g1abbaabbbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbab := cutY (region := r1abbaabbbabbbab) g1abbaabbbabbbaba g1abbaabbbabbbabb
theorem g1abbaabbbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbba := cutX (region := r1abbaabbbabbba) g1abbaabbbabbbaa g1abbaabbbabbbab
#print axioms g1abbaabbbabbba
end SqPack.T5.Cell19.Cut25N5B0

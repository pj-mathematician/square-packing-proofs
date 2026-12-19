import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1547
import SqPack.T5.Cell19.CutGn1548
import SqPack.T5.Cell19.CutGn1549
import SqPack.T5.Cell19.CutGn1550
import SqPack.T5.Cell19.CutGn1551
import SqPack.T5.Cell19.CutGn1552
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
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with xl := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def r1bbabbbabbba : Panel := {r1bbabbbabbb with yr := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbaa : Panel := {r1bbabbbabbba with xr := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaaa : Panel := {r1bbabbbabbbaa with yr := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def hg1bbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sc6c81ae0aa49151c.fees.valid (7/4096) (1/512) r1bbabbbabbbaaa = true := by rw [panel_eq (a := r1bbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6c81ae0aa49151c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6c81ae0aa49151c.valid
theorem cents1bbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sc6c81ae0aa49151c.fees.pass 15 5 (select hg1bbabbbabbbaaa hw) (select vg1bbabbbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaa hg1bbabbbabbbaaa vg1bbabbbabbbaaa cents1bbabbbabbbaaa
noncomputable def r1bbabbbabbbaab : Panel := {r1bbabbbabbbaa with yl := r1bbabbbabbbaa.yl.mid r1bbabbbabbbaa.yr}
noncomputable def r1bbabbbabbbaaba : Panel := {r1bbabbbabbbaab with xr := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def hg1bbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaaba : SqPack.T5.Cell19.CutGn.Scbfb4ccb6b455e02.fees.valid (7/4096) (1/512) r1bbabbbabbbaaba = true := by rw [panel_eq (a := r1bbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Scbfb4ccb6b455e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbfb4ccb6b455e02.valid
theorem cents1bbabbbabbbaaba : SqPack.T5.Cell19.CutGn.Scbfb4ccb6b455e02.fees.pass 15 5 (select hg1bbabbbabbbaaba hw) (select vg1bbabbbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaaba hg1bbabbbabbbaaba vg1bbabbbabbbaaba cents1bbabbbabbbaaba
noncomputable def r1bbabbbabbbaabb : Panel := {r1bbabbbabbbaab with xl := r1bbabbbabbbaab.xl.mid r1bbabbbabbbaab.xr}
noncomputable def r1bbabbbabbbaabba : Panel := {r1bbabbbabbbaabb with yr := r1bbabbbabbbaabb.yl.mid r1bbabbbabbbaabb.yr}
noncomputable def r1bbabbbabbbaabbaa : Panel := {r1bbabbbabbbaabba with xr := r1bbabbbabbbaabba.xl.mid r1bbabbbabbbaabba.xr}
noncomputable def hg1bbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5d0583beedcb1f9e.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5d0583beedcb1f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d0583beedcb1f9e.valid
theorem cents1bbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5d0583beedcb1f9e.fees.pass 15 5 (select hg1bbabbbabbbaabbaa hw) (select vg1bbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbaa hg1bbabbbabbbaabbaa vg1bbabbbabbbaabbaa cents1bbabbbabbbaabbaa
noncomputable def r1bbabbbabbbaabbab : Panel := {r1bbabbbabbbaabba with xl := r1bbabbbabbbaabba.xl.mid r1bbabbbabbbaabba.xr}
noncomputable def r1bbabbbabbbaabbaba : Panel := {r1bbabbbabbbaabbab with yr := r1bbabbbabbbaabbab.yl.mid r1bbabbbabbbaabbab.yr}
noncomputable def r1bbabbbabbbaabbabaa : Panel := {r1bbabbbabbbaabbaba with xr := r1bbabbbabbbaabbaba.xl.mid r1bbabbbabbbaabbaba.xr}
noncomputable def hg1bbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S60f2eb3add135184.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1bbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S60f2eb3add135184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f2eb3add135184.valid
theorem cents1bbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S60f2eb3add135184.fees.pass 15 5 (select hg1bbabbbabbbaabbabaa hw) (select vg1bbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbabaa hg1bbabbbabbbaabbabaa vg1bbabbbabbbaabbabaa cents1bbabbbabbbaabbabaa
noncomputable def r1bbabbbabbbaabbabab : Panel := {r1bbabbbabbbaabbaba with xl := r1bbabbbabbbaabbaba.xl.mid r1bbabbbabbbaabbaba.xr}
noncomputable def r1bbabbbabbbaabbababa : Panel := {r1bbabbbabbbaabbabab with yr := r1bbabbbabbbaabbabab.yl.mid r1bbabbbabbbaabbabab.yr}
noncomputable def hg1bbabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbababa : SqPack.T5.Cell19.CutGn.S3e75fe7643db7e66.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbababa = true := by rw [panel_eq (a := r1bbabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3e75fe7643db7e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e75fe7643db7e66.valid
theorem cents1bbabbbabbbaabbababa : SqPack.T5.Cell19.CutGn.S3e75fe7643db7e66.fees.pass 15 5 (select hg1bbabbbabbbaabbababa hw) (select vg1bbabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbababa hg1bbabbbabbbaabbababa vg1bbabbbabbbaabbababa cents1bbabbbabbbaabbababa
noncomputable def r1bbabbbabbbaabbababb : Panel := {r1bbabbbabbbaabbabab with yl := r1bbabbbabbbaabbabab.yl.mid r1bbabbbabbbaabbabab.yr}
noncomputable def r1bbabbbabbbaabbababba : Panel := {r1bbabbbabbbaabbababb with xr := r1bbabbbabbbaabbababb.xl.mid r1bbabbbabbbaabbababb.xr}
noncomputable def hg1bbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sdec493bf7b45b57c.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbababba = true := by rw [panel_eq (a := r1bbabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sdec493bf7b45b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec493bf7b45b57c.valid
theorem cents1bbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sdec493bf7b45b57c.fees.pass 15 5 (select hg1bbabbbabbbaabbababba hw) (select vg1bbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbababba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbababba hg1bbabbbabbbaabbababba vg1bbabbbabbbaabbababba cents1bbabbbabbbaabbababba
noncomputable def r1bbabbbabbbaabbababbb : Panel := {r1bbabbbabbbaabbababb with xl := r1bbabbbabbbaabbababb.xl.mid r1bbabbbabbbaabbababb.xr}
noncomputable def hg1bbabbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S7d21b56eb8f14fa1.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbababbb = true := by rw [panel_eq (a := r1bbabbbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S7d21b56eb8f14fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d21b56eb8f14fa1.valid
theorem cents1bbabbbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S7d21b56eb8f14fa1.fees.pass 15 5 (select hg1bbabbbabbbaabbababbb hw) (select vg1bbabbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbababbb hg1bbabbbabbbaabbababbb vg1bbabbbabbbaabbababbb cents1bbabbbabbbaabbababbb
theorem g1bbabbbabbbaabbababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbababb := cutX (region := r1bbabbbabbbaabbababb) g1bbabbbabbbaabbababba g1bbabbbabbbaabbababbb
theorem g1bbabbbabbbaabbabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabab := cutY (region := r1bbabbbabbbaabbabab) g1bbabbbabbbaabbababa g1bbabbbabbbaabbababb
theorem g1bbabbbabbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbaba := cutX (region := r1bbabbbabbbaabbaba) g1bbabbbabbbaabbabaa g1bbabbbabbbaabbabab
noncomputable def r1bbabbbabbbaabbabb : Panel := {r1bbabbbabbbaabbab with yl := r1bbabbbabbbaabbab.yl.mid r1bbabbbabbbaabbab.yr}
noncomputable def r1bbabbbabbbaabbabba : Panel := {r1bbabbbabbbaabbabb with xr := r1bbabbbabbbaabbabb.xl.mid r1bbabbbabbbaabbabb.xr}
noncomputable def hg1bbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S4df7ccdc807f4f5d.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4df7ccdc807f4f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df7ccdc807f4f5d.valid
theorem cents1bbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S4df7ccdc807f4f5d.fees.pass 15 5 (select hg1bbabbbabbbaabbabba hw) (select vg1bbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbabba hg1bbabbbabbbaabbabba vg1bbabbbabbbaabbabba cents1bbabbbabbbaabbabba
noncomputable def r1bbabbbabbbaabbabbb : Panel := {r1bbabbbabbbaabbabb with xl := r1bbabbbabbbaabbabb.xl.mid r1bbabbbabbbaabbabb.xr}
noncomputable def r1bbabbbabbbaabbabbba : Panel := {r1bbabbbabbbaabbabbb with yr := r1bbabbbabbbaabbabbb.yl.mid r1bbabbbabbbaabbabbb.yr}
noncomputable def r1bbabbbabbbaabbabbbaa : Panel := {r1bbabbbabbbaabbabbba with xr := r1bbabbbabbbaabbabbba.xl.mid r1bbabbbabbbaabbabbba.xr}
noncomputable def hg1bbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0d41d199bb33c073.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S0d41d199bb33c073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d41d199bb33c073.valid
theorem cents1bbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0d41d199bb33c073.fees.pass 15 5 (select hg1bbabbbabbbaabbabbbaa hw) (select vg1bbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbabbbaa hg1bbabbbabbbaabbabbbaa vg1bbabbbabbbaabbabbbaa cents1bbabbbabbbaabbabbbaa
noncomputable def r1bbabbbabbbaabbabbbab : Panel := {r1bbabbbabbbaabbabbba with xl := r1bbabbbabbbaabbabbba.xl.mid r1bbabbbabbbaabbabbba.xr}
noncomputable def hg1bbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc0865c5d502dad25.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1bbabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc0865c5d502dad25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0865c5d502dad25.valid
theorem cents1bbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc0865c5d502dad25.fees.pass 15 5 (select hg1bbabbbabbbaabbabbbab hw) (select vg1bbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbabbbab hg1bbabbbabbbaabbabbbab vg1bbabbbabbbaabbabbbab cents1bbabbbabbbaabbabbbab
theorem g1bbabbbabbbaabbabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabbba := cutX (region := r1bbabbbabbbaabbabbba) g1bbabbbabbbaabbabbbaa g1bbabbbabbbaabbabbbab
noncomputable def r1bbabbbabbbaabbabbbb : Panel := {r1bbabbbabbbaabbabbb with yl := r1bbabbbabbbaabbabbb.yl.mid r1bbabbbabbbaabbabbb.yr}
noncomputable def hg1bbabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGn.S6b5421d5d2a38a4d.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbabbbb = true := by rw [panel_eq (a := r1bbabbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S6b5421d5d2a38a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b5421d5d2a38a4d.valid
theorem cents1bbabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGn.S6b5421d5d2a38a4d.fees.pass 15 5 (select hg1bbabbbabbbaabbabbbb hw) (select vg1bbabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbabbbb hg1bbabbbabbbaabbabbbb vg1bbabbbabbbaabbabbbb cents1bbabbbabbbaabbabbbb
theorem g1bbabbbabbbaabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabbb := cutY (region := r1bbabbbabbbaabbabbb) g1bbabbbabbbaabbabbba g1bbabbbabbbaabbabbbb
theorem g1bbabbbabbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbabb := cutX (region := r1bbabbbabbbaabbabb) g1bbabbbabbbaabbabba g1bbabbbabbbaabbabbb
theorem g1bbabbbabbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbab := cutY (region := r1bbabbbabbbaabbab) g1bbabbbabbbaabbaba g1bbabbbabbbaabbabb
theorem g1bbabbbabbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabba := cutX (region := r1bbabbbabbbaabba) g1bbabbbabbbaabbaa g1bbabbbabbbaabbab
noncomputable def r1bbabbbabbbaabbb : Panel := {r1bbabbbabbbaabb with yl := r1bbabbbabbbaabb.yl.mid r1bbabbbabbbaabb.yr}
noncomputable def r1bbabbbabbbaabbba : Panel := {r1bbabbbabbbaabbb with xr := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def hg1bbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sdfc84c55b122240b.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sdfc84c55b122240b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfc84c55b122240b.valid
theorem cents1bbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sdfc84c55b122240b.fees.pass 15 5 (select hg1bbabbbabbbaabbba hw) (select vg1bbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbba hg1bbabbbabbbaabbba vg1bbabbbabbbaabbba cents1bbabbbabbbaabbba
noncomputable def r1bbabbbabbbaabbbb : Panel := {r1bbabbbabbbaabbb with xl := r1bbabbbabbbaabbb.xl.mid r1bbabbbabbbaabbb.xr}
noncomputable def r1bbabbbabbbaabbbba : Panel := {r1bbabbbabbbaabbbb with yr := r1bbabbbabbbaabbbb.yl.mid r1bbabbbabbbaabbbb.yr}
noncomputable def r1bbabbbabbbaabbbbaa : Panel := {r1bbabbbabbbaabbbba with xr := r1bbabbbabbbaabbbba.xl.mid r1bbabbbabbbaabbbba.xr}
noncomputable def hg1bbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6bc66e7d208c5bfa.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6bc66e7d208c5bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bc66e7d208c5bfa.valid
theorem cents1bbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6bc66e7d208c5bfa.fees.pass 15 5 (select hg1bbabbbabbbaabbbbaa hw) (select vg1bbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbaa hg1bbabbbabbbaabbbbaa vg1bbabbbabbbaabbbbaa cents1bbabbbabbbaabbbbaa
noncomputable def r1bbabbbabbbaabbbbab : Panel := {r1bbabbbabbbaabbbba with xl := r1bbabbbabbbaabbbba.xl.mid r1bbabbbabbbaabbbba.xr}
noncomputable def hg1bbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S07144c818bf821ff.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S07144c818bf821ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07144c818bf821ff.valid
theorem cents1bbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S07144c818bf821ff.fees.pass 15 5 (select hg1bbabbbabbbaabbbbab hw) (select vg1bbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbab hg1bbabbbabbbaabbbbab vg1bbabbbabbbaabbbbab cents1bbabbbabbbaabbbbab
theorem g1bbabbbabbbaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbba := cutX (region := r1bbabbbabbbaabbbba) g1bbabbbabbbaabbbbaa g1bbabbbabbbaabbbbab
noncomputable def r1bbabbbabbbaabbbbb : Panel := {r1bbabbbabbbaabbbb with yl := r1bbabbbabbbaabbbb.yl.mid r1bbabbbabbbaabbbb.yr}
noncomputable def r1bbabbbabbbaabbbbba : Panel := {r1bbabbbabbbaabbbbb with xr := r1bbabbbabbbaabbbbb.xl.mid r1bbabbbabbbaabbbbb.xr}
noncomputable def r1bbabbbabbbaabbbbbaa : Panel := {r1bbabbbabbbaabbbbba with yr := r1bbabbbabbbaabbbbba.yl.mid r1bbabbbabbbaabbbbba.yr}
noncomputable def r1bbabbbabbbaabbbbbaaa : Panel := {r1bbabbbabbbaabbbbbaa with xr := r1bbabbbabbbaabbbbbaa.xl.mid r1bbabbbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se0bf7ff3d1be43ad.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se0bf7ff3d1be43ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0bf7ff3d1be43ad.valid
theorem cents1bbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se0bf7ff3d1be43ad.fees.pass 15 5 (select hg1bbabbbabbbaabbbbbaaa hw) (select vg1bbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbbaaa hg1bbabbbabbbaabbbbbaaa vg1bbabbbabbbaabbbbbaaa cents1bbabbbabbbaabbbbbaaa
noncomputable def r1bbabbbabbbaabbbbbaab : Panel := {r1bbabbbabbbaabbbbbaa with xl := r1bbabbbabbbaabbbbbaa.xl.mid r1bbabbbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S20a8bf72d542fdda.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbbaab = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S20a8bf72d542fdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20a8bf72d542fdda.valid
theorem cents1bbabbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S20a8bf72d542fdda.fees.pass 15 5 (select hg1bbabbbabbbaabbbbbaab hw) (select vg1bbabbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbbaab hg1bbabbbabbbaabbbbbaab vg1bbabbbabbbaabbbbbaab cents1bbabbbabbbaabbbbbaab
theorem g1bbabbbabbbaabbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbaa := cutX (region := r1bbabbbabbbaabbbbbaa) g1bbabbbabbbaabbbbbaaa g1bbabbbabbbaabbbbbaab
noncomputable def r1bbabbbabbbaabbbbbab : Panel := {r1bbabbbabbbaabbbbba with yl := r1bbabbbabbbaabbbbba.yl.mid r1bbabbbabbbaabbbbba.yr}
noncomputable def r1bbabbbabbbaabbbbbaba : Panel := {r1bbabbbabbbaabbbbbab with xr := r1bbabbbabbbaabbbbbab.xl.mid r1bbabbbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd8ff523a419fa9d4.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd8ff523a419fa9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ff523a419fa9d4.valid
theorem cents1bbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd8ff523a419fa9d4.fees.pass 15 5 (select hg1bbabbbabbbaabbbbbaba hw) (select vg1bbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbbaba hg1bbabbbabbbaabbbbbaba vg1bbabbbabbbaabbbbbaba cents1bbabbbabbbaabbbbbaba
noncomputable def r1bbabbbabbbaabbbbbabb : Panel := {r1bbabbbabbbaabbbbbab with xl := r1bbabbbabbbaabbbbbab.xl.mid r1bbabbbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd958a9f7e03bf9b6.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd958a9f7e03bf9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd958a9f7e03bf9b6.valid
theorem cents1bbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd958a9f7e03bf9b6.fees.pass 15 5 (select hg1bbabbbabbbaabbbbbabb hw) (select vg1bbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbbabb hg1bbabbbabbbaabbbbbabb vg1bbabbbabbbaabbbbbabb cents1bbabbbabbbaabbbbbabb
theorem g1bbabbbabbbaabbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbab := cutX (region := r1bbabbbabbbaabbbbbab) g1bbabbbabbbaabbbbbaba g1bbabbbabbbaabbbbbabb
theorem g1bbabbbabbbaabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbba := cutY (region := r1bbabbbabbbaabbbbba) g1bbabbbabbbaabbbbbaa g1bbabbbabbbaabbbbbab
noncomputable def r1bbabbbabbbaabbbbbb : Panel := {r1bbabbbabbbaabbbbb with xl := r1bbabbbabbbaabbbbb.xl.mid r1bbabbbabbbaabbbbb.xr}
noncomputable def hg1bbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb7ba265951abb147.fees.valid (7/4096) (1/512) r1bbabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb7ba265951abb147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ba265951abb147.valid
theorem cents1bbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb7ba265951abb147.fees.pass 15 5 (select hg1bbabbbabbbaabbbbbb hw) (select vg1bbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbaabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbaabbbbbb hg1bbabbbabbbaabbbbbb vg1bbabbbabbbaabbbbbb cents1bbabbbabbbaabbbbbb
theorem g1bbabbbabbbaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbbb := cutX (region := r1bbabbbabbbaabbbbb) g1bbabbbabbbaabbbbba g1bbabbbabbbaabbbbbb
theorem g1bbabbbabbbaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbbb := cutY (region := r1bbabbbabbbaabbbb) g1bbabbbabbbaabbbba g1bbabbbabbbaabbbbb
theorem g1bbabbbabbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabbb := cutX (region := r1bbabbbabbbaabbb) g1bbabbbabbbaabbba g1bbabbbabbbaabbbb
theorem g1bbabbbabbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaabb := cutY (region := r1bbabbbabbbaabb) g1bbabbbabbbaabba g1bbabbbabbbaabbb
theorem g1bbabbbabbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaab := cutX (region := r1bbabbbabbbaab) g1bbabbbabbbaaba g1bbabbbabbbaabb
theorem g1bbabbbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaa := cutY (region := r1bbabbbabbbaa) g1bbabbbabbbaaa g1bbabbbabbbaab
noncomputable def r1bbabbbabbbab : Panel := {r1bbabbbabbba with xl := r1bbabbbabbba.xl.mid r1bbabbbabbba.xr}
noncomputable def r1bbabbbabbbaba : Panel := {r1bbabbbabbbab with yr := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def r1bbabbbabbbabaa : Panel := {r1bbabbbabbbaba with xr := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def r1bbabbbabbbabaaa : Panel := {r1bbabbbabbbabaa with yr := r1bbabbbabbbabaa.yl.mid r1bbabbbabbbabaa.yr}
noncomputable def r1bbabbbabbbabaaaa : Panel := {r1bbabbbabbbabaaa with xr := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def r1bbabbbabbbabaaaaa : Panel := {r1bbabbbabbbabaaaa with yr := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def r1bbabbbabbbabaaaaaa : Panel := {r1bbabbbabbbabaaaaa with xr := r1bbabbbabbbabaaaaa.xl.mid r1bbabbbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6faff220d7907d53.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6faff220d7907d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6faff220d7907d53.valid
theorem cents1bbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6faff220d7907d53.fees.pass 15 5 (select hg1bbabbbabbbabaaaaaa hw) (select vg1bbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaaa hg1bbabbbabbbabaaaaaa vg1bbabbbabbbabaaaaaa cents1bbabbbabbbabaaaaaa
noncomputable def r1bbabbbabbbabaaaaab : Panel := {r1bbabbbabbbabaaaaa with xl := r1bbabbbabbbabaaaaa.xl.mid r1bbabbbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaaab : SqPack.T5.Cell19.CutGn.Sab83ea52d581054c.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaaab = true := by rw [panel_eq (a := r1bbabbbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sab83ea52d581054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab83ea52d581054c.valid
theorem cents1bbabbbabbbabaaaaab : SqPack.T5.Cell19.CutGn.Sab83ea52d581054c.fees.pass 15 5 (select hg1bbabbbabbbabaaaaab hw) (select vg1bbabbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaaab hg1bbabbbabbbabaaaaab vg1bbabbbabbbabaaaaab cents1bbabbbabbbabaaaaab
theorem g1bbabbbabbbabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaa := cutX (region := r1bbabbbabbbabaaaaa) g1bbabbbabbbabaaaaaa g1bbabbbabbbabaaaaab
noncomputable def r1bbabbbabbbabaaaab : Panel := {r1bbabbbabbbabaaaa with yl := r1bbabbbabbbabaaaa.yl.mid r1bbabbbabbbabaaaa.yr}
noncomputable def r1bbabbbabbbabaaaaba : Panel := {r1bbabbbabbbabaaaab with xr := r1bbabbbabbbabaaaab.xl.mid r1bbabbbabbbabaaaab.xr}
noncomputable def r1bbabbbabbbabaaaabaa : Panel := {r1bbabbbabbbabaaaaba with yr := r1bbabbbabbbabaaaaba.yl.mid r1bbabbbabbbabaaaaba.yr}
noncomputable def hg1bbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7fadda629691351d.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1bbabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7fadda629691351d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fadda629691351d.valid
theorem cents1bbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7fadda629691351d.fees.pass 15 5 (select hg1bbabbbabbbabaaaabaa hw) (select vg1bbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabaa hg1bbabbbabbbabaaaabaa vg1bbabbbabbbabaaaabaa cents1bbabbbabbbabaaaabaa
noncomputable def r1bbabbbabbbabaaaabab : Panel := {r1bbabbbabbbabaaaaba with yl := r1bbabbbabbbabaaaaba.yl.mid r1bbabbbabbbabaaaaba.yr}
noncomputable def r1bbabbbabbbabaaaababa : Panel := {r1bbabbbabbbabaaaabab with xr := r1bbabbbabbbabaaaabab.xl.mid r1bbabbbabbbabaaaabab.xr}
noncomputable def hg1bbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S955efff0f9546c2b.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaababa = true := by rw [panel_eq (a := r1bbabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S955efff0f9546c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S955efff0f9546c2b.valid
theorem cents1bbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S955efff0f9546c2b.fees.pass 15 5 (select hg1bbabbbabbbabaaaababa hw) (select vg1bbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaababa hg1bbabbbabbbabaaaababa vg1bbabbbabbbabaaaababa cents1bbabbbabbbabaaaababa
noncomputable def r1bbabbbabbbabaaaababb : Panel := {r1bbabbbabbbabaaaabab with xl := r1bbabbbabbbabaaaabab.xl.mid r1bbabbbabbbabaaaabab.xr}
noncomputable def hg1bbabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaababb : SqPack.T5.Cell19.CutGn.S1f6dcf57b0f935ee.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaababb = true := by rw [panel_eq (a := r1bbabbbabbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S1f6dcf57b0f935ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f6dcf57b0f935ee.valid
theorem cents1bbabbbabbbabaaaababb : SqPack.T5.Cell19.CutGn.S1f6dcf57b0f935ee.fees.pass 15 5 (select hg1bbabbbabbbabaaaababb hw) (select vg1bbabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaababb hg1bbabbbabbbabaaaababb vg1bbabbbabbbabaaaababb cents1bbabbbabbbabaaaababb
theorem g1bbabbbabbbabaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabab := cutX (region := r1bbabbbabbbabaaaabab) g1bbabbbabbbabaaaababa g1bbabbbabbbabaaaababb
theorem g1bbabbbabbbabaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaaba := cutY (region := r1bbabbbabbbabaaaaba) g1bbabbbabbbabaaaabaa g1bbabbbabbbabaaaabab
noncomputable def r1bbabbbabbbabaaaabb : Panel := {r1bbabbbabbbabaaaab with xl := r1bbabbbabbbabaaaab.xl.mid r1bbabbbabbbabaaaab.xr}
noncomputable def hg1bbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S899bbc32d3e7a078.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S899bbc32d3e7a078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S899bbc32d3e7a078.valid
theorem cents1bbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S899bbc32d3e7a078.fees.pass 15 5 (select hg1bbabbbabbbabaaaabb hw) (select vg1bbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaaabb hg1bbabbbabbbabaaaabb vg1bbabbbabbbabaaaabb cents1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaab := cutX (region := r1bbabbbabbbabaaaab) g1bbabbbabbbabaaaaba g1bbabbbabbbabaaaabb
theorem g1bbabbbabbbabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaaa := cutY (region := r1bbabbbabbbabaaaa) g1bbabbbabbbabaaaaa g1bbabbbabbbabaaaab
noncomputable def r1bbabbbabbbabaaab : Panel := {r1bbabbbabbbabaaa with xl := r1bbabbbabbbabaaa.xl.mid r1bbabbbabbbabaaa.xr}
noncomputable def hg1bbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S386ff8b09f4cb94e.fees.valid (7/4096) (1/512) r1bbabbbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S386ff8b09f4cb94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386ff8b09f4cb94e.valid
theorem cents1bbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S386ff8b09f4cb94e.fees.pass 15 5 (select hg1bbabbbabbbabaaab hw) (select vg1bbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaaab hg1bbabbbabbbabaaab vg1bbabbbabbbabaaab cents1bbabbbabbbabaaab
theorem g1bbabbbabbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaa := cutX (region := r1bbabbbabbbabaaa) g1bbabbbabbbabaaaa g1bbabbbabbbabaaab
noncomputable def r1bbabbbabbbabaab : Panel := {r1bbabbbabbbabaa with yl := r1bbabbbabbbabaa.yl.mid r1bbabbbabbbabaa.yr}
noncomputable def r1bbabbbabbbabaaba : Panel := {r1bbabbbabbbabaab with xr := r1bbabbbabbbabaab.xl.mid r1bbabbbabbbabaab.xr}
noncomputable def r1bbabbbabbbabaabaa : Panel := {r1bbabbbabbbabaaba with yr := r1bbabbbabbbabaaba.yl.mid r1bbabbbabbbabaaba.yr}
noncomputable def r1bbabbbabbbabaabaaa : Panel := {r1bbabbbabbbabaabaa with xr := r1bbabbbabbbabaabaa.xl.mid r1bbabbbabbbabaabaa.xr}
noncomputable def r1bbabbbabbbabaabaaaa : Panel := {r1bbabbbabbbabaabaaa with yr := r1bbabbbabbbabaabaaa.yl.mid r1bbabbbabbbabaabaaa.yr}
noncomputable def r1bbabbbabbbabaabaaaaa : Panel := {r1bbabbbabbbabaabaaaa with xr := r1bbabbbabbbabaabaaaa.xl.mid r1bbabbbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4edb909a4f77e960.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4edb909a4f77e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4edb909a4f77e960.valid
theorem cents1bbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4edb909a4f77e960.fees.pass 15 5 (select hg1bbabbbabbbabaabaaaaa hw) (select vg1bbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabaaaaa hg1bbabbbabbbabaabaaaaa vg1bbabbbabbbabaabaaaaa cents1bbabbbabbbabaabaaaaa
noncomputable def r1bbabbbabbbabaabaaaab : Panel := {r1bbabbbabbbabaabaaaa with xl := r1bbabbbabbbabaabaaaa.xl.mid r1bbabbbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8b4ee3e3911e80cd.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabaaaab = true := by rw [panel_eq (a := r1bbabbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8b4ee3e3911e80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b4ee3e3911e80cd.valid
theorem cents1bbabbbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8b4ee3e3911e80cd.fees.pass 15 5 (select hg1bbabbbabbbabaabaaaab hw) (select vg1bbabbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabaaaab hg1bbabbbabbbabaabaaaab vg1bbabbbabbbabaabaaaab cents1bbabbbabbbabaabaaaab
theorem g1bbabbbabbbabaabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaaaa := cutX (region := r1bbabbbabbbabaabaaaa) g1bbabbbabbbabaabaaaaa g1bbabbbabbbabaabaaaab
noncomputable def r1bbabbbabbbabaabaaab : Panel := {r1bbabbbabbbabaabaaa with yl := r1bbabbbabbbabaabaaa.yl.mid r1bbabbbabbbabaabaaa.yr}
noncomputable def hg1bbabbbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabaaab : SqPack.T5.Cell19.CutGn.S12f92a0761d2ff1d.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabaaab = true := by rw [panel_eq (a := r1bbabbbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S12f92a0761d2ff1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f92a0761d2ff1d.valid
theorem cents1bbabbbabbbabaabaaab : SqPack.T5.Cell19.CutGn.S12f92a0761d2ff1d.fees.pass 15 5 (select hg1bbabbbabbbabaabaaab hw) (select vg1bbabbbabbbabaabaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabaaab hg1bbabbbabbbabaabaaab vg1bbabbbabbbabaabaaab cents1bbabbbabbbabaabaaab
theorem g1bbabbbabbbabaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaaa := cutY (region := r1bbabbbabbbabaabaaa) g1bbabbbabbbabaabaaaa g1bbabbbabbbabaabaaab
noncomputable def r1bbabbbabbbabaabaab : Panel := {r1bbabbbabbbabaabaa with xl := r1bbabbbabbbabaabaa.xl.mid r1bbabbbabbbabaabaa.xr}
noncomputable def hg1bbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S9a768dd6fe7ad1ec.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabaab = true := by rw [panel_eq (a := r1bbabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S9a768dd6fe7ad1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a768dd6fe7ad1ec.valid
theorem cents1bbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S9a768dd6fe7ad1ec.fees.pass 15 5 (select hg1bbabbbabbbabaabaab hw) (select vg1bbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabaab hg1bbabbbabbbabaabaab vg1bbabbbabbbabaabaab cents1bbabbbabbbabaabaab
theorem g1bbabbbabbbabaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabaa := cutX (region := r1bbabbbabbbabaabaa) g1bbabbbabbbabaabaaa g1bbabbbabbbabaabaab
noncomputable def r1bbabbbabbbabaabab : Panel := {r1bbabbbabbbabaaba with yl := r1bbabbbabbbabaaba.yl.mid r1bbabbbabbbabaaba.yr}
noncomputable def hg1bbabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabab : SqPack.T5.Cell19.CutGn.Sd71ed30663fc7451.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabab = true := by rw [panel_eq (a := r1bbabbbabbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd71ed30663fc7451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd71ed30663fc7451.valid
theorem cents1bbabbbabbbabaabab : SqPack.T5.Cell19.CutGn.Sd71ed30663fc7451.fees.pass 15 5 (select hg1bbabbbabbbabaabab hw) (select vg1bbabbbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabab hg1bbabbbabbbabaabab vg1bbabbbabbbabaabab cents1bbabbbabbbabaabab
theorem g1bbabbbabbbabaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaaba := cutY (region := r1bbabbbabbbabaaba) g1bbabbbabbbabaabaa g1bbabbbabbbabaabab
noncomputable def r1bbabbbabbbabaabb : Panel := {r1bbabbbabbbabaab with xl := r1bbabbbabbbabaab.xl.mid r1bbabbbabbbabaab.xr}
noncomputable def hg1bbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S397038f5bbcc5500.fees.valid (7/4096) (1/512) r1bbabbbabbbabaabb = true := by rw [panel_eq (a := r1bbabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S397038f5bbcc5500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S397038f5bbcc5500.valid
theorem cents1bbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S397038f5bbcc5500.fees.pass 15 5 (select hg1bbabbbabbbabaabb hw) (select vg1bbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabaabb hg1bbabbbabbbabaabb vg1bbabbbabbbabaabb cents1bbabbbabbbabaabb
theorem g1bbabbbabbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaab := cutX (region := r1bbabbbabbbabaab) g1bbabbbabbbabaaba g1bbabbbabbbabaabb
theorem g1bbabbbabbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabaa := cutY (region := r1bbabbbabbbabaa) g1bbabbbabbbabaaa g1bbabbbabbbabaab
noncomputable def r1bbabbbabbbabab : Panel := {r1bbabbbabbbaba with xl := r1bbabbbabbbaba.xl.mid r1bbabbbabbbaba.xr}
noncomputable def hg1bbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabab : SqPack.T5.Cell19.CutGn.S324b9af896a4d644.fees.valid (7/4096) (1/512) r1bbabbbabbbabab = true := by rw [panel_eq (a := r1bbabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S324b9af896a4d644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S324b9af896a4d644.valid
theorem cents1bbabbbabbbabab : SqPack.T5.Cell19.CutGn.S324b9af896a4d644.fees.pass 15 5 (select hg1bbabbbabbbabab hw) (select vg1bbabbbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabab hg1bbabbbabbbabab vg1bbabbbabbbabab cents1bbabbbabbbabab
theorem g1bbabbbabbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbaba := cutX (region := r1bbabbbabbbaba) g1bbabbbabbbabaa g1bbabbbabbbabab
noncomputable def r1bbabbbabbbabb : Panel := {r1bbabbbabbbab with yl := r1bbabbbabbbab.yl.mid r1bbabbbabbbab.yr}
noncomputable def hg1bbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbabb : SqPack.T5.Cell19.CutGn.Sae417f2f4fa403a1.fees.valid (7/4096) (1/512) r1bbabbbabbbabb = true := by rw [panel_eq (a := r1bbabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sae417f2f4fa403a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae417f2f4fa403a1.valid
theorem cents1bbabbbabbbabb : SqPack.T5.Cell19.CutGn.Sae417f2f4fa403a1.fees.pass 15 5 (select hg1bbabbbabbbabb hw) (select vg1bbabbbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbabb hg1bbabbbabbbabb vg1bbabbbabbbabb cents1bbabbbabbbabb
theorem g1bbabbbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbab := cutY (region := r1bbabbbabbbab) g1bbabbbabbbaba g1bbabbbabbbabb
theorem g1bbabbbabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbba := cutX (region := r1bbabbbabbba) g1bbabbbabbbaa g1bbabbbabbbab
noncomputable def r1bbabbbabbbb : Panel := {r1bbabbbabbb with yl := r1bbabbbabbb.yl.mid r1bbabbbabbb.yr}
noncomputable def r1bbabbbabbbba : Panel := {r1bbabbbabbbb with xr := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def r1bbabbbabbbbaa : Panel := {r1bbabbbabbbba with yr := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaaa : Panel := {r1bbabbbabbbbaa with xr := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def hg1bbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S809be566067d9ca2.fees.valid (7/4096) (1/512) r1bbabbbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S809be566067d9ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809be566067d9ca2.valid
theorem cents1bbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S809be566067d9ca2.fees.pass 15 5 (select hg1bbabbbabbbbaaa hw) (select vg1bbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaaa hg1bbabbbabbbbaaa vg1bbabbbabbbbaaa cents1bbabbbabbbbaaa
noncomputable def r1bbabbbabbbbaab : Panel := {r1bbabbbabbbbaa with xl := r1bbabbbabbbbaa.xl.mid r1bbabbbabbbbaa.xr}
noncomputable def r1bbabbbabbbbaaba : Panel := {r1bbabbbabbbbaab with yr := r1bbabbbabbbbaab.yl.mid r1bbabbbabbbbaab.yr}
noncomputable def r1bbabbbabbbbaabaa : Panel := {r1bbabbbabbbbaaba with xr := r1bbabbbabbbbaaba.xl.mid r1bbabbbabbbbaaba.xr}
noncomputable def r1bbabbbabbbbaabaaa : Panel := {r1bbabbbabbbbaabaa with yr := r1bbabbbabbbbaabaa.yl.mid r1bbabbbabbbbaabaa.yr}
noncomputable def hg1bbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sef6a8bc5f0b51921.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaaa = true := by rw [panel_eq (a := r1bbabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sef6a8bc5f0b51921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef6a8bc5f0b51921.valid
theorem cents1bbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sef6a8bc5f0b51921.fees.pass 15 5 (select hg1bbabbbabbbbaabaaa hw) (select vg1bbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaaa hg1bbabbbabbbbaabaaa vg1bbabbbabbbbaabaaa cents1bbabbbabbbbaabaaa
noncomputable def r1bbabbbabbbbaabaab : Panel := {r1bbabbbabbbbaabaa with yl := r1bbabbbabbbbaabaa.yl.mid r1bbabbbabbbbaabaa.yr}
noncomputable def r1bbabbbabbbbaabaaba : Panel := {r1bbabbbabbbbaabaab with xr := r1bbabbbabbbbaabaab.xl.mid r1bbabbbabbbbaabaab.xr}
noncomputable def hg1bbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S16d092efe70a8e0a.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaaba = true := by rw [panel_eq (a := r1bbabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S16d092efe70a8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16d092efe70a8e0a.valid
theorem cents1bbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S16d092efe70a8e0a.fees.pass 15 5 (select hg1bbabbbabbbbaabaaba hw) (select vg1bbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaaba hg1bbabbbabbbbaabaaba vg1bbabbbabbbbaabaaba cents1bbabbbabbbbaabaaba
noncomputable def r1bbabbbabbbbaabaabb : Panel := {r1bbabbbabbbbaabaab with xl := r1bbabbbabbbbaabaab.xl.mid r1bbabbbabbbbaabaab.xr}
noncomputable def r1bbabbbabbbbaabaabba : Panel := {r1bbabbbabbbbaabaabb with yr := r1bbabbbabbbbaabaabb.yl.mid r1bbabbbabbbbaabaabb.yr}
noncomputable def hg1bbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2627db9966078e8.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaabba = true := by rw [panel_eq (a := r1bbabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf2627db9966078e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2627db9966078e8.valid
theorem cents1bbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2627db9966078e8.fees.pass 15 5 (select hg1bbabbbabbbbaabaabba hw) (select vg1bbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaabba hg1bbabbbabbbbaabaabba vg1bbabbbabbbbaabaabba cents1bbabbbabbbbaabaabba
noncomputable def r1bbabbbabbbbaabaabbb : Panel := {r1bbabbbabbbbaabaabb with yl := r1bbabbbabbbbaabaabb.yl.mid r1bbabbbabbbbaabaabb.yr}
noncomputable def r1bbabbbabbbbaabaabbba : Panel := {r1bbabbbabbbbaabaabbb with xr := r1bbabbbabbbbaabaabbb.xl.mid r1bbabbbabbbbaabaabbb.xr}
noncomputable def hg1bbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S817c1a358d319838.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1bbabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S817c1a358d319838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S817c1a358d319838.valid
theorem cents1bbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S817c1a358d319838.fees.pass 15 5 (select hg1bbabbbabbbbaabaabbba hw) (select vg1bbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaabbba hg1bbabbbabbbbaabaabbba vg1bbabbbabbbbaabaabbba cents1bbabbbabbbbaabaabbba
noncomputable def r1bbabbbabbbbaabaabbbb : Panel := {r1bbabbbabbbbaabaabbb with xl := r1bbabbbabbbbaabaabbb.xl.mid r1bbabbbabbbbaabaabbb.xr}
noncomputable def hg1bbabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S40cc04ef9c65a7b9.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1bbabbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S40cc04ef9c65a7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40cc04ef9c65a7b9.valid
theorem cents1bbabbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S40cc04ef9c65a7b9.fees.pass 15 5 (select hg1bbabbbabbbbaabaabbbb hw) (select vg1bbabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabaabbbb hg1bbabbbabbbbaabaabbbb vg1bbabbbabbbbaabaabbbb cents1bbabbbabbbbaabaabbbb
theorem g1bbabbbabbbbaabaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaabbb := cutX (region := r1bbabbbabbbbaabaabbb) g1bbabbbabbbbaabaabbba g1bbabbbabbbbaabaabbbb
theorem g1bbabbbabbbbaabaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaabb := cutY (region := r1bbabbbabbbbaabaabb) g1bbabbbabbbbaabaabba g1bbabbbabbbbaabaabbb
theorem g1bbabbbabbbbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaab := cutX (region := r1bbabbbabbbbaabaab) g1bbabbbabbbbaabaaba g1bbabbbabbbbaabaabb
theorem g1bbabbbabbbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabaa := cutY (region := r1bbabbbabbbbaabaa) g1bbabbbabbbbaabaaa g1bbabbbabbbbaabaab
noncomputable def r1bbabbbabbbbaabab : Panel := {r1bbabbbabbbbaaba with xl := r1bbabbbabbbbaaba.xl.mid r1bbabbbabbbbaaba.xr}
noncomputable def hg1bbabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabab : SqPack.T5.Cell19.CutGn.S120dcb774cc7d018.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.S120dcb774cc7d018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120dcb774cc7d018.valid
theorem cents1bbabbbabbbbaabab : SqPack.T5.Cell19.CutGn.S120dcb774cc7d018.fees.pass 15 5 (select hg1bbabbbabbbbaabab hw) (select vg1bbabbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabab hg1bbabbbabbbbaabab vg1bbabbbabbbbaabab cents1bbabbbabbbbaabab
theorem g1bbabbbabbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaaba := cutX (region := r1bbabbbabbbbaaba) g1bbabbbabbbbaabaa g1bbabbbabbbbaabab
noncomputable def r1bbabbbabbbbaabb : Panel := {r1bbabbbabbbbaab with yl := r1bbabbbabbbbaab.yl.mid r1bbabbbabbbbaab.yr}
noncomputable def r1bbabbbabbbbaabba : Panel := {r1bbabbbabbbbaabb with xr := r1bbabbbabbbbaabb.xl.mid r1bbabbbabbbbaabb.xr}
noncomputable def r1bbabbbabbbbaabbaa : Panel := {r1bbabbbabbbbaabba with yr := r1bbabbbabbbbaabba.yl.mid r1bbabbbabbbbaabba.yr}
noncomputable def r1bbabbbabbbbaabbaaa : Panel := {r1bbabbbabbbbaabbaa with xr := r1bbabbbabbbbaabbaa.xl.mid r1bbabbbabbbbaabbaa.xr}
noncomputable def hg1bbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S36ddc1609b57821d.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S36ddc1609b57821d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ddc1609b57821d.valid
theorem cents1bbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S36ddc1609b57821d.fees.pass 15 5 (select hg1bbabbbabbbbaabbaaa hw) (select vg1bbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbaaa hg1bbabbbabbbbaabbaaa vg1bbabbbabbbbaabbaaa cents1bbabbbabbbbaabbaaa
noncomputable def r1bbabbbabbbbaabbaab : Panel := {r1bbabbbabbbbaabbaa with xl := r1bbabbbabbbbaabbaa.xl.mid r1bbabbbabbbbaabbaa.xr}
noncomputable def r1bbabbbabbbbaabbaaba : Panel := {r1bbabbbabbbbaabbaab with yr := r1bbabbbabbbbaabbaab.yl.mid r1bbabbbabbbbaabbaab.yr}
noncomputable def r1bbabbbabbbbaabbaabaa : Panel := {r1bbabbbabbbbaabbaaba with xr := r1bbabbbabbbbaabbaaba.xl.mid r1bbabbbabbbbaabbaaba.xr}
noncomputable def hg1bbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2b764e8c3958a8a4.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2b764e8c3958a8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b764e8c3958a8a4.valid
theorem cents1bbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2b764e8c3958a8a4.fees.pass 15 5 (select hg1bbabbbabbbbaabbaabaa hw) (select vg1bbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbaabaa hg1bbabbbabbbbaabbaabaa vg1bbabbbabbbbaabbaabaa cents1bbabbbabbbbaabbaabaa
noncomputable def r1bbabbbabbbbaabbaabab : Panel := {r1bbabbbabbbbaabbaaba with xl := r1bbabbbabbbbaabbaaba.xl.mid r1bbabbbabbbbaabbaaba.xr}
noncomputable def hg1bbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc4b4fa4f196b69a3.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1bbabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc4b4fa4f196b69a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4b4fa4f196b69a3.valid
theorem cents1bbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc4b4fa4f196b69a3.fees.pass 15 5 (select hg1bbabbbabbbbaabbaabab hw) (select vg1bbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbaabab hg1bbabbbabbbbaabbaabab vg1bbabbbabbbbaabbaabab cents1bbabbbabbbbaabbaabab
theorem g1bbabbbabbbbaabbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaaba := cutX (region := r1bbabbbabbbbaabbaaba) g1bbabbbabbbbaabbaabaa g1bbabbbabbbbaabbaabab
noncomputable def r1bbabbbabbbbaabbaabb : Panel := {r1bbabbbabbbbaabbaab with yl := r1bbabbbabbbbaabbaab.yl.mid r1bbabbbabbbbaabbaab.yr}
noncomputable def hg1bbabbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbaabb : SqPack.T5.Cell19.CutGn.S45086648871d0fd1.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbaabb = true := by rw [panel_eq (a := r1bbabbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S45086648871d0fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45086648871d0fd1.valid
theorem cents1bbabbbabbbbaabbaabb : SqPack.T5.Cell19.CutGn.S45086648871d0fd1.fees.pass 15 5 (select hg1bbabbbabbbbaabbaabb hw) (select vg1bbabbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbaabb hg1bbabbbabbbbaabbaabb vg1bbabbbabbbbaabbaabb cents1bbabbbabbbbaabbaabb
theorem g1bbabbbabbbbaabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaab := cutY (region := r1bbabbbabbbbaabbaab) g1bbabbbabbbbaabbaaba g1bbabbbabbbbaabbaabb
theorem g1bbabbbabbbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaa := cutX (region := r1bbabbbabbbbaabbaa) g1bbabbbabbbbaabbaaa g1bbabbbabbbbaabbaab
noncomputable def r1bbabbbabbbbaabbab : Panel := {r1bbabbbabbbbaabba with yl := r1bbabbbabbbbaabba.yl.mid r1bbabbbabbbbaabba.yr}
noncomputable def r1bbabbbabbbbaabbaba : Panel := {r1bbabbbabbbbaabbab with xr := r1bbabbbabbbbaabbab.xl.mid r1bbabbbabbbbaabbab.xr}
noncomputable def hg1bbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S8e2bdbaa725182cd.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8e2bdbaa725182cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e2bdbaa725182cd.valid
theorem cents1bbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S8e2bdbaa725182cd.fees.pass 15 5 (select hg1bbabbbabbbbaabbaba hw) (select vg1bbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbaba hg1bbabbbabbbbaabbaba vg1bbabbbabbbbaabbaba cents1bbabbbabbbbaabbaba
noncomputable def r1bbabbbabbbbaabbabb : Panel := {r1bbabbbabbbbaabbab with xl := r1bbabbbabbbbaabbab.xl.mid r1bbabbbabbbbaabbab.xr}
noncomputable def hg1bbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sec36ea7eaccb929d.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sec36ea7eaccb929d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec36ea7eaccb929d.valid
theorem cents1bbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sec36ea7eaccb929d.fees.pass 15 5 (select hg1bbabbbabbbbaabbabb hw) (select vg1bbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbabb hg1bbabbbabbbbaabbabb vg1bbabbbabbbbaabbabb cents1bbabbbabbbbaabbabb
theorem g1bbabbbabbbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbab := cutX (region := r1bbabbbabbbbaabbab) g1bbabbbabbbbaabbaba g1bbabbbabbbbaabbabb
theorem g1bbabbbabbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabba := cutY (region := r1bbabbbabbbbaabba) g1bbabbbabbbbaabbaa g1bbabbbabbbbaabbab
noncomputable def r1bbabbbabbbbaabbb : Panel := {r1bbabbbabbbbaabb with xl := r1bbabbbabbbbaabb.xl.mid r1bbabbbabbbbaabb.xr}
noncomputable def hg1bbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S6c385e930c11922b.fees.valid (7/4096) (1/512) r1bbabbbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6c385e930c11922b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c385e930c11922b.valid
theorem cents1bbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S6c385e930c11922b.fees.pass 15 5 (select hg1bbabbbabbbbaabbb hw) (select vg1bbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbaabbb hg1bbabbbabbbbaabbb vg1bbabbbabbbbaabbb cents1bbabbbabbbbaabbb
theorem g1bbabbbabbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaabb := cutX (region := r1bbabbbabbbbaabb) g1bbabbbabbbbaabba g1bbabbbabbbbaabbb
theorem g1bbabbbabbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaab := cutY (region := r1bbabbbabbbbaab) g1bbabbbabbbbaaba g1bbabbbabbbbaabb
theorem g1bbabbbabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaa := cutX (region := r1bbabbbabbbbaa) g1bbabbbabbbbaaa g1bbabbbabbbbaab
noncomputable def r1bbabbbabbbbab : Panel := {r1bbabbbabbbba with yl := r1bbabbbabbbba.yl.mid r1bbabbbabbbba.yr}
noncomputable def r1bbabbbabbbbaba : Panel := {r1bbabbbabbbbab with xr := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabaa : Panel := {r1bbabbbabbbbaba with yr := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def hg1bbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfc17404c4f5b2470.fees.valid (7/4096) (1/512) r1bbabbbabbbbabaa = true := by rw [panel_eq (a := r1bbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfc17404c4f5b2470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc17404c4f5b2470.valid
theorem cents1bbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfc17404c4f5b2470.fees.pass 15 5 (select hg1bbabbbabbbbabaa hw) (select vg1bbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabaa hg1bbabbbabbbbabaa vg1bbabbbabbbbabaa cents1bbabbbabbbbabaa
noncomputable def r1bbabbbabbbbabab : Panel := {r1bbabbbabbbbaba with yl := r1bbabbbabbbbaba.yl.mid r1bbabbbabbbbaba.yr}
noncomputable def r1bbabbbabbbbababa : Panel := {r1bbabbbabbbbabab with xr := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def hg1bbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S2415f58dea21ddb9.fees.valid (7/4096) (1/512) r1bbabbbabbbbababa = true := by rw [panel_eq (a := r1bbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S2415f58dea21ddb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2415f58dea21ddb9.valid
theorem cents1bbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S2415f58dea21ddb9.fees.pass 15 5 (select hg1bbabbbabbbbababa hw) (select vg1bbabbbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbabbbbababa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababa hg1bbabbbabbbbababa vg1bbabbbabbbbababa cents1bbabbbabbbbababa
noncomputable def r1bbabbbabbbbababb : Panel := {r1bbabbbabbbbabab with xl := r1bbabbbabbbbabab.xl.mid r1bbabbbabbbbabab.xr}
noncomputable def r1bbabbbabbbbababba : Panel := {r1bbabbbabbbbababb with yr := r1bbabbbabbbbababb.yl.mid r1bbabbbabbbbababb.yr}
noncomputable def hg1bbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababba : SqPack.T5.Cell19.CutGn.S10ddc42ae64ac814.fees.valid (7/4096) (1/512) r1bbabbbabbbbababba = true := by rw [panel_eq (a := r1bbabbbabbbbababba) (b := SqPack.T5.Cell19.CutGn.S10ddc42ae64ac814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ddc42ae64ac814.valid
theorem cents1bbabbbabbbbababba : SqPack.T5.Cell19.CutGn.S10ddc42ae64ac814.fees.pass 15 5 (select hg1bbabbbabbbbababba hw) (select vg1bbabbbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababba hg1bbabbbabbbbababba vg1bbabbbabbbbababba cents1bbabbbabbbbababba
noncomputable def r1bbabbbabbbbababbb : Panel := {r1bbabbbabbbbababb with yl := r1bbabbbabbbbababb.yl.mid r1bbabbbabbbbababb.yr}
noncomputable def r1bbabbbabbbbababbba : Panel := {r1bbabbbabbbbababbb with xr := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def hg1bbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Safe6ed7acd79159a.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbba = true := by rw [panel_eq (a := r1bbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Safe6ed7acd79159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe6ed7acd79159a.valid
theorem cents1bbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Safe6ed7acd79159a.fees.pass 15 5 (select hg1bbabbbabbbbababbba hw) (select vg1bbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbba hg1bbabbbabbbbababbba vg1bbabbbabbbbababbba cents1bbabbbabbbbababbba
noncomputable def r1bbabbbabbbbababbbb : Panel := {r1bbabbbabbbbababbb with xl := r1bbabbbabbbbababbb.xl.mid r1bbabbbabbbbababbb.xr}
noncomputable def r1bbabbbabbbbababbbba : Panel := {r1bbabbbabbbbababbbb with yr := r1bbabbbabbbbababbbb.yl.mid r1bbabbbabbbbababbbb.yr}
noncomputable def r1bbabbbabbbbababbbbaa : Panel := {r1bbabbbabbbbababbbba with xr := r1bbabbbabbbbababbbba.xl.mid r1bbabbbabbbbababbbba.xr}
noncomputable def hg1bbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1db130345d226817.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1bbabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1db130345d226817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db130345d226817.valid
theorem cents1bbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1db130345d226817.fees.pass 15 5 (select hg1bbabbbabbbbababbbbaa hw) (select vg1bbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbbbaa hg1bbabbbabbbbababbbbaa vg1bbabbbabbbbababbbbaa cents1bbabbbabbbbababbbbaa
noncomputable def r1bbabbbabbbbababbbbab : Panel := {r1bbabbbabbbbababbbba with xl := r1bbabbbabbbbababbbba.xl.mid r1bbabbbabbbbababbbba.xr}
noncomputable def hg1bbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S096c92fad354dfb4.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbbbab = true := by rw [panel_eq (a := r1bbabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S096c92fad354dfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S096c92fad354dfb4.valid
theorem cents1bbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S096c92fad354dfb4.fees.pass 15 5 (select hg1bbabbbabbbbababbbbab hw) (select vg1bbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbbbab hg1bbabbbabbbbababbbbab vg1bbabbbabbbbababbbbab cents1bbabbbabbbbababbbbab
theorem g1bbabbbabbbbababbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbba := cutX (region := r1bbabbbabbbbababbbba) g1bbabbbabbbbababbbbaa g1bbabbbabbbbababbbbab
noncomputable def r1bbabbbabbbbababbbbb : Panel := {r1bbabbbabbbbababbbb with yl := r1bbabbbabbbbababbbb.yl.mid r1bbabbbabbbbababbbb.yr}
noncomputable def hg1bbabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbababbbbb : SqPack.T5.Cell19.CutGn.Sca4a27cbc9672366.fees.valid (7/4096) (1/512) r1bbabbbabbbbababbbbb = true := by rw [panel_eq (a := r1bbabbbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sca4a27cbc9672366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca4a27cbc9672366.valid
theorem cents1bbabbbabbbbababbbbb : SqPack.T5.Cell19.CutGn.Sca4a27cbc9672366.fees.pass 15 5 (select hg1bbabbbabbbbababbbbb hw) (select vg1bbabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbababbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbababbbbb hg1bbabbbabbbbababbbbb vg1bbabbbabbbbababbbbb cents1bbabbbabbbbababbbbb
theorem g1bbabbbabbbbababbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbbb := cutY (region := r1bbabbbabbbbababbbb) g1bbabbbabbbbababbbba g1bbabbbabbbbababbbbb
theorem g1bbabbbabbbbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababbb := cutX (region := r1bbabbbabbbbababbb) g1bbabbbabbbbababbba g1bbabbbabbbbababbbb
theorem g1bbabbbabbbbababb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbababb := cutY (region := r1bbabbbabbbbababb) g1bbabbbabbbbababba g1bbabbbabbbbababbb
theorem g1bbabbbabbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabab := cutX (region := r1bbabbbabbbbabab) g1bbabbbabbbbababa g1bbabbbabbbbababb
theorem g1bbabbbabbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbaba := cutY (region := r1bbabbbabbbbaba) g1bbabbbabbbbabaa g1bbabbbabbbbabab
noncomputable def r1bbabbbabbbbabb : Panel := {r1bbabbbabbbbab with xl := r1bbabbbabbbbab.xl.mid r1bbabbbabbbbab.xr}
noncomputable def r1bbabbbabbbbabba : Panel := {r1bbabbbabbbbabb with yr := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def r1bbabbbabbbbabbaa : Panel := {r1bbabbbabbbbabba with xr := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def r1bbabbbabbbbabbaaa : Panel := {r1bbabbbabbbbabbaa with yr := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def r1bbabbbabbbbabbaaaa : Panel := {r1bbabbbabbbbabbaaa with xr := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def r1bbabbbabbbbabbaaaaa : Panel := {r1bbabbbabbbbabbaaaa with yr := r1bbabbbabbbbabbaaaa.yl.mid r1bbabbbabbbbabbaaaa.yr}
noncomputable def r1bbabbbabbbbabbaaaaaa : Panel := {r1bbabbbabbbbabbaaaaa with xr := r1bbabbbabbbbabbaaaaa.xl.mid r1bbabbbabbbbabbaaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd2196b6025945ea.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd2196b6025945ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd2196b6025945ea.valid
theorem cents1bbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd2196b6025945ea.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaaaa hw) (select vg1bbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaaaa hg1bbabbbabbbbabbaaaaaa vg1bbabbbabbbbabbaaaaaa cents1bbabbbabbbbabbaaaaaa
noncomputable def r1bbabbbabbbbabbaaaaab : Panel := {r1bbabbbabbbbabbaaaaa with xl := r1bbabbbabbbbabbaaaaa.xl.mid r1bbabbbabbbbabbaaaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdbb027e89c063a48.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1bbabbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdbb027e89c063a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb027e89c063a48.valid
theorem cents1bbabbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdbb027e89c063a48.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaaab hw) (select vg1bbabbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaaab hg1bbabbbabbbbabbaaaaab vg1bbabbbabbbbabbaaaaab cents1bbabbbabbbbabbaaaaab
theorem g1bbabbbabbbbabbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaa := cutX (region := r1bbabbbabbbbabbaaaaa) g1bbabbbabbbbabbaaaaaa g1bbabbbabbbbabbaaaaab
noncomputable def r1bbabbbabbbbabbaaaab : Panel := {r1bbabbbabbbbabbaaaa with yl := r1bbabbbabbbbabbaaaa.yl.mid r1bbabbbabbbbabbaaaa.yr}
noncomputable def r1bbabbbabbbbabbaaaaba : Panel := {r1bbabbbabbbbabbaaaab with xr := r1bbabbbabbbbabbaaaab.xl.mid r1bbabbbabbbbabbaaaab.xr}
noncomputable def hg1bbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sadda7bb6fff38739.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sadda7bb6fff38739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadda7bb6fff38739.valid
theorem cents1bbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sadda7bb6fff38739.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaaba hw) (select vg1bbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaaba hg1bbabbbabbbbabbaaaaba vg1bbabbbabbbbabbaaaaba cents1bbabbbabbbbabbaaaaba
noncomputable def r1bbabbbabbbbabbaaaabb : Panel := {r1bbabbbabbbbabbaaaab with xl := r1bbabbbabbbbabbaaaab.xl.mid r1bbabbbabbbbabbaaaab.xr}
noncomputable def hg1bbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28f45719dfcb3e08.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S28f45719dfcb3e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28f45719dfcb3e08.valid
theorem cents1bbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28f45719dfcb3e08.fees.pass 15 5 (select hg1bbabbbabbbbabbaaaabb hw) (select vg1bbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaaabb hg1bbabbbabbbbabbaaaabb vg1bbabbbabbbbabbaaaabb cents1bbabbbabbbbabbaaaabb
theorem g1bbabbbabbbbabbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaab := cutX (region := r1bbabbbabbbbabbaaaab) g1bbabbbabbbbabbaaaaba g1bbabbbabbbbabbaaaabb
theorem g1bbabbbabbbbabbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaaa := cutY (region := r1bbabbbabbbbabbaaaa) g1bbabbbabbbbabbaaaaa g1bbabbbabbbbabbaaaab
noncomputable def r1bbabbbabbbbabbaaab : Panel := {r1bbabbbabbbbabbaaa with xl := r1bbabbbabbbbabbaaa.xl.mid r1bbabbbabbbbabbaaa.xr}
noncomputable def hg1bbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S9d93d92c99849d16.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9d93d92c99849d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d93d92c99849d16.valid
theorem cents1bbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S9d93d92c99849d16.fees.pass 15 5 (select hg1bbabbbabbbbabbaaab hw) (select vg1bbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaaab hg1bbabbbabbbbabbaaab vg1bbabbbabbbbabbaaab cents1bbabbbabbbbabbaaab
theorem g1bbabbbabbbbabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaaa := cutX (region := r1bbabbbabbbbabbaaa) g1bbabbbabbbbabbaaaa g1bbabbbabbbbabbaaab
noncomputable def r1bbabbbabbbbabbaab : Panel := {r1bbabbbabbbbabbaa with yl := r1bbabbbabbbbabbaa.yl.mid r1bbabbbabbbbabbaa.yr}
noncomputable def hg1bbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbaab : SqPack.T5.Cell19.CutGn.Sc9917588d7b020ce.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbaab = true := by rw [panel_eq (a := r1bbabbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sc9917588d7b020ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9917588d7b020ce.valid
theorem cents1bbabbbabbbbabbaab : SqPack.T5.Cell19.CutGn.Sc9917588d7b020ce.fees.pass 15 5 (select hg1bbabbbabbbbabbaab hw) (select vg1bbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbaab hg1bbabbbabbbbabbaab vg1bbabbbabbbbabbaab cents1bbabbbabbbbabbaab
theorem g1bbabbbabbbbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbaa := cutY (region := r1bbabbbabbbbabbaa) g1bbabbbabbbbabbaaa g1bbabbbabbbbabbaab
noncomputable def r1bbabbbabbbbabbab : Panel := {r1bbabbbabbbbabba with xl := r1bbabbbabbbbabba.xl.mid r1bbabbbabbbbabba.xr}
noncomputable def hg1bbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sb9c31172c4ebc0e5.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbab = true := by rw [panel_eq (a := r1bbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb9c31172c4ebc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9c31172c4ebc0e5.valid
theorem cents1bbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sb9c31172c4ebc0e5.fees.pass 15 5 (select hg1bbabbbabbbbabbab hw) (select vg1bbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbab hg1bbabbbabbbbabbab vg1bbabbbabbbbabbab cents1bbabbbabbbbabbab
theorem g1bbabbbabbbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabba := cutX (region := r1bbabbbabbbbabba) g1bbabbbabbbbabbaa g1bbabbbabbbbabbab
noncomputable def r1bbabbbabbbbabbb : Panel := {r1bbabbbabbbbabb with yl := r1bbabbbabbbbabb.yl.mid r1bbabbbabbbbabb.yr}
noncomputable def hg1bbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S7d9351f380ee7507.fees.valid (7/4096) (1/512) r1bbabbbabbbbabbb = true := by rw [panel_eq (a := r1bbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7d9351f380ee7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9351f380ee7507.valid
theorem cents1bbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S7d9351f380ee7507.fees.pass 15 5 (select hg1bbabbbabbbbabbb hw) (select vg1bbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbabbb hg1bbabbbabbbbabbb vg1bbabbbabbbbabbb cents1bbabbbabbbbabbb
theorem g1bbabbbabbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbabb := cutY (region := r1bbabbbabbbbabb) g1bbabbbabbbbabba g1bbabbbabbbbabbb
theorem g1bbabbbabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbab := cutX (region := r1bbabbbabbbbab) g1bbabbbabbbbaba g1bbabbbabbbbabb
theorem g1bbabbbabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbabbbba := cutY (region := r1bbabbbabbbba) g1bbabbbabbbbaa g1bbabbbabbbbab
noncomputable def r1bbabbbabbbbb : Panel := {r1bbabbbabbbb with xl := r1bbabbbabbbb.xl.mid r1bbabbbabbbb.xr}
noncomputable def hg1bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbbbb : SqPack.T5.Cell19.CutGn.Sa03eb0fd3766d428.fees.valid (7/4096) (1/512) r1bbabbbabbbbb = true := by rw [panel_eq (a := r1bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa03eb0fd3766d428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03eb0fd3766d428.valid
theorem cents1bbabbbabbbbb : SqPack.T5.Cell19.CutGn.Sa03eb0fd3766d428.fees.pass 15 5 (select hg1bbabbbabbbbb hw) (select vg1bbabbbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbbbb hg1bbabbbabbbbb vg1bbabbbabbbbb cents1bbabbbabbbbb
theorem g1bbabbbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbbb := cutX (region := r1bbabbbabbbb) g1bbabbbabbbba g1bbabbbabbbbb
theorem g1bbabbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbabbb := cutY (region := r1bbabbbabbb) g1bbabbbabbba g1bbabbbabbbb
#print axioms g1bbabbbabbb
end SqPack.T5.Cell19.Cut15N5B0

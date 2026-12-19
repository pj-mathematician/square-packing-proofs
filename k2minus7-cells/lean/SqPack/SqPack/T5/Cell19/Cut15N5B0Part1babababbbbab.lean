import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1419
import SqPack.T5.Cell19.CutGn1420
import SqPack.T5.Cell19.CutGn1421
import SqPack.T5.Cell19.CutGn1422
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
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabaa : Panel := {r1babababbbbaba with yr := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def hg1babababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabaa : SqPack.T5.Cell19.CutGn.S22962ab51d8aa42c.fees.valid (5/8192) (11/16384) r1babababbbbabaa = true := by rw [panel_eq (a := r1babababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S22962ab51d8aa42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22962ab51d8aa42c.valid
theorem cents1babababbbbabaa : SqPack.T5.Cell19.CutGn.S22962ab51d8aa42c.fees.pass 15 5 (select hg1babababbbbabaa hw) (select vg1babababbbbabaa vw) = true := by decide +kernel
theorem g1babababbbbabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabaa hg1babababbbbabaa vg1babababbbbabaa cents1babababbbbabaa
noncomputable def r1babababbbbabab : Panel := {r1babababbbbaba with yl := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def r1babababbbbababa : Panel := {r1babababbbbabab with xr := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def hg1babababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababa : SqPack.T5.Cell19.CutGn.S1b33fa0515522f3e.fees.valid (5/8192) (11/16384) r1babababbbbababa = true := by rw [panel_eq (a := r1babababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1b33fa0515522f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b33fa0515522f3e.valid
theorem cents1babababbbbababa : SqPack.T5.Cell19.CutGn.S1b33fa0515522f3e.fees.pass 15 5 (select hg1babababbbbababa hw) (select vg1babababbbbababa vw) = true := by decide +kernel
theorem g1babababbbbababa : At table 15 5 (5/8192) (11/16384) r1babababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababa hg1babababbbbababa vg1babababbbbababa cents1babababbbbababa
noncomputable def r1babababbbbababb : Panel := {r1babababbbbabab with xl := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def r1babababbbbababba : Panel := {r1babababbbbababb with yr := r1babababbbbababb.yl.mid r1babababbbbababb.yr}
noncomputable def r1babababbbbababbaa : Panel := {r1babababbbbababba with xr := r1babababbbbababba.xl.mid r1babababbbbababba.xr}
noncomputable def hg1babababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbaa : SqPack.T5.Cell19.CutGn.S36c78e9b16f27662.fees.valid (5/8192) (11/16384) r1babababbbbababbaa = true := by rw [panel_eq (a := r1babababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S36c78e9b16f27662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36c78e9b16f27662.valid
theorem cents1babababbbbababbaa : SqPack.T5.Cell19.CutGn.S36c78e9b16f27662.fees.pass 15 5 (select hg1babababbbbababbaa hw) (select vg1babababbbbababbaa vw) = true := by decide +kernel
theorem g1babababbbbababbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbaa hg1babababbbbababbaa vg1babababbbbababbaa cents1babababbbbababbaa
noncomputable def r1babababbbbababbab : Panel := {r1babababbbbababba with xl := r1babababbbbababba.xl.mid r1babababbbbababba.xr}
noncomputable def r1babababbbbababbaba : Panel := {r1babababbbbababbab with yr := r1babababbbbababbab.yl.mid r1babababbbbababbab.yr}
noncomputable def hg1babababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbaba : SqPack.T5.Cell19.CutGn.S2edaf888287f6753.fees.valid (5/8192) (11/16384) r1babababbbbababbaba = true := by rw [panel_eq (a := r1babababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S2edaf888287f6753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2edaf888287f6753.valid
theorem cents1babababbbbababbaba : SqPack.T5.Cell19.CutGn.S2edaf888287f6753.fees.pass 15 5 (select hg1babababbbbababbaba hw) (select vg1babababbbbababbaba vw) = true := by decide +kernel
theorem g1babababbbbababbaba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbaba hg1babababbbbababbaba vg1babababbbbababbaba cents1babababbbbababbaba
noncomputable def r1babababbbbababbabb : Panel := {r1babababbbbababbab with yl := r1babababbbbababbab.yl.mid r1babababbbbababbab.yr}
noncomputable def r1babababbbbababbabba : Panel := {r1babababbbbababbabb with xr := r1babababbbbababbabb.xl.mid r1babababbbbababbabb.xr}
noncomputable def hg1babababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbe4df0a08f8bd9c8.fees.valid (5/8192) (11/16384) r1babababbbbababbabba = true := by rw [panel_eq (a := r1babababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sbe4df0a08f8bd9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe4df0a08f8bd9c8.valid
theorem cents1babababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbe4df0a08f8bd9c8.fees.pass 15 5 (select hg1babababbbbababbabba hw) (select vg1babababbbbababbabba vw) = true := by decide +kernel
theorem g1babababbbbababbabba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabba hg1babababbbbababbabba vg1babababbbbababbabba cents1babababbbbababbabba
noncomputable def r1babababbbbababbabbb : Panel := {r1babababbbbababbabb with xl := r1babababbbbababbabb.xl.mid r1babababbbbababbabb.xr}
noncomputable def r1babababbbbababbabbba : Panel := {r1babababbbbababbabbb with yr := r1babababbbbababbabbb.yl.mid r1babababbbbababbabbb.yr}
noncomputable def r1babababbbbababbabbbaa : Panel := {r1babababbbbababbabbba with xr := r1babababbbbababbabbba.xl.mid r1babababbbbababbabbba.xr}
noncomputable def hg1babababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbdda72a23c79f509.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbaa = true := by rw [panel_eq (a := r1babababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbdda72a23c79f509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdda72a23c79f509.valid
theorem cents1babababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbdda72a23c79f509.fees.pass 15 5 (select hg1babababbbbababbabbbaa hw) (select vg1babababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1babababbbbababbabbbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbaa hg1babababbbbababbabbbaa vg1babababbbbababbabbbaa cents1babababbbbababbabbbaa
noncomputable def r1babababbbbababbabbbab : Panel := {r1babababbbbababbabbba with xl := r1babababbbbababbabbba.xl.mid r1babababbbbababbabbba.xr}
noncomputable def hg1babababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se5029a1c88999050.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbab = true := by rw [panel_eq (a := r1babababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se5029a1c88999050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5029a1c88999050.valid
theorem cents1babababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se5029a1c88999050.fees.pass 15 5 (select hg1babababbbbababbabbbab hw) (select vg1babababbbbababbabbbab vw) = true := by decide +kernel
theorem g1babababbbbababbabbbab : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbab hg1babababbbbababbabbbab vg1babababbbbababbabbbab cents1babababbbbababbabbbab
theorem g1babababbbbababbabbba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbba := cutX (region := r1babababbbbababbabbba) g1babababbbbababbabbbaa g1babababbbbababbabbbab
noncomputable def r1babababbbbababbabbbb : Panel := {r1babababbbbababbabbb with yl := r1babababbbbababbabbb.yl.mid r1babababbbbababbabbb.yr}
noncomputable def r1babababbbbababbabbbba : Panel := {r1babababbbbababbabbbb with xr := r1babababbbbababbabbbb.xl.mid r1babababbbbababbabbbb.xr}
noncomputable def hg1babababbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S58066b2e3b8d7b81.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbba = true := by rw [panel_eq (a := r1babababbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S58066b2e3b8d7b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58066b2e3b8d7b81.valid
theorem cents1babababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S58066b2e3b8d7b81.fees.pass 15 5 (select hg1babababbbbababbabbbba hw) (select vg1babababbbbababbabbbba vw) = true := by decide +kernel
theorem g1babababbbbababbabbbba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbba hg1babababbbbababbabbbba vg1babababbbbababbabbbba cents1babababbbbababbabbbba
noncomputable def r1babababbbbababbabbbbb : Panel := {r1babababbbbababbabbbb with xl := r1babababbbbababbabbbb.xl.mid r1babababbbbababbabbbb.xr}
noncomputable def hg1babababbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S975e1fc0321b13a4.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbbb = true := by rw [panel_eq (a := r1babababbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S975e1fc0321b13a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975e1fc0321b13a4.valid
theorem cents1babababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S975e1fc0321b13a4.fees.pass 15 5 (select hg1babababbbbababbabbbbb hw) (select vg1babababbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babababbbbababbabbbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbbb hg1babababbbbababbabbbbb vg1babababbbbababbabbbbb cents1babababbbbababbabbbbb
theorem g1babababbbbababbabbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbbb := cutX (region := r1babababbbbababbabbbb) g1babababbbbababbabbbba g1babababbbbababbabbbbb
theorem g1babababbbbababbabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabbb := cutY (region := r1babababbbbababbabbb) g1babababbbbababbabbba g1babababbbbababbabbbb
theorem g1babababbbbababbabb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbabb := cutX (region := r1babababbbbababbabb) g1babababbbbababbabba g1babababbbbababbabbb
theorem g1babababbbbababbab : At table 15 5 (5/8192) (11/16384) r1babababbbbababbab := cutY (region := r1babababbbbababbab) g1babababbbbababbaba g1babababbbbababbabb
theorem g1babababbbbababba : At table 15 5 (5/8192) (11/16384) r1babababbbbababba := cutX (region := r1babababbbbababba) g1babababbbbababbaa g1babababbbbababbab
noncomputable def r1babababbbbababbb : Panel := {r1babababbbbababb with yl := r1babababbbbababb.yl.mid r1babababbbbababb.yr}
noncomputable def r1babababbbbababbba : Panel := {r1babababbbbababbb with xr := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def hg1babababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbba : SqPack.T5.Cell19.CutGn.S7b30593306104862.fees.valid (5/8192) (11/16384) r1babababbbbababbba = true := by rw [panel_eq (a := r1babababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7b30593306104862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b30593306104862.valid
theorem cents1babababbbbababbba : SqPack.T5.Cell19.CutGn.S7b30593306104862.fees.pass 15 5 (select hg1babababbbbababbba hw) (select vg1babababbbbababbba vw) = true := by decide +kernel
theorem g1babababbbbababbba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbba hg1babababbbbababbba vg1babababbbbababbba cents1babababbbbababbba
noncomputable def r1babababbbbababbbb : Panel := {r1babababbbbababbb with xl := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def r1babababbbbababbbba : Panel := {r1babababbbbababbbb with yr := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def r1babababbbbababbbbaa : Panel := {r1babababbbbababbbba with xr := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def hg1babababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S689adf87e3a941d0.fees.valid (5/8192) (11/16384) r1babababbbbababbbbaa = true := by rw [panel_eq (a := r1babababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S689adf87e3a941d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S689adf87e3a941d0.valid
theorem cents1babababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S689adf87e3a941d0.fees.pass 15 5 (select hg1babababbbbababbbbaa hw) (select vg1babababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbababbbbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbaa hg1babababbbbababbbbaa vg1babababbbbababbbbaa cents1babababbbbababbbbaa
noncomputable def r1babababbbbababbbbab : Panel := {r1babababbbbababbbba with xl := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def hg1babababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbab : SqPack.T5.Cell19.CutGn.S64bc693e7569409f.fees.valid (5/8192) (11/16384) r1babababbbbababbbbab = true := by rw [panel_eq (a := r1babababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S64bc693e7569409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64bc693e7569409f.valid
theorem cents1babababbbbababbbbab : SqPack.T5.Cell19.CutGn.S64bc693e7569409f.fees.pass 15 5 (select hg1babababbbbababbbbab hw) (select vg1babababbbbababbbbab vw) = true := by decide +kernel
theorem g1babababbbbababbbbab : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbab hg1babababbbbababbbbab vg1babababbbbababbbbab cents1babababbbbababbbbab
theorem g1babababbbbababbbba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbba := cutX (region := r1babababbbbababbbba) g1babababbbbababbbbaa g1babababbbbababbbbab
noncomputable def r1babababbbbababbbbb : Panel := {r1babababbbbababbbb with yl := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def r1babababbbbababbbbba : Panel := {r1babababbbbababbbbb with xr := r1babababbbbababbbbb.xl.mid r1babababbbbababbbbb.xr}
noncomputable def r1babababbbbababbbbbaa : Panel := {r1babababbbbababbbbba with yr := r1babababbbbababbbbba.yl.mid r1babababbbbababbbbba.yr}
noncomputable def hg1babababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S256629c32b2c30fb.fees.valid (5/8192) (11/16384) r1babababbbbababbbbbaa = true := by rw [panel_eq (a := r1babababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S256629c32b2c30fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S256629c32b2c30fb.valid
theorem cents1babababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S256629c32b2c30fb.fees.pass 15 5 (select hg1babababbbbababbbbbaa hw) (select vg1babababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babababbbbababbbbbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbbaa hg1babababbbbababbbbbaa vg1babababbbbababbbbbaa cents1babababbbbababbbbbaa
noncomputable def r1babababbbbababbbbbab : Panel := {r1babababbbbababbbbba with yl := r1babababbbbababbbbba.yl.mid r1babababbbbababbbbba.yr}
noncomputable def r1babababbbbababbbbbaba : Panel := {r1babababbbbababbbbbab with xr := r1babababbbbababbbbbab.xl.mid r1babababbbbababbbbbab.xr}
noncomputable def hg1babababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb7f0cb6b4eab0ec8.fees.valid (5/8192) (11/16384) r1babababbbbababbbbbaba = true := by rw [panel_eq (a := r1babababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb7f0cb6b4eab0ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f0cb6b4eab0ec8.valid
theorem cents1babababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb7f0cb6b4eab0ec8.fees.pass 15 5 (select hg1babababbbbababbbbbaba hw) (select vg1babababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1babababbbbababbbbbaba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbbaba hg1babababbbbababbbbbaba vg1babababbbbababbbbbaba cents1babababbbbababbbbbaba
noncomputable def r1babababbbbababbbbbabb : Panel := {r1babababbbbababbbbbab with xl := r1babababbbbababbbbbab.xl.mid r1babababbbbababbbbbab.xr}
noncomputable def hg1babababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S878e87570d665c1f.fees.valid (5/8192) (11/16384) r1babababbbbababbbbbabb = true := by rw [panel_eq (a := r1babababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S878e87570d665c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878e87570d665c1f.valid
theorem cents1babababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S878e87570d665c1f.fees.pass 15 5 (select hg1babababbbbababbbbbabb hw) (select vg1babababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1babababbbbababbbbbabb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbbabb hg1babababbbbababbbbbabb vg1babababbbbababbbbbabb cents1babababbbbababbbbbabb
theorem g1babababbbbababbbbbab : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbbab := cutX (region := r1babababbbbababbbbbab) g1babababbbbababbbbbaba g1babababbbbababbbbbabb
theorem g1babababbbbababbbbba : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbba := cutY (region := r1babababbbbababbbbba) g1babababbbbababbbbbaa g1babababbbbababbbbbab
noncomputable def r1babababbbbababbbbbb : Panel := {r1babababbbbababbbbb with xl := r1babababbbbababbbbb.xl.mid r1babababbbbababbbbb.xr}
noncomputable def hg1babababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9ca87e5d5a81ca9d.fees.valid (5/8192) (11/16384) r1babababbbbababbbbbb = true := by rw [panel_eq (a := r1babababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9ca87e5d5a81ca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ca87e5d5a81ca9d.valid
theorem cents1babababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9ca87e5d5a81ca9d.fees.pass 15 5 (select hg1babababbbbababbbbbb hw) (select vg1babababbbbababbbbbb vw) = true := by decide +kernel
theorem g1babababbbbababbbbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbbb hg1babababbbbababbbbbb vg1babababbbbababbbbbb cents1babababbbbababbbbbb
theorem g1babababbbbababbbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbbb := cutX (region := r1babababbbbababbbbb) g1babababbbbababbbbba g1babababbbbababbbbbb
theorem g1babababbbbababbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbbb := cutY (region := r1babababbbbababbbb) g1babababbbbababbbba g1babababbbbababbbbb
theorem g1babababbbbababbb : At table 15 5 (5/8192) (11/16384) r1babababbbbababbb := cutX (region := r1babababbbbababbb) g1babababbbbababbba g1babababbbbababbbb
theorem g1babababbbbababb : At table 15 5 (5/8192) (11/16384) r1babababbbbababb := cutY (region := r1babababbbbababb) g1babababbbbababba g1babababbbbababbb
theorem g1babababbbbabab : At table 15 5 (5/8192) (11/16384) r1babababbbbabab := cutX (region := r1babababbbbabab) g1babababbbbababa g1babababbbbababb
theorem g1babababbbbaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaba := cutY (region := r1babababbbbaba) g1babababbbbabaa g1babababbbbabab
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabba : Panel := {r1babababbbbabb with yr := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def r1babababbbbabbaa : Panel := {r1babababbbbabba with xr := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def r1babababbbbabbaaa : Panel := {r1babababbbbabbaa with yr := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def r1babababbbbabbaaaa : Panel := {r1babababbbbabbaaa with xr := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def r1babababbbbabbaaaaa : Panel := {r1babababbbbabbaaaa with yr := r1babababbbbabbaaaa.yl.mid r1babababbbbabbaaaa.yr}
noncomputable def r1babababbbbabbaaaaaa : Panel := {r1babababbbbabbaaaaa with xr := r1babababbbbabbaaaaa.xl.mid r1babababbbbabbaaaaa.xr}
noncomputable def hg1babababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se4c39ec1b50c9b2e.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se4c39ec1b50c9b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c39ec1b50c9b2e.valid
theorem cents1babababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se4c39ec1b50c9b2e.fees.pass 15 5 (select hg1babababbbbabbaaaaaa hw) (select vg1babababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaaa hg1babababbbbabbaaaaaa vg1babababbbbabbaaaaaa cents1babababbbbabbaaaaaa
noncomputable def r1babababbbbabbaaaaab : Panel := {r1babababbbbabbaaaaa with xl := r1babababbbbabbaaaaa.xl.mid r1babababbbbabbaaaaa.xr}
noncomputable def r1babababbbbabbaaaaaba : Panel := {r1babababbbbabbaaaaab with yr := r1babababbbbabbaaaaab.yl.mid r1babababbbbabbaaaaab.yr}
noncomputable def r1babababbbbabbaaaaabaa : Panel := {r1babababbbbabbaaaaaba with xr := r1babababbbbabbaaaaaba.xl.mid r1babababbbbabbaaaaaba.xr}
noncomputable def hg1babababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2fb8713eaee19cf0.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2fb8713eaee19cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb8713eaee19cf0.valid
theorem cents1babababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2fb8713eaee19cf0.fees.pass 15 5 (select hg1babababbbbabbaaaaabaa hw) (select vg1babababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabaa hg1babababbbbabbaaaaabaa vg1babababbbbabbaaaaabaa cents1babababbbbabbaaaaabaa
noncomputable def r1babababbbbabbaaaaabab : Panel := {r1babababbbbabbaaaaaba with xl := r1babababbbbabbaaaaaba.xl.mid r1babababbbbabbaaaaaba.xr}
noncomputable def hg1babababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S240c5280a482b281.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabab = true := by rw [panel_eq (a := r1babababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S240c5280a482b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S240c5280a482b281.valid
theorem cents1babababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S240c5280a482b281.fees.pass 15 5 (select hg1babababbbbabbaaaaabab hw) (select vg1babababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabab hg1babababbbbabbaaaaabab vg1babababbbbabbaaaaabab cents1babababbbbabbaaaaabab
theorem g1babababbbbabbaaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaaba := cutX (region := r1babababbbbabbaaaaaba) g1babababbbbabbaaaaabaa g1babababbbbabbaaaaabab
noncomputable def r1babababbbbabbaaaaabb : Panel := {r1babababbbbabbaaaaab with yl := r1babababbbbabbaaaaab.yl.mid r1babababbbbabbaaaaab.yr}
noncomputable def r1babababbbbabbaaaaabba : Panel := {r1babababbbbabbaaaaabb with xr := r1babababbbbabbaaaaabb.xl.mid r1babababbbbabbaaaaabb.xr}
noncomputable def hg1babababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S8cea5be76ea090af.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabba = true := by rw [panel_eq (a := r1babababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S8cea5be76ea090af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cea5be76ea090af.valid
theorem cents1babababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S8cea5be76ea090af.fees.pass 15 5 (select hg1babababbbbabbaaaaabba hw) (select vg1babababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabba : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabba hg1babababbbbabbaaaaabba vg1babababbbbabbaaaaabba cents1babababbbbabbaaaaabba
noncomputable def r1babababbbbabbaaaaabbb : Panel := {r1babababbbbabbaaaaabb with xl := r1babababbbbabbaaaaabb.xl.mid r1babababbbbabbaaaaabb.xr}
noncomputable def hg1babababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2d2d48f847b7b754.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2d2d48f847b7b754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2d48f847b7b754.valid
theorem cents1babababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2d2d48f847b7b754.fees.pass 15 5 (select hg1babababbbbabbaaaaabbb hw) (select vg1babababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabbb hg1babababbbbabbaaaaabbb vg1babababbbbabbaaaaabbb cents1babababbbbabbaaaaabbb
theorem g1babababbbbabbaaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaabb := cutX (region := r1babababbbbabbaaaaabb) g1babababbbbabbaaaaabba g1babababbbbabbaaaaabbb
theorem g1babababbbbabbaaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaab := cutY (region := r1babababbbbabbaaaaab) g1babababbbbabbaaaaaba g1babababbbbabbaaaaabb
theorem g1babababbbbabbaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaa := cutX (region := r1babababbbbabbaaaaa) g1babababbbbabbaaaaaa g1babababbbbabbaaaaab
noncomputable def r1babababbbbabbaaaab : Panel := {r1babababbbbabbaaaa with yl := r1babababbbbabbaaaa.yl.mid r1babababbbbabbaaaa.yr}
noncomputable def r1babababbbbabbaaaaba : Panel := {r1babababbbbabbaaaab with xr := r1babababbbbabbaaaab.xl.mid r1babababbbbabbaaaab.xr}
noncomputable def hg1babababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2f763426eb84c9db.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaba = true := by rw [panel_eq (a := r1babababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2f763426eb84c9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f763426eb84c9db.valid
theorem cents1babababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2f763426eb84c9db.fees.pass 15 5 (select hg1babababbbbabbaaaaba hw) (select vg1babababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaba hg1babababbbbabbaaaaba vg1babababbbbabbaaaaba cents1babababbbbabbaaaaba
noncomputable def r1babababbbbabbaaaabb : Panel := {r1babababbbbabbaaaab with xl := r1babababbbbabbaaaab.xl.mid r1babababbbbabbaaaab.xr}
noncomputable def hg1babababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa3b377fc9776481c.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaabb = true := by rw [panel_eq (a := r1babababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa3b377fc9776481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3b377fc9776481c.valid
theorem cents1babababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa3b377fc9776481c.fees.pass 15 5 (select hg1babababbbbabbaaaabb hw) (select vg1babababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaabb hg1babababbbbabbaaaabb vg1babababbbbabbaaaabb cents1babababbbbabbaaaabb
theorem g1babababbbbabbaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaab := cutX (region := r1babababbbbabbaaaab) g1babababbbbabbaaaaba g1babababbbbabbaaaabb
theorem g1babababbbbabbaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaaa := cutY (region := r1babababbbbabbaaaa) g1babababbbbabbaaaaa g1babababbbbabbaaaab
noncomputable def r1babababbbbabbaaab : Panel := {r1babababbbbabbaaa with xl := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def hg1babababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0e7b432925270329.fees.valid (5/8192) (11/16384) r1babababbbbabbaaab = true := by rw [panel_eq (a := r1babababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0e7b432925270329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7b432925270329.valid
theorem cents1babababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0e7b432925270329.fees.pass 15 5 (select hg1babababbbbabbaaab hw) (select vg1babababbbbabbaaab vw) = true := by decide +kernel
theorem g1babababbbbabbaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaab hg1babababbbbabbaaab vg1babababbbbabbaaab cents1babababbbbabbaaab
theorem g1babababbbbabbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaa := cutX (region := r1babababbbbabbaaa) g1babababbbbabbaaaa g1babababbbbabbaaab
noncomputable def r1babababbbbabbaab : Panel := {r1babababbbbabbaa with yl := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def r1babababbbbabbaaba : Panel := {r1babababbbbabbaab with xr := r1babababbbbabbaab.xl.mid r1babababbbbabbaab.xr}
noncomputable def r1babababbbbabbaabaa : Panel := {r1babababbbbabbaaba with yr := r1babababbbbabbaaba.yl.mid r1babababbbbabbaaba.yr}
noncomputable def r1babababbbbabbaabaaa : Panel := {r1babababbbbabbaabaa with xr := r1babababbbbabbaabaa.xl.mid r1babababbbbabbaabaa.xr}
noncomputable def r1babababbbbabbaabaaaa : Panel := {r1babababbbbabbaabaaa with yr := r1babababbbbabbaabaaa.yl.mid r1babababbbbabbaabaaa.yr}
noncomputable def hg1babababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S86ac15060959f2f6.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaaaa = true := by rw [panel_eq (a := r1babababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S86ac15060959f2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ac15060959f2f6.valid
theorem cents1babababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S86ac15060959f2f6.fees.pass 15 5 (select hg1babababbbbabbaabaaaa hw) (select vg1babababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaabaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaaaa hg1babababbbbabbaabaaaa vg1babababbbbabbaabaaaa cents1babababbbbabbaabaaaa
noncomputable def r1babababbbbabbaabaaab : Panel := {r1babababbbbabbaabaaa with yl := r1babababbbbabbaabaaa.yl.mid r1babababbbbabbaabaaa.yr}
noncomputable def r1babababbbbabbaabaaaba : Panel := {r1babababbbbabbaabaaab with xr := r1babababbbbabbaabaaab.xl.mid r1babababbbbabbaabaaab.xr}
noncomputable def hg1babababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfd91a9de71af2298.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaaaba = true := by rw [panel_eq (a := r1babababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfd91a9de71af2298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd91a9de71af2298.valid
theorem cents1babababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfd91a9de71af2298.fees.pass 15 5 (select hg1babababbbbabbaabaaaba hw) (select vg1babababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babababbbbabbaabaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaaaba hg1babababbbbabbaabaaaba vg1babababbbbabbaabaaaba cents1babababbbbabbaabaaaba
noncomputable def r1babababbbbabbaabaaabb : Panel := {r1babababbbbabbaabaaab with xl := r1babababbbbabbaabaaab.xl.mid r1babababbbbabbaabaaab.xr}
noncomputable def hg1babababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa75ba2ffefd52dcd.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaaabb = true := by rw [panel_eq (a := r1babababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa75ba2ffefd52dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa75ba2ffefd52dcd.valid
theorem cents1babababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa75ba2ffefd52dcd.fees.pass 15 5 (select hg1babababbbbabbaabaaabb hw) (select vg1babababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaabaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaaabb hg1babababbbbabbaabaaabb vg1babababbbbabbaabaaabb cents1babababbbbabbaabaaabb
theorem g1babababbbbabbaabaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaaab := cutX (region := r1babababbbbabbaabaaab) g1babababbbbabbaabaaaba g1babababbbbabbaabaaabb
theorem g1babababbbbabbaabaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaaa := cutY (region := r1babababbbbabbaabaaa) g1babababbbbabbaabaaaa g1babababbbbabbaabaaab
noncomputable def r1babababbbbabbaabaab : Panel := {r1babababbbbabbaabaa with xl := r1babababbbbabbaabaa.xl.mid r1babababbbbabbaabaa.xr}
noncomputable def hg1babababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa7ccf19b43899b22.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaab = true := by rw [panel_eq (a := r1babababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa7ccf19b43899b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ccf19b43899b22.valid
theorem cents1babababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa7ccf19b43899b22.fees.pass 15 5 (select hg1babababbbbabbaabaab hw) (select vg1babababbbbabbaabaab vw) = true := by decide +kernel
theorem g1babababbbbabbaabaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaab hg1babababbbbabbaabaab vg1babababbbbabbaabaab cents1babababbbbabbaabaab
theorem g1babababbbbabbaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabaa := cutX (region := r1babababbbbabbaabaa) g1babababbbbabbaabaaa g1babababbbbabbaabaab
noncomputable def r1babababbbbabbaabab : Panel := {r1babababbbbabbaaba with yl := r1babababbbbabbaaba.yl.mid r1babababbbbabbaaba.yr}
noncomputable def r1babababbbbabbaababa : Panel := {r1babababbbbabbaabab with xr := r1babababbbbabbaabab.xl.mid r1babababbbbabbaabab.xr}
noncomputable def r1babababbbbabbaababaa : Panel := {r1babababbbbabbaababa with yr := r1babababbbbabbaababa.yl.mid r1babababbbbabbaababa.yr}
noncomputable def r1babababbbbabbaababaaa : Panel := {r1babababbbbabbaababaa with xr := r1babababbbbabbaababaa.xl.mid r1babababbbbabbaababaa.xr}
noncomputable def hg1babababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S48b864761ae954fb.fees.valid (5/8192) (11/16384) r1babababbbbabbaababaaa = true := by rw [panel_eq (a := r1babababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S48b864761ae954fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b864761ae954fb.valid
theorem cents1babababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S48b864761ae954fb.fees.pass 15 5 (select hg1babababbbbabbaababaaa hw) (select vg1babababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaababaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababaaa hg1babababbbbabbaababaaa vg1babababbbbabbaababaaa cents1babababbbbabbaababaaa
noncomputable def r1babababbbbabbaababaab : Panel := {r1babababbbbabbaababaa with xl := r1babababbbbabbaababaa.xl.mid r1babababbbbabbaababaa.xr}
noncomputable def hg1babababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S1a0bacacc32fb191.fees.valid (5/8192) (11/16384) r1babababbbbabbaababaab = true := by rw [panel_eq (a := r1babababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S1a0bacacc32fb191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a0bacacc32fb191.valid
theorem cents1babababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S1a0bacacc32fb191.fees.pass 15 5 (select hg1babababbbbabbaababaab hw) (select vg1babababbbbabbaababaab vw) = true := by decide +kernel
theorem g1babababbbbabbaababaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababaab hg1babababbbbabbaababaab vg1babababbbbabbaababaab cents1babababbbbabbaababaab
theorem g1babababbbbabbaababaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababaa := cutX (region := r1babababbbbabbaababaa) g1babababbbbabbaababaaa g1babababbbbabbaababaab
noncomputable def r1babababbbbabbaababab : Panel := {r1babababbbbabbaababa with yl := r1babababbbbabbaababa.yl.mid r1babababbbbabbaababa.yr}
noncomputable def hg1babababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababab : SqPack.T5.Cell19.CutGn.S4c708a1285529d18.fees.valid (5/8192) (11/16384) r1babababbbbabbaababab = true := by rw [panel_eq (a := r1babababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S4c708a1285529d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c708a1285529d18.valid
theorem cents1babababbbbabbaababab : SqPack.T5.Cell19.CutGn.S4c708a1285529d18.fees.pass 15 5 (select hg1babababbbbabbaababab hw) (select vg1babababbbbabbaababab vw) = true := by decide +kernel
theorem g1babababbbbabbaababab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababab hg1babababbbbabbaababab vg1babababbbbabbaababab cents1babababbbbabbaababab
theorem g1babababbbbabbaababa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababa := cutY (region := r1babababbbbabbaababa) g1babababbbbabbaababaa g1babababbbbabbaababab
noncomputable def r1babababbbbabbaababb : Panel := {r1babababbbbabbaabab with xl := r1babababbbbabbaabab.xl.mid r1babababbbbabbaabab.xr}
noncomputable def hg1babababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababb : SqPack.T5.Cell19.CutGn.S60751729328699f0.fees.valid (5/8192) (11/16384) r1babababbbbabbaababb = true := by rw [panel_eq (a := r1babababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S60751729328699f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60751729328699f0.valid
theorem cents1babababbbbabbaababb : SqPack.T5.Cell19.CutGn.S60751729328699f0.fees.pass 15 5 (select hg1babababbbbabbaababb hw) (select vg1babababbbbabbaababb vw) = true := by decide +kernel
theorem g1babababbbbabbaababb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababb hg1babababbbbabbaababb vg1babababbbbabbaababb cents1babababbbbabbaababb
theorem g1babababbbbabbaabab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabab := cutX (region := r1babababbbbabbaabab) g1babababbbbabbaababa g1babababbbbabbaababb
theorem g1babababbbbabbaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaaba := cutY (region := r1babababbbbabbaaba) g1babababbbbabbaabaa g1babababbbbabbaabab
noncomputable def r1babababbbbabbaabb : Panel := {r1babababbbbabbaab with xl := r1babababbbbabbaab.xl.mid r1babababbbbabbaab.xr}
noncomputable def hg1babababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8be4adb01218613a.fees.valid (5/8192) (11/16384) r1babababbbbabbaabb = true := by rw [panel_eq (a := r1babababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S8be4adb01218613a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be4adb01218613a.valid
theorem cents1babababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8be4adb01218613a.fees.pass 15 5 (select hg1babababbbbabbaabb hw) (select vg1babababbbbabbaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabb hg1babababbbbabbaabb vg1babababbbbabbaabb cents1babababbbbabbaabb
theorem g1babababbbbabbaab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaab := cutX (region := r1babababbbbabbaab) g1babababbbbabbaaba g1babababbbbabbaabb
theorem g1babababbbbabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbabbaa := cutY (region := r1babababbbbabbaa) g1babababbbbabbaaa g1babababbbbabbaab
noncomputable def r1babababbbbabbab : Panel := {r1babababbbbabba with xl := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def hg1babababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbab : SqPack.T5.Cell19.CutGn.Sabe8d2b24fd75fd3.fees.valid (5/8192) (11/16384) r1babababbbbabbab = true := by rw [panel_eq (a := r1babababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sabe8d2b24fd75fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe8d2b24fd75fd3.valid
theorem cents1babababbbbabbab : SqPack.T5.Cell19.CutGn.Sabe8d2b24fd75fd3.fees.pass 15 5 (select hg1babababbbbabbab hw) (select vg1babababbbbabbab vw) = true := by decide +kernel
theorem g1babababbbbabbab : At table 15 5 (5/8192) (11/16384) r1babababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbab hg1babababbbbabbab vg1babababbbbabbab cents1babababbbbabbab
theorem g1babababbbbabba : At table 15 5 (5/8192) (11/16384) r1babababbbbabba := cutX (region := r1babababbbbabba) g1babababbbbabbaa g1babababbbbabbab
noncomputable def r1babababbbbabbb : Panel := {r1babababbbbabb with yl := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def hg1babababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbb : SqPack.T5.Cell19.CutGn.S514d5566df691e2d.fees.valid (5/8192) (11/16384) r1babababbbbabbb = true := by rw [panel_eq (a := r1babababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S514d5566df691e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S514d5566df691e2d.valid
theorem cents1babababbbbabbb : SqPack.T5.Cell19.CutGn.S514d5566df691e2d.fees.pass 15 5 (select hg1babababbbbabbb hw) (select vg1babababbbbabbb vw) = true := by decide +kernel
theorem g1babababbbbabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbb hg1babababbbbabbb vg1babababbbbabbb cents1babababbbbabbb
theorem g1babababbbbabb : At table 15 5 (5/8192) (11/16384) r1babababbbbabb := cutY (region := r1babababbbbabb) g1babababbbbabba g1babababbbbabbb
theorem g1babababbbbab : At table 15 5 (5/8192) (11/16384) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
#print axioms g1babababbbbab
end SqPack.T5.Cell19.Cut15N5B0

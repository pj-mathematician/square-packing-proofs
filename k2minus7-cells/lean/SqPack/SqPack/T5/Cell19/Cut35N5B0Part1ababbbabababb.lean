import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe560
import SqPack.T5.Cell19.CutGe561
import SqPack.T5.Cell19.CutGe562
import SqPack.T5.Cell19.CutGe563
import SqPack.T5.Cell19.CutGe564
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
noncomputable def r1ababbbabababb : Panel := {r1ababbbababab with yl := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababba : Panel := {r1ababbbabababb with xr := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def hg1ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababba : SqPack.T5.Cell19.CutGe.S959d3b349c14def0.fees.valid (7/65536) (1/8192) r1ababbbabababba = true := by rw [panel_eq (a := r1ababbbabababba) (b := SqPack.T5.Cell19.CutGe.S959d3b349c14def0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S959d3b349c14def0.valid
theorem cents1ababbbabababba : SqPack.T5.Cell19.CutGe.S959d3b349c14def0.fees.pass 35 5 (select hg1ababbbabababba hw) (select vg1ababbbabababba vw) = true := by decide +kernel
theorem g1ababbbabababba : At table 35 5 (7/65536) (1/8192) r1ababbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababba hg1ababbbabababba vg1ababbbabababba cents1ababbbabababba
noncomputable def r1ababbbabababbb : Panel := {r1ababbbabababb with xl := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def r1ababbbabababbba : Panel := {r1ababbbabababbb with yr := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbaa : Panel := {r1ababbbabababbba with xr := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaaa : Panel := {r1ababbbabababbbaa with yr := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def hg1ababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaa : SqPack.T5.Cell19.CutGe.S4ff19beb2cfc4351.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S4ff19beb2cfc4351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff19beb2cfc4351.valid
theorem cents1ababbbabababbbaaa : SqPack.T5.Cell19.CutGe.S4ff19beb2cfc4351.fees.pass 35 5 (select hg1ababbbabababbbaaa hw) (select vg1ababbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaa hg1ababbbabababbbaaa vg1ababbbabababbbaaa cents1ababbbabababbbaaa
noncomputable def r1ababbbabababbbaab : Panel := {r1ababbbabababbbaa with yl := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def r1ababbbabababbbaaba : Panel := {r1ababbbabababbbaab with xr := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def hg1ababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sf4a63fe8060a98ce.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaba = true := by rw [panel_eq (a := r1ababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf4a63fe8060a98ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a63fe8060a98ce.valid
theorem cents1ababbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sf4a63fe8060a98ce.fees.pass 35 5 (select hg1ababbbabababbbaaba hw) (select vg1ababbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaba hg1ababbbabababbbaaba vg1ababbbabababbbaaba cents1ababbbabababbbaaba
noncomputable def r1ababbbabababbbaabb : Panel := {r1ababbbabababbbaab with xl := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def r1ababbbabababbbaabba : Panel := {r1ababbbabababbbaabb with yr := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbaa : Panel := {r1ababbbabababbbaabba with xr := r1ababbbabababbbaabba.xl.mid r1ababbbabababbbaabba.xr}
noncomputable def hg1ababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S8e8c1a150060262c.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S8e8c1a150060262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8c1a150060262c.valid
theorem cents1ababbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S8e8c1a150060262c.fees.pass 35 5 (select hg1ababbbabababbbaabbaa hw) (select vg1ababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbaa hg1ababbbabababbbaabbaa vg1ababbbabababbbaabbaa cents1ababbbabababbbaabbaa
noncomputable def r1ababbbabababbbaabbab : Panel := {r1ababbbabababbbaabba with xl := r1ababbbabababbbaabba.xl.mid r1ababbbabababbbaabba.xr}
noncomputable def r1ababbbabababbbaabbaba : Panel := {r1ababbbabababbbaabbab with yr := r1ababbbabababbbaabbab.yl.mid r1ababbbabababbbaabbab.yr}
noncomputable def hg1ababbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sf4e7de3dedee53ca.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbaba = true := by rw [panel_eq (a := r1ababbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf4e7de3dedee53ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4e7de3dedee53ca.valid
theorem cents1ababbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sf4e7de3dedee53ca.fees.pass 35 5 (select hg1ababbbabababbbaabbaba hw) (select vg1ababbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbaba hg1ababbbabababbbaabbaba vg1ababbbabababbbaabbaba cents1ababbbabababbbaabbaba
noncomputable def r1ababbbabababbbaabbabb : Panel := {r1ababbbabababbbaabbab with yl := r1ababbbabababbbaabbab.yl.mid r1ababbbabababbbaabbab.yr}
noncomputable def r1ababbbabababbbaabbabba : Panel := {r1ababbbabababbbaabbabb with xr := r1ababbbabababbbaabbabb.xl.mid r1ababbbabababbbaabbabb.xr}
noncomputable def hg1ababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S9837b4cc5e2c9ee7.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9837b4cc5e2c9ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9837b4cc5e2c9ee7.valid
theorem cents1ababbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S9837b4cc5e2c9ee7.fees.pass 35 5 (select hg1ababbbabababbbaabbabba hw) (select vg1ababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabba hg1ababbbabababbbaabbabba vg1ababbbabababbbaabbabba cents1ababbbabababbbaabbabba
noncomputable def r1ababbbabababbbaabbabbb : Panel := {r1ababbbabababbbaabbabb with xl := r1ababbbabababbbaabbabb.xl.mid r1ababbbabababbbaabbabb.xr}
noncomputable def hg1ababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sbb8ff63a17557167.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sbb8ff63a17557167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8ff63a17557167.valid
theorem cents1ababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sbb8ff63a17557167.fees.pass 35 5 (select hg1ababbbabababbbaabbabbb hw) (select vg1ababbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabbb hg1ababbbabababbbaabbabbb vg1ababbbabababbbaabbabbb cents1ababbbabababbbaabbabbb
theorem g1ababbbabababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbabb := cutX (region := r1ababbbabababbbaabbabb) g1ababbbabababbbaabbabba g1ababbbabababbbaabbabbb
theorem g1ababbbabababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbab := cutY (region := r1ababbbabababbbaabbab) g1ababbbabababbbaabbaba g1ababbbabababbbaabbabb
theorem g1ababbbabababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabba := cutX (region := r1ababbbabababbbaabba) g1ababbbabababbbaabbaa g1ababbbabababbbaabbab
noncomputable def r1ababbbabababbbaabbb : Panel := {r1ababbbabababbbaabb with yl := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbba : Panel := {r1ababbbabababbbaabbb with xr := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def hg1ababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sdf6367723a2edf38.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbba = true := by rw [panel_eq (a := r1ababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdf6367723a2edf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6367723a2edf38.valid
theorem cents1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sdf6367723a2edf38.fees.pass 35 5 (select hg1ababbbabababbbaabbba hw) (select vg1ababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbba hg1ababbbabababbbaabbba vg1ababbbabababbbaabbba cents1ababbbabababbbaabbba
noncomputable def r1ababbbabababbbaabbbb : Panel := {r1ababbbabababbbaabbb with xl := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def r1ababbbabababbbaabbbba : Panel := {r1ababbbabababbbaabbbb with yr := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def r1ababbbabababbbaabbbbaa : Panel := {r1ababbbabababbbaabbbba with xr := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2e81e9e1c46e716e.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2e81e9e1c46e716e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e81e9e1c46e716e.valid
theorem cents1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2e81e9e1c46e716e.fees.pass 35 5 (select hg1ababbbabababbbaabbbbaa hw) (select vg1ababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbaa hg1ababbbabababbbaabbbbaa vg1ababbbabababbbaabbbbaa cents1ababbbabababbbaabbbbaa
noncomputable def r1ababbbabababbbaabbbbab : Panel := {r1ababbbabababbbaabbbba with xl := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S2945b9074369eb02.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2945b9074369eb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2945b9074369eb02.valid
theorem cents1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S2945b9074369eb02.fees.pass 35 5 (select hg1ababbbabababbbaabbbbab hw) (select vg1ababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbab hg1ababbbabababbbaabbbbab vg1ababbbabababbbaabbbbab cents1ababbbabababbbaabbbbab
theorem g1ababbbabababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbbba := cutX (region := r1ababbbabababbbaabbbba) g1ababbbabababbbaabbbbaa g1ababbbabababbbaabbbbab
noncomputable def r1ababbbabababbbaabbbbb : Panel := {r1ababbbabababbbaabbbb with yl := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def hg1ababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd2290c3db615cde9.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd2290c3db615cde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2290c3db615cde9.valid
theorem cents1ababbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd2290c3db615cde9.fees.pass 35 5 (select hg1ababbbabababbbaabbbbb hw) (select vg1ababbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbb hg1ababbbabababbbaabbbbb vg1ababbbabababbbaabbbbb cents1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbbb := cutY (region := r1ababbbabababbbaabbbb) g1ababbbabababbbaabbbba g1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabbb := cutX (region := r1ababbbabababbbaabbb) g1ababbbabababbbaabbba g1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaabb := cutY (region := r1ababbbabababbbaabb) g1ababbbabababbbaabba g1ababbbabababbbaabbb
theorem g1ababbbabababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaab := cutX (region := r1ababbbabababbbaab) g1ababbbabababbbaaba g1ababbbabababbbaabb
theorem g1ababbbabababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaa := cutY (region := r1ababbbabababbbaa) g1ababbbabababbbaaa g1ababbbabababbbaab
noncomputable def r1ababbbabababbbab : Panel := {r1ababbbabababbba with xl := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaba : Panel := {r1ababbbabababbbab with yr := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def r1ababbbabababbbabaa : Panel := {r1ababbbabababbbaba with xr := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def r1ababbbabababbbabaaa : Panel := {r1ababbbabababbbabaa with yr := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def r1ababbbabababbbabaaaa : Panel := {r1ababbbabababbbabaaa with xr := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaaa : Panel := {r1ababbbabababbbabaaaa with yr := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaaa : Panel := {r1ababbbabababbbabaaaaa with xr := r1ababbbabababbbabaaaaa.xl.mid r1ababbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S10c3f2598093ef91.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S10c3f2598093ef91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c3f2598093ef91.valid
theorem cents1ababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S10c3f2598093ef91.fees.pass 35 5 (select hg1ababbbabababbbabaaaaaa hw) (select vg1ababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaaa hg1ababbbabababbbabaaaaaa vg1ababbbabababbbabaaaaaa cents1ababbbabababbbabaaaaaa
noncomputable def r1ababbbabababbbabaaaaab : Panel := {r1ababbbabababbbabaaaaa with xl := r1ababbbabababbbabaaaaa.xl.mid r1ababbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S29253a7070b04acc.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S29253a7070b04acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29253a7070b04acc.valid
theorem cents1ababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S29253a7070b04acc.fees.pass 35 5 (select hg1ababbbabababbbabaaaaab hw) (select vg1ababbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaab hg1ababbbabababbbabaaaaab vg1ababbbabababbbabaaaaab cents1ababbbabababbbabaaaaab
theorem g1ababbbabababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaa := cutX (region := r1ababbbabababbbabaaaaa) g1ababbbabababbbabaaaaaa g1ababbbabababbbabaaaaab
noncomputable def r1ababbbabababbbabaaaab : Panel := {r1ababbbabababbbabaaaa with yl := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaba : Panel := {r1ababbbabababbbabaaaab with xr := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sec60f6af26e21984.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sec60f6af26e21984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec60f6af26e21984.valid
theorem cents1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sec60f6af26e21984.fees.pass 35 5 (select hg1ababbbabababbbabaaaaba hw) (select vg1ababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaba hg1ababbbabababbbabaaaaba vg1ababbbabababbbabaaaaba cents1ababbbabababbbabaaaaba
noncomputable def r1ababbbabababbbabaaaabb : Panel := {r1ababbbabababbbabaaaab with xl := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S709aa4ba927a869e.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S709aa4ba927a869e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S709aa4ba927a869e.valid
theorem cents1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S709aa4ba927a869e.fees.pass 35 5 (select hg1ababbbabababbbabaaaabb hw) (select vg1ababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabb hg1ababbbabababbbabaaaabb vg1ababbbabababbbabaaaabb cents1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaab := cutX (region := r1ababbbabababbbabaaaab) g1ababbbabababbbabaaaaba g1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaaa := cutY (region := r1ababbbabababbbabaaaa) g1ababbbabababbbabaaaaa g1ababbbabababbbabaaaab
noncomputable def r1ababbbabababbbabaaab : Panel := {r1ababbbabababbbabaaa with xl := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def hg1ababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S888e39c09761d695.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaab = true := by rw [panel_eq (a := r1ababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S888e39c09761d695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888e39c09761d695.valid
theorem cents1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S888e39c09761d695.fees.pass 35 5 (select hg1ababbbabababbbabaaab hw) (select vg1ababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaab hg1ababbbabababbbabaaab vg1ababbbabababbbabaaab cents1ababbbabababbbabaaab
theorem g1ababbbabababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaaa := cutX (region := r1ababbbabababbbabaaa) g1ababbbabababbbabaaaa g1ababbbabababbbabaaab
noncomputable def r1ababbbabababbbabaab : Panel := {r1ababbbabababbbabaa with yl := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def hg1ababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaab : SqPack.T5.Cell19.CutGe.Se83ecc7176c22c73.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaab = true := by rw [panel_eq (a := r1ababbbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.Se83ecc7176c22c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83ecc7176c22c73.valid
theorem cents1ababbbabababbbabaab : SqPack.T5.Cell19.CutGe.Se83ecc7176c22c73.fees.pass 35 5 (select hg1ababbbabababbbabaab hw) (select vg1ababbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaab hg1ababbbabababbbabaab vg1ababbbabababbbabaab cents1ababbbabababbbabaab
theorem g1ababbbabababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabaa := cutY (region := r1ababbbabababbbabaa) g1ababbbabababbbabaaa g1ababbbabababbbabaab
noncomputable def r1ababbbabababbbabab : Panel := {r1ababbbabababbbaba with xl := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def hg1ababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabab : SqPack.T5.Cell19.CutGe.S658c2571233ea0c4.fees.valid (7/65536) (1/8192) r1ababbbabababbbabab = true := by rw [panel_eq (a := r1ababbbabababbbabab) (b := SqPack.T5.Cell19.CutGe.S658c2571233ea0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658c2571233ea0c4.valid
theorem cents1ababbbabababbbabab : SqPack.T5.Cell19.CutGe.S658c2571233ea0c4.fees.pass 35 5 (select hg1ababbbabababbbabab hw) (select vg1ababbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabab hg1ababbbabababbbabab vg1ababbbabababbbabab cents1ababbbabababbbabab
theorem g1ababbbabababbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbaba := cutX (region := r1ababbbabababbbaba) g1ababbbabababbbabaa g1ababbbabababbbabab
noncomputable def r1ababbbabababbbabb : Panel := {r1ababbbabababbbab with yl := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def hg1ababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabb : SqPack.T5.Cell19.CutGe.S1029c68493c08e25.fees.valid (7/65536) (1/8192) r1ababbbabababbbabb = true := by rw [panel_eq (a := r1ababbbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S1029c68493c08e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1029c68493c08e25.valid
theorem cents1ababbbabababbbabb : SqPack.T5.Cell19.CutGe.S1029c68493c08e25.fees.pass 35 5 (select hg1ababbbabababbbabb hw) (select vg1ababbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabb hg1ababbbabababbbabb vg1ababbbabababbbabb cents1ababbbabababbbabb
theorem g1ababbbabababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbab := cutY (region := r1ababbbabababbbab) g1ababbbabababbbaba g1ababbbabababbbabb
theorem g1ababbbabababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbba := cutX (region := r1ababbbabababbba) g1ababbbabababbbaa g1ababbbabababbbab
noncomputable def r1ababbbabababbbb : Panel := {r1ababbbabababbb with yl := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbba : Panel := {r1ababbbabababbbb with xr := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def r1ababbbabababbbbaa : Panel := {r1ababbbabababbbba with yr := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaaa : Panel := {r1ababbbabababbbbaa with xr := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def hg1ababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S99124993744fc32a.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S99124993744fc32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99124993744fc32a.valid
theorem cents1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S99124993744fc32a.fees.pass 35 5 (select hg1ababbbabababbbbaaa hw) (select vg1ababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaaa hg1ababbbabababbbbaaa vg1ababbbabababbbbaaa cents1ababbbabababbbbaaa
noncomputable def r1ababbbabababbbbaab : Panel := {r1ababbbabababbbbaa with xl := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def r1ababbbabababbbbaaba : Panel := {r1ababbbabababbbbaab with yr := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabaa : Panel := {r1ababbbabababbbbaaba with xr := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sad4554436b4709f4.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sad4554436b4709f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad4554436b4709f4.valid
theorem cents1ababbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sad4554436b4709f4.fees.pass 35 5 (select hg1ababbbabababbbbaabaa hw) (select vg1ababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaa hg1ababbbabababbbbaabaa vg1ababbbabababbbbaabaa cents1ababbbabababbbbaabaa
noncomputable def r1ababbbabababbbbaabab : Panel := {r1ababbbabababbbbaaba with xl := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sb0493fca5b4ebbd1.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabab = true := by rw [panel_eq (a := r1ababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb0493fca5b4ebbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0493fca5b4ebbd1.valid
theorem cents1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sb0493fca5b4ebbd1.fees.pass 35 5 (select hg1ababbbabababbbbaabab hw) (select vg1ababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabab hg1ababbbabababbbbaabab vg1ababbbabababbbbaabab cents1ababbbabababbbbaabab
theorem g1ababbbabababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaaba := cutX (region := r1ababbbabababbbbaaba) g1ababbbabababbbbaabaa g1ababbbabababbbbaabab
noncomputable def r1ababbbabababbbbaabb : Panel := {r1ababbbabababbbbaab with yl := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabba : Panel := {r1ababbbabababbbbaabb with xr := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def r1ababbbabababbbbaabbaa : Panel := {r1ababbbabababbbbaabba with yr := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def hg1ababbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaa : List (List ℕ) := [[1,6,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S2e9df30bda685e17.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2e9df30bda685e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e9df30bda685e17.valid
theorem cents1ababbbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S2e9df30bda685e17.fees.pass 35 5 (select hg1ababbbabababbbbaabbaa hw) (select vg1ababbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaa hg1ababbbabababbbbaabbaa vg1ababbbabababbbbaabbaa cents1ababbbabababbbbaabbaa
noncomputable def r1ababbbabababbbbaabbab : Panel := {r1ababbbabababbbbaabba with yl := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def r1ababbbabababbbbaabbaba : Panel := {r1ababbbabababbbbaabbab with xr := r1ababbbabababbbbaabbab.xl.mid r1ababbbabababbbbaabbab.xr}
noncomputable def hg1ababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S173024a9e0d29464.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S173024a9e0d29464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S173024a9e0d29464.valid
theorem cents1ababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S173024a9e0d29464.fees.pass 35 5 (select hg1ababbbabababbbbaabbaba hw) (select vg1ababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaba hg1ababbbabababbbbaabbaba vg1ababbbabababbbbaabbaba cents1ababbbabababbbbaabbaba
noncomputable def r1ababbbabababbbbaabbabb : Panel := {r1ababbbabababbbbaabbab with xl := r1ababbbabababbbbaabbab.xl.mid r1ababbbabababbbbaabbab.xr}
noncomputable def hg1ababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S961331e782b2e6b6.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S961331e782b2e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S961331e782b2e6b6.valid
theorem cents1ababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S961331e782b2e6b6.fees.pass 35 5 (select hg1ababbbabababbbbaabbabb hw) (select vg1ababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbabb hg1ababbbabababbbbaabbabb vg1ababbbabababbbbaabbabb cents1ababbbabababbbbaabbabb
theorem g1ababbbabababbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabbab := cutX (region := r1ababbbabababbbbaabbab) g1ababbbabababbbbaabbaba g1ababbbabababbbbaabbabb
theorem g1ababbbabababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabba := cutY (region := r1ababbbabababbbbaabba) g1ababbbabababbbbaabbaa g1ababbbabababbbbaabbab
noncomputable def r1ababbbabababbbbaabbb : Panel := {r1ababbbabababbbbaabb with xl := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def hg1ababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sacaffd5261b1685d.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sacaffd5261b1685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacaffd5261b1685d.valid
theorem cents1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sacaffd5261b1685d.fees.pass 35 5 (select hg1ababbbabababbbbaabbb hw) (select vg1ababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbb hg1ababbbabababbbbaabbb vg1ababbbabababbbbaabbb cents1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaabb := cutX (region := r1ababbbabababbbbaabb) g1ababbbabababbbbaabba g1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaab := cutY (region := r1ababbbabababbbbaab) g1ababbbabababbbbaaba g1ababbbabababbbbaabb
theorem g1ababbbabababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaa := cutX (region := r1ababbbabababbbbaa) g1ababbbabababbbbaaa g1ababbbabababbbbaab
noncomputable def r1ababbbabababbbbab : Panel := {r1ababbbabababbbba with yl := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaba : Panel := {r1ababbbabababbbbab with xr := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def hg1ababbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sf14d4a9decfae498.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaba = true := by rw [panel_eq (a := r1ababbbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf14d4a9decfae498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14d4a9decfae498.valid
theorem cents1ababbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sf14d4a9decfae498.fees.pass 35 5 (select hg1ababbbabababbbbaba hw) (select vg1ababbbabababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaba hg1ababbbabababbbbaba vg1ababbbabababbbbaba cents1ababbbabababbbbaba
noncomputable def r1ababbbabababbbbabb : Panel := {r1ababbbabababbbbab with xl := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def hg1ababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabb : SqPack.T5.Cell19.CutGe.S54392015a457a63d.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabb = true := by rw [panel_eq (a := r1ababbbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S54392015a457a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54392015a457a63d.valid
theorem cents1ababbbabababbbbabb : SqPack.T5.Cell19.CutGe.S54392015a457a63d.fees.pass 35 5 (select hg1ababbbabababbbbabb hw) (select vg1ababbbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabb hg1ababbbabababbbbabb vg1ababbbabababbbbabb cents1ababbbabababbbbabb
theorem g1ababbbabababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbab := cutX (region := r1ababbbabababbbbab) g1ababbbabababbbbaba g1ababbbabababbbbabb
theorem g1ababbbabababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbba := cutY (region := r1ababbbabababbbba) g1ababbbabababbbbaa g1ababbbabababbbbab
noncomputable def r1ababbbabababbbbb : Panel := {r1ababbbabababbbb with xl := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def hg1ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbb : SqPack.T5.Cell19.CutGe.Sea3301fa76b4a196.fees.valid (7/65536) (1/8192) r1ababbbabababbbbb = true := by rw [panel_eq (a := r1ababbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sea3301fa76b4a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea3301fa76b4a196.valid
theorem cents1ababbbabababbbbb : SqPack.T5.Cell19.CutGe.Sea3301fa76b4a196.fees.pass 35 5 (select hg1ababbbabababbbbb hw) (select vg1ababbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbb hg1ababbbabababbbbb vg1ababbbabababbbbb cents1ababbbabababbbbb
theorem g1ababbbabababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbbb := cutX (region := r1ababbbabababbbb) g1ababbbabababbbba g1ababbbabababbbbb
theorem g1ababbbabababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababbb := cutY (region := r1ababbbabababbb) g1ababbbabababbba g1ababbbabababbbb
theorem g1ababbbabababb : At table 35 5 (7/65536) (1/8192) r1ababbbabababb := cutX (region := r1ababbbabababb) g1ababbbabababba g1ababbbabababbb
#print axioms g1ababbbabababb
end SqPack.T5.Cell19.Cut35N5B0

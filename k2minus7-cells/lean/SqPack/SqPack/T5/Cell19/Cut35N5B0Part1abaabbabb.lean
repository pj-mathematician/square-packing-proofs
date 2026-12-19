import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe492
import SqPack.T5.Cell19.CutGe496
import SqPack.T5.Cell19.CutGe497
import SqPack.T5.Cell19.CutGe498
import SqPack.T5.Cell19.CutGe499
import SqPack.T5.Cell19.CutGe500
import SqPack.T5.Cell19.CutGe501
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
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell19.CutGe.S584316202e284d86.fees.valid (5/65536) (3/32768) r1abaabbabba = true := by rw [panel_eq (a := r1abaabbabba) (b := SqPack.T5.Cell19.CutGe.S584316202e284d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584316202e284d86.valid
theorem cents1abaabbabba : SqPack.T5.Cell19.CutGe.S584316202e284d86.fees.pass 35 5 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaaa : Panel := {r1abaabbabbbaa with yr := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def hg1abaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaa : SqPack.T5.Cell19.CutGe.S2a6b5b0db5f20e05.fees.valid (5/65536) (3/32768) r1abaabbabbbaaa = true := by rw [panel_eq (a := r1abaabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S2a6b5b0db5f20e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6b5b0db5f20e05.valid
theorem cents1abaabbabbbaaa : SqPack.T5.Cell19.CutGe.S2a6b5b0db5f20e05.fees.pass 35 5 (select hg1abaabbabbbaaa hw) (select vg1abaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaa hg1abaabbabbbaaa vg1abaabbabbbaaa cents1abaabbabbbaaa
noncomputable def r1abaabbabbbaab : Panel := {r1abaabbabbbaa with yl := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def r1abaabbabbbaaba : Panel := {r1abaabbabbbaab with xr := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def hg1abaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sa1fe00c858881dfb.fees.valid (5/65536) (3/32768) r1abaabbabbbaaba = true := by rw [panel_eq (a := r1abaabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa1fe00c858881dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1fe00c858881dfb.valid
theorem cents1abaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sa1fe00c858881dfb.fees.pass 35 5 (select hg1abaabbabbbaaba hw) (select vg1abaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaba hg1abaabbabbbaaba vg1abaabbabbbaaba cents1abaabbabbbaaba
noncomputable def r1abaabbabbbaabb : Panel := {r1abaabbabbbaab with xl := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def r1abaabbabbbaabba : Panel := {r1abaabbabbbaabb with yr := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbaa : Panel := {r1abaabbabbbaabba with xr := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def hg1abaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S17fad1541582b74a.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S17fad1541582b74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17fad1541582b74a.valid
theorem cents1abaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S17fad1541582b74a.fees.pass 35 5 (select hg1abaabbabbbaabbaa hw) (select vg1abaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbaa hg1abaabbabbbaabbaa vg1abaabbabbbaabbaa cents1abaabbabbbaabbaa
noncomputable def r1abaabbabbbaabbab : Panel := {r1abaabbabbbaabba with xl := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def r1abaabbabbbaabbaba : Panel := {r1abaabbabbbaabbab with yr := r1abaabbabbbaabbab.yl.mid r1abaabbabbbaabbab.yr}
noncomputable def hg1abaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Se11a4194541b939c.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbaba = true := by rw [panel_eq (a := r1abaabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se11a4194541b939c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11a4194541b939c.valid
theorem cents1abaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Se11a4194541b939c.fees.pass 35 5 (select hg1abaabbabbbaabbaba hw) (select vg1abaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbaba hg1abaabbabbbaabbaba vg1abaabbabbbaabbaba cents1abaabbabbbaabbaba
noncomputable def r1abaabbabbbaabbabb : Panel := {r1abaabbabbbaabbab with yl := r1abaabbabbbaabbab.yl.mid r1abaabbabbbaabbab.yr}
noncomputable def r1abaabbabbbaabbabba : Panel := {r1abaabbabbbaabbabb with xr := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def hg1abaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sb49199af646f0596.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbabba = true := by rw [panel_eq (a := r1abaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb49199af646f0596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb49199af646f0596.valid
theorem cents1abaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sb49199af646f0596.fees.pass 35 5 (select hg1abaabbabbbaabbabba hw) (select vg1abaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabba hg1abaabbabbbaabbabba vg1abaabbabbbaabbabba cents1abaabbabbbaabbabba
noncomputable def r1abaabbabbbaabbabbb : Panel := {r1abaabbabbbaabbabb with xl := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def r1abaabbabbbaabbabbba : Panel := {r1abaabbabbbaabbabbb with yr := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def r1abaabbabbbaabbabbbaa : Panel := {r1abaabbabbbaabbabbba with xr := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def hg1abaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S91fc80b7ce8d8059.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S91fc80b7ce8d8059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91fc80b7ce8d8059.valid
theorem cents1abaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S91fc80b7ce8d8059.fees.pass 35 5 (select hg1abaabbabbbaabbabbbaa hw) (select vg1abaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbaa hg1abaabbabbbaabbabbbaa vg1abaabbabbbaabbabbbaa cents1abaabbabbbaabbabbbaa
noncomputable def r1abaabbabbbaabbabbbab : Panel := {r1abaabbabbbaabbabbba with xl := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def hg1abaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S33d93f1800b6e8cd.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S33d93f1800b6e8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d93f1800b6e8cd.valid
theorem cents1abaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S33d93f1800b6e8cd.fees.pass 35 5 (select hg1abaabbabbbaabbabbbab hw) (select vg1abaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbab hg1abaabbabbbaabbabbbab vg1abaabbabbbaabbabbbab cents1abaabbabbbaabbabbbab
theorem g1abaabbabbbaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabbba := cutX (region := r1abaabbabbbaabbabbba) g1abaabbabbbaabbabbbaa g1abaabbabbbaabbabbbab
noncomputable def r1abaabbabbbaabbabbbb : Panel := {r1abaabbabbbaabbabbb with yl := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def hg1abaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8bf4903e996300b8.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbabbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S8bf4903e996300b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bf4903e996300b8.valid
theorem cents1abaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8bf4903e996300b8.fees.pass 35 5 (select hg1abaabbabbbaabbabbbb hw) (select vg1abaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbb hg1abaabbabbbaabbabbbb vg1abaabbabbbaabbabbbb cents1abaabbabbbaabbabbbb
theorem g1abaabbabbbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabbb := cutY (region := r1abaabbabbbaabbabbb) g1abaabbabbbaabbabbba g1abaabbabbbaabbabbbb
theorem g1abaabbabbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbabb := cutX (region := r1abaabbabbbaabbabb) g1abaabbabbbaabbabba g1abaabbabbbaabbabbb
theorem g1abaabbabbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbab := cutY (region := r1abaabbabbbaabbab) g1abaabbabbbaabbaba g1abaabbabbbaabbabb
theorem g1abaabbabbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabba := cutX (region := r1abaabbabbbaabba) g1abaabbabbbaabbaa g1abaabbabbbaabbab
noncomputable def r1abaabbabbbaabbb : Panel := {r1abaabbabbbaabb with yl := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbba : Panel := {r1abaabbabbbaabbb with xr := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbba : SqPack.T5.Cell19.CutGe.Sbdd91ec353cd2a23.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbba = true := by rw [panel_eq (a := r1abaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sbdd91ec353cd2a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdd91ec353cd2a23.valid
theorem cents1abaabbabbbaabbba : SqPack.T5.Cell19.CutGe.Sbdd91ec353cd2a23.fees.pass 35 5 (select hg1abaabbabbbaabbba hw) (select vg1abaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbba hg1abaabbabbbaabbba vg1abaabbabbbaabbba cents1abaabbabbbaabbba
noncomputable def r1abaabbabbbaabbbb : Panel := {r1abaabbabbbaabbb with xl := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbba : Panel := {r1abaabbabbbaabbbb with yr := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbaa : Panel := {r1abaabbabbbaabbbba with xr := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S35d5659378ea8f6a.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S35d5659378ea8f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35d5659378ea8f6a.valid
theorem cents1abaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S35d5659378ea8f6a.fees.pass 35 5 (select hg1abaabbabbbaabbbbaa hw) (select vg1abaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaa hg1abaabbabbbaabbbbaa vg1abaabbabbbaabbbbaa cents1abaabbabbbaabbbbaa
noncomputable def r1abaabbabbbaabbbbab : Panel := {r1abaabbabbbaabbbba with xl := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd584f3e4248c9a0e.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd584f3e4248c9a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd584f3e4248c9a0e.valid
theorem cents1abaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd584f3e4248c9a0e.fees.pass 35 5 (select hg1abaabbabbbaabbbbab hw) (select vg1abaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbab hg1abaabbabbbaabbbbab vg1abaabbabbbaabbbbab cents1abaabbabbbaabbbbab
theorem g1abaabbabbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbba := cutX (region := r1abaabbabbbaabbbba) g1abaabbabbbaabbbbaa g1abaabbabbbaabbbbab
noncomputable def r1abaabbabbbaabbbbb : Panel := {r1abaabbabbbaabbbb with yl := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbba : Panel := {r1abaabbabbbaabbbbb with xr := r1abaabbabbbaabbbbb.xl.mid r1abaabbabbbaabbbbb.xr}
noncomputable def r1abaabbabbbaabbbbbaa : Panel := {r1abaabbabbbaabbbbba with yr := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def hg1abaabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S49d682658d7ff13b.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S49d682658d7ff13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d682658d7ff13b.valid
theorem cents1abaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S49d682658d7ff13b.fees.pass 35 5 (select hg1abaabbabbbaabbbbbaa hw) (select vg1abaabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaa hg1abaabbabbbaabbbbbaa vg1abaabbabbbaabbbbbaa cents1abaabbabbbaabbbbbaa
noncomputable def r1abaabbabbbaabbbbbab : Panel := {r1abaabbabbbaabbbbba with yl := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def r1abaabbabbbaabbbbbaba : Panel := {r1abaabbabbbaabbbbbab with xr := r1abaabbabbbaabbbbbab.xl.mid r1abaabbabbbaabbbbbab.xr}
noncomputable def hg1abaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S9eaf28c967399d8c.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9eaf28c967399d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eaf28c967399d8c.valid
theorem cents1abaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S9eaf28c967399d8c.fees.pass 35 5 (select hg1abaabbabbbaabbbbbaba hw) (select vg1abaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaba hg1abaabbabbbaabbbbbaba vg1abaabbabbbaabbbbbaba cents1abaabbabbbaabbbbbaba
noncomputable def r1abaabbabbbaabbbbbabb : Panel := {r1abaabbabbbaabbbbbab with xl := r1abaabbabbbaabbbbbab.xl.mid r1abaabbabbbaabbbbbab.xr}
noncomputable def hg1abaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S33880dd32786012d.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S33880dd32786012d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33880dd32786012d.valid
theorem cents1abaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S33880dd32786012d.fees.pass 35 5 (select hg1abaabbabbbaabbbbbabb hw) (select vg1abaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbabb hg1abaabbabbbaabbbbbabb vg1abaabbabbbaabbbbbabb cents1abaabbabbbaabbbbbabb
theorem g1abaabbabbbaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbbab := cutX (region := r1abaabbabbbaabbbbbab) g1abaabbabbbaabbbbbaba g1abaabbabbbaabbbbbabb
theorem g1abaabbabbbaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbba := cutY (region := r1abaabbabbbaabbbbba) g1abaabbabbbaabbbbbaa g1abaabbabbbaabbbbbab
noncomputable def r1abaabbabbbaabbbbbb : Panel := {r1abaabbabbbaabbbbb with xl := r1abaabbabbbaabbbbb.xl.mid r1abaabbabbbaabbbbb.xr}
noncomputable def hg1abaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd6163f1700ee8c43.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd6163f1700ee8c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6163f1700ee8c43.valid
theorem cents1abaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd6163f1700ee8c43.fees.pass 35 5 (select hg1abaabbabbbaabbbbbb hw) (select vg1abaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbb hg1abaabbabbbaabbbbbb vg1abaabbabbbaabbbbbb cents1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbb := cutX (region := r1abaabbabbbaabbbbb) g1abaabbabbbaabbbbba g1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbb := cutY (region := r1abaabbabbbaabbbb) g1abaabbabbbaabbbba g1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbb := cutX (region := r1abaabbabbbaabbb) g1abaabbabbbaabbba g1abaabbabbbaabbbb
theorem g1abaabbabbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabb := cutY (region := r1abaabbabbbaabb) g1abaabbabbbaabba g1abaabbabbbaabbb
theorem g1abaabbabbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaab := cutX (region := r1abaabbabbbaab) g1abaabbabbbaaba g1abaabbabbbaabb
theorem g1abaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaa := cutY (region := r1abaabbabbbaa) g1abaabbabbbaaa g1abaabbabbbaab
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaba : Panel := {r1abaabbabbbab with yr := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def r1abaabbabbbabaa : Panel := {r1abaabbabbbaba with xr := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def r1abaabbabbbabaaa : Panel := {r1abaabbabbbabaa with yr := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaaa : Panel := {r1abaabbabbbabaaa with xr := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaaa : Panel := {r1abaabbabbbabaaaa with yr := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaaa : Panel := {r1abaabbabbbabaaaaa with xr := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def hg1abaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf92612aabf21ec6c.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf92612aabf21ec6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92612aabf21ec6c.valid
theorem cents1abaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf92612aabf21ec6c.fees.pass 35 5 (select hg1abaabbabbbabaaaaaa hw) (select vg1abaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaaa hg1abaabbabbbabaaaaaa vg1abaabbabbbabaaaaaa cents1abaabbabbbabaaaaaa
noncomputable def r1abaabbabbbabaaaaab : Panel := {r1abaabbabbbabaaaaa with xl := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def r1abaabbabbbabaaaaaba : Panel := {r1abaabbabbbabaaaaab with yr := r1abaabbabbbabaaaaab.yl.mid r1abaabbabbbabaaaaab.yr}
noncomputable def r1abaabbabbbabaaaaabaa : Panel := {r1abaabbabbbabaaaaaba with xr := r1abaabbabbbabaaaaaba.xl.mid r1abaabbabbbabaaaaaba.xr}
noncomputable def hg1abaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S9b78131d2c7e5e23.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9b78131d2c7e5e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b78131d2c7e5e23.valid
theorem cents1abaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S9b78131d2c7e5e23.fees.pass 35 5 (select hg1abaabbabbbabaaaaabaa hw) (select vg1abaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabaa hg1abaabbabbbabaaaaabaa vg1abaabbabbbabaaaaabaa cents1abaabbabbbabaaaaabaa
noncomputable def r1abaabbabbbabaaaaabab : Panel := {r1abaabbabbbabaaaaaba with xl := r1abaabbabbbabaaaaaba.xl.mid r1abaabbabbbabaaaaaba.xr}
noncomputable def hg1abaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Saa0b26512d8da7db.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Saa0b26512d8da7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa0b26512d8da7db.valid
theorem cents1abaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Saa0b26512d8da7db.fees.pass 35 5 (select hg1abaabbabbbabaaaaabab hw) (select vg1abaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabab hg1abaabbabbbabaaaaabab vg1abaabbabbbabaaaaabab cents1abaabbabbbabaaaaabab
theorem g1abaabbabbbabaaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaaba := cutX (region := r1abaabbabbbabaaaaaba) g1abaabbabbbabaaaaabaa g1abaabbabbbabaaaaabab
noncomputable def r1abaabbabbbabaaaaabb : Panel := {r1abaabbabbbabaaaaab with yl := r1abaabbabbbabaaaaab.yl.mid r1abaabbabbbabaaaaab.yr}
noncomputable def r1abaabbabbbabaaaaabba : Panel := {r1abaabbabbbabaaaaabb with xr := r1abaabbabbbabaaaaabb.xl.mid r1abaabbabbbabaaaaabb.xr}
noncomputable def hg1abaabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4ac98bdfa7ffd9d2.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaabba = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4ac98bdfa7ffd9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac98bdfa7ffd9d2.valid
theorem cents1abaabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4ac98bdfa7ffd9d2.fees.pass 35 5 (select hg1abaabbabbbabaaaaabba hw) (select vg1abaabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabba hg1abaabbabbbabaaaaabba vg1abaabbabbbabaaaaabba cents1abaabbabbbabaaaaabba
noncomputable def r1abaabbabbbabaaaaabbb : Panel := {r1abaabbabbbabaaaaabb with xl := r1abaabbabbbabaaaaabb.xl.mid r1abaabbabbbabaaaaabb.xr}
noncomputable def hg1abaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb2c410defceac9fa.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2c410defceac9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c410defceac9fa.valid
theorem cents1abaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb2c410defceac9fa.fees.pass 35 5 (select hg1abaabbabbbabaaaaabbb hw) (select vg1abaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbb hg1abaabbabbbabaaaaabbb vg1abaabbabbbabaaaaabbb cents1abaabbabbbabaaaaabbb
theorem g1abaabbabbbabaaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaabb := cutX (region := r1abaabbabbbabaaaaabb) g1abaabbabbbabaaaaabba g1abaabbabbbabaaaaabbb
theorem g1abaabbabbbabaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaab := cutY (region := r1abaabbabbbabaaaaab) g1abaabbabbbabaaaaaba g1abaabbabbbabaaaaabb
theorem g1abaabbabbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaa := cutX (region := r1abaabbabbbabaaaaa) g1abaabbabbbabaaaaaa g1abaabbabbbabaaaaab
noncomputable def r1abaabbabbbabaaaab : Panel := {r1abaabbabbbabaaaa with yl := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaba : Panel := {r1abaabbabbbabaaaab with xr := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7053bca4fe0c312a.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaba = true := by rw [panel_eq (a := r1abaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7053bca4fe0c312a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7053bca4fe0c312a.valid
theorem cents1abaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7053bca4fe0c312a.fees.pass 35 5 (select hg1abaabbabbbabaaaaba hw) (select vg1abaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaba hg1abaabbabbbabaaaaba vg1abaabbabbbabaaaaba cents1abaabbabbbabaaaaba
noncomputable def r1abaabbabbbabaaaabb : Panel := {r1abaabbabbbabaaaab with xl := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S01c9263eb2413b4b.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S01c9263eb2413b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01c9263eb2413b4b.valid
theorem cents1abaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S01c9263eb2413b4b.fees.pass 35 5 (select hg1abaabbabbbabaaaabb hw) (select vg1abaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabb hg1abaabbabbbabaaaabb vg1abaabbabbbabaaaabb cents1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaab := cutX (region := r1abaabbabbbabaaaab) g1abaabbabbbabaaaaba g1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaa := cutY (region := r1abaabbabbbabaaaa) g1abaabbabbbabaaaaa g1abaabbabbbabaaaab
noncomputable def r1abaabbabbbabaaab : Panel := {r1abaabbabbbabaaa with xl := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def hg1abaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaab : SqPack.T5.Cell19.CutGe.S2f60383c63356156.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaab = true := by rw [panel_eq (a := r1abaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2f60383c63356156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f60383c63356156.valid
theorem cents1abaabbabbbabaaab : SqPack.T5.Cell19.CutGe.S2f60383c63356156.fees.pass 35 5 (select hg1abaabbabbbabaaab hw) (select vg1abaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaab hg1abaabbabbbabaaab vg1abaabbabbbabaaab cents1abaabbabbbabaaab
theorem g1abaabbabbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaa := cutX (region := r1abaabbabbbabaaa) g1abaabbabbbabaaaa g1abaabbabbbabaaab
noncomputable def r1abaabbabbbabaab : Panel := {r1abaabbabbbabaa with yl := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaba : Panel := {r1abaabbabbbabaab with xr := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def r1abaabbabbbabaabaa : Panel := {r1abaabbabbbabaaba with yr := r1abaabbabbbabaaba.yl.mid r1abaabbabbbabaaba.yr}
noncomputable def r1abaabbabbbabaabaaa : Panel := {r1abaabbabbbabaabaa with xr := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def r1abaabbabbbabaabaaaa : Panel := {r1abaabbabbbabaabaaa with yr := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def r1abaabbabbbabaabaaaaa : Panel := {r1abaabbabbbabaabaaaa with xr := r1abaabbabbbabaabaaaa.xl.mid r1abaabbabbbabaabaaaa.xr}
noncomputable def hg1abaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S6836af055c3bb550.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S6836af055c3bb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6836af055c3bb550.valid
theorem cents1abaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S6836af055c3bb550.fees.pass 35 5 (select hg1abaabbabbbabaabaaaaa hw) (select vg1abaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaaa hg1abaabbabbbabaabaaaaa vg1abaabbabbbabaabaaaaa cents1abaabbabbbabaabaaaaa
noncomputable def r1abaabbabbbabaabaaaab : Panel := {r1abaabbabbbabaabaaaa with xl := r1abaabbabbbabaabaaaa.xl.mid r1abaabbabbbabaabaaaa.xr}
noncomputable def hg1abaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S3498cd008de9a924.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S3498cd008de9a924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3498cd008de9a924.valid
theorem cents1abaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S3498cd008de9a924.fees.pass 35 5 (select hg1abaabbabbbabaabaaaab hw) (select vg1abaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaab hg1abaabbabbbabaabaaaab vg1abaabbabbbabaabaaaab cents1abaabbabbbabaabaaaab
theorem g1abaabbabbbabaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaaa := cutX (region := r1abaabbabbbabaabaaaa) g1abaabbabbbabaabaaaaa g1abaabbabbbabaabaaaab
noncomputable def r1abaabbabbbabaabaaab : Panel := {r1abaabbabbbabaabaaa with yl := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def r1abaabbabbbabaabaaaba : Panel := {r1abaabbabbbabaabaaab with xr := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def hg1abaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sff73e257543b4910.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sff73e257543b4910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff73e257543b4910.valid
theorem cents1abaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sff73e257543b4910.fees.pass 35 5 (select hg1abaabbabbbabaabaaaba hw) (select vg1abaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaba hg1abaabbabbbabaabaaaba vg1abaabbabbbabaabaaaba cents1abaabbabbbabaabaaaba
noncomputable def r1abaabbabbbabaabaaabb : Panel := {r1abaabbabbbabaabaaab with xl := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def hg1abaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S4fc68242d278a0d4.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S4fc68242d278a0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc68242d278a0d4.valid
theorem cents1abaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S4fc68242d278a0d4.fees.pass 35 5 (select hg1abaabbabbbabaabaaabb hw) (select vg1abaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaabb hg1abaabbabbbabaabaaabb vg1abaabbabbbabaabaaabb cents1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaab := cutX (region := r1abaabbabbbabaabaaab) g1abaabbabbbabaabaaaba g1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaaa := cutY (region := r1abaabbabbbabaabaaa) g1abaabbabbbabaabaaaa g1abaabbabbbabaabaaab
noncomputable def r1abaabbabbbabaabaab : Panel := {r1abaabbabbbabaabaa with xl := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def hg1abaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sf257434455f5f51d.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabaab = true := by rw [panel_eq (a := r1abaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf257434455f5f51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf257434455f5f51d.valid
theorem cents1abaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sf257434455f5f51d.fees.pass 35 5 (select hg1abaabbabbbabaabaab hw) (select vg1abaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaab hg1abaabbabbbabaabaab vg1abaabbabbbabaabaab cents1abaabbabbbabaabaab
theorem g1abaabbabbbabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabaa := cutX (region := r1abaabbabbbabaabaa) g1abaabbabbbabaabaaa g1abaabbabbbabaabaab
noncomputable def r1abaabbabbbabaabab : Panel := {r1abaabbabbbabaaba with yl := r1abaabbabbbabaaba.yl.mid r1abaabbabbbabaaba.yr}
noncomputable def hg1abaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Scbff0339a4a40563.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabab = true := by rw [panel_eq (a := r1abaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Scbff0339a4a40563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbff0339a4a40563.valid
theorem cents1abaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Scbff0339a4a40563.fees.pass 35 5 (select hg1abaabbabbbabaabab hw) (select vg1abaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabab hg1abaabbabbbabaabab vg1abaabbabbbabaabab cents1abaabbabbbabaabab
theorem g1abaabbabbbabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaba := cutY (region := r1abaabbabbbabaaba) g1abaabbabbbabaabaa g1abaabbabbbabaabab
noncomputable def r1abaabbabbbabaabb : Panel := {r1abaabbabbbabaab with xl := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def hg1abaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabb : SqPack.T5.Cell19.CutGe.S52e0908e7a0d72fc.fees.valid (5/65536) (3/32768) r1abaabbabbbabaabb = true := by rw [panel_eq (a := r1abaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S52e0908e7a0d72fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52e0908e7a0d72fc.valid
theorem cents1abaabbabbbabaabb : SqPack.T5.Cell19.CutGe.S52e0908e7a0d72fc.fees.pass 35 5 (select hg1abaabbabbbabaabb hw) (select vg1abaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabb hg1abaabbabbbabaabb vg1abaabbabbbabaabb cents1abaabbabbbabaabb
theorem g1abaabbabbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaab := cutX (region := r1abaabbabbbabaab) g1abaabbabbbabaaba g1abaabbabbbabaabb
theorem g1abaabbabbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaa := cutY (region := r1abaabbabbbabaa) g1abaabbabbbabaaa g1abaabbabbbabaab
noncomputable def r1abaabbabbbabab : Panel := {r1abaabbabbbaba with xl := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def hg1abaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabab : SqPack.T5.Cell19.CutGe.Sc528c8be2a778386.fees.valid (5/65536) (3/32768) r1abaabbabbbabab = true := by rw [panel_eq (a := r1abaabbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sc528c8be2a778386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc528c8be2a778386.valid
theorem cents1abaabbabbbabab : SqPack.T5.Cell19.CutGe.Sc528c8be2a778386.fees.pass 35 5 (select hg1abaabbabbbabab hw) (select vg1abaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabab hg1abaabbabbbabab vg1abaabbabbbabab cents1abaabbabbbabab
theorem g1abaabbabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaba := cutX (region := r1abaabbabbbaba) g1abaabbabbbabaa g1abaabbabbbabab
noncomputable def r1abaabbabbbabb : Panel := {r1abaabbabbbab with yl := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def hg1abaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabb : SqPack.T5.Cell19.CutGe.S7c57003f0e262fbb.fees.valid (5/65536) (3/32768) r1abaabbabbbabb = true := by rw [panel_eq (a := r1abaabbabbbabb) (b := SqPack.T5.Cell19.CutGe.S7c57003f0e262fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c57003f0e262fbb.valid
theorem cents1abaabbabbbabb : SqPack.T5.Cell19.CutGe.S7c57003f0e262fbb.fees.pass 35 5 (select hg1abaabbabbbabb hw) (select vg1abaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabb hg1abaabbabbbabb vg1abaabbabbbabb cents1abaabbabbbabb
theorem g1abaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbab := cutY (region := r1abaabbabbbab) g1abaabbabbbaba g1abaabbabbbabb
theorem g1abaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with xr := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with yr := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaaa : Panel := {r1abaabbabbbbaa with xr := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaaa : SqPack.T5.Cell19.CutGe.S44bf72fbf7a892fd.fees.valid (5/65536) (3/32768) r1abaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S44bf72fbf7a892fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44bf72fbf7a892fd.valid
theorem cents1abaabbabbbbaaa : SqPack.T5.Cell19.CutGe.S44bf72fbf7a892fd.fees.pass 35 5 (select hg1abaabbabbbbaaa hw) (select vg1abaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaaa hg1abaabbabbbbaaa vg1abaabbabbbbaaa cents1abaabbabbbbaaa
noncomputable def r1abaabbabbbbaab : Panel := {r1abaabbabbbbaa with xl := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def r1abaabbabbbbaaba : Panel := {r1abaabbabbbbaab with yr := r1abaabbabbbbaab.yl.mid r1abaabbabbbbaab.yr}
noncomputable def r1abaabbabbbbaabaa : Panel := {r1abaabbabbbbaaba with xr := r1abaabbabbbbaaba.xl.mid r1abaabbabbbbaaba.xr}
noncomputable def hg1abaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S7b7dc89fdfa1462c.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7b7dc89fdfa1462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7dc89fdfa1462c.valid
theorem cents1abaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S7b7dc89fdfa1462c.fees.pass 35 5 (select hg1abaabbabbbbaabaa hw) (select vg1abaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaa hg1abaabbabbbbaabaa vg1abaabbabbbbaabaa cents1abaabbabbbbaabaa
noncomputable def r1abaabbabbbbaabab : Panel := {r1abaabbabbbbaaba with xl := r1abaabbabbbbaaba.xl.mid r1abaabbabbbbaaba.xr}
noncomputable def hg1abaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S7f7008d852a84b59.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabab = true := by rw [panel_eq (a := r1abaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7f7008d852a84b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f7008d852a84b59.valid
theorem cents1abaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S7f7008d852a84b59.fees.pass 35 5 (select hg1abaabbabbbbaabab hw) (select vg1abaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabab hg1abaabbabbbbaabab vg1abaabbabbbbaabab cents1abaabbabbbbaabab
theorem g1abaabbabbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaaba := cutX (region := r1abaabbabbbbaaba) g1abaabbabbbbaabaa g1abaabbabbbbaabab
noncomputable def r1abaabbabbbbaabb : Panel := {r1abaabbabbbbaab with yl := r1abaabbabbbbaab.yl.mid r1abaabbabbbbaab.yr}
noncomputable def r1abaabbabbbbaabba : Panel := {r1abaabbabbbbaabb with xr := r1abaabbabbbbaabb.xl.mid r1abaabbabbbbaabb.xr}
noncomputable def r1abaabbabbbbaabbaa : Panel := {r1abaabbabbbbaabba with yr := r1abaabbabbbbaabba.yl.mid r1abaabbabbbbaabba.yr}
noncomputable def r1abaabbabbbbaabbaaa : Panel := {r1abaabbabbbbaabbaa with xr := r1abaabbabbbbaabbaa.xl.mid r1abaabbabbbbaabbaa.xr}
noncomputable def hg1abaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7148ee5d1e458467.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7148ee5d1e458467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7148ee5d1e458467.valid
theorem cents1abaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7148ee5d1e458467.fees.pass 35 5 (select hg1abaabbabbbbaabbaaa hw) (select vg1abaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaaa hg1abaabbabbbbaabbaaa vg1abaabbabbbbaabbaaa cents1abaabbabbbbaabbaaa
noncomputable def r1abaabbabbbbaabbaab : Panel := {r1abaabbabbbbaabbaa with xl := r1abaabbabbbbaabbaa.xl.mid r1abaabbabbbbaabbaa.xr}
noncomputable def r1abaabbabbbbaabbaaba : Panel := {r1abaabbabbbbaabbaab with yr := r1abaabbabbbbaabbaab.yl.mid r1abaabbabbbbaabbaab.yr}
noncomputable def r1abaabbabbbbaabbaabaa : Panel := {r1abaabbabbbbaabbaaba with xr := r1abaabbabbbbaabbaaba.xl.mid r1abaabbabbbbaabbaaba.xr}
noncomputable def hg1abaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8abd8f882b9a178a.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8abd8f882b9a178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8abd8f882b9a178a.valid
theorem cents1abaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8abd8f882b9a178a.fees.pass 35 5 (select hg1abaabbabbbbaabbaabaa hw) (select vg1abaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabaa hg1abaabbabbbbaabbaabaa vg1abaabbabbbbaabbaabaa cents1abaabbabbbbaabbaabaa
noncomputable def r1abaabbabbbbaabbaabab : Panel := {r1abaabbabbbbaabbaaba with xl := r1abaabbabbbbaabbaaba.xl.mid r1abaabbabbbbaabbaaba.xr}
noncomputable def hg1abaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb96f04525f472251.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb96f04525f472251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb96f04525f472251.valid
theorem cents1abaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb96f04525f472251.fees.pass 35 5 (select hg1abaabbabbbbaabbaabab hw) (select vg1abaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabab hg1abaabbabbbbaabbaabab vg1abaabbabbbbaabbaabab cents1abaabbabbbbaabbaabab
theorem g1abaabbabbbbaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaaba := cutX (region := r1abaabbabbbbaabbaaba) g1abaabbabbbbaabbaabaa g1abaabbabbbbaabbaabab
noncomputable def r1abaabbabbbbaabbaabb : Panel := {r1abaabbabbbbaabbaab with yl := r1abaabbabbbbaabbaab.yl.mid r1abaabbabbbbaabbaab.yr}
noncomputable def hg1abaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S75542f2259b68a78.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbaabb = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S75542f2259b68a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75542f2259b68a78.valid
theorem cents1abaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S75542f2259b68a78.fees.pass 35 5 (select hg1abaabbabbbbaabbaabb hw) (select vg1abaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabb hg1abaabbabbbbaabbaabb vg1abaabbabbbbaabbaabb cents1abaabbabbbbaabbaabb
theorem g1abaabbabbbbaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaab := cutY (region := r1abaabbabbbbaabbaab) g1abaabbabbbbaabbaaba g1abaabbabbbbaabbaabb
theorem g1abaabbabbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaa := cutX (region := r1abaabbabbbbaabbaa) g1abaabbabbbbaabbaaa g1abaabbabbbbaabbaab
noncomputable def r1abaabbabbbbaabbab : Panel := {r1abaabbabbbbaabba with yl := r1abaabbabbbbaabba.yl.mid r1abaabbabbbbaabba.yr}
noncomputable def r1abaabbabbbbaabbaba : Panel := {r1abaabbabbbbaabbab with xr := r1abaabbabbbbaabbab.xl.mid r1abaabbabbbbaabbab.xr}
noncomputable def hg1abaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1360746e78454ef1.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbaba = true := by rw [panel_eq (a := r1abaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1360746e78454ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1360746e78454ef1.valid
theorem cents1abaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1360746e78454ef1.fees.pass 35 5 (select hg1abaabbabbbbaabbaba hw) (select vg1abaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaba hg1abaabbabbbbaabbaba vg1abaabbabbbbaabbaba cents1abaabbabbbbaabbaba
noncomputable def r1abaabbabbbbaabbabb : Panel := {r1abaabbabbbbaabbab with xl := r1abaabbabbbbaabbab.xl.mid r1abaabbabbbbaabbab.xr}
noncomputable def hg1abaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S4d154f556c0ca4cf.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbabb = true := by rw [panel_eq (a := r1abaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S4d154f556c0ca4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d154f556c0ca4cf.valid
theorem cents1abaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S4d154f556c0ca4cf.fees.pass 35 5 (select hg1abaabbabbbbaabbabb hw) (select vg1abaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabb hg1abaabbabbbbaabbabb vg1abaabbabbbbaabbabb cents1abaabbabbbbaabbabb
theorem g1abaabbabbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbab := cutX (region := r1abaabbabbbbaabbab) g1abaabbabbbbaabbaba g1abaabbabbbbaabbabb
theorem g1abaabbabbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabba := cutY (region := r1abaabbabbbbaabba) g1abaabbabbbbaabbaa g1abaabbabbbbaabbab
noncomputable def r1abaabbabbbbaabbb : Panel := {r1abaabbabbbbaabb with xl := r1abaabbabbbbaabb.xl.mid r1abaabbabbbbaabb.xr}
noncomputable def hg1abaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3eda0b4353cc48f4.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbb = true := by rw [panel_eq (a := r1abaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3eda0b4353cc48f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eda0b4353cc48f4.valid
theorem cents1abaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3eda0b4353cc48f4.fees.pass 35 5 (select hg1abaabbabbbbaabbb hw) (select vg1abaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbb hg1abaabbabbbbaabbb vg1abaabbabbbbaabbb cents1abaabbabbbbaabbb
theorem g1abaabbabbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabb := cutX (region := r1abaabbabbbbaabb) g1abaabbabbbbaabba g1abaabbabbbbaabbb
theorem g1abaabbabbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaab := cutY (region := r1abaabbabbbbaab) g1abaabbabbbbaaba g1abaabbabbbbaabb
theorem g1abaabbabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaa := cutX (region := r1abaabbabbbbaa) g1abaabbabbbbaaa g1abaabbabbbbaab
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with yl := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with xr := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with yr := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def hg1abaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sacde72f99f7a6652.fees.valid (5/65536) (3/32768) r1abaabbabbbbabaa = true := by rw [panel_eq (a := r1abaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sacde72f99f7a6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacde72f99f7a6652.valid
theorem cents1abaabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sacde72f99f7a6652.fees.pass 35 5 (select hg1abaabbabbbbabaa hw) (select vg1abaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaa hg1abaabbabbbbabaa vg1abaabbabbbbabaa cents1abaabbabbbbabaa
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with yl := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def r1abaabbabbbbababa : Panel := {r1abaabbabbbbabab with xr := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def hg1abaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababa : SqPack.T5.Cell19.CutGe.S8eb316657ac73fe8.fees.valid (5/65536) (3/32768) r1abaabbabbbbababa = true := by rw [panel_eq (a := r1abaabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S8eb316657ac73fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eb316657ac73fe8.valid
theorem cents1abaabbabbbbababa : SqPack.T5.Cell19.CutGe.S8eb316657ac73fe8.fees.pass 35 5 (select hg1abaabbabbbbababa hw) (select vg1abaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaabbabbbbababa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababa hg1abaabbabbbbababa vg1abaabbabbbbababa cents1abaabbabbbbababa
noncomputable def r1abaabbabbbbababb : Panel := {r1abaabbabbbbabab with xl := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def r1abaabbabbbbababba : Panel := {r1abaabbabbbbababb with yr := r1abaabbabbbbababb.yl.mid r1abaabbabbbbababb.yr}
noncomputable def hg1abaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababba : SqPack.T5.Cell19.CutGe.S36d8de6533594657.fees.valid (5/65536) (3/32768) r1abaabbabbbbababba = true := by rw [panel_eq (a := r1abaabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S36d8de6533594657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d8de6533594657.valid
theorem cents1abaabbabbbbababba : SqPack.T5.Cell19.CutGe.S36d8de6533594657.fees.pass 35 5 (select hg1abaabbabbbbababba hw) (select vg1abaabbabbbbababba vw) = true := by decide +kernel
theorem g1abaabbabbbbababba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababba hg1abaabbabbbbababba vg1abaabbabbbbababba cents1abaabbabbbbababba
noncomputable def r1abaabbabbbbababbb : Panel := {r1abaabbabbbbababb with yl := r1abaabbabbbbababb.yl.mid r1abaabbabbbbababb.yr}
noncomputable def r1abaabbabbbbababbba : Panel := {r1abaabbabbbbababbb with xr := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def hg1abaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S7b8a79c2cf842f2d.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbba = true := by rw [panel_eq (a := r1abaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S7b8a79c2cf842f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b8a79c2cf842f2d.valid
theorem cents1abaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S7b8a79c2cf842f2d.fees.pass 35 5 (select hg1abaabbabbbbababbba hw) (select vg1abaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbba hg1abaabbabbbbababbba vg1abaabbabbbbababbba cents1abaabbabbbbababbba
noncomputable def r1abaabbabbbbababbbb : Panel := {r1abaabbabbbbababbb with xl := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def r1abaabbabbbbababbbba : Panel := {r1abaabbabbbbababbbb with yr := r1abaabbabbbbababbbb.yl.mid r1abaabbabbbbababbbb.yr}
noncomputable def r1abaabbabbbbababbbbaa : Panel := {r1abaabbabbbbababbbba with xr := r1abaabbabbbbababbbba.xl.mid r1abaabbabbbbababbbba.xr}
noncomputable def hg1abaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S2f2058f8bf9f9876.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S2f2058f8bf9f9876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2058f8bf9f9876.valid
theorem cents1abaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S2f2058f8bf9f9876.fees.pass 35 5 (select hg1abaabbabbbbababbbbaa hw) (select vg1abaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbaa hg1abaabbabbbbababbbbaa vg1abaabbabbbbababbbbaa cents1abaabbabbbbababbbbaa
noncomputable def r1abaabbabbbbababbbbab : Panel := {r1abaabbabbbbababbbba with xl := r1abaabbabbbbababbbba.xl.mid r1abaabbabbbbababbbba.xr}
noncomputable def hg1abaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S98ecb30a089e571a.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S98ecb30a089e571a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ecb30a089e571a.valid
theorem cents1abaabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S98ecb30a089e571a.fees.pass 35 5 (select hg1abaabbabbbbababbbbab hw) (select vg1abaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbab hg1abaabbabbbbababbbbab vg1abaabbabbbbababbbbab cents1abaabbabbbbababbbbab
theorem g1abaabbabbbbababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbba := cutX (region := r1abaabbabbbbababbbba) g1abaabbabbbbababbbbaa g1abaabbabbbbababbbbab
noncomputable def r1abaabbabbbbababbbbb : Panel := {r1abaabbabbbbababbbb with yl := r1abaabbabbbbababbbb.yl.mid r1abaabbabbbbababbbb.yr}
noncomputable def hg1abaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S1de9da6be086262e.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbbbb = true := by rw [panel_eq (a := r1abaabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S1de9da6be086262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de9da6be086262e.valid
theorem cents1abaabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S1de9da6be086262e.fees.pass 35 5 (select hg1abaabbabbbbababbbbb hw) (select vg1abaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbb hg1abaabbabbbbababbbbb vg1abaabbabbbbababbbbb cents1abaabbabbbbababbbbb
theorem g1abaabbabbbbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbb := cutY (region := r1abaabbabbbbababbbb) g1abaabbabbbbababbbba g1abaabbabbbbababbbbb
theorem g1abaabbabbbbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbb := cutX (region := r1abaabbabbbbababbb) g1abaabbabbbbababbba g1abaabbabbbbababbbb
theorem g1abaabbabbbbababb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababb := cutY (region := r1abaabbabbbbababb) g1abaabbabbbbababba g1abaabbabbbbababbb
theorem g1abaabbabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabab := cutX (region := r1abaabbabbbbabab) g1abaabbabbbbababa g1abaabbabbbbababb
theorem g1abaabbabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaba := cutY (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with xl := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabba : Panel := {r1abaabbabbbbabb with yr := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def r1abaabbabbbbabbaa : Panel := {r1abaabbabbbbabba with xr := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def r1abaabbabbbbabbaaa : Panel := {r1abaabbabbbbabbaa with yr := r1abaabbabbbbabbaa.yl.mid r1abaabbabbbbabbaa.yr}
noncomputable def r1abaabbabbbbabbaaaa : Panel := {r1abaabbabbbbabbaaa with xr := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def r1abaabbabbbbabbaaaaa : Panel := {r1abaabbabbbbabbaaaa with yr := r1abaabbabbbbabbaaaa.yl.mid r1abaabbabbbbabbaaaa.yr}
noncomputable def hg1abaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf7ed62cb73cf3338.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf7ed62cb73cf3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ed62cb73cf3338.valid
theorem cents1abaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf7ed62cb73cf3338.fees.pass 35 5 (select hg1abaabbabbbbabbaaaaa hw) (select vg1abaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaa hg1abaabbabbbbabbaaaaa vg1abaabbabbbbabbaaaaa cents1abaabbabbbbabbaaaaa
noncomputable def r1abaabbabbbbabbaaaab : Panel := {r1abaabbabbbbabbaaaa with yl := r1abaabbabbbbabbaaaa.yl.mid r1abaabbabbbbabbaaaa.yr}
noncomputable def r1abaabbabbbbabbaaaaba : Panel := {r1abaabbabbbbabbaaaab with xr := r1abaabbabbbbabbaaaab.xl.mid r1abaabbabbbbabbaaaab.xr}
noncomputable def hg1abaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S5aad29913db0a0ca.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5aad29913db0a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aad29913db0a0ca.valid
theorem cents1abaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S5aad29913db0a0ca.fees.pass 35 5 (select hg1abaabbabbbbabbaaaaba hw) (select vg1abaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaba hg1abaabbabbbbabbaaaaba vg1abaabbabbbbabbaaaaba cents1abaabbabbbbabbaaaaba
noncomputable def r1abaabbabbbbabbaaaabb : Panel := {r1abaabbabbbbabbaaaab with xl := r1abaabbabbbbabbaaaab.xl.mid r1abaabbabbbbabbaaaab.xr}
noncomputable def hg1abaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sd410a85e6d1d47b6.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd410a85e6d1d47b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd410a85e6d1d47b6.valid
theorem cents1abaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sd410a85e6d1d47b6.fees.pass 35 5 (select hg1abaabbabbbbabbaaaabb hw) (select vg1abaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaabb hg1abaabbabbbbabbaaaabb vg1abaabbabbbbabbaaaabb cents1abaabbabbbbabbaaaabb
theorem g1abaabbabbbbabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaab := cutX (region := r1abaabbabbbbabbaaaab) g1abaabbabbbbabbaaaaba g1abaabbabbbbabbaaaabb
theorem g1abaabbabbbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaa := cutY (region := r1abaabbabbbbabbaaaa) g1abaabbabbbbabbaaaaa g1abaabbabbbbabbaaaab
noncomputable def r1abaabbabbbbabbaaab : Panel := {r1abaabbabbbbabbaaa with xl := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def hg1abaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Seb5911036dc975c9.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Seb5911036dc975c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb5911036dc975c9.valid
theorem cents1abaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Seb5911036dc975c9.fees.pass 35 5 (select hg1abaabbabbbbabbaaab hw) (select vg1abaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaab hg1abaabbabbbbabbaaab vg1abaabbabbbbabbaaab cents1abaabbabbbbabbaaab
theorem g1abaabbabbbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaa := cutX (region := r1abaabbabbbbabbaaa) g1abaabbabbbbabbaaaa g1abaabbabbbbabbaaab
noncomputable def r1abaabbabbbbabbaab : Panel := {r1abaabbabbbbabbaa with yl := r1abaabbabbbbabbaa.yl.mid r1abaabbabbbbabbaa.yr}
noncomputable def hg1abaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.Sc79b10aaf31c31c2.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaab = true := by rw [panel_eq (a := r1abaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc79b10aaf31c31c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79b10aaf31c31c2.valid
theorem cents1abaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.Sc79b10aaf31c31c2.fees.pass 35 5 (select hg1abaabbabbbbabbaab hw) (select vg1abaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaab hg1abaabbabbbbabbaab vg1abaabbabbbbabbaab cents1abaabbabbbbabbaab
theorem g1abaabbabbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaa := cutY (region := r1abaabbabbbbabbaa) g1abaabbabbbbabbaaa g1abaabbabbbbabbaab
noncomputable def r1abaabbabbbbabbab : Panel := {r1abaabbabbbbabba with xl := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def hg1abaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sda5ecd3619ef0f65.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbab = true := by rw [panel_eq (a := r1abaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sda5ecd3619ef0f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda5ecd3619ef0f65.valid
theorem cents1abaabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sda5ecd3619ef0f65.fees.pass 35 5 (select hg1abaabbabbbbabbab hw) (select vg1abaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbab hg1abaabbabbbbabbab vg1abaabbabbbbabbab cents1abaabbabbbbabbab
theorem g1abaabbabbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabba := cutX (region := r1abaabbabbbbabba) g1abaabbabbbbabbaa g1abaabbabbbbabbab
noncomputable def r1abaabbabbbbabbb : Panel := {r1abaabbabbbbabb with yl := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def hg1abaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbb : SqPack.T5.Cell19.CutGe.Sad48a4be260b7bc6.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbb = true := by rw [panel_eq (a := r1abaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sad48a4be260b7bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad48a4be260b7bc6.valid
theorem cents1abaabbabbbbabbb : SqPack.T5.Cell19.CutGe.Sad48a4be260b7bc6.fees.pass 35 5 (select hg1abaabbabbbbabbb hw) (select vg1abaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbb hg1abaabbabbbbabbb vg1abaabbabbbbabbb cents1abaabbabbbbabbb
theorem g1abaabbabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabb := cutY (region := r1abaabbabbbbabb) g1abaabbabbbbabba g1abaabbabbbbabbb
theorem g1abaabbabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbab := cutX (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbba := cutY (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with xl := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def hg1abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbb : SqPack.T5.Cell19.CutGe.Se03630737222333f.fees.valid (5/65536) (3/32768) r1abaabbabbbbb = true := by rw [panel_eq (a := r1abaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Se03630737222333f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03630737222333f.valid
theorem cents1abaabbabbbbb : SqPack.T5.Cell19.CutGe.Se03630737222333f.fees.pass 35 5 (select hg1abaabbabbbbb hw) (select vg1abaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbb hg1abaabbabbbbb vg1abaabbabbbbb cents1abaabbabbbbb
theorem g1abaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbb := cutX (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
#print axioms g1abaabbabb
end SqPack.T5.Cell19.Cut35N5B0

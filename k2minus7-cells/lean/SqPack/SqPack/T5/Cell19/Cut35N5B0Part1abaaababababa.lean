import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe402
import SqPack.T5.Cell19.CutGe405
import SqPack.T5.Cell19.CutGe406
import SqPack.T5.Cell19.CutGe407
import SqPack.T5.Cell19.CutGe408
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
noncomputable def r1abaaababababa : Panel := {r1abaaabababab with yr := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababaa : Panel := {r1abaaababababa with xr := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def hg1abaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababaa : SqPack.T5.Cell19.CutGe.S680ba518ee76ce4e.fees.valid (1/16384) (5/65536) r1abaaababababaa = true := by rw [panel_eq (a := r1abaaababababaa) (b := SqPack.T5.Cell19.CutGe.S680ba518ee76ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S680ba518ee76ce4e.valid
theorem cents1abaaababababaa : SqPack.T5.Cell19.CutGe.S680ba518ee76ce4e.fees.pass 35 5 (select hg1abaaababababaa hw) (select vg1abaaababababaa vw) = true := by decide +kernel
theorem g1abaaababababaa : At table 35 5 (1/16384) (5/65536) r1abaaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababaa hg1abaaababababaa vg1abaaababababaa cents1abaaababababaa
noncomputable def r1abaaababababab : Panel := {r1abaaababababa with xl := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def r1abaaabababababa : Panel := {r1abaaababababab with yr := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababaa : Panel := {r1abaaabababababa with xr := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def hg1abaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababaa : SqPack.T5.Cell19.CutGe.S8a74996dd923c0ad.fees.valid (1/16384) (5/65536) r1abaaabababababaa = true := by rw [panel_eq (a := r1abaaabababababaa) (b := SqPack.T5.Cell19.CutGe.S8a74996dd923c0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a74996dd923c0ad.valid
theorem cents1abaaabababababaa : SqPack.T5.Cell19.CutGe.S8a74996dd923c0ad.fees.pass 35 5 (select hg1abaaabababababaa hw) (select vg1abaaabababababaa vw) = true := by decide +kernel
theorem g1abaaabababababaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababaa hg1abaaabababababaa vg1abaaabababababaa cents1abaaabababababaa
noncomputable def r1abaaabababababab : Panel := {r1abaaabababababa with xl := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def r1abaaababababababa : Panel := {r1abaaabababababab with yr := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababaa : Panel := {r1abaaababababababa with xr := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def hg1abaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababaa : SqPack.T5.Cell19.CutGe.S807204a23f0697e7.fees.valid (1/16384) (5/65536) r1abaaababababababaa = true := by rw [panel_eq (a := r1abaaababababababaa) (b := SqPack.T5.Cell19.CutGe.S807204a23f0697e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S807204a23f0697e7.valid
theorem cents1abaaababababababaa : SqPack.T5.Cell19.CutGe.S807204a23f0697e7.fees.pass 35 5 (select hg1abaaababababababaa hw) (select vg1abaaababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababaa : At table 35 5 (1/16384) (5/65536) r1abaaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababaa hg1abaaababababababaa vg1abaaababababababaa cents1abaaababababababaa
noncomputable def r1abaaababababababab : Panel := {r1abaaababababababa with xl := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def r1abaaabababababababa : Panel := {r1abaaababababababab with yr := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababaa : Panel := {r1abaaabababababababa with xr := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def hg1abaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababaa : SqPack.T5.Cell19.CutGe.Sb4d54c1401848ea5.fees.valid (1/16384) (5/65536) r1abaaabababababababaa = true := by rw [panel_eq (a := r1abaaabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sb4d54c1401848ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4d54c1401848ea5.valid
theorem cents1abaaabababababababaa : SqPack.T5.Cell19.CutGe.Sb4d54c1401848ea5.fees.pass 35 5 (select hg1abaaabababababababaa hw) (select vg1abaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaabababababababaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababaa hg1abaaabababababababaa vg1abaaabababababababaa cents1abaaabababababababaa
noncomputable def r1abaaabababababababab : Panel := {r1abaaabababababababa with xl := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def r1abaaababababababababa : Panel := {r1abaaabababababababab with yr := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def hg1abaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababa : SqPack.T5.Cell19.CutGe.S613ddfea069dc2fa.fees.valid (1/16384) (5/65536) r1abaaababababababababa = true := by rw [panel_eq (a := r1abaaababababababababa) (b := SqPack.T5.Cell19.CutGe.S613ddfea069dc2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613ddfea069dc2fa.valid
theorem cents1abaaababababababababa : SqPack.T5.Cell19.CutGe.S613ddfea069dc2fa.fees.pass 35 5 (select hg1abaaababababababababa hw) (select vg1abaaababababababababa vw) = true := by decide +kernel
theorem g1abaaababababababababa : At table 35 5 (1/16384) (5/65536) r1abaaababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababa hg1abaaababababababababa vg1abaaababababababababa cents1abaaababababababababa
noncomputable def r1abaaababababababababb : Panel := {r1abaaabababababababab with yl := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababba : Panel := {r1abaaababababababababb with xr := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def hg1abaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababba : SqPack.T5.Cell19.CutGe.Seb45c94682c331f3.fees.valid (1/16384) (5/65536) r1abaaababababababababba = true := by rw [panel_eq (a := r1abaaababababababababba) (b := SqPack.T5.Cell19.CutGe.Seb45c94682c331f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb45c94682c331f3.valid
theorem cents1abaaababababababababba : SqPack.T5.Cell19.CutGe.Seb45c94682c331f3.fees.pass 35 5 (select hg1abaaababababababababba hw) (select vg1abaaababababababababba vw) = true := by decide +kernel
theorem g1abaaababababababababba : At table 35 5 (1/16384) (5/65536) r1abaaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababba hg1abaaababababababababba vg1abaaababababababababba cents1abaaababababababababba
noncomputable def r1abaaababababababababbb : Panel := {r1abaaababababababababb with xl := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def r1abaaababababababababbba : Panel := {r1abaaababababababababbb with yr := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def r1abaaababababababababbbaa : Panel := {r1abaaababababababababbba with xr := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbaa : SqPack.T5.Cell19.CutGe.S2465c24941be839a.fees.valid (1/16384) (5/65536) r1abaaababababababababbbaa = true := by rw [panel_eq (a := r1abaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S2465c24941be839a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2465c24941be839a.valid
theorem cents1abaaababababababababbbaa : SqPack.T5.Cell19.CutGe.S2465c24941be839a.fees.pass 35 5 (select hg1abaaababababababababbbaa hw) (select vg1abaaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbaa hg1abaaababababababababbbaa vg1abaaababababababababbbaa cents1abaaababababababababbbaa
noncomputable def r1abaaababababababababbbab : Panel := {r1abaaababababababababbba with xl := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbab : SqPack.T5.Cell19.CutGe.S7ff5c0b2f2e94838.fees.valid (1/16384) (5/65536) r1abaaababababababababbbab = true := by rw [panel_eq (a := r1abaaababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S7ff5c0b2f2e94838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff5c0b2f2e94838.valid
theorem cents1abaaababababababababbbab : SqPack.T5.Cell19.CutGe.S7ff5c0b2f2e94838.fees.pass 35 5 (select hg1abaaababababababababbbab hw) (select vg1abaaababababababababbbab vw) = true := by decide +kernel
theorem g1abaaababababababababbbab : At table 35 5 (1/16384) (5/65536) r1abaaababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbab hg1abaaababababababababbbab vg1abaaababababababababbbab cents1abaaababababababababbbab
theorem g1abaaababababababababbba : At table 35 5 (1/16384) (5/65536) r1abaaababababababababbba := cutX (region := r1abaaababababababababbba) g1abaaababababababababbbaa g1abaaababababababababbbab
noncomputable def r1abaaababababababababbbb : Panel := {r1abaaababababababababbb with yl := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def hg1abaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbb : SqPack.T5.Cell19.CutGe.S971c9b5cca91067c.fees.valid (1/16384) (5/65536) r1abaaababababababababbbb = true := by rw [panel_eq (a := r1abaaababababababababbbb) (b := SqPack.T5.Cell19.CutGe.S971c9b5cca91067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S971c9b5cca91067c.valid
theorem cents1abaaababababababababbbb : SqPack.T5.Cell19.CutGe.S971c9b5cca91067c.fees.pass 35 5 (select hg1abaaababababababababbbb hw) (select vg1abaaababababababababbbb vw) = true := by decide +kernel
theorem g1abaaababababababababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbb hg1abaaababababababababbbb vg1abaaababababababababbbb cents1abaaababababababababbbb
theorem g1abaaababababababababbb : At table 35 5 (1/16384) (5/65536) r1abaaababababababababbb := cutY (region := r1abaaababababababababbb) g1abaaababababababababbba g1abaaababababababababbbb
theorem g1abaaababababababababb : At table 35 5 (1/16384) (5/65536) r1abaaababababababababb := cutX (region := r1abaaababababababababb) g1abaaababababababababba g1abaaababababababababbb
theorem g1abaaabababababababab : At table 35 5 (1/16384) (5/65536) r1abaaabababababababab := cutY (region := r1abaaabababababababab) g1abaaababababababababa g1abaaababababababababb
theorem g1abaaabababababababa : At table 35 5 (1/16384) (5/65536) r1abaaabababababababa := cutX (region := r1abaaabababababababa) g1abaaabababababababaa g1abaaabababababababab
noncomputable def r1abaaabababababababb : Panel := {r1abaaababababababab with yl := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababba : Panel := {r1abaaabababababababb with xr := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def hg1abaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababba : SqPack.T5.Cell19.CutGe.S86288c8ed5a33f73.fees.valid (1/16384) (5/65536) r1abaaabababababababba = true := by rw [panel_eq (a := r1abaaabababababababba) (b := SqPack.T5.Cell19.CutGe.S86288c8ed5a33f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86288c8ed5a33f73.valid
theorem cents1abaaabababababababba : SqPack.T5.Cell19.CutGe.S86288c8ed5a33f73.fees.pass 35 5 (select hg1abaaabababababababba hw) (select vg1abaaabababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababba : At table 35 5 (1/16384) (5/65536) r1abaaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababba hg1abaaabababababababba vg1abaaabababababababba cents1abaaabababababababba
noncomputable def r1abaaabababababababbb : Panel := {r1abaaabababababababb with xl := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def r1abaaabababababababbba : Panel := {r1abaaabababababababbb with yr := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbaa : Panel := {r1abaaabababababababbba with xr := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaa : SqPack.T5.Cell19.CutGe.Sb08a08200344e788.fees.valid (1/16384) (5/65536) r1abaaabababababababbbaa = true := by rw [panel_eq (a := r1abaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb08a08200344e788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08a08200344e788.valid
theorem cents1abaaabababababababbbaa : SqPack.T5.Cell19.CutGe.Sb08a08200344e788.fees.pass 35 5 (select hg1abaaabababababababbbaa hw) (select vg1abaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaa hg1abaaabababababababbbaa vg1abaaabababababababbbaa cents1abaaabababababababbbaa
noncomputable def r1abaaabababababababbbab : Panel := {r1abaaabababababababbba with xl := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbab : SqPack.T5.Cell19.CutGe.S94f7a59d415d8387.fees.valid (1/16384) (5/65536) r1abaaabababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S94f7a59d415d8387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f7a59d415d8387.valid
theorem cents1abaaabababababababbbab : SqPack.T5.Cell19.CutGe.S94f7a59d415d8387.fees.pass 35 5 (select hg1abaaabababababababbbab hw) (select vg1abaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbab hg1abaaabababababababbbab vg1abaaabababababababbbab cents1abaaabababababababbbab
theorem g1abaaabababababababbba : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbba := cutX (region := r1abaaabababababababbba) g1abaaabababababababbbaa g1abaaabababababababbbab
noncomputable def r1abaaabababababababbbb : Panel := {r1abaaabababababababbb with yl := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbba : Panel := {r1abaaabababababababbbb with xr := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def r1abaaabababababababbbbaa : Panel := {r1abaaabababababababbbba with yr := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def hg1abaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaa : SqPack.T5.Cell19.CutGe.Sc5a3911ddd1b1ba1.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc5a3911ddd1b1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5a3911ddd1b1ba1.valid
theorem cents1abaaabababababababbbbaa : SqPack.T5.Cell19.CutGe.Sc5a3911ddd1b1ba1.fees.pass 35 5 (select hg1abaaabababababababbbbaa hw) (select vg1abaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaa hg1abaaabababababababbbbaa vg1abaaabababababababbbbaa cents1abaaabababababababbbbaa
noncomputable def r1abaaabababababababbbbab : Panel := {r1abaaabababababababbbba with yl := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def r1abaaabababababababbbbaba : Panel := {r1abaaabababababababbbbab with xr := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Sddaa6d5ad0169f1e.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbaba = true := by rw [panel_eq (a := r1abaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sddaa6d5ad0169f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddaa6d5ad0169f1e.valid
theorem cents1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Sddaa6d5ad0169f1e.fees.pass 35 5 (select hg1abaaabababababababbbbaba hw) (select vg1abaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaba hg1abaaabababababababbbbaba vg1abaaabababababababbbbaba cents1abaaabababababababbbbaba
noncomputable def r1abaaabababababababbbbabb : Panel := {r1abaaabababababababbbbab with xl := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S5cf2480350f6709b.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbabb = true := by rw [panel_eq (a := r1abaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S5cf2480350f6709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf2480350f6709b.valid
theorem cents1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S5cf2480350f6709b.fees.pass 35 5 (select hg1abaaabababababababbbbabb hw) (select vg1abaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbabb hg1abaaabababababababbbbabb vg1abaaabababababababbbbabb cents1abaaabababababababbbbabb
theorem g1abaaabababababababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbbab := cutX (region := r1abaaabababababababbbbab) g1abaaabababababababbbbaba g1abaaabababababababbbbabb
theorem g1abaaabababababababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbba := cutY (region := r1abaaabababababababbbba) g1abaaabababababababbbbaa g1abaaabababababababbbbab
noncomputable def r1abaaabababababababbbbb : Panel := {r1abaaabababababababbbb with xl := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def hg1abaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbb : SqPack.T5.Cell19.CutGe.S0cc5cb7840984a0e.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S0cc5cb7840984a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cc5cb7840984a0e.valid
theorem cents1abaaabababababababbbbb : SqPack.T5.Cell19.CutGe.S0cc5cb7840984a0e.fees.pass 35 5 (select hg1abaaabababababababbbbb hw) (select vg1abaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbb hg1abaaabababababababbbbb vg1abaaabababababababbbbb cents1abaaabababababababbbbb
theorem g1abaaabababababababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbbb := cutX (region := r1abaaabababababababbbb) g1abaaabababababababbbba g1abaaabababababababbbbb
theorem g1abaaabababababababbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababababbb := cutY (region := r1abaaabababababababbb) g1abaaabababababababbba g1abaaabababababababbbb
theorem g1abaaabababababababb : At table 35 5 (1/16384) (5/65536) r1abaaabababababababb := cutX (region := r1abaaabababababababb) g1abaaabababababababba g1abaaabababababababbb
theorem g1abaaababababababab : At table 35 5 (1/16384) (5/65536) r1abaaababababababab := cutY (region := r1abaaababababababab) g1abaaabababababababa g1abaaabababababababb
theorem g1abaaababababababa : At table 35 5 (1/16384) (5/65536) r1abaaababababababa := cutX (region := r1abaaababababababa) g1abaaababababababaa g1abaaababababababab
noncomputable def r1abaaababababababb : Panel := {r1abaaabababababab with yl := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababba : Panel := {r1abaaababababababb with xr := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def hg1abaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababba : SqPack.T5.Cell19.CutGe.S03c7196a3d0bcc1a.fees.valid (1/16384) (5/65536) r1abaaababababababba = true := by rw [panel_eq (a := r1abaaababababababba) (b := SqPack.T5.Cell19.CutGe.S03c7196a3d0bcc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c7196a3d0bcc1a.valid
theorem cents1abaaababababababba : SqPack.T5.Cell19.CutGe.S03c7196a3d0bcc1a.fees.pass 35 5 (select hg1abaaababababababba hw) (select vg1abaaababababababba vw) = true := by decide +kernel
theorem g1abaaababababababba : At table 35 5 (1/16384) (5/65536) r1abaaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababba hg1abaaababababababba vg1abaaababababababba cents1abaaababababababba
noncomputable def r1abaaababababababbb : Panel := {r1abaaababababababb with xl := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbba : Panel := {r1abaaababababababbb with yr := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbaa : Panel := {r1abaaababababababbba with xr := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def hg1abaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaa : SqPack.T5.Cell19.CutGe.Se54a812c9658900d.fees.valid (1/16384) (5/65536) r1abaaababababababbbaa = true := by rw [panel_eq (a := r1abaaababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Se54a812c9658900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se54a812c9658900d.valid
theorem cents1abaaababababababbbaa : SqPack.T5.Cell19.CutGe.Se54a812c9658900d.fees.pass 35 5 (select hg1abaaababababababbbaa hw) (select vg1abaaababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaa hg1abaaababababababbbaa vg1abaaababababababbbaa cents1abaaababababababbbaa
noncomputable def r1abaaababababababbbab : Panel := {r1abaaababababababbba with xl := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def hg1abaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbab : SqPack.T5.Cell19.CutGe.Sb9322816841b6af8.fees.valid (1/16384) (5/65536) r1abaaababababababbbab = true := by rw [panel_eq (a := r1abaaababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sb9322816841b6af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9322816841b6af8.valid
theorem cents1abaaababababababbbab : SqPack.T5.Cell19.CutGe.Sb9322816841b6af8.fees.pass 35 5 (select hg1abaaababababababbbab hw) (select vg1abaaababababababbbab vw) = true := by decide +kernel
theorem g1abaaababababababbbab : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbab hg1abaaababababababbbab vg1abaaababababababbbab cents1abaaababababababbbab
theorem g1abaaababababababbba : At table 35 5 (1/16384) (5/65536) r1abaaababababababbba := cutX (region := r1abaaababababababbba) g1abaaababababababbbaa g1abaaababababababbbab
noncomputable def r1abaaababababababbbb : Panel := {r1abaaababababababbb with yl := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbba : Panel := {r1abaaababababababbbb with xr := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def r1abaaababababababbbbaa : Panel := {r1abaaababababababbbba with yr := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaaa : Panel := {r1abaaababababababbbbaa with xr := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdc16f3718a5c93ef.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc16f3718a5c93ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc16f3718a5c93ef.valid
theorem cents1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdc16f3718a5c93ef.fees.pass 35 5 (select hg1abaaababababababbbbaaa hw) (select vg1abaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaaa hg1abaaababababababbbbaaa vg1abaaababababababbbbaaa cents1abaaababababababbbbaaa
noncomputable def r1abaaababababababbbbaab : Panel := {r1abaaababababababbbbaa with xl := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaab : SqPack.T5.Cell19.CutGe.S739bf4ac25217f15.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaab = true := by rw [panel_eq (a := r1abaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S739bf4ac25217f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739bf4ac25217f15.valid
theorem cents1abaaababababababbbbaab : SqPack.T5.Cell19.CutGe.S739bf4ac25217f15.fees.pass 35 5 (select hg1abaaababababababbbbaab hw) (select vg1abaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaab hg1abaaababababababbbbaab vg1abaaababababababbbbaab cents1abaaababababababbbbaab
theorem g1abaaababababababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbaa := cutX (region := r1abaaababababababbbbaa) g1abaaababababababbbbaaa g1abaaababababababbbbaab
noncomputable def r1abaaababababababbbbab : Panel := {r1abaaababababababbbba with yl := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaba : Panel := {r1abaaababababababbbbab with xr := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaba : SqPack.T5.Cell19.CutGe.S8428cd225cdfd1f4.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaba = true := by rw [panel_eq (a := r1abaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S8428cd225cdfd1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8428cd225cdfd1f4.valid
theorem cents1abaaababababababbbbaba : SqPack.T5.Cell19.CutGe.S8428cd225cdfd1f4.fees.pass 35 5 (select hg1abaaababababababbbbaba hw) (select vg1abaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaba hg1abaaababababababbbbaba vg1abaaababababababbbbaba cents1abaaababababababbbbaba
noncomputable def r1abaaababababababbbbabb : Panel := {r1abaaababababababbbbab with xl := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbabb : SqPack.T5.Cell19.CutGe.S087a8190555ba647.fees.valid (1/16384) (5/65536) r1abaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S087a8190555ba647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S087a8190555ba647.valid
theorem cents1abaaababababababbbbabb : SqPack.T5.Cell19.CutGe.S087a8190555ba647.fees.pass 35 5 (select hg1abaaababababababbbbabb hw) (select vg1abaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbabb hg1abaaababababababbbbabb vg1abaaababababababbbbabb cents1abaaababababababbbbabb
theorem g1abaaababababababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbab := cutX (region := r1abaaababababababbbbab) g1abaaababababababbbbaba g1abaaababababababbbbabb
theorem g1abaaababababababbbba : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbba := cutY (region := r1abaaababababababbbba) g1abaaababababababbbbaa g1abaaababababababbbbab
noncomputable def r1abaaababababababbbbb : Panel := {r1abaaababababababbbb with xl := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def hg1abaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbb : SqPack.T5.Cell19.CutGe.S9a53f6cb5402f099.fees.valid (1/16384) (5/65536) r1abaaababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S9a53f6cb5402f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a53f6cb5402f099.valid
theorem cents1abaaababababababbbbb : SqPack.T5.Cell19.CutGe.S9a53f6cb5402f099.fees.pass 35 5 (select hg1abaaababababababbbbb hw) (select vg1abaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbb hg1abaaababababababbbbb vg1abaaababababababbbbb cents1abaaababababababbbbb
theorem g1abaaababababababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababababababbbb := cutX (region := r1abaaababababababbbb) g1abaaababababababbbba g1abaaababababababbbbb
theorem g1abaaababababababbb : At table 35 5 (1/16384) (5/65536) r1abaaababababababbb := cutY (region := r1abaaababababababbb) g1abaaababababababbba g1abaaababababababbbb
theorem g1abaaababababababb : At table 35 5 (1/16384) (5/65536) r1abaaababababababb := cutX (region := r1abaaababababababb) g1abaaababababababba g1abaaababababababbb
theorem g1abaaabababababab : At table 35 5 (1/16384) (5/65536) r1abaaabababababab := cutY (region := r1abaaabababababab) g1abaaababababababa g1abaaababababababb
theorem g1abaaabababababa : At table 35 5 (1/16384) (5/65536) r1abaaabababababa := cutX (region := r1abaaabababababa) g1abaaabababababaa g1abaaabababababab
noncomputable def r1abaaabababababb : Panel := {r1abaaababababab with yl := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababba : Panel := {r1abaaabababababb with xr := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def hg1abaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababba : SqPack.T5.Cell19.CutGe.S5bad4830cc73be0f.fees.valid (1/16384) (5/65536) r1abaaabababababba = true := by rw [panel_eq (a := r1abaaabababababba) (b := SqPack.T5.Cell19.CutGe.S5bad4830cc73be0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bad4830cc73be0f.valid
theorem cents1abaaabababababba : SqPack.T5.Cell19.CutGe.S5bad4830cc73be0f.fees.pass 35 5 (select hg1abaaabababababba hw) (select vg1abaaabababababba vw) = true := by decide +kernel
theorem g1abaaabababababba : At table 35 5 (1/16384) (5/65536) r1abaaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababba hg1abaaabababababba vg1abaaabababababba cents1abaaabababababba
noncomputable def r1abaaabababababbb : Panel := {r1abaaabababababb with xl := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def r1abaaabababababbba : Panel := {r1abaaabababababbb with yr := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbaa : Panel := {r1abaaabababababbba with xr := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaaa : Panel := {r1abaaabababababbbaa with yr := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def hg1abaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S05e7acc342ac146a.fees.valid (1/16384) (5/65536) r1abaaabababababbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S05e7acc342ac146a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05e7acc342ac146a.valid
theorem cents1abaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S05e7acc342ac146a.fees.pass 35 5 (select hg1abaaabababababbbaaa hw) (select vg1abaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaa hg1abaaabababababbbaaa vg1abaaabababababbbaaa cents1abaaabababababbbaaa
noncomputable def r1abaaabababababbbaab : Panel := {r1abaaabababababbbaa with yl := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def r1abaaabababababbbaaba : Panel := {r1abaaabababababbbaab with xr := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def hg1abaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaba : SqPack.T5.Cell19.CutGe.S1942f23eddc6f1cf.fees.valid (1/16384) (5/65536) r1abaaabababababbbaaba = true := by rw [panel_eq (a := r1abaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S1942f23eddc6f1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1942f23eddc6f1cf.valid
theorem cents1abaaabababababbbaaba : SqPack.T5.Cell19.CutGe.S1942f23eddc6f1cf.fees.pass 35 5 (select hg1abaaabababababbbaaba hw) (select vg1abaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababababbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaba hg1abaaabababababbbaaba vg1abaaabababababbbaaba cents1abaaabababababbbaaba
noncomputable def r1abaaabababababbbaabb : Panel := {r1abaaabababababbbaab with xl := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def r1abaaabababababbbaabba : Panel := {r1abaaabababababbbaabb with yr := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def hg1abaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabba : SqPack.T5.Cell19.CutGe.S88b625e167162deb.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabba = true := by rw [panel_eq (a := r1abaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S88b625e167162deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b625e167162deb.valid
theorem cents1abaaabababababbbaabba : SqPack.T5.Cell19.CutGe.S88b625e167162deb.fees.pass 35 5 (select hg1abaaabababababbbaabba hw) (select vg1abaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabba hg1abaaabababababbbaabba vg1abaaabababababbbaabba cents1abaaabababababbbaabba
noncomputable def r1abaaabababababbbaabbb : Panel := {r1abaaabababababbbaabb with yl := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def r1abaaabababababbbaabbba : Panel := {r1abaaabababababbbaabbb with xr := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def hg1abaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sc4191f5f392d05e3.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabbba = true := by rw [panel_eq (a := r1abaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sc4191f5f392d05e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4191f5f392d05e3.valid
theorem cents1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sc4191f5f392d05e3.fees.pass 35 5 (select hg1abaaabababababbbaabbba hw) (select vg1abaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbba hg1abaaabababababbbaabbba vg1abaaabababababbbaabbba cents1abaaabababababbbaabbba
noncomputable def r1abaaabababababbbaabbbb : Panel := {r1abaaabababababbbaabbb with xl := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def hg1abaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Seeb15750d49f6a20.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabbbb = true := by rw [panel_eq (a := r1abaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Seeb15750d49f6a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb15750d49f6a20.valid
theorem cents1abaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Seeb15750d49f6a20.fees.pass 35 5 (select hg1abaaabababababbbaabbbb hw) (select vg1abaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbb hg1abaaabababababbbaabbbb vg1abaaabababababbbaabbbb cents1abaaabababababbbaabbbb
theorem g1abaaabababababbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaabbb := cutX (region := r1abaaabababababbbaabbb) g1abaaabababababbbaabbba g1abaaabababababbbaabbbb
theorem g1abaaabababababbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaabb := cutY (region := r1abaaabababababbbaabb) g1abaaabababababbbaabba g1abaaabababababbbaabbb
theorem g1abaaabababababbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaab := cutX (region := r1abaaabababababbbaab) g1abaaabababababbbaaba g1abaaabababababbbaabb
theorem g1abaaabababababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaa := cutY (region := r1abaaabababababbbaa) g1abaaabababababbbaaa g1abaaabababababbbaab
noncomputable def r1abaaabababababbbab : Panel := {r1abaaabababababbba with xl := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaba : Panel := {r1abaaabababababbbab with yr := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def r1abaaabababababbbabaa : Panel := {r1abaaabababababbbaba with xr := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def r1abaaabababababbbabaaa : Panel := {r1abaaabababababbbabaa with yr := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def r1abaaabababababbbabaaaa : Panel := {r1abaaabababababbbabaaa with xr := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def r1abaaabababababbbabaaaaa : Panel := {r1abaaabababababbbabaaaa with yr := r1abaaabababababbbabaaaa.yl.mid r1abaaabababababbbabaaaa.yr}
noncomputable def hg1abaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S041a35808d89425d.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S041a35808d89425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S041a35808d89425d.valid
theorem cents1abaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S041a35808d89425d.fees.pass 35 5 (select hg1abaaabababababbbabaaaaa hw) (select vg1abaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaa hg1abaaabababababbbabaaaaa vg1abaaabababababbbabaaaaa cents1abaaabababababbbabaaaaa
noncomputable def r1abaaabababababbbabaaaab : Panel := {r1abaaabababababbbabaaaa with yl := r1abaaabababababbbabaaaa.yl.mid r1abaaabababababbbabaaaa.yr}
noncomputable def hg1abaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Sf35cdf4947961d2b.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Sf35cdf4947961d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf35cdf4947961d2b.valid
theorem cents1abaaabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Sf35cdf4947961d2b.fees.pass 35 5 (select hg1abaaabababababbbabaaaab hw) (select vg1abaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaab hg1abaaabababababbbabaaaab vg1abaaabababababbbabaaaab cents1abaaabababababbbabaaaab
theorem g1abaaabababababbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaaaa := cutY (region := r1abaaabababababbbabaaaa) g1abaaabababababbbabaaaaa g1abaaabababababbbabaaaab
noncomputable def r1abaaabababababbbabaaab : Panel := {r1abaaabababababbbabaaa with xl := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def hg1abaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Sdccac0221ddc3ea9.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sdccac0221ddc3ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdccac0221ddc3ea9.valid
theorem cents1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Sdccac0221ddc3ea9.fees.pass 35 5 (select hg1abaaabababababbbabaaab hw) (select vg1abaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaab hg1abaaabababababbbabaaab vg1abaaabababababbbabaaab cents1abaaabababababbbabaaab
theorem g1abaaabababababbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaaa := cutX (region := r1abaaabababababbbabaaa) g1abaaabababababbbabaaaa g1abaaabababababbbabaaab
noncomputable def r1abaaabababababbbabaab : Panel := {r1abaaabababababbbabaa with yl := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def hg1abaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaab : SqPack.T5.Cell19.CutGe.S14cd43f8a3de904d.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaab = true := by rw [panel_eq (a := r1abaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S14cd43f8a3de904d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14cd43f8a3de904d.valid
theorem cents1abaaabababababbbabaab : SqPack.T5.Cell19.CutGe.S14cd43f8a3de904d.fees.pass 35 5 (select hg1abaaabababababbbabaab hw) (select vg1abaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaab hg1abaaabababababbbabaab vg1abaaabababababbbabaab cents1abaaabababababbbabaab
theorem g1abaaabababababbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabaa := cutY (region := r1abaaabababababbbabaa) g1abaaabababababbbabaaa g1abaaabababababbbabaab
noncomputable def r1abaaabababababbbabab : Panel := {r1abaaabababababbbaba with xl := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def hg1abaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabab : SqPack.T5.Cell19.CutGe.S9c0499265b733557.fees.valid (1/16384) (5/65536) r1abaaabababababbbabab = true := by rw [panel_eq (a := r1abaaabababababbbabab) (b := SqPack.T5.Cell19.CutGe.S9c0499265b733557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c0499265b733557.valid
theorem cents1abaaabababababbbabab : SqPack.T5.Cell19.CutGe.S9c0499265b733557.fees.pass 35 5 (select hg1abaaabababababbbabab hw) (select vg1abaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaabababababbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabab hg1abaaabababababbbabab vg1abaaabababababbbabab cents1abaaabababababbbabab
theorem g1abaaabababababbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbaba := cutX (region := r1abaaabababababbbaba) g1abaaabababababbbabaa g1abaaabababababbbabab
noncomputable def r1abaaabababababbbabb : Panel := {r1abaaabababababbbab with yl := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def hg1abaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabb : SqPack.T5.Cell19.CutGe.S9c78362ccba6f6b2.fees.valid (1/16384) (5/65536) r1abaaabababababbbabb = true := by rw [panel_eq (a := r1abaaabababababbbabb) (b := SqPack.T5.Cell19.CutGe.S9c78362ccba6f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c78362ccba6f6b2.valid
theorem cents1abaaabababababbbabb : SqPack.T5.Cell19.CutGe.S9c78362ccba6f6b2.fees.pass 35 5 (select hg1abaaabababababbbabb hw) (select vg1abaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabb hg1abaaabababababbbabb vg1abaaabababababbbabb cents1abaaabababababbbabb
theorem g1abaaabababababbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbab := cutY (region := r1abaaabababababbbab) g1abaaabababababbbaba g1abaaabababababbbabb
theorem g1abaaabababababbba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbba := cutX (region := r1abaaabababababbba) g1abaaabababababbbaa g1abaaabababababbbab
noncomputable def r1abaaabababababbbb : Panel := {r1abaaabababababbb with yl := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbba : Panel := {r1abaaabababababbbb with xr := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def r1abaaabababababbbbaa : Panel := {r1abaaabababababbbba with yr := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaaa : Panel := {r1abaaabababababbbbaa with xr := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def hg1abaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sc491c851c65f3594.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc491c851c65f3594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc491c851c65f3594.valid
theorem cents1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sc491c851c65f3594.fees.pass 35 5 (select hg1abaaabababababbbbaaa hw) (select vg1abaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaaa hg1abaaabababababbbbaaa vg1abaaabababababbbbaaa cents1abaaabababababbbbaaa
noncomputable def r1abaaabababababbbbaab : Panel := {r1abaaabababababbbbaa with xl := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def r1abaaabababababbbbaaba : Panel := {r1abaaabababababbbbaab with yr := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def r1abaaabababababbbbaabaa : Panel := {r1abaaabababababbbbaaba with xr := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1970172e20b602d0.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1970172e20b602d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1970172e20b602d0.valid
theorem cents1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1970172e20b602d0.fees.pass 35 5 (select hg1abaaabababababbbbaabaa hw) (select vg1abaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabaa hg1abaaabababababbbbaabaa vg1abaaabababababbbbaabaa cents1abaaabababababbbbaabaa
noncomputable def r1abaaabababababbbbaabab : Panel := {r1abaaabababababbbbaaba with xl := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S46fdf14ef3d910aa.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabab = true := by rw [panel_eq (a := r1abaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S46fdf14ef3d910aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46fdf14ef3d910aa.valid
theorem cents1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S46fdf14ef3d910aa.fees.pass 35 5 (select hg1abaaabababababbbbaabab hw) (select vg1abaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabab hg1abaaabababababbbbaabab vg1abaaabababababbbbaabab cents1abaaabababababbbbaabab
theorem g1abaaabababababbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaaba := cutX (region := r1abaaabababababbbbaaba) g1abaaabababababbbbaabaa g1abaaabababababbbbaabab
noncomputable def r1abaaabababababbbbaabb : Panel := {r1abaaabababababbbbaab with yl := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def r1abaaabababababbbbaabba : Panel := {r1abaaabababababbbbaabb with xr := r1abaaabababababbbbaabb.xl.mid r1abaaabababababbbbaabb.xr}
noncomputable def hg1abaaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabba : SqPack.T5.Cell19.CutGe.Sa15ad27127889727.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabba = true := by rw [panel_eq (a := r1abaaabababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa15ad27127889727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15ad27127889727.valid
theorem cents1abaaabababababbbbaabba : SqPack.T5.Cell19.CutGe.Sa15ad27127889727.fees.pass 35 5 (select hg1abaaabababababbbbaabba hw) (select vg1abaaabababababbbbaabba vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabba hg1abaaabababababbbbaabba vg1abaaabababababbbbaabba cents1abaaabababababbbbaabba
noncomputable def r1abaaabababababbbbaabbb : Panel := {r1abaaabababababbbbaabb with xl := r1abaaabababababbbbaabb.xl.mid r1abaaabababababbbbaabb.xr}
noncomputable def hg1abaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S05436cb3c16b70ec.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S05436cb3c16b70ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05436cb3c16b70ec.valid
theorem cents1abaaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S05436cb3c16b70ec.fees.pass 35 5 (select hg1abaaabababababbbbaabbb hw) (select vg1abaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbb hg1abaaabababababbbbaabbb vg1abaaabababababbbbaabbb cents1abaaabababababbbbaabbb
theorem g1abaaabababababbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaabb := cutX (region := r1abaaabababababbbbaabb) g1abaaabababababbbbaabba g1abaaabababababbbbaabbb
theorem g1abaaabababababbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaab := cutY (region := r1abaaabababababbbbaab) g1abaaabababababbbbaaba g1abaaabababababbbbaabb
theorem g1abaaabababababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaa := cutX (region := r1abaaabababababbbbaa) g1abaaabababababbbbaaa g1abaaabababababbbbaab
noncomputable def r1abaaabababababbbbab : Panel := {r1abaaabababababbbba with yl := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaba : Panel := {r1abaaabababababbbbab with xr := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def hg1abaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaba : SqPack.T5.Cell19.CutGe.Sf75ed1c9b3d9939d.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaba = true := by rw [panel_eq (a := r1abaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf75ed1c9b3d9939d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf75ed1c9b3d9939d.valid
theorem cents1abaaabababababbbbaba : SqPack.T5.Cell19.CutGe.Sf75ed1c9b3d9939d.fees.pass 35 5 (select hg1abaaabababababbbbaba hw) (select vg1abaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaba hg1abaaabababababbbbaba vg1abaaabababababbbbaba cents1abaaabababababbbbaba
noncomputable def r1abaaabababababbbbabb : Panel := {r1abaaabababababbbbab with xl := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def hg1abaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S327f4c1dacafacae.fees.valid (1/16384) (5/65536) r1abaaabababababbbbabb = true := by rw [panel_eq (a := r1abaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S327f4c1dacafacae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S327f4c1dacafacae.valid
theorem cents1abaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S327f4c1dacafacae.fees.pass 35 5 (select hg1abaaabababababbbbabb hw) (select vg1abaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabb hg1abaaabababababbbbabb vg1abaaabababababbbbabb cents1abaaabababababbbbabb
theorem g1abaaabababababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbab := cutX (region := r1abaaabababababbbbab) g1abaaabababababbbbaba g1abaaabababababbbbabb
theorem g1abaaabababababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbba := cutY (region := r1abaaabababababbbba) g1abaaabababababbbbaa g1abaaabababababbbbab
noncomputable def r1abaaabababababbbbb : Panel := {r1abaaabababababbbb with xl := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def hg1abaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbb : SqPack.T5.Cell19.CutGe.S9cda9c1a2e34dc06.fees.valid (1/16384) (5/65536) r1abaaabababababbbbb = true := by rw [panel_eq (a := r1abaaabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S9cda9c1a2e34dc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cda9c1a2e34dc06.valid
theorem cents1abaaabababababbbbb : SqPack.T5.Cell19.CutGe.S9cda9c1a2e34dc06.fees.pass 35 5 (select hg1abaaabababababbbbb hw) (select vg1abaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbb hg1abaaabababababbbbb vg1abaaabababababbbbb cents1abaaabababababbbbb
theorem g1abaaabababababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbbb := cutX (region := r1abaaabababababbbb) g1abaaabababababbbba g1abaaabababababbbbb
theorem g1abaaabababababbb : At table 35 5 (1/16384) (5/65536) r1abaaabababababbb := cutY (region := r1abaaabababababbb) g1abaaabababababbba g1abaaabababababbbb
theorem g1abaaabababababb : At table 35 5 (1/16384) (5/65536) r1abaaabababababb := cutX (region := r1abaaabababababb) g1abaaabababababba g1abaaabababababbb
theorem g1abaaababababab : At table 35 5 (1/16384) (5/65536) r1abaaababababab := cutY (region := r1abaaababababab) g1abaaabababababa g1abaaabababababb
theorem g1abaaababababa : At table 35 5 (1/16384) (5/65536) r1abaaababababa := cutX (region := r1abaaababababa) g1abaaababababaa g1abaaababababab
#print axioms g1abaaababababa
end SqPack.T5.Cell19.Cut35N5B0

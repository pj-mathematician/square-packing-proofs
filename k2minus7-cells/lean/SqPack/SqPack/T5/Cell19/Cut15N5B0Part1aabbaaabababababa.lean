import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn610
import SqPack.T5.Cell19.CutGn613
import SqPack.T5.Cell19.CutGn614
import SqPack.T5.Cell19.CutGn615
import SqPack.T5.Cell19.CutGn616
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
noncomputable def r1aabbaaabababababa : Panel := {r1aabbaaababababab with yr := r1aabbaaababababab.yl.mid r1aabbaaababababab.yr}
noncomputable def r1aabbaaabababababaa : Panel := {r1aabbaaabababababa with xr := r1aabbaaabababababa.xl.mid r1aabbaaabababababa.xr}
noncomputable def hg1aabbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababaa : SqPack.T5.Cell19.CutGn.S3e1239879fee5f05.fees.valid (3/65536) (25/524288) r1aabbaaabababababaa = true := by rw [panel_eq (a := r1aabbaaabababababaa) (b := SqPack.T5.Cell19.CutGn.S3e1239879fee5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e1239879fee5f05.valid
theorem cents1aabbaaabababababaa : SqPack.T5.Cell19.CutGn.S3e1239879fee5f05.fees.pass 15 5 (select hg1aabbaaabababababaa hw) (select vg1aabbaaabababababaa vw) = true := by decide +kernel
theorem g1aabbaaabababababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababaa hg1aabbaaabababababaa vg1aabbaaabababababaa cents1aabbaaabababababaa
noncomputable def r1aabbaaabababababab : Panel := {r1aabbaaabababababa with xl := r1aabbaaabababababa.xl.mid r1aabbaaabababababa.xr}
noncomputable def r1aabbaaababababababa : Panel := {r1aabbaaabababababab with yr := r1aabbaaabababababab.yl.mid r1aabbaaabababababab.yr}
noncomputable def r1aabbaaababababababaa : Panel := {r1aabbaaababababababa with xr := r1aabbaaababababababa.xl.mid r1aabbaaababababababa.xr}
noncomputable def hg1aabbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababaa : SqPack.T5.Cell19.CutGn.Sa9fe1d1f2acdc0ee.fees.valid (3/65536) (25/524288) r1aabbaaababababababaa = true := by rw [panel_eq (a := r1aabbaaababababababaa) (b := SqPack.T5.Cell19.CutGn.Sa9fe1d1f2acdc0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9fe1d1f2acdc0ee.valid
theorem cents1aabbaaababababababaa : SqPack.T5.Cell19.CutGn.Sa9fe1d1f2acdc0ee.fees.pass 15 5 (select hg1aabbaaababababababaa hw) (select vg1aabbaaababababababaa vw) = true := by decide +kernel
theorem g1aabbaaababababababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababaa hg1aabbaaababababababaa vg1aabbaaababababababaa cents1aabbaaababababababaa
noncomputable def r1aabbaaababababababab : Panel := {r1aabbaaababababababa with xl := r1aabbaaababababababa.xl.mid r1aabbaaababababababa.xr}
noncomputable def r1aabbaaabababababababa : Panel := {r1aabbaaababababababab with yr := r1aabbaaababababababab.yl.mid r1aabbaaababababababab.yr}
noncomputable def r1aabbaaabababababababaa : Panel := {r1aabbaaabababababababa with xr := r1aabbaaabababababababa.xl.mid r1aabbaaabababababababa.xr}
noncomputable def hg1aabbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababaa : SqPack.T5.Cell19.CutGn.S8da4c6a932ba9df8.fees.valid (3/65536) (25/524288) r1aabbaaabababababababaa = true := by rw [panel_eq (a := r1aabbaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S8da4c6a932ba9df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da4c6a932ba9df8.valid
theorem cents1aabbaaabababababababaa : SqPack.T5.Cell19.CutGn.S8da4c6a932ba9df8.fees.pass 15 5 (select hg1aabbaaabababababababaa hw) (select vg1aabbaaabababababababaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababaa hg1aabbaaabababababababaa vg1aabbaaabababababababaa cents1aabbaaabababababababaa
noncomputable def r1aabbaaabababababababab : Panel := {r1aabbaaabababababababa with xl := r1aabbaaabababababababa.xl.mid r1aabbaaabababababababa.xr}
noncomputable def r1aabbaaababababababababa : Panel := {r1aabbaaabababababababab with yr := r1aabbaaabababababababab.yl.mid r1aabbaaabababababababab.yr}
noncomputable def r1aabbaaababababababababaa : Panel := {r1aabbaaababababababababa with xr := r1aabbaaababababababababa.xl.mid r1aabbaaababababababababa.xr}
noncomputable def hg1aabbaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababaa : SqPack.T5.Cell19.CutGn.S23a9f8dcae6fd44c.fees.valid (3/65536) (25/524288) r1aabbaaababababababababaa = true := by rw [panel_eq (a := r1aabbaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S23a9f8dcae6fd44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23a9f8dcae6fd44c.valid
theorem cents1aabbaaababababababababaa : SqPack.T5.Cell19.CutGn.S23a9f8dcae6fd44c.fees.pass 15 5 (select hg1aabbaaababababababababaa hw) (select vg1aabbaaababababababababaa vw) = true := by decide +kernel
theorem g1aabbaaababababababababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababaa hg1aabbaaababababababababaa vg1aabbaaababababababababaa cents1aabbaaababababababababaa
noncomputable def r1aabbaaababababababababab : Panel := {r1aabbaaababababababababa with xl := r1aabbaaababababababababa.xl.mid r1aabbaaababababababababa.xr}
noncomputable def r1aabbaaabababababababababa : Panel := {r1aabbaaababababababababab with yr := r1aabbaaababababababababab.yl.mid r1aabbaaababababababababab.yr}
noncomputable def hg1aabbaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababababa : SqPack.T5.Cell19.CutGn.Se157eb874dd1c9e2.fees.valid (3/65536) (25/524288) r1aabbaaabababababababababa = true := by rw [panel_eq (a := r1aabbaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Se157eb874dd1c9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se157eb874dd1c9e2.valid
theorem cents1aabbaaabababababababababa : SqPack.T5.Cell19.CutGn.Se157eb874dd1c9e2.fees.pass 15 5 (select hg1aabbaaabababababababababa hw) (select vg1aabbaaabababababababababa vw) = true := by decide +kernel
theorem g1aabbaaabababababababababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababababa hg1aabbaaabababababababababa vg1aabbaaabababababababababa cents1aabbaaabababababababababa
noncomputable def r1aabbaaabababababababababb : Panel := {r1aabbaaababababababababab with yl := r1aabbaaababababababababab.yl.mid r1aabbaaababababababababab.yr}
noncomputable def r1aabbaaabababababababababba : Panel := {r1aabbaaabababababababababb with xr := r1aabbaaabababababababababb.xl.mid r1aabbaaabababababababababb.xr}
noncomputable def hg1aabbaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababababba : SqPack.T5.Cell19.CutGn.Sd7b7c0fcbdb0404c.fees.valid (3/65536) (25/524288) r1aabbaaabababababababababba = true := by rw [panel_eq (a := r1aabbaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd7b7c0fcbdb0404c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b7c0fcbdb0404c.valid
theorem cents1aabbaaabababababababababba : SqPack.T5.Cell19.CutGn.Sd7b7c0fcbdb0404c.fees.pass 15 5 (select hg1aabbaaabababababababababba hw) (select vg1aabbaaabababababababababba vw) = true := by decide +kernel
theorem g1aabbaaabababababababababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababababba hg1aabbaaabababababababababba vg1aabbaaabababababababababba cents1aabbaaabababababababababba
noncomputable def r1aabbaaabababababababababbb : Panel := {r1aabbaaabababababababababb with xl := r1aabbaaabababababababababb.xl.mid r1aabbaaabababababababababb.xr}
noncomputable def hg1aabbaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababababbb : SqPack.T5.Cell19.CutGn.Se3f879994958e32d.fees.valid (3/65536) (25/524288) r1aabbaaabababababababababbb = true := by rw [panel_eq (a := r1aabbaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Se3f879994958e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f879994958e32d.valid
theorem cents1aabbaaabababababababababbb : SqPack.T5.Cell19.CutGn.Se3f879994958e32d.fees.pass 15 5 (select hg1aabbaaabababababababababbb hw) (select vg1aabbaaabababababababababbb vw) = true := by decide +kernel
theorem g1aabbaaabababababababababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababababbb hg1aabbaaabababababababababbb vg1aabbaaabababababababababbb cents1aabbaaabababababababababbb
theorem g1aabbaaabababababababababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababababb := cutX (region := r1aabbaaabababababababababb) g1aabbaaabababababababababba g1aabbaaabababababababababbb
theorem g1aabbaaababababababababab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababab := cutY (region := r1aabbaaababababababababab) g1aabbaaabababababababababa g1aabbaaabababababababababb
theorem g1aabbaaababababababababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababa := cutX (region := r1aabbaaababababababababa) g1aabbaaababababababababaa g1aabbaaababababababababab
noncomputable def r1aabbaaababababababababb : Panel := {r1aabbaaabababababababab with yl := r1aabbaaabababababababab.yl.mid r1aabbaaabababababababab.yr}
noncomputable def r1aabbaaababababababababba : Panel := {r1aabbaaababababababababb with xr := r1aabbaaababababababababb.xl.mid r1aabbaaababababababababb.xr}
noncomputable def hg1aabbaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababba : SqPack.T5.Cell19.CutGn.S53fcf8dc834c8cdb.fees.valid (3/65536) (25/524288) r1aabbaaababababababababba = true := by rw [panel_eq (a := r1aabbaaababababababababba) (b := SqPack.T5.Cell19.CutGn.S53fcf8dc834c8cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53fcf8dc834c8cdb.valid
theorem cents1aabbaaababababababababba : SqPack.T5.Cell19.CutGn.S53fcf8dc834c8cdb.fees.pass 15 5 (select hg1aabbaaababababababababba hw) (select vg1aabbaaababababababababba vw) = true := by decide +kernel
theorem g1aabbaaababababababababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababba hg1aabbaaababababababababba vg1aabbaaababababababababba cents1aabbaaababababababababba
noncomputable def r1aabbaaababababababababbb : Panel := {r1aabbaaababababababababb with xl := r1aabbaaababababababababb.xl.mid r1aabbaaababababababababb.xr}
noncomputable def r1aabbaaababababababababbba : Panel := {r1aabbaaababababababababbb with yr := r1aabbaaababababababababbb.yl.mid r1aabbaaababababababababbb.yr}
noncomputable def r1aabbaaababababababababbbaa : Panel := {r1aabbaaababababababababbba with xr := r1aabbaaababababababababbba.xl.mid r1aabbaaababababababababbba.xr}
noncomputable def hg1aabbaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S63a2e759877fde43.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbaa = true := by rw [panel_eq (a := r1aabbaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S63a2e759877fde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a2e759877fde43.valid
theorem cents1aabbaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S63a2e759877fde43.fees.pass 15 5 (select hg1aabbaaababababababababbbaa hw) (select vg1aabbaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbaa hg1aabbaaababababababababbbaa vg1aabbaaababababababababbbaa cents1aabbaaababababababababbbaa
noncomputable def r1aabbaaababababababababbbab : Panel := {r1aabbaaababababababababbba with xl := r1aabbaaababababababababbba.xl.mid r1aabbaaababababababababbba.xr}
noncomputable def hg1aabbaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbab : SqPack.T5.Cell19.CutGn.S6203aa3bfc627618.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbab = true := by rw [panel_eq (a := r1aabbaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S6203aa3bfc627618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6203aa3bfc627618.valid
theorem cents1aabbaaababababababababbbab : SqPack.T5.Cell19.CutGn.S6203aa3bfc627618.fees.pass 15 5 (select hg1aabbaaababababababababbbab hw) (select vg1aabbaaababababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbab hg1aabbaaababababababababbbab vg1aabbaaababababababababbbab cents1aabbaaababababababababbbab
theorem g1aabbaaababababababababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababbba := cutX (region := r1aabbaaababababababababbba) g1aabbaaababababababababbbaa g1aabbaaababababababababbbab
noncomputable def r1aabbaaababababababababbbb : Panel := {r1aabbaaababababababababbb with yl := r1aabbaaababababababababbb.yl.mid r1aabbaaababababababababbb.yr}
noncomputable def hg1aabbaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbb : SqPack.T5.Cell19.CutGn.Sb2ba1a4cd503c1ee.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbb = true := by rw [panel_eq (a := r1aabbaaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sb2ba1a4cd503c1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ba1a4cd503c1ee.valid
theorem cents1aabbaaababababababababbbb : SqPack.T5.Cell19.CutGn.Sb2ba1a4cd503c1ee.fees.pass 15 5 (select hg1aabbaaababababababababbbb hw) (select vg1aabbaaababababababababbbb vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbb hg1aabbaaababababababababbbb vg1aabbaaababababababababbbb cents1aabbaaababababababababbbb
theorem g1aabbaaababababababababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababbb := cutY (region := r1aabbaaababababababababbb) g1aabbaaababababababababbba g1aabbaaababababababababbbb
theorem g1aabbaaababababababababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababababb := cutX (region := r1aabbaaababababababababb) g1aabbaaababababababababba g1aabbaaababababababababbb
theorem g1aabbaaabababababababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababab := cutY (region := r1aabbaaabababababababab) g1aabbaaababababababababa g1aabbaaababababababababb
theorem g1aabbaaabababababababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababa := cutX (region := r1aabbaaabababababababa) g1aabbaaabababababababaa g1aabbaaabababababababab
noncomputable def r1aabbaaabababababababb : Panel := {r1aabbaaababababababab with yl := r1aabbaaababababababab.yl.mid r1aabbaaababababababab.yr}
noncomputable def r1aabbaaabababababababba : Panel := {r1aabbaaabababababababb with xr := r1aabbaaabababababababb.xl.mid r1aabbaaabababababababb.xr}
noncomputable def hg1aabbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababba : SqPack.T5.Cell19.CutGn.Sd82632441e2a54b9.fees.valid (3/65536) (25/524288) r1aabbaaabababababababba = true := by rw [panel_eq (a := r1aabbaaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sd82632441e2a54b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82632441e2a54b9.valid
theorem cents1aabbaaabababababababba : SqPack.T5.Cell19.CutGn.Sd82632441e2a54b9.fees.pass 15 5 (select hg1aabbaaabababababababba hw) (select vg1aabbaaabababababababba vw) = true := by decide +kernel
theorem g1aabbaaabababababababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababba hg1aabbaaabababababababba vg1aabbaaabababababababba cents1aabbaaabababababababba
noncomputable def r1aabbaaabababababababbb : Panel := {r1aabbaaabababababababb with xl := r1aabbaaabababababababb.xl.mid r1aabbaaabababababababb.xr}
noncomputable def r1aabbaaabababababababbba : Panel := {r1aabbaaabababababababbb with yr := r1aabbaaabababababababbb.yl.mid r1aabbaaabababababababbb.yr}
noncomputable def r1aabbaaabababababababbbaa : Panel := {r1aabbaaabababababababbba with xr := r1aabbaaabababababababbba.xl.mid r1aabbaaabababababababbba.xr}
noncomputable def hg1aabbaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sf4373f5bc974915d.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbaa = true := by rw [panel_eq (a := r1aabbaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4373f5bc974915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4373f5bc974915d.valid
theorem cents1aabbaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sf4373f5bc974915d.fees.pass 15 5 (select hg1aabbaaabababababababbbaa hw) (select vg1aabbaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbaa hg1aabbaaabababababababbbaa vg1aabbaaabababababababbbaa cents1aabbaaabababababababbbaa
noncomputable def r1aabbaaabababababababbbab : Panel := {r1aabbaaabababababababbba with xl := r1aabbaaabababababababbba.xl.mid r1aabbaaabababababababbba.xr}
noncomputable def hg1aabbaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbab : SqPack.T5.Cell19.CutGn.S11fd31673f257eac.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbab = true := by rw [panel_eq (a := r1aabbaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S11fd31673f257eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11fd31673f257eac.valid
theorem cents1aabbaaabababababababbbab : SqPack.T5.Cell19.CutGn.S11fd31673f257eac.fees.pass 15 5 (select hg1aabbaaabababababababbbab hw) (select vg1aabbaaabababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbab hg1aabbaaabababababababbbab vg1aabbaaabababababababbbab cents1aabbaaabababababababbbab
theorem g1aabbaaabababababababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbba := cutX (region := r1aabbaaabababababababbba) g1aabbaaabababababababbbaa g1aabbaaabababababababbbab
noncomputable def r1aabbaaabababababababbbb : Panel := {r1aabbaaabababababababbb with yl := r1aabbaaabababababababbb.yl.mid r1aabbaaabababababababbb.yr}
noncomputable def r1aabbaaabababababababbbba : Panel := {r1aabbaaabababababababbbb with xr := r1aabbaaabababababababbbb.xl.mid r1aabbaaabababababababbbb.xr}
noncomputable def r1aabbaaabababababababbbbaa : Panel := {r1aabbaaabababababababbbba with yr := r1aabbaaabababababababbbba.yl.mid r1aabbaaabababababababbbba.yr}
noncomputable def r1aabbaaabababababababbbbaaa : Panel := {r1aabbaaabababababababbbbaa with xr := r1aabbaaabababababababbbbaa.xl.mid r1aabbaaabababababababbbbaa.xr}
noncomputable def hg1aabbaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa830edfaea1e1fd5.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa830edfaea1e1fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa830edfaea1e1fd5.valid
theorem cents1aabbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa830edfaea1e1fd5.fees.pass 15 5 (select hg1aabbaaabababababababbbbaaa hw) (select vg1aabbaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbaaa hg1aabbaaabababababababbbbaaa vg1aabbaaabababababababbbbaaa cents1aabbaaabababababababbbbaaa
noncomputable def r1aabbaaabababababababbbbaab : Panel := {r1aabbaaabababababababbbbaa with xl := r1aabbaaabababababababbbbaa.xl.mid r1aabbaaabababababababbbbaa.xr}
noncomputable def hg1aabbaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S3592dc33a5680448.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbaab = true := by rw [panel_eq (a := r1aabbaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S3592dc33a5680448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3592dc33a5680448.valid
theorem cents1aabbaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S3592dc33a5680448.fees.pass 15 5 (select hg1aabbaaabababababababbbbaab hw) (select vg1aabbaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbaab hg1aabbaaabababababababbbbaab vg1aabbaaabababababababbbbaab cents1aabbaaabababababababbbbaab
theorem g1aabbaaabababababababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaa := cutX (region := r1aabbaaabababababababbbbaa) g1aabbaaabababababababbbbaaa g1aabbaaabababababababbbbaab
noncomputable def r1aabbaaabababababababbbbab : Panel := {r1aabbaaabababababababbbba with yl := r1aabbaaabababababababbbba.yl.mid r1aabbaaabababababababbbba.yr}
noncomputable def r1aabbaaabababababababbbbaba : Panel := {r1aabbaaabababababababbbbab with xr := r1aabbaaabababababababbbbab.xl.mid r1aabbaaabababababababbbbab.xr}
noncomputable def hg1aabbaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S93e96ee3c44d7cd2.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbaba = true := by rw [panel_eq (a := r1aabbaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S93e96ee3c44d7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e96ee3c44d7cd2.valid
theorem cents1aabbaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S93e96ee3c44d7cd2.fees.pass 15 5 (select hg1aabbaaabababababababbbbaba hw) (select vg1aabbaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbaba hg1aabbaaabababababababbbbaba vg1aabbaaabababababababbbbaba cents1aabbaaabababababababbbbaba
noncomputable def r1aabbaaabababababababbbbabb : Panel := {r1aabbaaabababababababbbbab with xl := r1aabbaaabababababababbbbab.xl.mid r1aabbaaabababababababbbbab.xr}
noncomputable def hg1aabbaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S5d380670a05261e4.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbabb = true := by rw [panel_eq (a := r1aabbaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5d380670a05261e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d380670a05261e4.valid
theorem cents1aabbaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S5d380670a05261e4.fees.pass 15 5 (select hg1aabbaaabababababababbbbabb hw) (select vg1aabbaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbabb hg1aabbaaabababababababbbbabb vg1aabbaaabababababababbbbabb cents1aabbaaabababababababbbbabb
theorem g1aabbaaabababababababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbab := cutX (region := r1aabbaaabababababababbbbab) g1aabbaaabababababababbbbaba g1aabbaaabababababababbbbabb
theorem g1aabbaaabababababababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbba := cutY (region := r1aabbaaabababababababbbba) g1aabbaaabababababababbbbaa g1aabbaaabababababababbbbab
noncomputable def r1aabbaaabababababababbbbb : Panel := {r1aabbaaabababababababbbb with xl := r1aabbaaabababababababbbb.xl.mid r1aabbaaabababababababbbb.xr}
noncomputable def hg1aabbaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd5e22800e3e1c719.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbb = true := by rw [panel_eq (a := r1aabbaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd5e22800e3e1c719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e22800e3e1c719.valid
theorem cents1aabbaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd5e22800e3e1c719.fees.pass 15 5 (select hg1aabbaaabababababababbbbb hw) (select vg1aabbaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbb hg1aabbaaabababababababbbbb vg1aabbaaabababababababbbbb cents1aabbaaabababababababbbbb
theorem g1aabbaaabababababababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbbb := cutX (region := r1aabbaaabababababababbbb) g1aabbaaabababababababbbba g1aabbaaabababababababbbbb
theorem g1aabbaaabababababababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababbb := cutY (region := r1aabbaaabababababababbb) g1aabbaaabababababababbba g1aabbaaabababababababbbb
theorem g1aabbaaabababababababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababababb := cutX (region := r1aabbaaabababababababb) g1aabbaaabababababababba g1aabbaaabababababababbb
theorem g1aabbaaababababababab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababab := cutY (region := r1aabbaaababababababab) g1aabbaaabababababababa g1aabbaaabababababababb
theorem g1aabbaaababababababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababa := cutX (region := r1aabbaaababababababa) g1aabbaaababababababaa g1aabbaaababababababab
noncomputable def r1aabbaaababababababb : Panel := {r1aabbaaabababababab with yl := r1aabbaaabababababab.yl.mid r1aabbaaabababababab.yr}
noncomputable def r1aabbaaababababababba : Panel := {r1aabbaaababababababb with xr := r1aabbaaababababababb.xl.mid r1aabbaaababababababb.xr}
noncomputable def hg1aabbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababba : SqPack.T5.Cell19.CutGn.S95617c4b48c47d66.fees.valid (3/65536) (25/524288) r1aabbaaababababababba = true := by rw [panel_eq (a := r1aabbaaababababababba) (b := SqPack.T5.Cell19.CutGn.S95617c4b48c47d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95617c4b48c47d66.valid
theorem cents1aabbaaababababababba : SqPack.T5.Cell19.CutGn.S95617c4b48c47d66.fees.pass 15 5 (select hg1aabbaaababababababba hw) (select vg1aabbaaababababababba vw) = true := by decide +kernel
theorem g1aabbaaababababababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababba hg1aabbaaababababababba vg1aabbaaababababababba cents1aabbaaababababababba
noncomputable def r1aabbaaababababababbb : Panel := {r1aabbaaababababababb with xl := r1aabbaaababababababb.xl.mid r1aabbaaababababababb.xr}
noncomputable def r1aabbaaababababababbba : Panel := {r1aabbaaababababababbb with yr := r1aabbaaababababababbb.yl.mid r1aabbaaababababababbb.yr}
noncomputable def r1aabbaaababababababbbaa : Panel := {r1aabbaaababababababbba with xr := r1aabbaaababababababbba.xl.mid r1aabbaaababababababbba.xr}
noncomputable def r1aabbaaababababababbbaaa : Panel := {r1aabbaaababababababbbaa with yr := r1aabbaaababababababbbaa.yl.mid r1aabbaaababababababbbaa.yr}
noncomputable def hg1aabbaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S1c6fa13b402a90b8.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaaa = true := by rw [panel_eq (a := r1aabbaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1c6fa13b402a90b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c6fa13b402a90b8.valid
theorem cents1aabbaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S1c6fa13b402a90b8.fees.pass 15 5 (select hg1aabbaaababababababbbaaa hw) (select vg1aabbaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaaa hg1aabbaaababababababbbaaa vg1aabbaaababababababbbaaa cents1aabbaaababababababbbaaa
noncomputable def r1aabbaaababababababbbaab : Panel := {r1aabbaaababababababbbaa with yl := r1aabbaaababababababbbaa.yl.mid r1aabbaaababababababbbaa.yr}
noncomputable def r1aabbaaababababababbbaaba : Panel := {r1aabbaaababababababbbaab with xr := r1aabbaaababababababbbaab.xl.mid r1aabbaaababababababbbaab.xr}
noncomputable def hg1aabbaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S3fcf3018ec7623c9.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaaba = true := by rw [panel_eq (a := r1aabbaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3fcf3018ec7623c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fcf3018ec7623c9.valid
theorem cents1aabbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S3fcf3018ec7623c9.fees.pass 15 5 (select hg1aabbaaababababababbbaaba hw) (select vg1aabbaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaaba hg1aabbaaababababababbbaaba vg1aabbaaababababababbbaaba cents1aabbaaababababababbbaaba
noncomputable def r1aabbaaababababababbbaabb : Panel := {r1aabbaaababababababbbaab with xl := r1aabbaaababababababbbaab.xl.mid r1aabbaaababababababbbaab.xr}
noncomputable def r1aabbaaababababababbbaabba : Panel := {r1aabbaaababababababbbaabb with yr := r1aabbaaababababababbbaabb.yl.mid r1aabbaaababababababbbaabb.yr}
noncomputable def hg1aabbaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S64e8146763395839.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaabba = true := by rw [panel_eq (a := r1aabbaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S64e8146763395839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64e8146763395839.valid
theorem cents1aabbaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S64e8146763395839.fees.pass 15 5 (select hg1aabbaaababababababbbaabba hw) (select vg1aabbaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaabba hg1aabbaaababababababbbaabba vg1aabbaaababababababbbaabba cents1aabbaaababababababbbaabba
noncomputable def r1aabbaaababababababbbaabbb : Panel := {r1aabbaaababababababbbaabb with yl := r1aabbaaababababababbbaabb.yl.mid r1aabbaaababababababbbaabb.yr}
noncomputable def r1aabbaaababababababbbaabbba : Panel := {r1aabbaaababababababbbaabbb with xr := r1aabbaaababababababbbaabbb.xl.mid r1aabbaaababababababbbaabbb.xr}
noncomputable def hg1aabbaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S79d852019099a375.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaabbba = true := by rw [panel_eq (a := r1aabbaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S79d852019099a375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d852019099a375.valid
theorem cents1aabbaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S79d852019099a375.fees.pass 15 5 (select hg1aabbaaababababababbbaabbba hw) (select vg1aabbaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaabbba hg1aabbaaababababababbbaabbba vg1aabbaaababababababbbaabbba cents1aabbaaababababababbbaabbba
noncomputable def r1aabbaaababababababbbaabbbb : Panel := {r1aabbaaababababababbbaabbb with xl := r1aabbaaababababababbbaabbb.xl.mid r1aabbaaababababababbbaabbb.xr}
noncomputable def hg1aabbaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd8cf91a844ba1a19.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaabbbb = true := by rw [panel_eq (a := r1aabbaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd8cf91a844ba1a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8cf91a844ba1a19.valid
theorem cents1aabbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd8cf91a844ba1a19.fees.pass 15 5 (select hg1aabbaaababababababbbaabbbb hw) (select vg1aabbaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaabbbb hg1aabbaaababababababbbaabbbb vg1aabbaaababababababbbaabbbb cents1aabbaaababababababbbaabbbb
theorem g1aabbaaababababababbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaabbb := cutX (region := r1aabbaaababababababbbaabbb) g1aabbaaababababababbbaabbba g1aabbaaababababababbbaabbbb
theorem g1aabbaaababababababbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaabb := cutY (region := r1aabbaaababababababbbaabb) g1aabbaaababababababbbaabba g1aabbaaababababababbbaabbb
theorem g1aabbaaababababababbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaab := cutX (region := r1aabbaaababababababbbaab) g1aabbaaababababababbbaaba g1aabbaaababababababbbaabb
theorem g1aabbaaababababababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbaa := cutY (region := r1aabbaaababababababbbaa) g1aabbaaababababababbbaaa g1aabbaaababababababbbaab
noncomputable def r1aabbaaababababababbbab : Panel := {r1aabbaaababababababbba with xl := r1aabbaaababababababbba.xl.mid r1aabbaaababababababbba.xr}
noncomputable def hg1aabbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbab : SqPack.T5.Cell19.CutGn.Sdf9fe53ba6c7acd3.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbab = true := by rw [panel_eq (a := r1aabbaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sdf9fe53ba6c7acd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9fe53ba6c7acd3.valid
theorem cents1aabbaaababababababbbab : SqPack.T5.Cell19.CutGn.Sdf9fe53ba6c7acd3.fees.pass 15 5 (select hg1aabbaaababababababbbab hw) (select vg1aabbaaababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaababababababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbab hg1aabbaaababababababbbab vg1aabbaaababababababbbab cents1aabbaaababababababbbab
theorem g1aabbaaababababababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbba := cutX (region := r1aabbaaababababababbba) g1aabbaaababababababbbaa g1aabbaaababababababbbab
noncomputable def r1aabbaaababababababbbb : Panel := {r1aabbaaababababababbb with yl := r1aabbaaababababababbb.yl.mid r1aabbaaababababababbb.yr}
noncomputable def r1aabbaaababababababbbba : Panel := {r1aabbaaababababababbbb with xr := r1aabbaaababababababbbb.xl.mid r1aabbaaababababababbbb.xr}
noncomputable def r1aabbaaababababababbbbaa : Panel := {r1aabbaaababababababbbba with yr := r1aabbaaababababababbbba.yl.mid r1aabbaaababababababbbba.yr}
noncomputable def r1aabbaaababababababbbbaaa : Panel := {r1aabbaaababababababbbbaa with xr := r1aabbaaababababababbbbaa.xl.mid r1aabbaaababababababbbbaa.xr}
noncomputable def hg1aabbaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S16f5660998d64cfd.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S16f5660998d64cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16f5660998d64cfd.valid
theorem cents1aabbaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S16f5660998d64cfd.fees.pass 15 5 (select hg1aabbaaababababababbbbaaa hw) (select vg1aabbaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaaa hg1aabbaaababababababbbbaaa vg1aabbaaababababababbbbaaa cents1aabbaaababababababbbbaaa
noncomputable def r1aabbaaababababababbbbaab : Panel := {r1aabbaaababababababbbbaa with xl := r1aabbaaababababababbbbaa.xl.mid r1aabbaaababababababbbbaa.xr}
noncomputable def r1aabbaaababababababbbbaaba : Panel := {r1aabbaaababababababbbbaab with yr := r1aabbaaababababababbbbaab.yl.mid r1aabbaaababababababbbbaab.yr}
noncomputable def r1aabbaaababababababbbbaabaa : Panel := {r1aabbaaababababababbbbaaba with xr := r1aabbaaababababababbbbaaba.xl.mid r1aabbaaababababababbbbaaba.xr}
noncomputable def hg1aabbaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdfe1fcfafb6ea4d5.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdfe1fcfafb6ea4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfe1fcfafb6ea4d5.valid
theorem cents1aabbaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdfe1fcfafb6ea4d5.fees.pass 15 5 (select hg1aabbaaababababababbbbaabaa hw) (select vg1aabbaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabaa hg1aabbaaababababababbbbaabaa vg1aabbaaababababababbbbaabaa cents1aabbaaababababababbbbaabaa
noncomputable def r1aabbaaababababababbbbaabab : Panel := {r1aabbaaababababababbbbaaba with xl := r1aabbaaababababababbbbaaba.xl.mid r1aabbaaababababababbbbaaba.xr}
noncomputable def hg1aabbaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbdb953fa8402502d.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabab = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sbdb953fa8402502d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb953fa8402502d.valid
theorem cents1aabbaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbdb953fa8402502d.fees.pass 15 5 (select hg1aabbaaababababababbbbaabab hw) (select vg1aabbaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabab hg1aabbaaababababababbbbaabab vg1aabbaaababababababbbbaabab cents1aabbaaababababababbbbaabab
theorem g1aabbaaababababababbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaaba := cutX (region := r1aabbaaababababababbbbaaba) g1aabbaaababababababbbbaabaa g1aabbaaababababababbbbaabab
noncomputable def r1aabbaaababababababbbbaabb : Panel := {r1aabbaaababababababbbbaab with yl := r1aabbaaababababababbbbaab.yl.mid r1aabbaaababababababbbbaab.yr}
noncomputable def hg1aabbaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S897ebe7458033308.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabb = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S897ebe7458033308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897ebe7458033308.valid
theorem cents1aabbaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S897ebe7458033308.fees.pass 15 5 (select hg1aabbaaababababababbbbaabb hw) (select vg1aabbaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabb hg1aabbaaababababababbbbaabb vg1aabbaaababababababbbbaabb cents1aabbaaababababababbbbaabb
theorem g1aabbaaababababababbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaab := cutY (region := r1aabbaaababababababbbbaab) g1aabbaaababababababbbbaaba g1aabbaaababababababbbbaabb
theorem g1aabbaaababababababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaa := cutX (region := r1aabbaaababababababbbbaa) g1aabbaaababababababbbbaaa g1aabbaaababababababbbbaab
noncomputable def r1aabbaaababababababbbbab : Panel := {r1aabbaaababababababbbba with yl := r1aabbaaababababababbbba.yl.mid r1aabbaaababababababbbba.yr}
noncomputable def r1aabbaaababababababbbbaba : Panel := {r1aabbaaababababababbbbab with xr := r1aabbaaababababababbbbab.xl.mid r1aabbaaababababababbbbab.xr}
noncomputable def hg1aabbaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S2c1a48abd9af3289.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaba = true := by rw [panel_eq (a := r1aabbaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S2c1a48abd9af3289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1a48abd9af3289.valid
theorem cents1aabbaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S2c1a48abd9af3289.fees.pass 15 5 (select hg1aabbaaababababababbbbaba hw) (select vg1aabbaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaba hg1aabbaaababababababbbbaba vg1aabbaaababababababbbbaba cents1aabbaaababababababbbbaba
noncomputable def r1aabbaaababababababbbbabb : Panel := {r1aabbaaababababababbbbab with xl := r1aabbaaababababababbbbab.xl.mid r1aabbaaababababababbbbab.xr}
noncomputable def hg1aabbaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Seb1820f98eba35da.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbabb = true := by rw [panel_eq (a := r1aabbaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Seb1820f98eba35da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1820f98eba35da.valid
theorem cents1aabbaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Seb1820f98eba35da.fees.pass 15 5 (select hg1aabbaaababababababbbbabb hw) (select vg1aabbaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbabb hg1aabbaaababababababbbbabb vg1aabbaaababababababbbbabb cents1aabbaaababababababbbbabb
theorem g1aabbaaababababababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbab := cutX (region := r1aabbaaababababababbbbab) g1aabbaaababababababbbbaba g1aabbaaababababababbbbabb
theorem g1aabbaaababababababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbba := cutY (region := r1aabbaaababababababbbba) g1aabbaaababababababbbbaa g1aabbaaababababababbbbab
noncomputable def r1aabbaaababababababbbbb : Panel := {r1aabbaaababababababbbb with xl := r1aabbaaababababababbbb.xl.mid r1aabbaaababababababbbb.xr}
noncomputable def hg1aabbaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbb : SqPack.T5.Cell19.CutGn.S2b09c31c35dfdda1.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbb = true := by rw [panel_eq (a := r1aabbaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S2b09c31c35dfdda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b09c31c35dfdda1.valid
theorem cents1aabbaaababababababbbbb : SqPack.T5.Cell19.CutGn.S2b09c31c35dfdda1.fees.pass 15 5 (select hg1aabbaaababababababbbbb hw) (select vg1aabbaaababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbb hg1aabbaaababababababbbbb vg1aabbaaababababababbbbb cents1aabbaaababababababbbbb
theorem g1aabbaaababababababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbbb := cutX (region := r1aabbaaababababababbbb) g1aabbaaababababababbbba g1aabbaaababababababbbbb
theorem g1aabbaaababababababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababbb := cutY (region := r1aabbaaababababababbb) g1aabbaaababababababbba g1aabbaaababababababbbb
theorem g1aabbaaababababababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababababababb := cutX (region := r1aabbaaababababababb) g1aabbaaababababababba g1aabbaaababababababbb
theorem g1aabbaaabababababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababab := cutY (region := r1aabbaaabababababab) g1aabbaaababababababa g1aabbaaababababababb
theorem g1aabbaaabababababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababa := cutX (region := r1aabbaaabababababa) g1aabbaaabababababaa g1aabbaaabababababab
#print axioms g1aabbaaabababababa
end SqPack.T5.Cell19.Cut15N5B0

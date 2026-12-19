import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo734
import SqPack.T5.Cell19.CutGo737
import SqPack.T5.Cell19.CutGo739
import SqPack.T5.Cell19.CutGo740
import SqPack.T5.Cell19.CutGo741
import SqPack.T5.Cell19.CutGo742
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
noncomputable def r1aabbaaababababa : Panel := {r1aabbaaabababab with yr := r1aabbaaabababab.yl.mid r1aabbaaabababab.yr}
noncomputable def r1aabbaaababababaa : Panel := {r1aabbaaababababa with xr := r1aabbaaababababa.xl.mid r1aabbaaababababa.xr}
noncomputable def hg1aabbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababaa : SqPack.T5.Cell19.CutGo.S85d32c8fc8c1d026.fees.valid (3/65536) (25/524288) r1aabbaaababababaa = true := by rw [panel_eq (a := r1aabbaaababababaa) (b := SqPack.T5.Cell19.CutGo.S85d32c8fc8c1d026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d32c8fc8c1d026.valid
theorem cents1aabbaaababababaa : SqPack.T5.Cell19.CutGo.S85d32c8fc8c1d026.fees.pass 25 5 (select hg1aabbaaababababaa hw) (select vg1aabbaaababababaa vw) = true := by decide +kernel
theorem g1aabbaaababababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababaa hg1aabbaaababababaa vg1aabbaaababababaa cents1aabbaaababababaa
noncomputable def r1aabbaaababababab : Panel := {r1aabbaaababababa with xl := r1aabbaaababababa.xl.mid r1aabbaaababababa.xr}
noncomputable def r1aabbaaabababababa : Panel := {r1aabbaaababababab with yr := r1aabbaaababababab.yl.mid r1aabbaaababababab.yr}
noncomputable def r1aabbaaabababababaa : Panel := {r1aabbaaabababababa with xr := r1aabbaaabababababa.xl.mid r1aabbaaabababababa.xr}
noncomputable def hg1aabbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababaa : SqPack.T5.Cell19.CutGo.S3e1239879fee5f05.fees.valid (3/65536) (25/524288) r1aabbaaabababababaa = true := by rw [panel_eq (a := r1aabbaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S3e1239879fee5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1239879fee5f05.valid
theorem cents1aabbaaabababababaa : SqPack.T5.Cell19.CutGo.S3e1239879fee5f05.fees.pass 25 5 (select hg1aabbaaabababababaa hw) (select vg1aabbaaabababababaa vw) = true := by decide +kernel
theorem g1aabbaaabababababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababaa hg1aabbaaabababababaa vg1aabbaaabababababaa cents1aabbaaabababababaa
noncomputable def r1aabbaaabababababab : Panel := {r1aabbaaabababababa with xl := r1aabbaaabababababa.xl.mid r1aabbaaabababababa.xr}
noncomputable def r1aabbaaababababababa : Panel := {r1aabbaaabababababab with yr := r1aabbaaabababababab.yl.mid r1aabbaaabababababab.yr}
noncomputable def r1aabbaaababababababaa : Panel := {r1aabbaaababababababa with xr := r1aabbaaababababababa.xl.mid r1aabbaaababababababa.xr}
noncomputable def hg1aabbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababaa : SqPack.T5.Cell19.CutGo.Sa9fe1d1f2acdc0ee.fees.valid (3/65536) (25/524288) r1aabbaaababababababaa = true := by rw [panel_eq (a := r1aabbaaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sa9fe1d1f2acdc0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9fe1d1f2acdc0ee.valid
theorem cents1aabbaaababababababaa : SqPack.T5.Cell19.CutGo.Sa9fe1d1f2acdc0ee.fees.pass 25 5 (select hg1aabbaaababababababaa hw) (select vg1aabbaaababababababaa vw) = true := by decide +kernel
theorem g1aabbaaababababababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababaa hg1aabbaaababababababaa vg1aabbaaababababababaa cents1aabbaaababababababaa
noncomputable def r1aabbaaababababababab : Panel := {r1aabbaaababababababa with xl := r1aabbaaababababababa.xl.mid r1aabbaaababababababa.xr}
noncomputable def r1aabbaaabababababababa : Panel := {r1aabbaaababababababab with yr := r1aabbaaababababababab.yl.mid r1aabbaaababababababab.yr}
noncomputable def r1aabbaaabababababababaa : Panel := {r1aabbaaabababababababa with xr := r1aabbaaabababababababa.xl.mid r1aabbaaabababababababa.xr}
noncomputable def hg1aabbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababaa : SqPack.T5.Cell19.CutGo.S8da4c6a932ba9df8.fees.valid (3/65536) (25/524288) r1aabbaaabababababababaa = true := by rw [panel_eq (a := r1aabbaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S8da4c6a932ba9df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da4c6a932ba9df8.valid
theorem cents1aabbaaabababababababaa : SqPack.T5.Cell19.CutGo.S8da4c6a932ba9df8.fees.pass 25 5 (select hg1aabbaaabababababababaa hw) (select vg1aabbaaabababababababaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababaa hg1aabbaaabababababababaa vg1aabbaaabababababababaa cents1aabbaaabababababababaa
noncomputable def r1aabbaaabababababababab : Panel := {r1aabbaaabababababababa with xl := r1aabbaaabababababababa.xl.mid r1aabbaaabababababababa.xr}
noncomputable def r1aabbaaababababababababa : Panel := {r1aabbaaabababababababab with yr := r1aabbaaabababababababab.yl.mid r1aabbaaabababababababab.yr}
noncomputable def hg1aabbaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababa : SqPack.T5.Cell19.CutGo.S8f5eba324199ce7c.fees.valid (3/65536) (25/524288) r1aabbaaababababababababa = true := by rw [panel_eq (a := r1aabbaaababababababababa) (b := SqPack.T5.Cell19.CutGo.S8f5eba324199ce7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5eba324199ce7c.valid
theorem cents1aabbaaababababababababa : SqPack.T5.Cell19.CutGo.S8f5eba324199ce7c.fees.pass 25 5 (select hg1aabbaaababababababababa hw) (select vg1aabbaaababababababababa vw) = true := by decide +kernel
theorem g1aabbaaababababababababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababa hg1aabbaaababababababababa vg1aabbaaababababababababa cents1aabbaaababababababababa
noncomputable def r1aabbaaababababababababb : Panel := {r1aabbaaabababababababab with yl := r1aabbaaabababababababab.yl.mid r1aabbaaabababababababab.yr}
noncomputable def r1aabbaaababababababababba : Panel := {r1aabbaaababababababababb with xr := r1aabbaaababababababababb.xl.mid r1aabbaaababababababababb.xr}
noncomputable def hg1aabbaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababba : SqPack.T5.Cell19.CutGo.S53fcf8dc834c8cdb.fees.valid (3/65536) (25/524288) r1aabbaaababababababababba = true := by rw [panel_eq (a := r1aabbaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S53fcf8dc834c8cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53fcf8dc834c8cdb.valid
theorem cents1aabbaaababababababababba : SqPack.T5.Cell19.CutGo.S53fcf8dc834c8cdb.fees.pass 25 5 (select hg1aabbaaababababababababba hw) (select vg1aabbaaababababababababba vw) = true := by decide +kernel
theorem g1aabbaaababababababababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababba hg1aabbaaababababababababba vg1aabbaaababababababababba cents1aabbaaababababababababba
noncomputable def r1aabbaaababababababababbb : Panel := {r1aabbaaababababababababb with xl := r1aabbaaababababababababb.xl.mid r1aabbaaababababababababb.xr}
noncomputable def r1aabbaaababababababababbba : Panel := {r1aabbaaababababababababbb with yr := r1aabbaaababababababababbb.yl.mid r1aabbaaababababababababbb.yr}
noncomputable def r1aabbaaababababababababbbaa : Panel := {r1aabbaaababababababababbba with xr := r1aabbaaababababababababbba.xl.mid r1aabbaaababababababababbba.xr}
noncomputable def hg1aabbaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S63a2e759877fde43.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbaa = true := by rw [panel_eq (a := r1aabbaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S63a2e759877fde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a2e759877fde43.valid
theorem cents1aabbaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S63a2e759877fde43.fees.pass 25 5 (select hg1aabbaaababababababababbbaa hw) (select vg1aabbaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbaa hg1aabbaaababababababababbbaa vg1aabbaaababababababababbbaa cents1aabbaaababababababababbbaa
noncomputable def r1aabbaaababababababababbbab : Panel := {r1aabbaaababababababababbba with xl := r1aabbaaababababababababbba.xl.mid r1aabbaaababababababababbba.xr}
noncomputable def hg1aabbaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbab : SqPack.T5.Cell19.CutGo.S6203aa3bfc627618.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbab = true := by rw [panel_eq (a := r1aabbaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S6203aa3bfc627618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6203aa3bfc627618.valid
theorem cents1aabbaaababababababababbbab : SqPack.T5.Cell19.CutGo.S6203aa3bfc627618.fees.pass 25 5 (select hg1aabbaaababababababababbbab hw) (select vg1aabbaaababababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbab hg1aabbaaababababababababbbab vg1aabbaaababababababababbbab cents1aabbaaababababababababbbab
theorem g1aabbaaababababababababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababbba := cutX (region := r1aabbaaababababababababbba) g1aabbaaababababababababbbaa g1aabbaaababababababababbbab
noncomputable def r1aabbaaababababababababbbb : Panel := {r1aabbaaababababababababbb with yl := r1aabbaaababababababababbb.yl.mid r1aabbaaababababababababbb.yr}
noncomputable def hg1aabbaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababababbbb : SqPack.T5.Cell19.CutGo.Sb2ba1a4cd503c1ee.fees.valid (3/65536) (25/524288) r1aabbaaababababababababbbb = true := by rw [panel_eq (a := r1aabbaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sb2ba1a4cd503c1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ba1a4cd503c1ee.valid
theorem cents1aabbaaababababababababbbb : SqPack.T5.Cell19.CutGo.Sb2ba1a4cd503c1ee.fees.pass 25 5 (select hg1aabbaaababababababababbbb hw) (select vg1aabbaaababababababababbbb vw) = true := by decide +kernel
theorem g1aabbaaababababababababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababababbbb hg1aabbaaababababababababbbb vg1aabbaaababababababababbbb cents1aabbaaababababababababbbb
theorem g1aabbaaababababababababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababbb := cutY (region := r1aabbaaababababababababbb) g1aabbaaababababababababbba g1aabbaaababababababababbbb
theorem g1aabbaaababababababababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababababb := cutX (region := r1aabbaaababababababababb) g1aabbaaababababababababba g1aabbaaababababababababbb
theorem g1aabbaaabababababababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababab := cutY (region := r1aabbaaabababababababab) g1aabbaaababababababababa g1aabbaaababababababababb
theorem g1aabbaaabababababababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababa := cutX (region := r1aabbaaabababababababa) g1aabbaaabababababababaa g1aabbaaabababababababab
noncomputable def r1aabbaaabababababababb : Panel := {r1aabbaaababababababab with yl := r1aabbaaababababababab.yl.mid r1aabbaaababababababab.yr}
noncomputable def r1aabbaaabababababababba : Panel := {r1aabbaaabababababababb with xr := r1aabbaaabababababababb.xl.mid r1aabbaaabababababababb.xr}
noncomputable def hg1aabbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababba : SqPack.T5.Cell19.CutGo.Sd82632441e2a54b9.fees.valid (3/65536) (25/524288) r1aabbaaabababababababba = true := by rw [panel_eq (a := r1aabbaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sd82632441e2a54b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82632441e2a54b9.valid
theorem cents1aabbaaabababababababba : SqPack.T5.Cell19.CutGo.Sd82632441e2a54b9.fees.pass 25 5 (select hg1aabbaaabababababababba hw) (select vg1aabbaaabababababababba vw) = true := by decide +kernel
theorem g1aabbaaabababababababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababba hg1aabbaaabababababababba vg1aabbaaabababababababba cents1aabbaaabababababababba
noncomputable def r1aabbaaabababababababbb : Panel := {r1aabbaaabababababababb with xl := r1aabbaaabababababababb.xl.mid r1aabbaaabababababababb.xr}
noncomputable def r1aabbaaabababababababbba : Panel := {r1aabbaaabababababababbb with yr := r1aabbaaabababababababbb.yl.mid r1aabbaaabababababababbb.yr}
noncomputable def r1aabbaaabababababababbbaa : Panel := {r1aabbaaabababababababbba with xr := r1aabbaaabababababababbba.xl.mid r1aabbaaabababababababbba.xr}
noncomputable def hg1aabbaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sf4373f5bc974915d.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbaa = true := by rw [panel_eq (a := r1aabbaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4373f5bc974915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4373f5bc974915d.valid
theorem cents1aabbaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sf4373f5bc974915d.fees.pass 25 5 (select hg1aabbaaabababababababbbaa hw) (select vg1aabbaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbaa hg1aabbaaabababababababbbaa vg1aabbaaabababababababbbaa cents1aabbaaabababababababbbaa
noncomputable def r1aabbaaabababababababbbab : Panel := {r1aabbaaabababababababbba with xl := r1aabbaaabababababababbba.xl.mid r1aabbaaabababababababbba.xr}
noncomputable def hg1aabbaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbab : SqPack.T5.Cell19.CutGo.S11fd31673f257eac.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbab = true := by rw [panel_eq (a := r1aabbaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S11fd31673f257eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11fd31673f257eac.valid
theorem cents1aabbaaabababababababbbab : SqPack.T5.Cell19.CutGo.S11fd31673f257eac.fees.pass 25 5 (select hg1aabbaaabababababababbbab hw) (select vg1aabbaaabababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbab hg1aabbaaabababababababbbab vg1aabbaaabababababababbbab cents1aabbaaabababababababbbab
theorem g1aabbaaabababababababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbba := cutX (region := r1aabbaaabababababababbba) g1aabbaaabababababababbbaa g1aabbaaabababababababbbab
noncomputable def r1aabbaaabababababababbbb : Panel := {r1aabbaaabababababababbb with yl := r1aabbaaabababababababbb.yl.mid r1aabbaaabababababababbb.yr}
noncomputable def r1aabbaaabababababababbbba : Panel := {r1aabbaaabababababababbbb with xr := r1aabbaaabababababababbbb.xl.mid r1aabbaaabababababababbbb.xr}
noncomputable def r1aabbaaabababababababbbbaa : Panel := {r1aabbaaabababababababbbba with yr := r1aabbaaabababababababbbba.yl.mid r1aabbaaabababababababbbba.yr}
noncomputable def hg1aabbaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S50d244c7d6ca5602.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbaa = true := by rw [panel_eq (a := r1aabbaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S50d244c7d6ca5602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d244c7d6ca5602.valid
theorem cents1aabbaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S50d244c7d6ca5602.fees.pass 25 5 (select hg1aabbaaabababababababbbbaa hw) (select vg1aabbaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbaa hg1aabbaaabababababababbbbaa vg1aabbaaabababababababbbbaa cents1aabbaaabababababababbbbaa
noncomputable def r1aabbaaabababababababbbbab : Panel := {r1aabbaaabababababababbbba with yl := r1aabbaaabababababababbbba.yl.mid r1aabbaaabababababababbbba.yr}
noncomputable def r1aabbaaabababababababbbbaba : Panel := {r1aabbaaabababababababbbbab with xr := r1aabbaaabababababababbbbab.xl.mid r1aabbaaabababababababbbbab.xr}
noncomputable def hg1aabbaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S93e96ee3c44d7cd2.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbaba = true := by rw [panel_eq (a := r1aabbaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S93e96ee3c44d7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e96ee3c44d7cd2.valid
theorem cents1aabbaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S93e96ee3c44d7cd2.fees.pass 25 5 (select hg1aabbaaabababababababbbbaba hw) (select vg1aabbaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbaba hg1aabbaaabababababababbbbaba vg1aabbaaabababababababbbbaba cents1aabbaaabababababababbbbaba
noncomputable def r1aabbaaabababababababbbbabb : Panel := {r1aabbaaabababababababbbbab with xl := r1aabbaaabababababababbbbab.xl.mid r1aabbaaabababababababbbbab.xr}
noncomputable def hg1aabbaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S5d380670a05261e4.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbabb = true := by rw [panel_eq (a := r1aabbaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5d380670a05261e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d380670a05261e4.valid
theorem cents1aabbaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S5d380670a05261e4.fees.pass 25 5 (select hg1aabbaaabababababababbbbabb hw) (select vg1aabbaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbabb hg1aabbaaabababababababbbbabb vg1aabbaaabababababababbbbabb cents1aabbaaabababababababbbbabb
theorem g1aabbaaabababababababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbbab := cutX (region := r1aabbaaabababababababbbbab) g1aabbaaabababababababbbbaba g1aabbaaabababababababbbbabb
theorem g1aabbaaabababababababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbba := cutY (region := r1aabbaaabababababababbbba) g1aabbaaabababababababbbbaa g1aabbaaabababababababbbbab
noncomputable def r1aabbaaabababababababbbbb : Panel := {r1aabbaaabababababababbbb with xl := r1aabbaaabababababababbbb.xl.mid r1aabbaaabababababababbbb.xr}
noncomputable def hg1aabbaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd5e22800e3e1c719.fees.valid (3/65536) (25/524288) r1aabbaaabababababababbbbb = true := by rw [panel_eq (a := r1aabbaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5e22800e3e1c719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e22800e3e1c719.valid
theorem cents1aabbaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd5e22800e3e1c719.fees.pass 25 5 (select hg1aabbaaabababababababbbbb hw) (select vg1aabbaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababababbbbb hg1aabbaaabababababababbbbb vg1aabbaaabababababababbbbb cents1aabbaaabababababababbbbb
theorem g1aabbaaabababababababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbbb := cutX (region := r1aabbaaabababababababbbb) g1aabbaaabababababababbbba g1aabbaaabababababababbbbb
theorem g1aabbaaabababababababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababbb := cutY (region := r1aabbaaabababababababbb) g1aabbaaabababababababbba g1aabbaaabababababababbbb
theorem g1aabbaaabababababababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababababb := cutX (region := r1aabbaaabababababababb) g1aabbaaabababababababba g1aabbaaabababababababbb
theorem g1aabbaaababababababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababab := cutY (region := r1aabbaaababababababab) g1aabbaaabababababababa g1aabbaaabababababababb
theorem g1aabbaaababababababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababa := cutX (region := r1aabbaaababababababa) g1aabbaaababababababaa g1aabbaaababababababab
noncomputable def r1aabbaaababababababb : Panel := {r1aabbaaabababababab with yl := r1aabbaaabababababab.yl.mid r1aabbaaabababababab.yr}
noncomputable def r1aabbaaababababababba : Panel := {r1aabbaaababababababb with xr := r1aabbaaababababababb.xl.mid r1aabbaaababababababb.xr}
noncomputable def hg1aabbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababba : SqPack.T5.Cell19.CutGo.S95617c4b48c47d66.fees.valid (3/65536) (25/524288) r1aabbaaababababababba = true := by rw [panel_eq (a := r1aabbaaababababababba) (b := SqPack.T5.Cell19.CutGo.S95617c4b48c47d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95617c4b48c47d66.valid
theorem cents1aabbaaababababababba : SqPack.T5.Cell19.CutGo.S95617c4b48c47d66.fees.pass 25 5 (select hg1aabbaaababababababba hw) (select vg1aabbaaababababababba vw) = true := by decide +kernel
theorem g1aabbaaababababababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababba hg1aabbaaababababababba vg1aabbaaababababababba cents1aabbaaababababababba
noncomputable def r1aabbaaababababababbb : Panel := {r1aabbaaababababababb with xl := r1aabbaaababababababb.xl.mid r1aabbaaababababababb.xr}
noncomputable def r1aabbaaababababababbba : Panel := {r1aabbaaababababababbb with yr := r1aabbaaababababababbb.yl.mid r1aabbaaababababababbb.yr}
noncomputable def r1aabbaaababababababbbaa : Panel := {r1aabbaaababababababbba with xr := r1aabbaaababababababbba.xl.mid r1aabbaaababababababbba.xr}
noncomputable def hg1aabbaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbaa : SqPack.T5.Cell19.CutGo.S291c51095475b11a.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbaa = true := by rw [panel_eq (a := r1aabbaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S291c51095475b11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S291c51095475b11a.valid
theorem cents1aabbaaababababababbbaa : SqPack.T5.Cell19.CutGo.S291c51095475b11a.fees.pass 25 5 (select hg1aabbaaababababababbbaa hw) (select vg1aabbaaababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbaa hg1aabbaaababababababbbaa vg1aabbaaababababababbbaa cents1aabbaaababababababbbaa
noncomputable def r1aabbaaababababababbbab : Panel := {r1aabbaaababababababbba with xl := r1aabbaaababababababbba.xl.mid r1aabbaaababababababbba.xr}
noncomputable def hg1aabbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbab : SqPack.T5.Cell19.CutGo.Sdf9fe53ba6c7acd3.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbab = true := by rw [panel_eq (a := r1aabbaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sdf9fe53ba6c7acd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9fe53ba6c7acd3.valid
theorem cents1aabbaaababababababbbab : SqPack.T5.Cell19.CutGo.Sdf9fe53ba6c7acd3.fees.pass 25 5 (select hg1aabbaaababababababbbab hw) (select vg1aabbaaababababababbbab vw) = true := by decide +kernel
theorem g1aabbaaababababababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbab hg1aabbaaababababababbbab vg1aabbaaababababababbbab cents1aabbaaababababababbbab
theorem g1aabbaaababababababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbba := cutX (region := r1aabbaaababababababbba) g1aabbaaababababababbbaa g1aabbaaababababababbbab
noncomputable def r1aabbaaababababababbbb : Panel := {r1aabbaaababababababbb with yl := r1aabbaaababababababbb.yl.mid r1aabbaaababababababbb.yr}
noncomputable def r1aabbaaababababababbbba : Panel := {r1aabbaaababababababbbb with xr := r1aabbaaababababababbbb.xl.mid r1aabbaaababababababbbb.xr}
noncomputable def r1aabbaaababababababbbbaa : Panel := {r1aabbaaababababababbbba with yr := r1aabbaaababababababbbba.yl.mid r1aabbaaababababababbbba.yr}
noncomputable def r1aabbaaababababababbbbaaa : Panel := {r1aabbaaababababababbbbaa with xr := r1aabbaaababababababbbbaa.xl.mid r1aabbaaababababababbbbaa.xr}
noncomputable def hg1aabbaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S16f5660998d64cfd.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S16f5660998d64cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f5660998d64cfd.valid
theorem cents1aabbaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S16f5660998d64cfd.fees.pass 25 5 (select hg1aabbaaababababababbbbaaa hw) (select vg1aabbaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaaa hg1aabbaaababababababbbbaaa vg1aabbaaababababababbbbaaa cents1aabbaaababababababbbbaaa
noncomputable def r1aabbaaababababababbbbaab : Panel := {r1aabbaaababababababbbbaa with xl := r1aabbaaababababababbbbaa.xl.mid r1aabbaaababababababbbbaa.xr}
noncomputable def r1aabbaaababababababbbbaaba : Panel := {r1aabbaaababababababbbbaab with yr := r1aabbaaababababababbbbaab.yl.mid r1aabbaaababababababbbbaab.yr}
noncomputable def r1aabbaaababababababbbbaabaa : Panel := {r1aabbaaababababababbbbaaba with xr := r1aabbaaababababababbbbaaba.xl.mid r1aabbaaababababababbbbaaba.xr}
noncomputable def hg1aabbaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdfe1fcfafb6ea4d5.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdfe1fcfafb6ea4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe1fcfafb6ea4d5.valid
theorem cents1aabbaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdfe1fcfafb6ea4d5.fees.pass 25 5 (select hg1aabbaaababababababbbbaabaa hw) (select vg1aabbaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabaa hg1aabbaaababababababbbbaabaa vg1aabbaaababababababbbbaabaa cents1aabbaaababababababbbbaabaa
noncomputable def r1aabbaaababababababbbbaabab : Panel := {r1aabbaaababababababbbbaaba with xl := r1aabbaaababababababbbbaaba.xl.mid r1aabbaaababababababbbbaaba.xr}
noncomputable def hg1aabbaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sbdb953fa8402502d.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabab = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbdb953fa8402502d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdb953fa8402502d.valid
theorem cents1aabbaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sbdb953fa8402502d.fees.pass 25 5 (select hg1aabbaaababababababbbbaabab hw) (select vg1aabbaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabab hg1aabbaaababababababbbbaabab vg1aabbaaababababababbbbaabab cents1aabbaaababababababbbbaabab
theorem g1aabbaaababababababbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaaba := cutX (region := r1aabbaaababababababbbbaaba) g1aabbaaababababababbbbaabaa g1aabbaaababababababbbbaabab
noncomputable def r1aabbaaababababababbbbaabb : Panel := {r1aabbaaababababababbbbaab with yl := r1aabbaaababababababbbbaab.yl.mid r1aabbaaababababababbbbaab.yr}
noncomputable def hg1aabbaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S897ebe7458033308.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaabb = true := by rw [panel_eq (a := r1aabbaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S897ebe7458033308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897ebe7458033308.valid
theorem cents1aabbaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S897ebe7458033308.fees.pass 25 5 (select hg1aabbaaababababababbbbaabb hw) (select vg1aabbaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaabb hg1aabbaaababababababbbbaabb vg1aabbaaababababababbbbaabb cents1aabbaaababababababbbbaabb
theorem g1aabbaaababababababbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaab := cutY (region := r1aabbaaababababababbbbaab) g1aabbaaababababababbbbaaba g1aabbaaababababababbbbaabb
theorem g1aabbaaababababababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaa := cutX (region := r1aabbaaababababababbbbaa) g1aabbaaababababababbbbaaa g1aabbaaababababababbbbaab
noncomputable def r1aabbaaababababababbbbab : Panel := {r1aabbaaababababababbbba with yl := r1aabbaaababababababbbba.yl.mid r1aabbaaababababababbbba.yr}
noncomputable def r1aabbaaababababababbbbaba : Panel := {r1aabbaaababababababbbbab with xr := r1aabbaaababababababbbbab.xl.mid r1aabbaaababababababbbbab.xr}
noncomputable def hg1aabbaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S2c1a48abd9af3289.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbaba = true := by rw [panel_eq (a := r1aabbaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2c1a48abd9af3289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1a48abd9af3289.valid
theorem cents1aabbaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S2c1a48abd9af3289.fees.pass 25 5 (select hg1aabbaaababababababbbbaba hw) (select vg1aabbaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbaba hg1aabbaaababababababbbbaba vg1aabbaaababababababbbbaba cents1aabbaaababababababbbbaba
noncomputable def r1aabbaaababababababbbbabb : Panel := {r1aabbaaababababababbbbab with xl := r1aabbaaababababababbbbab.xl.mid r1aabbaaababababababbbbab.xr}
noncomputable def hg1aabbaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Seb1820f98eba35da.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbabb = true := by rw [panel_eq (a := r1aabbaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Seb1820f98eba35da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1820f98eba35da.valid
theorem cents1aabbaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Seb1820f98eba35da.fees.pass 25 5 (select hg1aabbaaababababababbbbabb hw) (select vg1aabbaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbabb hg1aabbaaababababababbbbabb vg1aabbaaababababababbbbabb cents1aabbaaababababababbbbabb
theorem g1aabbaaababababababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbab := cutX (region := r1aabbaaababababababbbbab) g1aabbaaababababababbbbaba g1aabbaaababababababbbbabb
theorem g1aabbaaababababababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbba := cutY (region := r1aabbaaababababababbbba) g1aabbaaababababababbbbaa g1aabbaaababababababbbbab
noncomputable def r1aabbaaababababababbbbb : Panel := {r1aabbaaababababababbbb with xl := r1aabbaaababababababbbb.xl.mid r1aabbaaababababababbbb.xr}
noncomputable def hg1aabbaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababababbbbb : SqPack.T5.Cell19.CutGo.S2b09c31c35dfdda1.fees.valid (3/65536) (25/524288) r1aabbaaababababababbbbb = true := by rw [panel_eq (a := r1aabbaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S2b09c31c35dfdda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b09c31c35dfdda1.valid
theorem cents1aabbaaababababababbbbb : SqPack.T5.Cell19.CutGo.S2b09c31c35dfdda1.fees.pass 25 5 (select hg1aabbaaababababababbbbb hw) (select vg1aabbaaababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababababababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababababbbbb hg1aabbaaababababababbbbb vg1aabbaaababababababbbbb cents1aabbaaababababababbbbb
theorem g1aabbaaababababababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbbb := cutX (region := r1aabbaaababababababbbb) g1aabbaaababababababbbba g1aabbaaababababababbbbb
theorem g1aabbaaababababababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababbb := cutY (region := r1aabbaaababababababbb) g1aabbaaababababababbba g1aabbaaababababababbbb
theorem g1aabbaaababababababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababababb := cutX (region := r1aabbaaababababababb) g1aabbaaababababababba g1aabbaaababababababbb
theorem g1aabbaaabababababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababab := cutY (region := r1aabbaaabababababab) g1aabbaaababababababa g1aabbaaababababababb
theorem g1aabbaaabababababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababa := cutX (region := r1aabbaaabababababa) g1aabbaaabababababaa g1aabbaaabababababab
noncomputable def r1aabbaaabababababb : Panel := {r1aabbaaababababab with yl := r1aabbaaababababab.yl.mid r1aabbaaababababab.yr}
noncomputable def r1aabbaaabababababba : Panel := {r1aabbaaabababababb with xr := r1aabbaaabababababb.xl.mid r1aabbaaabababababb.xr}
noncomputable def hg1aabbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababba : SqPack.T5.Cell19.CutGo.S0bb1bda6bbf50c61.fees.valid (3/65536) (25/524288) r1aabbaaabababababba = true := by rw [panel_eq (a := r1aabbaaabababababba) (b := SqPack.T5.Cell19.CutGo.S0bb1bda6bbf50c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb1bda6bbf50c61.valid
theorem cents1aabbaaabababababba : SqPack.T5.Cell19.CutGo.S0bb1bda6bbf50c61.fees.pass 25 5 (select hg1aabbaaabababababba hw) (select vg1aabbaaabababababba vw) = true := by decide +kernel
theorem g1aabbaaabababababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababba hg1aabbaaabababababba vg1aabbaaabababababba cents1aabbaaabababababba
noncomputable def r1aabbaaabababababbb : Panel := {r1aabbaaabababababb with xl := r1aabbaaabababababb.xl.mid r1aabbaaabababababb.xr}
noncomputable def r1aabbaaabababababbba : Panel := {r1aabbaaabababababbb with yr := r1aabbaaabababababbb.yl.mid r1aabbaaabababababbb.yr}
noncomputable def r1aabbaaabababababbbaa : Panel := {r1aabbaaabababababbba with xr := r1aabbaaabababababbba.xl.mid r1aabbaaabababababbba.xr}
noncomputable def r1aabbaaabababababbbaaa : Panel := {r1aabbaaabababababbbaa with yr := r1aabbaaabababababbbaa.yl.mid r1aabbaaabababababbbaa.yr}
noncomputable def hg1aabbaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Saff59622070e642e.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Saff59622070e642e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff59622070e642e.valid
theorem cents1aabbaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Saff59622070e642e.fees.pass 25 5 (select hg1aabbaaabababababbbaaa hw) (select vg1aabbaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaaa hg1aabbaaabababababbbaaa vg1aabbaaabababababbbaaa cents1aabbaaabababababbbaaa
noncomputable def r1aabbaaabababababbbaab : Panel := {r1aabbaaabababababbbaa with yl := r1aabbaaabababababbbaa.yl.mid r1aabbaaabababababbbaa.yr}
noncomputable def r1aabbaaabababababbbaaba : Panel := {r1aabbaaabababababbbaab with xr := r1aabbaaabababababbbaab.xl.mid r1aabbaaabababababbbaab.xr}
noncomputable def hg1aabbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S0dc6f7931be19f5f.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaaba = true := by rw [panel_eq (a := r1aabbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0dc6f7931be19f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc6f7931be19f5f.valid
theorem cents1aabbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S0dc6f7931be19f5f.fees.pass 25 5 (select hg1aabbaaabababababbbaaba hw) (select vg1aabbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaaba hg1aabbaaabababababbbaaba vg1aabbaaabababababbbaaba cents1aabbaaabababababbbaaba
noncomputable def r1aabbaaabababababbbaabb : Panel := {r1aabbaaabababababbbaab with xl := r1aabbaaabababababbbaab.xl.mid r1aabbaaabababababbbaab.xr}
noncomputable def r1aabbaaabababababbbaabba : Panel := {r1aabbaaabababababbbaabb with yr := r1aabbaaabababababbbaabb.yl.mid r1aabbaaabababababbbaabb.yr}
noncomputable def hg1aabbaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S53be854138db1ccc.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabba = true := by rw [panel_eq (a := r1aabbaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S53be854138db1ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53be854138db1ccc.valid
theorem cents1aabbaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S53be854138db1ccc.fees.pass 25 5 (select hg1aabbaaabababababbbaabba hw) (select vg1aabbaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabba hg1aabbaaabababababbbaabba vg1aabbaaabababababbbaabba cents1aabbaaabababababbbaabba
noncomputable def r1aabbaaabababababbbaabbb : Panel := {r1aabbaaabababababbbaabb with yl := r1aabbaaabababababbbaabb.yl.mid r1aabbaaabababababbbaabb.yr}
noncomputable def r1aabbaaabababababbbaabbba : Panel := {r1aabbaaabababababbbaabbb with xr := r1aabbaaabababababbbaabbb.xl.mid r1aabbaaabababababbbaabbb.xr}
noncomputable def hg1aabbaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S74d9462e0e5ca433.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbba = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S74d9462e0e5ca433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d9462e0e5ca433.valid
theorem cents1aabbaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S74d9462e0e5ca433.fees.pass 25 5 (select hg1aabbaaabababababbbaabbba hw) (select vg1aabbaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbba hg1aabbaaabababababbbaabbba vg1aabbaaabababababbbaabbba cents1aabbaaabababababbbaabbba
noncomputable def r1aabbaaabababababbbaabbbb : Panel := {r1aabbaaabababababbbaabbb with xl := r1aabbaaabababababbbaabbb.xl.mid r1aabbaaabababababbbaabbb.xr}
noncomputable def r1aabbaaabababababbbaabbbba : Panel := {r1aabbaaabababababbbaabbbb with yr := r1aabbaaabababababbbaabbbb.yl.mid r1aabbaaabababababbbaabbbb.yr}
noncomputable def r1aabbaaabababababbbaabbbbaa : Panel := {r1aabbaaabababababbbaabbbba with xr := r1aabbaaabababababbbaabbbba.xl.mid r1aabbaaabababababbbaabbbba.xr}
noncomputable def hg1aabbaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6064699350588466.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6064699350588466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6064699350588466.valid
theorem cents1aabbaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6064699350588466.fees.pass 25 5 (select hg1aabbaaabababababbbaabbbbaa hw) (select vg1aabbaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbaa hg1aabbaaabababababbbaabbbbaa vg1aabbaaabababababbbaabbbbaa cents1aabbaaabababababbbaabbbbaa
noncomputable def r1aabbaaabababababbbaabbbbab : Panel := {r1aabbaaabababababbbaabbbba with xl := r1aabbaaabababababbbaabbbba.xl.mid r1aabbaaabababababbbaabbbba.xr}
noncomputable def hg1aabbaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S03ece614f036751a.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S03ece614f036751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ece614f036751a.valid
theorem cents1aabbaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S03ece614f036751a.fees.pass 25 5 (select hg1aabbaaabababababbbaabbbbab hw) (select vg1aabbaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbab hg1aabbaaabababababbbaabbbbab vg1aabbaaabababababbbaabbbbab cents1aabbaaabababababbbaabbbbab
theorem g1aabbaaabababababbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbba := cutX (region := r1aabbaaabababababbbaabbbba) g1aabbaaabababababbbaabbbbaa g1aabbaaabababababbbaabbbbab
noncomputable def r1aabbaaabababababbbaabbbbb : Panel := {r1aabbaaabababababbbaabbbb with yl := r1aabbaaabababababbbaabbbb.yl.mid r1aabbaaabababababbbaabbbb.yr}
noncomputable def hg1aabbaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sce3dd511377af45c.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sce3dd511377af45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3dd511377af45c.valid
theorem cents1aabbaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sce3dd511377af45c.fees.pass 25 5 (select hg1aabbaaabababababbbaabbbbb hw) (select vg1aabbaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbb hg1aabbaaabababababbbaabbbbb vg1aabbaaabababababbbaabbbbb cents1aabbaaabababababbbaabbbbb
theorem g1aabbaaabababababbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbb := cutY (region := r1aabbaaabababababbbaabbbb) g1aabbaaabababababbbaabbbba g1aabbaaabababababbbaabbbbb
theorem g1aabbaaabababababbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbb := cutX (region := r1aabbaaabababababbbaabbb) g1aabbaaabababababbbaabbba g1aabbaaabababababbbaabbbb
theorem g1aabbaaabababababbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaabb := cutY (region := r1aabbaaabababababbbaabb) g1aabbaaabababababbbaabba g1aabbaaabababababbbaabbb
theorem g1aabbaaabababababbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaab := cutX (region := r1aabbaaabababababbbaab) g1aabbaaabababababbbaaba g1aabbaaabababababbbaabb
theorem g1aabbaaabababababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaa := cutY (region := r1aabbaaabababababbbaa) g1aabbaaabababababbbaaa g1aabbaaabababababbbaab
noncomputable def r1aabbaaabababababbbab : Panel := {r1aabbaaabababababbba with xl := r1aabbaaabababababbba.xl.mid r1aabbaaabababababbba.xr}
noncomputable def r1aabbaaabababababbbaba : Panel := {r1aabbaaabababababbbab with yr := r1aabbaaabababababbbab.yl.mid r1aabbaaabababababbbab.yr}
noncomputable def r1aabbaaabababababbbabaa : Panel := {r1aabbaaabababababbbaba with xr := r1aabbaaabababababbbaba.xl.mid r1aabbaaabababababbbaba.xr}
noncomputable def r1aabbaaabababababbbabaaa : Panel := {r1aabbaaabababababbbabaa with yr := r1aabbaaabababababbbabaa.yl.mid r1aabbaaabababababbbabaa.yr}
noncomputable def r1aabbaaabababababbbabaaaa : Panel := {r1aabbaaabababababbbabaaa with xr := r1aabbaaabababababbbabaaa.xl.mid r1aabbaaabababababbbabaaa.xr}
noncomputable def r1aabbaaabababababbbabaaaaa : Panel := {r1aabbaaabababababbbabaaaa with yr := r1aabbaaabababababbbabaaaa.yl.mid r1aabbaaabababababbbabaaaa.yr}
noncomputable def hg1aabbaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sae07dad46b7d4d2b.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae07dad46b7d4d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae07dad46b7d4d2b.valid
theorem cents1aabbaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sae07dad46b7d4d2b.fees.pass 25 5 (select hg1aabbaaabababababbbabaaaaa hw) (select vg1aabbaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaaa hg1aabbaaabababababbbabaaaaa vg1aabbaaabababababbbabaaaaa cents1aabbaaabababababbbabaaaaa
noncomputable def r1aabbaaabababababbbabaaaab : Panel := {r1aabbaaabababababbbabaaaa with yl := r1aabbaaabababababbbabaaaa.yl.mid r1aabbaaabababababbbabaaaa.yr}
noncomputable def r1aabbaaabababababbbabaaaaba : Panel := {r1aabbaaabababababbbabaaaab with xr := r1aabbaaabababababbbabaaaab.xl.mid r1aabbaaabababababbbabaaaab.xr}
noncomputable def hg1aabbaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7a08cfb07be51c16.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7a08cfb07be51c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a08cfb07be51c16.valid
theorem cents1aabbaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7a08cfb07be51c16.fees.pass 25 5 (select hg1aabbaaabababababbbabaaaaba hw) (select vg1aabbaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaaba hg1aabbaaabababababbbabaaaaba vg1aabbaaabababababbbabaaaaba cents1aabbaaabababababbbabaaaaba
noncomputable def r1aabbaaabababababbbabaaaabb : Panel := {r1aabbaaabababababbbabaaaab with xl := r1aabbaaabababababbbabaaaab.xl.mid r1aabbaaabababababbbabaaaab.xr}
noncomputable def hg1aabbaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S310651fbdf03bb61.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S310651fbdf03bb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310651fbdf03bb61.valid
theorem cents1aabbaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S310651fbdf03bb61.fees.pass 25 5 (select hg1aabbaaabababababbbabaaaabb hw) (select vg1aabbaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaabb hg1aabbaaabababababbbabaaaabb vg1aabbaaabababababbbabaaaabb cents1aabbaaabababababbbabaaaabb
theorem g1aabbaaabababababbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaab := cutX (region := r1aabbaaabababababbbabaaaab) g1aabbaaabababababbbabaaaaba g1aabbaaabababababbbabaaaabb
theorem g1aabbaaabababababbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaa := cutY (region := r1aabbaaabababababbbabaaaa) g1aabbaaabababababbbabaaaaa g1aabbaaabababababbbabaaaab
noncomputable def r1aabbaaabababababbbabaaab : Panel := {r1aabbaaabababababbbabaaa with xl := r1aabbaaabababababbbabaaa.xl.mid r1aabbaaabababababbbabaaa.xr}
noncomputable def hg1aabbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S636f73cf398aa85a.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaab = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S636f73cf398aa85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636f73cf398aa85a.valid
theorem cents1aabbaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S636f73cf398aa85a.fees.pass 25 5 (select hg1aabbaaabababababbbabaaab hw) (select vg1aabbaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaab hg1aabbaaabababababbbabaaab vg1aabbaaabababababbbabaaab cents1aabbaaabababababbbabaaab
theorem g1aabbaaabababababbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaa := cutX (region := r1aabbaaabababababbbabaaa) g1aabbaaabababababbbabaaaa g1aabbaaabababababbbabaaab
noncomputable def r1aabbaaabababababbbabaab : Panel := {r1aabbaaabababababbbabaa with yl := r1aabbaaabababababbbabaa.yl.mid r1aabbaaabababababbbabaa.yr}
noncomputable def hg1aabbaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S30ad1bd20a21abcf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaab = true := by rw [panel_eq (a := r1aabbaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S30ad1bd20a21abcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ad1bd20a21abcf.valid
theorem cents1aabbaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S30ad1bd20a21abcf.fees.pass 25 5 (select hg1aabbaaabababababbbabaab hw) (select vg1aabbaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaab hg1aabbaaabababababbbabaab vg1aabbaaabababababbbabaab cents1aabbaaabababababbbabaab
theorem g1aabbaaabababababbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabaa := cutY (region := r1aabbaaabababababbbabaa) g1aabbaaabababababbbabaaa g1aabbaaabababababbbabaab
noncomputable def r1aabbaaabababababbbabab : Panel := {r1aabbaaabababababbbaba with xl := r1aabbaaabababababbbaba.xl.mid r1aabbaaabababababbbaba.xr}
noncomputable def hg1aabbaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sfdf6924cd0fd8e8f.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabab = true := by rw [panel_eq (a := r1aabbaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sfdf6924cd0fd8e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf6924cd0fd8e8f.valid
theorem cents1aabbaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sfdf6924cd0fd8e8f.fees.pass 25 5 (select hg1aabbaaabababababbbabab hw) (select vg1aabbaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabab hg1aabbaaabababababbbabab vg1aabbaaabababababbbabab cents1aabbaaabababababbbabab
theorem g1aabbaaabababababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbaba := cutX (region := r1aabbaaabababababbbaba) g1aabbaaabababababbbabaa g1aabbaaabababababbbabab
noncomputable def r1aabbaaabababababbbabb : Panel := {r1aabbaaabababababbbab with yl := r1aabbaaabababababbbab.yl.mid r1aabbaaabababababbbab.yr}
noncomputable def hg1aabbaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabb : SqPack.T5.Cell19.CutGo.S61c1af156803d3cf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S61c1af156803d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c1af156803d3cf.valid
theorem cents1aabbaaabababababbbabb : SqPack.T5.Cell19.CutGo.S61c1af156803d3cf.fees.pass 25 5 (select hg1aabbaaabababababbbabb hw) (select vg1aabbaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabb hg1aabbaaabababababbbabb vg1aabbaaabababababbbabb cents1aabbaaabababababbbabb
theorem g1aabbaaabababababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbab := cutY (region := r1aabbaaabababababbbab) g1aabbaaabababababbbaba g1aabbaaabababababbbabb
theorem g1aabbaaabababababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbba := cutX (region := r1aabbaaabababababbba) g1aabbaaabababababbbaa g1aabbaaabababababbbab
noncomputable def r1aabbaaabababababbbb : Panel := {r1aabbaaabababababbb with yl := r1aabbaaabababababbb.yl.mid r1aabbaaabababababbb.yr}
noncomputable def r1aabbaaabababababbbba : Panel := {r1aabbaaabababababbbb with xr := r1aabbaaabababababbbb.xl.mid r1aabbaaabababababbbb.xr}
noncomputable def r1aabbaaabababababbbbaa : Panel := {r1aabbaaabababababbbba with yr := r1aabbaaabababababbbba.yl.mid r1aabbaaabababababbbba.yr}
noncomputable def r1aabbaaabababababbbbaaa : Panel := {r1aabbaaabababababbbbaa with xr := r1aabbaaabababababbbbaa.xl.mid r1aabbaaabababababbbbaa.xr}
noncomputable def hg1aabbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc4b3332a8a7dbccf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc4b3332a8a7dbccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b3332a8a7dbccf.valid
theorem cents1aabbaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc4b3332a8a7dbccf.fees.pass 25 5 (select hg1aabbaaabababababbbbaaa hw) (select vg1aabbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaaa hg1aabbaaabababababbbbaaa vg1aabbaaabababababbbbaaa cents1aabbaaabababababbbbaaa
noncomputable def r1aabbaaabababababbbbaab : Panel := {r1aabbaaabababababbbbaa with xl := r1aabbaaabababababbbbaa.xl.mid r1aabbaaabababababbbbaa.xr}
noncomputable def r1aabbaaabababababbbbaaba : Panel := {r1aabbaaabababababbbbaab with yr := r1aabbaaabababababbbbaab.yl.mid r1aabbaaabababababbbbaab.yr}
noncomputable def r1aabbaaabababababbbbaabaa : Panel := {r1aabbaaabababababbbbaaba with xr := r1aabbaaabababababbbbaaba.xl.mid r1aabbaaabababababbbbaaba.xr}
noncomputable def hg1aabbaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S12d4b42bb59035b7.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S12d4b42bb59035b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d4b42bb59035b7.valid
theorem cents1aabbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S12d4b42bb59035b7.fees.pass 25 5 (select hg1aabbaaabababababbbbaabaa hw) (select vg1aabbaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabaa hg1aabbaaabababababbbbaabaa vg1aabbaaabababababbbbaabaa cents1aabbaaabababababbbbaabaa
noncomputable def r1aabbaaabababababbbbaabab : Panel := {r1aabbaaabababababbbbaaba with xl := r1aabbaaabababababbbbaaba.xl.mid r1aabbaaabababababbbbaaba.xr}
noncomputable def hg1aabbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb11e28c3b872a717.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabab = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb11e28c3b872a717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11e28c3b872a717.valid
theorem cents1aabbaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb11e28c3b872a717.fees.pass 25 5 (select hg1aabbaaabababababbbbaabab hw) (select vg1aabbaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabab hg1aabbaaabababababbbbaabab vg1aabbaaabababababbbbaabab cents1aabbaaabababababbbbaabab
theorem g1aabbaaabababababbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaaba := cutX (region := r1aabbaaabababababbbbaaba) g1aabbaaabababababbbbaabaa g1aabbaaabababababbbbaabab
noncomputable def r1aabbaaabababababbbbaabb : Panel := {r1aabbaaabababababbbbaab with yl := r1aabbaaabababababbbbaab.yl.mid r1aabbaaabababababbbbaab.yr}
noncomputable def r1aabbaaabababababbbbaabba : Panel := {r1aabbaaabababababbbbaabb with xr := r1aabbaaabababababbbbaabb.xl.mid r1aabbaaabababababbbbaabb.xr}
noncomputable def r1aabbaaabababababbbbaabbaa : Panel := {r1aabbaaabababababbbbaabba with yr := r1aabbaaabababababbbbaabba.yl.mid r1aabbaaabababababbbbaabba.yr}
noncomputable def hg1aabbaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Scc430028fad1f768.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scc430028fad1f768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc430028fad1f768.valid
theorem cents1aabbaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Scc430028fad1f768.fees.pass 25 5 (select hg1aabbaaabababababbbbaabbaa hw) (select vg1aabbaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbaa hg1aabbaaabababababbbbaabbaa vg1aabbaaabababababbbbaabbaa cents1aabbaaabababababbbbaabbaa
noncomputable def r1aabbaaabababababbbbaabbab : Panel := {r1aabbaaabababababbbbaabba with yl := r1aabbaaabababababbbbaabba.yl.mid r1aabbaaabababababbbbaabba.yr}
noncomputable def r1aabbaaabababababbbbaabbaba : Panel := {r1aabbaaabababababbbbaabbab with xr := r1aabbaaabababababbbbaabbab.xl.mid r1aabbaaabababababbbbaabbab.xr}
noncomputable def hg1aabbaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S14dfa9fb01aa0436.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S14dfa9fb01aa0436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14dfa9fb01aa0436.valid
theorem cents1aabbaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S14dfa9fb01aa0436.fees.pass 25 5 (select hg1aabbaaabababababbbbaabbaba hw) (select vg1aabbaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbaba hg1aabbaaabababababbbbaabbaba vg1aabbaaabababababbbbaabbaba cents1aabbaaabababababbbbaabbaba
noncomputable def r1aabbaaabababababbbbaabbabb : Panel := {r1aabbaaabababababbbbaabbab with xl := r1aabbaaabababababbbbaabbab.xl.mid r1aabbaaabababababbbbaabbab.xr}
noncomputable def hg1aabbaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5785197dc7c842d6.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5785197dc7c842d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5785197dc7c842d6.valid
theorem cents1aabbaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5785197dc7c842d6.fees.pass 25 5 (select hg1aabbaaabababababbbbaabbabb hw) (select vg1aabbaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbabb hg1aabbaaabababababbbbaabbabb vg1aabbaaabababababbbbaabbabb cents1aabbaaabababababbbbaabbabb
theorem g1aabbaaabababababbbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbab := cutX (region := r1aabbaaabababababbbbaabbab) g1aabbaaabababababbbbaabbaba g1aabbaaabababababbbbaabbabb
theorem g1aabbaaabababababbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabba := cutY (region := r1aabbaaabababababbbbaabba) g1aabbaaabababababbbbaabbaa g1aabbaaabababababbbbaabbab
noncomputable def r1aabbaaabababababbbbaabbb : Panel := {r1aabbaaabababababbbbaabb with xl := r1aabbaaabababababbbbaabb.xl.mid r1aabbaaabababababbbbaabb.xr}
noncomputable def hg1aabbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S1d45cc0c765a74e3.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1d45cc0c765a74e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d45cc0c765a74e3.valid
theorem cents1aabbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S1d45cc0c765a74e3.fees.pass 25 5 (select hg1aabbaaabababababbbbaabbb hw) (select vg1aabbaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbb hg1aabbaaabababababbbbaabbb vg1aabbaaabababababbbbaabbb cents1aabbaaabababababbbbaabbb
theorem g1aabbaaabababababbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabb := cutX (region := r1aabbaaabababababbbbaabb) g1aabbaaabababababbbbaabba g1aabbaaabababababbbbaabbb
theorem g1aabbaaabababababbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaab := cutY (region := r1aabbaaabababababbbbaab) g1aabbaaabababababbbbaaba g1aabbaaabababababbbbaabb
theorem g1aabbaaabababababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaa := cutX (region := r1aabbaaabababababbbbaa) g1aabbaaabababababbbbaaa g1aabbaaabababababbbbaab
noncomputable def r1aabbaaabababababbbbab : Panel := {r1aabbaaabababababbbba with yl := r1aabbaaabababababbbba.yl.mid r1aabbaaabababababbbba.yr}
noncomputable def r1aabbaaabababababbbbaba : Panel := {r1aabbaaabababababbbbab with xr := r1aabbaaabababababbbbab.xl.mid r1aabbaaabababababbbbab.xr}
noncomputable def hg1aabbaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S204033712aaae289.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaba = true := by rw [panel_eq (a := r1aabbaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S204033712aaae289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S204033712aaae289.valid
theorem cents1aabbaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S204033712aaae289.fees.pass 25 5 (select hg1aabbaaabababababbbbaba hw) (select vg1aabbaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaba hg1aabbaaabababababbbbaba vg1aabbaaabababababbbbaba cents1aabbaaabababababbbbaba
noncomputable def r1aabbaaabababababbbbabb : Panel := {r1aabbaaabababababbbbab with xl := r1aabbaaabababababbbbab.xl.mid r1aabbaaabababababbbbab.xr}
noncomputable def hg1aabbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sfa99337b097605fb.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfa99337b097605fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa99337b097605fb.valid
theorem cents1aabbaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sfa99337b097605fb.fees.pass 25 5 (select hg1aabbaaabababababbbbabb hw) (select vg1aabbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbabb hg1aabbaaabababababbbbabb vg1aabbaaabababababbbbabb cents1aabbaaabababababbbbabb
theorem g1aabbaaabababababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbab := cutX (region := r1aabbaaabababababbbbab) g1aabbaaabababababbbbaba g1aabbaaabababababbbbabb
theorem g1aabbaaabababababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbba := cutY (region := r1aabbaaabababababbbba) g1aabbaaabababababbbbaa g1aabbaaabababababbbbab
noncomputable def r1aabbaaabababababbbbb : Panel := {r1aabbaaabababababbbb with xl := r1aabbaaabababababbbb.xl.mid r1aabbaaabababababbbb.xr}
noncomputable def hg1aabbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbb : SqPack.T5.Cell19.CutGo.S200723c5cab5d39c.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbb = true := by rw [panel_eq (a := r1aabbaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S200723c5cab5d39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200723c5cab5d39c.valid
theorem cents1aabbaaabababababbbbb : SqPack.T5.Cell19.CutGo.S200723c5cab5d39c.fees.pass 25 5 (select hg1aabbaaabababababbbbb hw) (select vg1aabbaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbb hg1aabbaaabababababbbbb vg1aabbaaabababababbbbb cents1aabbaaabababababbbbb
theorem g1aabbaaabababababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbbb := cutX (region := r1aabbaaabababababbbb) g1aabbaaabababababbbba g1aabbaaabababababbbbb
theorem g1aabbaaabababababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababbb := cutY (region := r1aabbaaabababababbb) g1aabbaaabababababbba g1aabbaaabababababbbb
theorem g1aabbaaabababababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabababababb := cutX (region := r1aabbaaabababababb) g1aabbaaabababababba g1aabbaaabababababbb
theorem g1aabbaaababababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababab := cutY (region := r1aabbaaababababab) g1aabbaaabababababa g1aabbaaabababababb
theorem g1aabbaaababababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababa := cutX (region := r1aabbaaababababa) g1aabbaaababababaa g1aabbaaababababab
#print axioms g1aabbaaababababa
end SqPack.T5.Cell19.Cut25N5B0

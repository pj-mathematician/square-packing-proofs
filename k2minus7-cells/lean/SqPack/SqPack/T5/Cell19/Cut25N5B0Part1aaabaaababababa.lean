import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo262
import SqPack.T5.Cell19.CutGo265
import SqPack.T5.Cell19.CutGo268
import SqPack.T5.Cell19.CutGo269
import SqPack.T5.Cell19.CutGo270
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
noncomputable def r1aaabaaababababa : Panel := {r1aaabaaabababab with yr := r1aaabaaabababab.yl.mid r1aaabaaabababab.yr}
noncomputable def r1aaabaaababababaa : Panel := {r1aaabaaababababa with xr := r1aaabaaababababa.xl.mid r1aaabaaababababa.xr}
noncomputable def hg1aaabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababaa : SqPack.T5.Cell19.CutGo.Scb23b2ab6e7616a8.fees.valid (1/65536) (9/524288) r1aaabaaababababaa = true := by rw [panel_eq (a := r1aaabaaababababaa) (b := SqPack.T5.Cell19.CutGo.Scb23b2ab6e7616a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb23b2ab6e7616a8.valid
theorem cents1aaabaaababababaa : SqPack.T5.Cell19.CutGo.Scb23b2ab6e7616a8.fees.pass 25 5 (select hg1aaabaaababababaa hw) (select vg1aaabaaababababaa vw) = true := by decide +kernel
theorem g1aaabaaababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababaa hg1aaabaaababababaa vg1aaabaaababababaa cents1aaabaaababababaa
noncomputable def r1aaabaaababababab : Panel := {r1aaabaaababababa with xl := r1aaabaaababababa.xl.mid r1aaabaaababababa.xr}
noncomputable def r1aaabaaabababababa : Panel := {r1aaabaaababababab with yr := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababaa : Panel := {r1aaabaaabababababa with xr := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def hg1aaabaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababaa : SqPack.T5.Cell19.CutGo.Sf98a43cfbc175419.fees.valid (1/65536) (9/524288) r1aaabaaabababababaa = true := by rw [panel_eq (a := r1aaabaaabababababaa) (b := SqPack.T5.Cell19.CutGo.Sf98a43cfbc175419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98a43cfbc175419.valid
theorem cents1aaabaaabababababaa : SqPack.T5.Cell19.CutGo.Sf98a43cfbc175419.fees.pass 25 5 (select hg1aaabaaabababababaa hw) (select vg1aaabaaabababababaa vw) = true := by decide +kernel
theorem g1aaabaaabababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababaa hg1aaabaaabababababaa vg1aaabaaabababababaa cents1aaabaaabababababaa
noncomputable def r1aaabaaabababababab : Panel := {r1aaabaaabababababa with xl := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def r1aaabaaababababababa : Panel := {r1aaabaaabababababab with yr := r1aaabaaabababababab.yl.mid r1aaabaaabababababab.yr}
noncomputable def r1aaabaaababababababaa : Panel := {r1aaabaaababababababa with xr := r1aaabaaababababababa.xl.mid r1aaabaaababababababa.xr}
noncomputable def hg1aaabaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababaa : SqPack.T5.Cell19.CutGo.S09f881ee70f866c0.fees.valid (1/65536) (9/524288) r1aaabaaababababababaa = true := by rw [panel_eq (a := r1aaabaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S09f881ee70f866c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f881ee70f866c0.valid
theorem cents1aaabaaababababababaa : SqPack.T5.Cell19.CutGo.S09f881ee70f866c0.fees.pass 25 5 (select hg1aaabaaababababababaa hw) (select vg1aaabaaababababababaa vw) = true := by decide +kernel
theorem g1aaabaaababababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababaa hg1aaabaaababababababaa vg1aaabaaababababababaa cents1aaabaaababababababaa
noncomputable def r1aaabaaababababababab : Panel := {r1aaabaaababababababa with xl := r1aaabaaababababababa.xl.mid r1aaabaaababababababa.xr}
noncomputable def r1aaabaaabababababababa : Panel := {r1aaabaaababababababab with yr := r1aaabaaababababababab.yl.mid r1aaabaaababababababab.yr}
noncomputable def r1aaabaaabababababababaa : Panel := {r1aaabaaabababababababa with xr := r1aaabaaabababababababa.xl.mid r1aaabaaabababababababa.xr}
noncomputable def hg1aaabaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababaa : SqPack.T5.Cell19.CutGo.S95425a11cf5dbc5a.fees.valid (1/65536) (9/524288) r1aaabaaabababababababaa = true := by rw [panel_eq (a := r1aaabaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S95425a11cf5dbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95425a11cf5dbc5a.valid
theorem cents1aaabaaabababababababaa : SqPack.T5.Cell19.CutGo.S95425a11cf5dbc5a.fees.pass 25 5 (select hg1aaabaaabababababababaa hw) (select vg1aaabaaabababababababaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababaa hg1aaabaaabababababababaa vg1aaabaaabababababababaa cents1aaabaaabababababababaa
noncomputable def r1aaabaaabababababababab : Panel := {r1aaabaaabababababababa with xl := r1aaabaaabababababababa.xl.mid r1aaabaaabababababababa.xr}
noncomputable def r1aaabaaababababababababa : Panel := {r1aaabaaabababababababab with yr := r1aaabaaabababababababab.yl.mid r1aaabaaabababababababab.yr}
noncomputable def hg1aaabaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababa : SqPack.T5.Cell19.CutGo.S5986440376be4138.fees.valid (1/65536) (9/524288) r1aaabaaababababababababa = true := by rw [panel_eq (a := r1aaabaaababababababababa) (b := SqPack.T5.Cell19.CutGo.S5986440376be4138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5986440376be4138.valid
theorem cents1aaabaaababababababababa : SqPack.T5.Cell19.CutGo.S5986440376be4138.fees.pass 25 5 (select hg1aaabaaababababababababa hw) (select vg1aaabaaababababababababa vw) = true := by decide +kernel
theorem g1aaabaaababababababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababa hg1aaabaaababababababababa vg1aaabaaababababababababa cents1aaabaaababababababababa
noncomputable def r1aaabaaababababababababb : Panel := {r1aaabaaabababababababab with yl := r1aaabaaabababababababab.yl.mid r1aaabaaabababababababab.yr}
noncomputable def r1aaabaaababababababababba : Panel := {r1aaabaaababababababababb with xr := r1aaabaaababababababababb.xl.mid r1aaabaaababababababababb.xr}
noncomputable def hg1aaabaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababba : SqPack.T5.Cell19.CutGo.Sa36c2a728d6211f0.fees.valid (1/65536) (9/524288) r1aaabaaababababababababba = true := by rw [panel_eq (a := r1aaabaaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sa36c2a728d6211f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa36c2a728d6211f0.valid
theorem cents1aaabaaababababababababba : SqPack.T5.Cell19.CutGo.Sa36c2a728d6211f0.fees.pass 25 5 (select hg1aaabaaababababababababba hw) (select vg1aaabaaababababababababba vw) = true := by decide +kernel
theorem g1aaabaaababababababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababba hg1aaabaaababababababababba vg1aaabaaababababababababba cents1aaabaaababababababababba
noncomputable def r1aaabaaababababababababbb : Panel := {r1aaabaaababababababababb with xl := r1aaabaaababababababababb.xl.mid r1aaabaaababababababababb.xr}
noncomputable def r1aaabaaababababababababbba : Panel := {r1aaabaaababababababababbb with yr := r1aaabaaababababababababbb.yl.mid r1aaabaaababababababababbb.yr}
noncomputable def r1aaabaaababababababababbbaa : Panel := {r1aaabaaababababababababbba with xr := r1aaabaaababababababababbba.xl.mid r1aaabaaababababababababbba.xr}
noncomputable def hg1aaabaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S281315817785c5ee.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbaa = true := by rw [panel_eq (a := r1aaabaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S281315817785c5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S281315817785c5ee.valid
theorem cents1aaabaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S281315817785c5ee.fees.pass 25 5 (select hg1aaabaaababababababababbbaa hw) (select vg1aaabaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbaa hg1aaabaaababababababababbbaa vg1aaabaaababababababababbbaa cents1aaabaaababababababababbbaa
noncomputable def r1aaabaaababababababababbbab : Panel := {r1aaabaaababababababababbba with xl := r1aaabaaababababababababbba.xl.mid r1aaabaaababababababababbba.xr}
noncomputable def hg1aaabaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbab : SqPack.T5.Cell19.CutGo.Se5ccdb9836730fa8.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbab = true := by rw [panel_eq (a := r1aaabaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Se5ccdb9836730fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ccdb9836730fa8.valid
theorem cents1aaabaaababababababababbbab : SqPack.T5.Cell19.CutGo.Se5ccdb9836730fa8.fees.pass 25 5 (select hg1aaabaaababababababababbbab hw) (select vg1aaabaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbab hg1aaabaaababababababababbbab vg1aaabaaababababababababbbab cents1aaabaaababababababababbbab
theorem g1aaabaaababababababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababbba := cutX (region := r1aaabaaababababababababbba) g1aaabaaababababababababbbaa g1aaabaaababababababababbbab
noncomputable def r1aaabaaababababababababbbb : Panel := {r1aaabaaababababababababbb with yl := r1aaabaaababababababababbb.yl.mid r1aaabaaababababababababbb.yr}
noncomputable def hg1aaabaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbb : SqPack.T5.Cell19.CutGo.S42af4831b7d7a09c.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbb = true := by rw [panel_eq (a := r1aaabaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S42af4831b7d7a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42af4831b7d7a09c.valid
theorem cents1aaabaaababababababababbbb : SqPack.T5.Cell19.CutGo.S42af4831b7d7a09c.fees.pass 25 5 (select hg1aaabaaababababababababbbb hw) (select vg1aaabaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbb hg1aaabaaababababababababbbb vg1aaabaaababababababababbbb cents1aaabaaababababababababbbb
theorem g1aaabaaababababababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababbb := cutY (region := r1aaabaaababababababababbb) g1aaabaaababababababababbba g1aaabaaababababababababbbb
theorem g1aaabaaababababababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababababb := cutX (region := r1aaabaaababababababababb) g1aaabaaababababababababba g1aaabaaababababababababbb
theorem g1aaabaaabababababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababab := cutY (region := r1aaabaaabababababababab) g1aaabaaababababababababa g1aaabaaababababababababb
theorem g1aaabaaabababababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababa := cutX (region := r1aaabaaabababababababa) g1aaabaaabababababababaa g1aaabaaabababababababab
noncomputable def r1aaabaaabababababababb : Panel := {r1aaabaaababababababab with yl := r1aaabaaababababababab.yl.mid r1aaabaaababababababab.yr}
noncomputable def r1aaabaaabababababababba : Panel := {r1aaabaaabababababababb with xr := r1aaabaaabababababababb.xl.mid r1aaabaaabababababababb.xr}
noncomputable def hg1aaabaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababba : SqPack.T5.Cell19.CutGo.Sf318cadf53fb2bce.fees.valid (1/65536) (9/524288) r1aaabaaabababababababba = true := by rw [panel_eq (a := r1aaabaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sf318cadf53fb2bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf318cadf53fb2bce.valid
theorem cents1aaabaaabababababababba : SqPack.T5.Cell19.CutGo.Sf318cadf53fb2bce.fees.pass 25 5 (select hg1aaabaaabababababababba hw) (select vg1aaabaaabababababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababba hg1aaabaaabababababababba vg1aaabaaabababababababba cents1aaabaaabababababababba
noncomputable def r1aaabaaabababababababbb : Panel := {r1aaabaaabababababababb with xl := r1aaabaaabababababababb.xl.mid r1aaabaaabababababababb.xr}
noncomputable def r1aaabaaabababababababbba : Panel := {r1aaabaaabababababababbb with yr := r1aaabaaabababababababbb.yl.mid r1aaabaaabababababababbb.yr}
noncomputable def r1aaabaaabababababababbbaa : Panel := {r1aaabaaabababababababbba with xr := r1aaabaaabababababababbba.xl.mid r1aaabaaabababababababbba.xr}
noncomputable def hg1aaabaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S1c16088fb7b0335d.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbaa = true := by rw [panel_eq (a := r1aaabaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1c16088fb7b0335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c16088fb7b0335d.valid
theorem cents1aaabaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S1c16088fb7b0335d.fees.pass 25 5 (select hg1aaabaaabababababababbbaa hw) (select vg1aaabaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbaa hg1aaabaaabababababababbbaa vg1aaabaaabababababababbbaa cents1aaabaaabababababababbbaa
noncomputable def r1aaabaaabababababababbbab : Panel := {r1aaabaaabababababababbba with xl := r1aaabaaabababababababbba.xl.mid r1aaabaaabababababababbba.xr}
noncomputable def hg1aaabaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbab : SqPack.T5.Cell19.CutGo.Se208e8616a192efc.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbab = true := by rw [panel_eq (a := r1aaabaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Se208e8616a192efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se208e8616a192efc.valid
theorem cents1aaabaaabababababababbbab : SqPack.T5.Cell19.CutGo.Se208e8616a192efc.fees.pass 25 5 (select hg1aaabaaabababababababbbab hw) (select vg1aaabaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbab hg1aaabaaabababababababbbab vg1aaabaaabababababababbbab cents1aaabaaabababababababbbab
theorem g1aaabaaabababababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbba := cutX (region := r1aaabaaabababababababbba) g1aaabaaabababababababbbaa g1aaabaaabababababababbbab
noncomputable def r1aaabaaabababababababbbb : Panel := {r1aaabaaabababababababbb with yl := r1aaabaaabababababababbb.yl.mid r1aaabaaabababababababbb.yr}
noncomputable def r1aaabaaabababababababbbba : Panel := {r1aaabaaabababababababbbb with xr := r1aaabaaabababababababbbb.xl.mid r1aaabaaabababababababbbb.xr}
noncomputable def r1aaabaaabababababababbbbaa : Panel := {r1aaabaaabababababababbbba with yr := r1aaabaaabababababababbbba.yl.mid r1aaabaaabababababababbbba.yr}
noncomputable def hg1aaabaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S301b954107330096.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbaa = true := by rw [panel_eq (a := r1aaabaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S301b954107330096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301b954107330096.valid
theorem cents1aaabaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S301b954107330096.fees.pass 25 5 (select hg1aaabaaabababababababbbbaa hw) (select vg1aaabaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbaa hg1aaabaaabababababababbbbaa vg1aaabaaabababababababbbbaa cents1aaabaaabababababababbbbaa
noncomputable def r1aaabaaabababababababbbbab : Panel := {r1aaabaaabababababababbbba with yl := r1aaabaaabababababababbbba.yl.mid r1aaabaaabababababababbbba.yr}
noncomputable def r1aaabaaabababababababbbbaba : Panel := {r1aaabaaabababababababbbbab with xr := r1aaabaaabababababababbbbab.xl.mid r1aaabaaabababababababbbbab.xr}
noncomputable def hg1aaabaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S5194af1d32ad6877.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S5194af1d32ad6877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5194af1d32ad6877.valid
theorem cents1aaabaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S5194af1d32ad6877.fees.pass 25 5 (select hg1aaabaaabababababababbbbaba hw) (select vg1aaabaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbaba hg1aaabaaabababababababbbbaba vg1aaabaaabababababababbbbaba cents1aaabaaabababababababbbbaba
noncomputable def r1aaabaaabababababababbbbabb : Panel := {r1aaabaaabababababababbbbab with xl := r1aaabaaabababababababbbbab.xl.mid r1aaabaaabababababababbbbab.xr}
noncomputable def hg1aaabaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S83247611b11bed4d.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S83247611b11bed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83247611b11bed4d.valid
theorem cents1aaabaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S83247611b11bed4d.fees.pass 25 5 (select hg1aaabaaabababababababbbbabb hw) (select vg1aaabaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbabb hg1aaabaaabababababababbbbabb vg1aaabaaabababababababbbbabb cents1aaabaaabababababababbbbabb
theorem g1aaabaaabababababababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbbab := cutX (region := r1aaabaaabababababababbbbab) g1aaabaaabababababababbbbaba g1aaabaaabababababababbbbabb
theorem g1aaabaaabababababababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbba := cutY (region := r1aaabaaabababababababbbba) g1aaabaaabababababababbbbaa g1aaabaaabababababababbbbab
noncomputable def r1aaabaaabababababababbbbb : Panel := {r1aaabaaabababababababbbb with xl := r1aaabaaabababababababbbb.xl.mid r1aaabaaabababababababbbb.xr}
noncomputable def hg1aaabaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S3243fa4fcac02989.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbb = true := by rw [panel_eq (a := r1aaabaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3243fa4fcac02989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3243fa4fcac02989.valid
theorem cents1aaabaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S3243fa4fcac02989.fees.pass 25 5 (select hg1aaabaaabababababababbbbb hw) (select vg1aaabaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbb hg1aaabaaabababababababbbbb vg1aaabaaabababababababbbbb cents1aaabaaabababababababbbbb
theorem g1aaabaaabababababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbbb := cutX (region := r1aaabaaabababababababbbb) g1aaabaaabababababababbbba g1aaabaaabababababababbbbb
theorem g1aaabaaabababababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababbb := cutY (region := r1aaabaaabababababababbb) g1aaabaaabababababababbba g1aaabaaabababababababbbb
theorem g1aaabaaabababababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababababb := cutX (region := r1aaabaaabababababababb) g1aaabaaabababababababba g1aaabaaabababababababbb
theorem g1aaabaaababababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababab := cutY (region := r1aaabaaababababababab) g1aaabaaabababababababa g1aaabaaabababababababb
theorem g1aaabaaababababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababa := cutX (region := r1aaabaaababababababa) g1aaabaaababababababaa g1aaabaaababababababab
noncomputable def r1aaabaaababababababb : Panel := {r1aaabaaabababababab with yl := r1aaabaaabababababab.yl.mid r1aaabaaabababababab.yr}
noncomputable def r1aaabaaababababababba : Panel := {r1aaabaaababababababb with xr := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def hg1aaabaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababba : SqPack.T5.Cell19.CutGo.S5185ed6620cce601.fees.valid (1/65536) (9/524288) r1aaabaaababababababba = true := by rw [panel_eq (a := r1aaabaaababababababba) (b := SqPack.T5.Cell19.CutGo.S5185ed6620cce601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5185ed6620cce601.valid
theorem cents1aaabaaababababababba : SqPack.T5.Cell19.CutGo.S5185ed6620cce601.fees.pass 25 5 (select hg1aaabaaababababababba hw) (select vg1aaabaaababababababba vw) = true := by decide +kernel
theorem g1aaabaaababababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababba hg1aaabaaababababababba vg1aaabaaababababababba cents1aaabaaababababababba
noncomputable def r1aaabaaababababababbb : Panel := {r1aaabaaababababababb with xl := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def r1aaabaaababababababbba : Panel := {r1aaabaaababababababbb with yr := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def r1aaabaaababababababbbaa : Panel := {r1aaabaaababababababbba with xr := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def hg1aaabaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaa : SqPack.T5.Cell19.CutGo.S47acd12689e4c517.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaa = true := by rw [panel_eq (a := r1aaabaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S47acd12689e4c517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47acd12689e4c517.valid
theorem cents1aaabaaababababababbbaa : SqPack.T5.Cell19.CutGo.S47acd12689e4c517.fees.pass 25 5 (select hg1aaabaaababababababbbaa hw) (select vg1aaabaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaa hg1aaabaaababababababbbaa vg1aaabaaababababababbbaa cents1aaabaaababababababbbaa
noncomputable def r1aaabaaababababababbbab : Panel := {r1aaabaaababababababbba with xl := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def hg1aaabaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbab : SqPack.T5.Cell19.CutGo.Se3f6984095abde31.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbab = true := by rw [panel_eq (a := r1aaabaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.Se3f6984095abde31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f6984095abde31.valid
theorem cents1aaabaaababababababbbab : SqPack.T5.Cell19.CutGo.Se3f6984095abde31.fees.pass 25 5 (select hg1aaabaaababababababbbab hw) (select vg1aaabaaababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaababababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbab hg1aaabaaababababababbbab vg1aaabaaababababababbbab cents1aaabaaababababababbbab
theorem g1aaabaaababababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbba := cutX (region := r1aaabaaababababababbba) g1aaabaaababababababbbaa g1aaabaaababababababbbab
noncomputable def r1aaabaaababababababbbb : Panel := {r1aaabaaababababababbb with yl := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def r1aaabaaababababababbbba : Panel := {r1aaabaaababababababbbb with xr := r1aaabaaababababababbbb.xl.mid r1aaabaaababababababbbb.xr}
noncomputable def r1aaabaaababababababbbbaa : Panel := {r1aaabaaababababababbbba with yr := r1aaabaaababababababbbba.yl.mid r1aaabaaababababababbbba.yr}
noncomputable def r1aaabaaababababababbbbaaa : Panel := {r1aaabaaababababababbbbaa with xr := r1aaabaaababababababbbbaa.xl.mid r1aaabaaababababababbbbaa.xr}
noncomputable def hg1aaabaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa30bbbc662875954.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa30bbbc662875954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30bbbc662875954.valid
theorem cents1aaabaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa30bbbc662875954.fees.pass 25 5 (select hg1aaabaaababababababbbbaaa hw) (select vg1aaabaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaaa hg1aaabaaababababababbbbaaa vg1aaabaaababababababbbbaaa cents1aaabaaababababababbbbaaa
noncomputable def r1aaabaaababababababbbbaab : Panel := {r1aaabaaababababababbbbaa with xl := r1aaabaaababababababbbbaa.xl.mid r1aaabaaababababababbbbaa.xr}
noncomputable def r1aaabaaababababababbbbaaba : Panel := {r1aaabaaababababababbbbaab with yr := r1aaabaaababababababbbbaab.yl.mid r1aaabaaababababababbbbaab.yr}
noncomputable def r1aaabaaababababababbbbaabaa : Panel := {r1aaabaaababababababbbbaaba with xr := r1aaabaaababababababbbbaaba.xl.mid r1aaabaaababababababbbbaaba.xr}
noncomputable def hg1aaabaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5eb241540cbbb9bb.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5eb241540cbbb9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb241540cbbb9bb.valid
theorem cents1aaabaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5eb241540cbbb9bb.fees.pass 25 5 (select hg1aaabaaababababababbbbaabaa hw) (select vg1aaabaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabaa hg1aaabaaababababababbbbaabaa vg1aaabaaababababababbbbaabaa cents1aaabaaababababababbbbaabaa
noncomputable def r1aaabaaababababababbbbaabab : Panel := {r1aaabaaababababababbbbaaba with xl := r1aaabaaababababababbbbaaba.xl.mid r1aaabaaababababababbbbaaba.xr}
noncomputable def hg1aaabaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S56f9e6d2c6567475.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S56f9e6d2c6567475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56f9e6d2c6567475.valid
theorem cents1aaabaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S56f9e6d2c6567475.fees.pass 25 5 (select hg1aaabaaababababababbbbaabab hw) (select vg1aaabaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabab hg1aaabaaababababababbbbaabab vg1aaabaaababababababbbbaabab cents1aaabaaababababababbbbaabab
theorem g1aaabaaababababababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaaba := cutX (region := r1aaabaaababababababbbbaaba) g1aaabaaababababababbbbaabaa g1aaabaaababababababbbbaabab
noncomputable def r1aaabaaababababababbbbaabb : Panel := {r1aaabaaababababababbbbaab with yl := r1aaabaaababababababbbbaab.yl.mid r1aaabaaababababababbbbaab.yr}
noncomputable def hg1aaabaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc5b0537d8f1b77d2.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabb = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc5b0537d8f1b77d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b0537d8f1b77d2.valid
theorem cents1aaabaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc5b0537d8f1b77d2.fees.pass 25 5 (select hg1aaabaaababababababbbbaabb hw) (select vg1aaabaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabb hg1aaabaaababababababbbbaabb vg1aaabaaababababababbbbaabb cents1aaabaaababababababbbbaabb
theorem g1aaabaaababababababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaab := cutY (region := r1aaabaaababababababbbbaab) g1aaabaaababababababbbbaaba g1aaabaaababababababbbbaabb
theorem g1aaabaaababababababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaa := cutX (region := r1aaabaaababababababbbbaa) g1aaabaaababababababbbbaaa g1aaabaaababababababbbbaab
noncomputable def r1aaabaaababababababbbbab : Panel := {r1aaabaaababababababbbba with yl := r1aaabaaababababababbbba.yl.mid r1aaabaaababababababbbba.yr}
noncomputable def r1aaabaaababababababbbbaba : Panel := {r1aaabaaababababababbbbab with xr := r1aaabaaababababababbbbab.xl.mid r1aaabaaababababababbbbab.xr}
noncomputable def hg1aaabaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd82f357d4be152a3.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaba = true := by rw [panel_eq (a := r1aaabaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd82f357d4be152a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82f357d4be152a3.valid
theorem cents1aaabaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd82f357d4be152a3.fees.pass 25 5 (select hg1aaabaaababababababbbbaba hw) (select vg1aaabaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaba hg1aaabaaababababababbbbaba vg1aaabaaababababababbbbaba cents1aaabaaababababababbbbaba
noncomputable def r1aaabaaababababababbbbabb : Panel := {r1aaabaaababababababbbbab with xl := r1aaabaaababababababbbbab.xl.mid r1aaabaaababababababbbbab.xr}
noncomputable def hg1aaabaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd7f5b849200024df.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbabb = true := by rw [panel_eq (a := r1aaabaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd7f5b849200024df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f5b849200024df.valid
theorem cents1aaabaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd7f5b849200024df.fees.pass 25 5 (select hg1aaabaaababababababbbbabb hw) (select vg1aaabaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbabb hg1aaabaaababababababbbbabb vg1aaabaaababababababbbbabb cents1aaabaaababababababbbbabb
theorem g1aaabaaababababababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbab := cutX (region := r1aaabaaababababababbbbab) g1aaabaaababababababbbbaba g1aaabaaababababababbbbabb
theorem g1aaabaaababababababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbba := cutY (region := r1aaabaaababababababbbba) g1aaabaaababababababbbbaa g1aaabaaababababababbbbab
noncomputable def r1aaabaaababababababbbbb : Panel := {r1aaabaaababababababbbb with xl := r1aaabaaababababababbbb.xl.mid r1aaabaaababababababbbb.xr}
noncomputable def hg1aaabaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbb : SqPack.T5.Cell19.CutGo.S014abb43ad494f8f.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbb = true := by rw [panel_eq (a := r1aaabaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S014abb43ad494f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S014abb43ad494f8f.valid
theorem cents1aaabaaababababababbbbb : SqPack.T5.Cell19.CutGo.S014abb43ad494f8f.fees.pass 25 5 (select hg1aaabaaababababababbbbb hw) (select vg1aaabaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbb hg1aaabaaababababababbbbb vg1aaabaaababababababbbbb cents1aaabaaababababababbbbb
theorem g1aaabaaababababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbb := cutX (region := r1aaabaaababababababbbb) g1aaabaaababababababbbba g1aaabaaababababababbbbb
theorem g1aaabaaababababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbb := cutY (region := r1aaabaaababababababbb) g1aaabaaababababababbba g1aaabaaababababababbbb
theorem g1aaabaaababababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababb := cutX (region := r1aaabaaababababababb) g1aaabaaababababababba g1aaabaaababababababbb
theorem g1aaabaaabababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababab := cutY (region := r1aaabaaabababababab) g1aaabaaababababababa g1aaabaaababababababb
theorem g1aaabaaabababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababa := cutX (region := r1aaabaaabababababa) g1aaabaaabababababaa g1aaabaaabababababab
noncomputable def r1aaabaaabababababb : Panel := {r1aaabaaababababab with yl := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababba : Panel := {r1aaabaaabababababb with xr := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def hg1aaabaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababba : SqPack.T5.Cell19.CutGo.S7cc0b9795af14bf8.fees.valid (1/65536) (9/524288) r1aaabaaabababababba = true := by rw [panel_eq (a := r1aaabaaabababababba) (b := SqPack.T5.Cell19.CutGo.S7cc0b9795af14bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cc0b9795af14bf8.valid
theorem cents1aaabaaabababababba : SqPack.T5.Cell19.CutGo.S7cc0b9795af14bf8.fees.pass 25 5 (select hg1aaabaaabababababba hw) (select vg1aaabaaabababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababba hg1aaabaaabababababba vg1aaabaaabababababba cents1aaabaaabababababba
noncomputable def r1aaabaaabababababbb : Panel := {r1aaabaaabababababb with xl := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def r1aaabaaabababababbba : Panel := {r1aaabaaabababababbb with yr := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbaa : Panel := {r1aaabaaabababababbba with xr := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaaa : Panel := {r1aaabaaabababababbbaa with yr := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def hg1aaabaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sdad7758dcf6902c0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdad7758dcf6902c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad7758dcf6902c0.valid
theorem cents1aaabaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sdad7758dcf6902c0.fees.pass 25 5 (select hg1aaabaaabababababbbaaa hw) (select vg1aaabaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaa hg1aaabaaabababababbbaaa vg1aaabaaabababababbbaaa cents1aaabaaabababababbbaaa
noncomputable def r1aaabaaabababababbbaab : Panel := {r1aaabaaabababababbbaa with yl := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def r1aaabaaabababababbbaaba : Panel := {r1aaabaaabababababbbaab with xr := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def hg1aaabaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sbfa44df97bf6d8a5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaba = true := by rw [panel_eq (a := r1aaabaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbfa44df97bf6d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfa44df97bf6d8a5.valid
theorem cents1aaabaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sbfa44df97bf6d8a5.fees.pass 25 5 (select hg1aaabaaabababababbbaaba hw) (select vg1aaabaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaba hg1aaabaaabababababbbaaba vg1aaabaaabababababbbaaba cents1aaabaaabababababbbaaba
noncomputable def r1aaabaaabababababbbaabb : Panel := {r1aaabaaabababababbbaab with xl := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def r1aaabaaabababababbbaabba : Panel := {r1aaabaaabababababbbaabb with yr := r1aaabaaabababababbbaabb.yl.mid r1aaabaaabababababbbaabb.yr}
noncomputable def hg1aaabaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S8d0c3b7c741446ff.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabba = true := by rw [panel_eq (a := r1aaabaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S8d0c3b7c741446ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0c3b7c741446ff.valid
theorem cents1aaabaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S8d0c3b7c741446ff.fees.pass 25 5 (select hg1aaabaaabababababbbaabba hw) (select vg1aaabaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabba hg1aaabaaabababababbbaabba vg1aaabaaabababababbbaabba cents1aaabaaabababababbbaabba
noncomputable def r1aaabaaabababababbbaabbb : Panel := {r1aaabaaabababababbbaabb with yl := r1aaabaaabababababbbaabb.yl.mid r1aaabaaabababababbbaabb.yr}
noncomputable def r1aaabaaabababababbbaabbba : Panel := {r1aaabaaabababababbbaabbb with xr := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def hg1aaabaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa401357a85520a5a.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa401357a85520a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa401357a85520a5a.valid
theorem cents1aaabaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa401357a85520a5a.fees.pass 25 5 (select hg1aaabaaabababababbbaabbba hw) (select vg1aaabaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbba hg1aaabaaabababababbbaabbba vg1aaabaaabababababbbaabbba cents1aaabaaabababababbbaabbba
noncomputable def r1aaabaaabababababbbaabbbb : Panel := {r1aaabaaabababababbbaabbb with xl := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def r1aaabaaabababababbbaabbbba : Panel := {r1aaabaaabababababbbaabbbb with yr := r1aaabaaabababababbbaabbbb.yl.mid r1aaabaaabababababbbaabbbb.yr}
noncomputable def r1aaabaaabababababbbaabbbbaa : Panel := {r1aaabaaabababababbbaabbbba with xr := r1aaabaaabababababbbaabbbba.xl.mid r1aaabaaabababababbbaabbbba.xr}
noncomputable def hg1aaabaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a4fd4f8c2f99f03.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1a4fd4f8c2f99f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4fd4f8c2f99f03.valid
theorem cents1aaabaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a4fd4f8c2f99f03.fees.pass 25 5 (select hg1aaabaaabababababbbaabbbbaa hw) (select vg1aaabaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbaa hg1aaabaaabababababbbaabbbbaa vg1aaabaaabababababbbaabbbbaa cents1aaabaaabababababbbaabbbbaa
noncomputable def r1aaabaaabababababbbaabbbbab : Panel := {r1aaabaaabababababbbaabbbba with xl := r1aaabaaabababababbbaabbbba.xl.mid r1aaabaaabababababbbaabbbba.xr}
noncomputable def hg1aaabaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf5ee6f67b3883950.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf5ee6f67b3883950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ee6f67b3883950.valid
theorem cents1aaabaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf5ee6f67b3883950.fees.pass 25 5 (select hg1aaabaaabababababbbaabbbbab hw) (select vg1aaabaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbab hg1aaabaaabababababbbaabbbbab vg1aaabaaabababababbbaabbbbab cents1aaabaaabababababbbaabbbbab
theorem g1aaabaaabababababbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbba := cutX (region := r1aaabaaabababababbbaabbbba) g1aaabaaabababababbbaabbbbaa g1aaabaaabababababbbaabbbbab
noncomputable def r1aaabaaabababababbbaabbbbb : Panel := {r1aaabaaabababababbbaabbbb with yl := r1aaabaaabababababbbaabbbb.yl.mid r1aaabaaabababababbbaabbbb.yr}
noncomputable def hg1aaabaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S1e3c98192edaecb0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S1e3c98192edaecb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3c98192edaecb0.valid
theorem cents1aaabaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S1e3c98192edaecb0.fees.pass 25 5 (select hg1aaabaaabababababbbaabbbbb hw) (select vg1aaabaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbb hg1aaabaaabababababbbaabbbbb vg1aaabaaabababababbbaabbbbb cents1aaabaaabababababbbaabbbbb
theorem g1aaabaaabababababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbb := cutY (region := r1aaabaaabababababbbaabbbb) g1aaabaaabababababbbaabbbba g1aaabaaabababababbbaabbbbb
theorem g1aaabaaabababababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbb := cutX (region := r1aaabaaabababababbbaabbb) g1aaabaaabababababbbaabbba g1aaabaaabababababbbaabbbb
theorem g1aaabaaabababababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabb := cutY (region := r1aaabaaabababababbbaabb) g1aaabaaabababababbbaabba g1aaabaaabababababbbaabbb
theorem g1aaabaaabababababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaab := cutX (region := r1aaabaaabababababbbaab) g1aaabaaabababababbbaaba g1aaabaaabababababbbaabb
theorem g1aaabaaabababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaa := cutY (region := r1aaabaaabababababbbaa) g1aaabaaabababababbbaaa g1aaabaaabababababbbaab
noncomputable def r1aaabaaabababababbbab : Panel := {r1aaabaaabababababbba with xl := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaba : Panel := {r1aaabaaabababababbbab with yr := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def r1aaabaaabababababbbabaa : Panel := {r1aaabaaabababababbbaba with xr := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def r1aaabaaabababababbbabaaa : Panel := {r1aaabaaabababababbbabaa with yr := r1aaabaaabababababbbabaa.yl.mid r1aaabaaabababababbbabaa.yr}
noncomputable def r1aaabaaabababababbbabaaaa : Panel := {r1aaabaaabababababbbabaaa with xr := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def r1aaabaaabababababbbabaaaaa : Panel := {r1aaabaaabababababbbabaaaa with yr := r1aaabaaabababababbbabaaaa.yl.mid r1aaabaaabababababbbabaaaa.yr}
noncomputable def hg1aaabaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S9b90535c266e34e7.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b90535c266e34e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b90535c266e34e7.valid
theorem cents1aaabaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S9b90535c266e34e7.fees.pass 25 5 (select hg1aaabaaabababababbbabaaaaa hw) (select vg1aaabaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaaa hg1aaabaaabababababbbabaaaaa vg1aaabaaabababababbbabaaaaa cents1aaabaaabababababbbabaaaaa
noncomputable def r1aaabaaabababababbbabaaaab : Panel := {r1aaabaaabababababbbabaaaa with yl := r1aaabaaabababababbbabaaaa.yl.mid r1aaabaaabababababbbabaaaa.yr}
noncomputable def r1aaabaaabababababbbabaaaaba : Panel := {r1aaabaaabababababbbabaaaab with xr := r1aaabaaabababababbbabaaaab.xl.mid r1aaabaaabababababbbabaaaab.xr}
noncomputable def hg1aaabaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6b33016fe164b4ab.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6b33016fe164b4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b33016fe164b4ab.valid
theorem cents1aaabaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6b33016fe164b4ab.fees.pass 25 5 (select hg1aaabaaabababababbbabaaaaba hw) (select vg1aaabaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaaba hg1aaabaaabababababbbabaaaaba vg1aaabaaabababababbbabaaaaba cents1aaabaaabababababbbabaaaaba
noncomputable def r1aaabaaabababababbbabaaaabb : Panel := {r1aaabaaabababababbbabaaaab with xl := r1aaabaaabababababbbabaaaab.xl.mid r1aaabaaabababababbbabaaaab.xr}
noncomputable def hg1aaabaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sae74bdadbf1c3d58.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sae74bdadbf1c3d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae74bdadbf1c3d58.valid
theorem cents1aaabaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sae74bdadbf1c3d58.fees.pass 25 5 (select hg1aaabaaabababababbbabaaaabb hw) (select vg1aaabaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaabb hg1aaabaaabababababbbabaaaabb vg1aaabaaabababababbbabaaaabb cents1aaabaaabababababbbabaaaabb
theorem g1aaabaaabababababbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaab := cutX (region := r1aaabaaabababababbbabaaaab) g1aaabaaabababababbbabaaaaba g1aaabaaabababababbbabaaaabb
theorem g1aaabaaabababababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaa := cutY (region := r1aaabaaabababababbbabaaaa) g1aaabaaabababababbbabaaaaa g1aaabaaabababababbbabaaaab
noncomputable def r1aaabaaabababababbbabaaab : Panel := {r1aaabaaabababababbbabaaa with xl := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S3bd560d6aa9f5b7d.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3bd560d6aa9f5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd560d6aa9f5b7d.valid
theorem cents1aaabaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S3bd560d6aa9f5b7d.fees.pass 25 5 (select hg1aaabaaabababababbbabaaab hw) (select vg1aaabaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaab hg1aaabaaabababababbbabaaab vg1aaabaaabababababbbabaaab cents1aaabaaabababababbbabaaab
theorem g1aaabaaabababababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaa := cutX (region := r1aaabaaabababababbbabaaa) g1aaabaaabababababbbabaaaa g1aaabaaabababababbbabaaab
noncomputable def r1aaabaaabababababbbabaab : Panel := {r1aaabaaabababababbbabaa with yl := r1aaabaaabababababbbabaa.yl.mid r1aaabaaabababababbbabaa.yr}
noncomputable def hg1aaabaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S48a3fdd910c54ae6.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaab = true := by rw [panel_eq (a := r1aaabaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S48a3fdd910c54ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48a3fdd910c54ae6.valid
theorem cents1aaabaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S48a3fdd910c54ae6.fees.pass 25 5 (select hg1aaabaaabababababbbabaab hw) (select vg1aaabaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaab hg1aaabaaabababababbbabaab vg1aaabaaabababababbbabaab cents1aaabaaabababababbbabaab
theorem g1aaabaaabababababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaa := cutY (region := r1aaabaaabababababbbabaa) g1aaabaaabababababbbabaaa g1aaabaaabababababbbabaab
noncomputable def r1aaabaaabababababbbabab : Panel := {r1aaabaaabababababbbaba with xl := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def hg1aaabaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sd5c7a4bfc44cbf42.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabab = true := by rw [panel_eq (a := r1aaabaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd5c7a4bfc44cbf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c7a4bfc44cbf42.valid
theorem cents1aaabaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sd5c7a4bfc44cbf42.fees.pass 25 5 (select hg1aaabaaabababababbbabab hw) (select vg1aaabaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabab hg1aaabaaabababababbbabab vg1aaabaaabababababbbabab cents1aaabaaabababababbbabab
theorem g1aaabaaabababababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaba := cutX (region := r1aaabaaabababababbbaba) g1aaabaaabababababbbabaa g1aaabaaabababababbbabab
noncomputable def r1aaabaaabababababbbabb : Panel := {r1aaabaaabababababbbab with yl := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def hg1aaabaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabb : SqPack.T5.Cell19.CutGo.S120d9180139e3e10.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S120d9180139e3e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S120d9180139e3e10.valid
theorem cents1aaabaaabababababbbabb : SqPack.T5.Cell19.CutGo.S120d9180139e3e10.fees.pass 25 5 (select hg1aaabaaabababababbbabb hw) (select vg1aaabaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabb hg1aaabaaabababababbbabb vg1aaabaaabababababbbabb cents1aaabaaabababababbbabb
theorem g1aaabaaabababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbab := cutY (region := r1aaabaaabababababbbab) g1aaabaaabababababbbaba g1aaabaaabababababbbabb
theorem g1aaabaaabababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbba := cutX (region := r1aaabaaabababababbba) g1aaabaaabababababbbaa g1aaabaaabababababbbab
noncomputable def r1aaabaaabababababbbb : Panel := {r1aaabaaabababababbb with yl := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbba : Panel := {r1aaabaaabababababbbb with xr := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def r1aaabaaabababababbbbaa : Panel := {r1aaabaaabababababbbba with yr := r1aaabaaabababababbbba.yl.mid r1aaabaaabababababbbba.yr}
noncomputable def r1aaabaaabababababbbbaaa : Panel := {r1aaabaaabababababbbbaa with xr := r1aaabaaabababababbbbaa.xl.mid r1aaabaaabababababbbbaa.xr}
noncomputable def hg1aaabaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S6db30c3bd7645ea7.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6db30c3bd7645ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db30c3bd7645ea7.valid
theorem cents1aaabaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S6db30c3bd7645ea7.fees.pass 25 5 (select hg1aaabaaabababababbbbaaa hw) (select vg1aaabaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaaa hg1aaabaaabababababbbbaaa vg1aaabaaabababababbbbaaa cents1aaabaaabababababbbbaaa
noncomputable def r1aaabaaabababababbbbaab : Panel := {r1aaabaaabababababbbbaa with xl := r1aaabaaabababababbbbaa.xl.mid r1aaabaaabababababbbbaa.xr}
noncomputable def r1aaabaaabababababbbbaaba : Panel := {r1aaabaaabababababbbbaab with yr := r1aaabaaabababababbbbaab.yl.mid r1aaabaaabababababbbbaab.yr}
noncomputable def r1aaabaaabababababbbbaabaa : Panel := {r1aaabaaabababababbbbaaba with xr := r1aaabaaabababababbbbaaba.xl.mid r1aaabaaabababababbbbaaba.xr}
noncomputable def hg1aaabaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S32c0fe176fdfa2b5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S32c0fe176fdfa2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c0fe176fdfa2b5.valid
theorem cents1aaabaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S32c0fe176fdfa2b5.fees.pass 25 5 (select hg1aaabaaabababababbbbaabaa hw) (select vg1aaabaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabaa hg1aaabaaabababababbbbaabaa vg1aaabaaabababababbbbaabaa cents1aaabaaabababababbbbaabaa
noncomputable def r1aaabaaabababababbbbaabab : Panel := {r1aaabaaabababababbbbaaba with xl := r1aaabaaabababababbbbaaba.xl.mid r1aaabaaabababababbbbaaba.xr}
noncomputable def hg1aaabaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S21174af759df34eb.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S21174af759df34eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21174af759df34eb.valid
theorem cents1aaabaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S21174af759df34eb.fees.pass 25 5 (select hg1aaabaaabababababbbbaabab hw) (select vg1aaabaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabab hg1aaabaaabababababbbbaabab vg1aaabaaabababababbbbaabab cents1aaabaaabababababbbbaabab
theorem g1aaabaaabababababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaaba := cutX (region := r1aaabaaabababababbbbaaba) g1aaabaaabababababbbbaabaa g1aaabaaabababababbbbaabab
noncomputable def r1aaabaaabababababbbbaabb : Panel := {r1aaabaaabababababbbbaab with yl := r1aaabaaabababababbbbaab.yl.mid r1aaabaaabababababbbbaab.yr}
noncomputable def r1aaabaaabababababbbbaabba : Panel := {r1aaabaaabababababbbbaabb with xr := r1aaabaaabababababbbbaabb.xl.mid r1aaabaaabababababbbbaabb.xr}
noncomputable def r1aaabaaabababababbbbaabbaa : Panel := {r1aaabaaabababababbbbaabba with yr := r1aaabaaabababababbbbaabba.yl.mid r1aaabaaabababababbbbaabba.yr}
noncomputable def hg1aaabaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8bd9aba2b440f4a0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8bd9aba2b440f4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd9aba2b440f4a0.valid
theorem cents1aaabaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8bd9aba2b440f4a0.fees.pass 25 5 (select hg1aaabaaabababababbbbaabbaa hw) (select vg1aaabaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbaa hg1aaabaaabababababbbbaabbaa vg1aaabaaabababababbbbaabbaa cents1aaabaaabababababbbbaabbaa
noncomputable def r1aaabaaabababababbbbaabbab : Panel := {r1aaabaaabababababbbbaabba with yl := r1aaabaaabababababbbbaabba.yl.mid r1aaabaaabababababbbbaabba.yr}
noncomputable def r1aaabaaabababababbbbaabbaba : Panel := {r1aaabaaabababababbbbaabbab with xr := r1aaabaaabababababbbbaabbab.xl.mid r1aaabaaabababababbbbaabbab.xr}
noncomputable def hg1aaabaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S13a639e4753a9b07.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S13a639e4753a9b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a639e4753a9b07.valid
theorem cents1aaabaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S13a639e4753a9b07.fees.pass 25 5 (select hg1aaabaaabababababbbbaabbaba hw) (select vg1aaabaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbaba hg1aaabaaabababababbbbaabbaba vg1aaabaaabababababbbbaabbaba cents1aaabaaabababababbbbaabbaba
noncomputable def r1aaabaaabababababbbbaabbabb : Panel := {r1aaabaaabababababbbbaabbab with xl := r1aaabaaabababababbbbaabbab.xl.mid r1aaabaaabababababbbbaabbab.xr}
noncomputable def hg1aaabaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S017a9fafcf6cab92.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S017a9fafcf6cab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017a9fafcf6cab92.valid
theorem cents1aaabaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S017a9fafcf6cab92.fees.pass 25 5 (select hg1aaabaaabababababbbbaabbabb hw) (select vg1aaabaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbabb hg1aaabaaabababababbbbaabbabb vg1aaabaaabababababbbbaabbabb cents1aaabaaabababababbbbaabbabb
theorem g1aaabaaabababababbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbab := cutX (region := r1aaabaaabababababbbbaabbab) g1aaabaaabababababbbbaabbaba g1aaabaaabababababbbbaabbabb
theorem g1aaabaaabababababbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabba := cutY (region := r1aaabaaabababababbbbaabba) g1aaabaaabababababbbbaabbaa g1aaabaaabababababbbbaabbab
noncomputable def r1aaabaaabababababbbbaabbb : Panel := {r1aaabaaabababababbbbaabb with xl := r1aaabaaabababababbbbaabb.xl.mid r1aaabaaabababababbbbaabb.xr}
noncomputable def hg1aaabaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7457fc8d183fe87c.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7457fc8d183fe87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7457fc8d183fe87c.valid
theorem cents1aaabaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7457fc8d183fe87c.fees.pass 25 5 (select hg1aaabaaabababababbbbaabbb hw) (select vg1aaabaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbb hg1aaabaaabababababbbbaabbb vg1aaabaaabababababbbbaabbb cents1aaabaaabababababbbbaabbb
theorem g1aaabaaabababababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabb := cutX (region := r1aaabaaabababababbbbaabb) g1aaabaaabababababbbbaabba g1aaabaaabababababbbbaabbb
theorem g1aaabaaabababababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaab := cutY (region := r1aaabaaabababababbbbaab) g1aaabaaabababababbbbaaba g1aaabaaabababababbbbaabb
theorem g1aaabaaabababababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaa := cutX (region := r1aaabaaabababababbbbaa) g1aaabaaabababababbbbaaa g1aaabaaabababababbbbaab
noncomputable def r1aaabaaabababababbbbab : Panel := {r1aaabaaabababababbbba with yl := r1aaabaaabababababbbba.yl.mid r1aaabaaabababababbbba.yr}
noncomputable def r1aaabaaabababababbbbaba : Panel := {r1aaabaaabababababbbbab with xr := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def hg1aaabaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sf195961e27d19b07.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaba = true := by rw [panel_eq (a := r1aaabaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf195961e27d19b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf195961e27d19b07.valid
theorem cents1aaabaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sf195961e27d19b07.fees.pass 25 5 (select hg1aaabaaabababababbbbaba hw) (select vg1aaabaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaba hg1aaabaaabababababbbbaba vg1aaabaaabababababbbbaba cents1aaabaaabababababbbbaba
noncomputable def r1aaabaaabababababbbbabb : Panel := {r1aaabaaabababababbbbab with xl := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def hg1aaabaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S2299fa16210ca582.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2299fa16210ca582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2299fa16210ca582.valid
theorem cents1aaabaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S2299fa16210ca582.fees.pass 25 5 (select hg1aaabaaabababababbbbabb hw) (select vg1aaabaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabb hg1aaabaaabababababbbbabb vg1aaabaaabababababbbbabb cents1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbab := cutX (region := r1aaabaaabababababbbbab) g1aaabaaabababababbbbaba g1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbba := cutY (region := r1aaabaaabababababbbba) g1aaabaaabababababbbbaa g1aaabaaabababababbbbab
noncomputable def r1aaabaaabababababbbbb : Panel := {r1aaabaaabababababbbb with xl := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def hg1aaabaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sfad46fdce35e11ea.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbb = true := by rw [panel_eq (a := r1aaabaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfad46fdce35e11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfad46fdce35e11ea.valid
theorem cents1aaabaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sfad46fdce35e11ea.fees.pass 25 5 (select hg1aaabaaabababababbbbb hw) (select vg1aaabaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbb hg1aaabaaabababababbbbb vg1aaabaaabababababbbbb cents1aaabaaabababababbbbb
theorem g1aaabaaabababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbb := cutX (region := r1aaabaaabababababbbb) g1aaabaaabababababbbba g1aaabaaabababababbbbb
theorem g1aaabaaabababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbb := cutY (region := r1aaabaaabababababbb) g1aaabaaabababababbba g1aaabaaabababababbbb
theorem g1aaabaaabababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababb := cutX (region := r1aaabaaabababababb) g1aaabaaabababababba g1aaabaaabababababbb
theorem g1aaabaaababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababab := cutY (region := r1aaabaaababababab) g1aaabaaabababababa g1aaabaaabababababb
theorem g1aaabaaababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababa := cutX (region := r1aaabaaababababa) g1aaabaaababababaa g1aaabaaababababab
#print axioms g1aaabaaababababa
end SqPack.T5.Cell19.Cut25N5B0

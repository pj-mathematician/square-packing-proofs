import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn218
import SqPack.T5.Cell19.CutGn220
import SqPack.T5.Cell19.CutGn222
import SqPack.T5.Cell19.CutGn223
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
noncomputable def r1aaabaaabababababa : Panel := {r1aaabaaababababab with yr := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababaa : Panel := {r1aaabaaabababababa with xr := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def hg1aaabaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababaa : SqPack.T5.Cell19.CutGn.Sf98a43cfbc175419.fees.valid (1/65536) (9/524288) r1aaabaaabababababaa = true := by rw [panel_eq (a := r1aaabaaabababababaa) (b := SqPack.T5.Cell19.CutGn.Sf98a43cfbc175419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf98a43cfbc175419.valid
theorem cents1aaabaaabababababaa : SqPack.T5.Cell19.CutGn.Sf98a43cfbc175419.fees.pass 15 5 (select hg1aaabaaabababababaa hw) (select vg1aaabaaabababababaa vw) = true := by decide +kernel
theorem g1aaabaaabababababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababaa hg1aaabaaabababababaa vg1aaabaaabababababaa cents1aaabaaabababababaa
noncomputable def r1aaabaaabababababab : Panel := {r1aaabaaabababababa with xl := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def r1aaabaaababababababa : Panel := {r1aaabaaabababababab with yr := r1aaabaaabababababab.yl.mid r1aaabaaabababababab.yr}
noncomputable def r1aaabaaababababababaa : Panel := {r1aaabaaababababababa with xr := r1aaabaaababababababa.xl.mid r1aaabaaababababababa.xr}
noncomputable def hg1aaabaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababaa : SqPack.T5.Cell19.CutGn.S09f881ee70f866c0.fees.valid (1/65536) (9/524288) r1aaabaaababababababaa = true := by rw [panel_eq (a := r1aaabaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S09f881ee70f866c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09f881ee70f866c0.valid
theorem cents1aaabaaababababababaa : SqPack.T5.Cell19.CutGn.S09f881ee70f866c0.fees.pass 15 5 (select hg1aaabaaababababababaa hw) (select vg1aaabaaababababababaa vw) = true := by decide +kernel
theorem g1aaabaaababababababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababaa hg1aaabaaababababababaa vg1aaabaaababababababaa cents1aaabaaababababababaa
noncomputable def r1aaabaaababababababab : Panel := {r1aaabaaababababababa with xl := r1aaabaaababababababa.xl.mid r1aaabaaababababababa.xr}
noncomputable def r1aaabaaabababababababa : Panel := {r1aaabaaababababababab with yr := r1aaabaaababababababab.yl.mid r1aaabaaababababababab.yr}
noncomputable def r1aaabaaabababababababaa : Panel := {r1aaabaaabababababababa with xr := r1aaabaaabababababababa.xl.mid r1aaabaaabababababababa.xr}
noncomputable def hg1aaabaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababaa : SqPack.T5.Cell19.CutGn.S95425a11cf5dbc5a.fees.valid (1/65536) (9/524288) r1aaabaaabababababababaa = true := by rw [panel_eq (a := r1aaabaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S95425a11cf5dbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95425a11cf5dbc5a.valid
theorem cents1aaabaaabababababababaa : SqPack.T5.Cell19.CutGn.S95425a11cf5dbc5a.fees.pass 15 5 (select hg1aaabaaabababababababaa hw) (select vg1aaabaaabababababababaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababaa hg1aaabaaabababababababaa vg1aaabaaabababababababaa cents1aaabaaabababababababaa
noncomputable def r1aaabaaabababababababab : Panel := {r1aaabaaabababababababa with xl := r1aaabaaabababababababa.xl.mid r1aaabaaabababababababa.xr}
noncomputable def r1aaabaaababababababababa : Panel := {r1aaabaaabababababababab with yr := r1aaabaaabababababababab.yl.mid r1aaabaaabababababababab.yr}
noncomputable def r1aaabaaababababababababaa : Panel := {r1aaabaaababababababababa with xr := r1aaabaaababababababababa.xl.mid r1aaabaaababababababababa.xr}
noncomputable def hg1aaabaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababaa : SqPack.T5.Cell19.CutGn.Sefc36217a2b46255.fees.valid (1/65536) (9/524288) r1aaabaaababababababababaa = true := by rw [panel_eq (a := r1aaabaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sefc36217a2b46255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefc36217a2b46255.valid
theorem cents1aaabaaababababababababaa : SqPack.T5.Cell19.CutGn.Sefc36217a2b46255.fees.pass 15 5 (select hg1aaabaaababababababababaa hw) (select vg1aaabaaababababababababaa vw) = true := by decide +kernel
theorem g1aaabaaababababababababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababaa hg1aaabaaababababababababaa vg1aaabaaababababababababaa cents1aaabaaababababababababaa
noncomputable def r1aaabaaababababababababab : Panel := {r1aaabaaababababababababa with xl := r1aaabaaababababababababa.xl.mid r1aaabaaababababababababa.xr}
noncomputable def r1aaabaaabababababababababa : Panel := {r1aaabaaababababababababab with yr := r1aaabaaababababababababab.yl.mid r1aaabaaababababababababab.yr}
noncomputable def hg1aaabaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababababa : SqPack.T5.Cell19.CutGn.Sc17cda88628601d9.fees.valid (1/65536) (9/524288) r1aaabaaabababababababababa = true := by rw [panel_eq (a := r1aaabaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sc17cda88628601d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc17cda88628601d9.valid
theorem cents1aaabaaabababababababababa : SqPack.T5.Cell19.CutGn.Sc17cda88628601d9.fees.pass 15 5 (select hg1aaabaaabababababababababa hw) (select vg1aaabaaabababababababababa vw) = true := by decide +kernel
theorem g1aaabaaabababababababababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababababa hg1aaabaaabababababababababa vg1aaabaaabababababababababa cents1aaabaaabababababababababa
noncomputable def r1aaabaaabababababababababb : Panel := {r1aaabaaababababababababab with yl := r1aaabaaababababababababab.yl.mid r1aaabaaababababababababab.yr}
noncomputable def r1aaabaaabababababababababba : Panel := {r1aaabaaabababababababababb with xr := r1aaabaaabababababababababb.xl.mid r1aaabaaabababababababababb.xr}
noncomputable def hg1aaabaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababababba : SqPack.T5.Cell19.CutGn.S9e80895be8394705.fees.valid (1/65536) (9/524288) r1aaabaaabababababababababba = true := by rw [panel_eq (a := r1aaabaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S9e80895be8394705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e80895be8394705.valid
theorem cents1aaabaaabababababababababba : SqPack.T5.Cell19.CutGn.S9e80895be8394705.fees.pass 15 5 (select hg1aaabaaabababababababababba hw) (select vg1aaabaaabababababababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababababba hg1aaabaaabababababababababba vg1aaabaaabababababababababba cents1aaabaaabababababababababba
noncomputable def r1aaabaaabababababababababbb : Panel := {r1aaabaaabababababababababb with xl := r1aaabaaabababababababababb.xl.mid r1aaabaaabababababababababb.xr}
noncomputable def hg1aaabaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sf914f0733d3dd03f.fees.valid (1/65536) (9/524288) r1aaabaaabababababababababbb = true := by rw [panel_eq (a := r1aaabaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sf914f0733d3dd03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf914f0733d3dd03f.valid
theorem cents1aaabaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sf914f0733d3dd03f.fees.pass 15 5 (select hg1aaabaaabababababababababbb hw) (select vg1aaabaaabababababababababbb vw) = true := by decide +kernel
theorem g1aaabaaabababababababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababababbb hg1aaabaaabababababababababbb vg1aaabaaabababababababababbb cents1aaabaaabababababababababbb
theorem g1aaabaaabababababababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababababb := cutX (region := r1aaabaaabababababababababb) g1aaabaaabababababababababba g1aaabaaabababababababababbb
theorem g1aaabaaababababababababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababab := cutY (region := r1aaabaaababababababababab) g1aaabaaabababababababababa g1aaabaaabababababababababb
theorem g1aaabaaababababababababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababa := cutX (region := r1aaabaaababababababababa) g1aaabaaababababababababaa g1aaabaaababababababababab
noncomputable def r1aaabaaababababababababb : Panel := {r1aaabaaabababababababab with yl := r1aaabaaabababababababab.yl.mid r1aaabaaabababababababab.yr}
noncomputable def r1aaabaaababababababababba : Panel := {r1aaabaaababababababababb with xr := r1aaabaaababababababababb.xl.mid r1aaabaaababababababababb.xr}
noncomputable def hg1aaabaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababba : SqPack.T5.Cell19.CutGn.Sa36c2a728d6211f0.fees.valid (1/65536) (9/524288) r1aaabaaababababababababba = true := by rw [panel_eq (a := r1aaabaaababababababababba) (b := SqPack.T5.Cell19.CutGn.Sa36c2a728d6211f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36c2a728d6211f0.valid
theorem cents1aaabaaababababababababba : SqPack.T5.Cell19.CutGn.Sa36c2a728d6211f0.fees.pass 15 5 (select hg1aaabaaababababababababba hw) (select vg1aaabaaababababababababba vw) = true := by decide +kernel
theorem g1aaabaaababababababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababba hg1aaabaaababababababababba vg1aaabaaababababababababba cents1aaabaaababababababababba
noncomputable def r1aaabaaababababababababbb : Panel := {r1aaabaaababababababababb with xl := r1aaabaaababababababababb.xl.mid r1aaabaaababababababababb.xr}
noncomputable def r1aaabaaababababababababbba : Panel := {r1aaabaaababababababababbb with yr := r1aaabaaababababababababbb.yl.mid r1aaabaaababababababababbb.yr}
noncomputable def r1aaabaaababababababababbbaa : Panel := {r1aaabaaababababababababbba with xr := r1aaabaaababababababababbba.xl.mid r1aaabaaababababababababbba.xr}
noncomputable def hg1aaabaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S281315817785c5ee.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbaa = true := by rw [panel_eq (a := r1aaabaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S281315817785c5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281315817785c5ee.valid
theorem cents1aaabaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S281315817785c5ee.fees.pass 15 5 (select hg1aaabaaababababababababbbaa hw) (select vg1aaabaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbaa hg1aaabaaababababababababbbaa vg1aaabaaababababababababbbaa cents1aaabaaababababababababbbaa
noncomputable def r1aaabaaababababababababbbab : Panel := {r1aaabaaababababababababbba with xl := r1aaabaaababababababababbba.xl.mid r1aaabaaababababababababbba.xr}
noncomputable def hg1aaabaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbab : SqPack.T5.Cell19.CutGn.Se5ccdb9836730fa8.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbab = true := by rw [panel_eq (a := r1aaabaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se5ccdb9836730fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5ccdb9836730fa8.valid
theorem cents1aaabaaababababababababbbab : SqPack.T5.Cell19.CutGn.Se5ccdb9836730fa8.fees.pass 15 5 (select hg1aaabaaababababababababbbab hw) (select vg1aaabaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbab hg1aaabaaababababababababbbab vg1aaabaaababababababababbbab cents1aaabaaababababababababbbab
theorem g1aaabaaababababababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababbba := cutX (region := r1aaabaaababababababababbba) g1aaabaaababababababababbbaa g1aaabaaababababababababbbab
noncomputable def r1aaabaaababababababababbbb : Panel := {r1aaabaaababababababababbb with yl := r1aaabaaababababababababbb.yl.mid r1aaabaaababababababababbb.yr}
noncomputable def hg1aaabaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababababbbb : SqPack.T5.Cell19.CutGn.S42af4831b7d7a09c.fees.valid (1/65536) (9/524288) r1aaabaaababababababababbbb = true := by rw [panel_eq (a := r1aaabaaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S42af4831b7d7a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42af4831b7d7a09c.valid
theorem cents1aaabaaababababababababbbb : SqPack.T5.Cell19.CutGn.S42af4831b7d7a09c.fees.pass 15 5 (select hg1aaabaaababababababababbbb hw) (select vg1aaabaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababababbbb hg1aaabaaababababababababbbb vg1aaabaaababababababababbbb cents1aaabaaababababababababbbb
theorem g1aaabaaababababababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababbb := cutY (region := r1aaabaaababababababababbb) g1aaabaaababababababababbba g1aaabaaababababababababbbb
theorem g1aaabaaababababababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababababb := cutX (region := r1aaabaaababababababababb) g1aaabaaababababababababba g1aaabaaababababababababbb
theorem g1aaabaaabababababababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababab := cutY (region := r1aaabaaabababababababab) g1aaabaaababababababababa g1aaabaaababababababababb
theorem g1aaabaaabababababababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababa := cutX (region := r1aaabaaabababababababa) g1aaabaaabababababababaa g1aaabaaabababababababab
noncomputable def r1aaabaaabababababababb : Panel := {r1aaabaaababababababab with yl := r1aaabaaababababababab.yl.mid r1aaabaaababababababab.yr}
noncomputable def r1aaabaaabababababababba : Panel := {r1aaabaaabababababababb with xr := r1aaabaaabababababababb.xl.mid r1aaabaaabababababababb.xr}
noncomputable def hg1aaabaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababba : SqPack.T5.Cell19.CutGn.Sf318cadf53fb2bce.fees.valid (1/65536) (9/524288) r1aaabaaabababababababba = true := by rw [panel_eq (a := r1aaabaaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sf318cadf53fb2bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf318cadf53fb2bce.valid
theorem cents1aaabaaabababababababba : SqPack.T5.Cell19.CutGn.Sf318cadf53fb2bce.fees.pass 15 5 (select hg1aaabaaabababababababba hw) (select vg1aaabaaabababababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababba hg1aaabaaabababababababba vg1aaabaaabababababababba cents1aaabaaabababababababba
noncomputable def r1aaabaaabababababababbb : Panel := {r1aaabaaabababababababb with xl := r1aaabaaabababababababb.xl.mid r1aaabaaabababababababb.xr}
noncomputable def r1aaabaaabababababababbba : Panel := {r1aaabaaabababababababbb with yr := r1aaabaaabababababababbb.yl.mid r1aaabaaabababababababbb.yr}
noncomputable def r1aaabaaabababababababbbaa : Panel := {r1aaabaaabababababababbba with xr := r1aaabaaabababababababbba.xl.mid r1aaabaaabababababababbba.xr}
noncomputable def hg1aaabaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S1c16088fb7b0335d.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbaa = true := by rw [panel_eq (a := r1aaabaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S1c16088fb7b0335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c16088fb7b0335d.valid
theorem cents1aaabaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S1c16088fb7b0335d.fees.pass 15 5 (select hg1aaabaaabababababababbbaa hw) (select vg1aaabaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbaa hg1aaabaaabababababababbbaa vg1aaabaaabababababababbbaa cents1aaabaaabababababababbbaa
noncomputable def r1aaabaaabababababababbbab : Panel := {r1aaabaaabababababababbba with xl := r1aaabaaabababababababbba.xl.mid r1aaabaaabababababababbba.xr}
noncomputable def hg1aaabaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbab : SqPack.T5.Cell19.CutGn.Se208e8616a192efc.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbab = true := by rw [panel_eq (a := r1aaabaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se208e8616a192efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se208e8616a192efc.valid
theorem cents1aaabaaabababababababbbab : SqPack.T5.Cell19.CutGn.Se208e8616a192efc.fees.pass 15 5 (select hg1aaabaaabababababababbbab hw) (select vg1aaabaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbab hg1aaabaaabababababababbbab vg1aaabaaabababababababbbab cents1aaabaaabababababababbbab
theorem g1aaabaaabababababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbba := cutX (region := r1aaabaaabababababababbba) g1aaabaaabababababababbbaa g1aaabaaabababababababbbab
noncomputable def r1aaabaaabababababababbbb : Panel := {r1aaabaaabababababababbb with yl := r1aaabaaabababababababbb.yl.mid r1aaabaaabababababababbb.yr}
noncomputable def r1aaabaaabababababababbbba : Panel := {r1aaabaaabababababababbbb with xr := r1aaabaaabababababababbbb.xl.mid r1aaabaaabababababababbbb.xr}
noncomputable def r1aaabaaabababababababbbbaa : Panel := {r1aaabaaabababababababbbba with yr := r1aaabaaabababababababbbba.yl.mid r1aaabaaabababababababbbba.yr}
noncomputable def r1aaabaaabababababababbbbaaa : Panel := {r1aaabaaabababababababbbbaa with xr := r1aaabaaabababababababbbbaa.xl.mid r1aaabaaabababababababbbbaa.xr}
noncomputable def hg1aaabaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5828229d00cadf64.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5828229d00cadf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5828229d00cadf64.valid
theorem cents1aaabaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5828229d00cadf64.fees.pass 15 5 (select hg1aaabaaabababababababbbbaaa hw) (select vg1aaabaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbaaa hg1aaabaaabababababababbbbaaa vg1aaabaaabababababababbbbaaa cents1aaabaaabababababababbbbaaa
noncomputable def r1aaabaaabababababababbbbaab : Panel := {r1aaabaaabababababababbbbaa with xl := r1aaabaaabababababababbbbaa.xl.mid r1aaabaaabababababababbbbaa.xr}
noncomputable def hg1aaabaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S9523fadf582b75e5.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbaab = true := by rw [panel_eq (a := r1aaabaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S9523fadf582b75e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9523fadf582b75e5.valid
theorem cents1aaabaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S9523fadf582b75e5.fees.pass 15 5 (select hg1aaabaaabababababababbbbaab hw) (select vg1aaabaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbaab hg1aaabaaabababababababbbbaab vg1aaabaaabababababababbbbaab cents1aaabaaabababababababbbbaab
theorem g1aaabaaabababababababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaa := cutX (region := r1aaabaaabababababababbbbaa) g1aaabaaabababababababbbbaaa g1aaabaaabababababababbbbaab
noncomputable def r1aaabaaabababababababbbbab : Panel := {r1aaabaaabababababababbbba with yl := r1aaabaaabababababababbbba.yl.mid r1aaabaaabababababababbbba.yr}
noncomputable def r1aaabaaabababababababbbbaba : Panel := {r1aaabaaabababababababbbbab with xr := r1aaabaaabababababababbbbab.xl.mid r1aaabaaabababababababbbbab.xr}
noncomputable def hg1aaabaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S5194af1d32ad6877.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S5194af1d32ad6877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5194af1d32ad6877.valid
theorem cents1aaabaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S5194af1d32ad6877.fees.pass 15 5 (select hg1aaabaaabababababababbbbaba hw) (select vg1aaabaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbaba hg1aaabaaabababababababbbbaba vg1aaabaaabababababababbbbaba cents1aaabaaabababababababbbbaba
noncomputable def r1aaabaaabababababababbbbabb : Panel := {r1aaabaaabababababababbbbab with xl := r1aaabaaabababababababbbbab.xl.mid r1aaabaaabababababababbbbab.xr}
noncomputable def hg1aaabaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S83247611b11bed4d.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S83247611b11bed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83247611b11bed4d.valid
theorem cents1aaabaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S83247611b11bed4d.fees.pass 15 5 (select hg1aaabaaabababababababbbbabb hw) (select vg1aaabaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbabb hg1aaabaaabababababababbbbabb vg1aaabaaabababababababbbbabb cents1aaabaaabababababababbbbabb
theorem g1aaabaaabababababababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbab := cutX (region := r1aaabaaabababababababbbbab) g1aaabaaabababababababbbbaba g1aaabaaabababababababbbbabb
theorem g1aaabaaabababababababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbba := cutY (region := r1aaabaaabababababababbbba) g1aaabaaabababababababbbbaa g1aaabaaabababababababbbbab
noncomputable def r1aaabaaabababababababbbbb : Panel := {r1aaabaaabababababababbbb with xl := r1aaabaaabababababababbbb.xl.mid r1aaabaaabababababababbbb.xr}
noncomputable def hg1aaabaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S3243fa4fcac02989.fees.valid (1/65536) (9/524288) r1aaabaaabababababababbbbb = true := by rw [panel_eq (a := r1aaabaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3243fa4fcac02989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3243fa4fcac02989.valid
theorem cents1aaabaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S3243fa4fcac02989.fees.pass 15 5 (select hg1aaabaaabababababababbbbb hw) (select vg1aaabaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababababbbbb hg1aaabaaabababababababbbbb vg1aaabaaabababababababbbbb cents1aaabaaabababababababbbbb
theorem g1aaabaaabababababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbbb := cutX (region := r1aaabaaabababababababbbb) g1aaabaaabababababababbbba g1aaabaaabababababababbbbb
theorem g1aaabaaabababababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababbb := cutY (region := r1aaabaaabababababababbb) g1aaabaaabababababababbba g1aaabaaabababababababbbb
theorem g1aaabaaabababababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababababb := cutX (region := r1aaabaaabababababababb) g1aaabaaabababababababba g1aaabaaabababababababbb
theorem g1aaabaaababababababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababab := cutY (region := r1aaabaaababababababab) g1aaabaaabababababababa g1aaabaaabababababababb
theorem g1aaabaaababababababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababa := cutX (region := r1aaabaaababababababa) g1aaabaaababababababaa g1aaabaaababababababab
noncomputable def r1aaabaaababababababb : Panel := {r1aaabaaabababababab with yl := r1aaabaaabababababab.yl.mid r1aaabaaabababababab.yr}
noncomputable def r1aaabaaababababababba : Panel := {r1aaabaaababababababb with xr := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def hg1aaabaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababba : SqPack.T5.Cell19.CutGn.S5185ed6620cce601.fees.valid (1/65536) (9/524288) r1aaabaaababababababba = true := by rw [panel_eq (a := r1aaabaaababababababba) (b := SqPack.T5.Cell19.CutGn.S5185ed6620cce601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5185ed6620cce601.valid
theorem cents1aaabaaababababababba : SqPack.T5.Cell19.CutGn.S5185ed6620cce601.fees.pass 15 5 (select hg1aaabaaababababababba hw) (select vg1aaabaaababababababba vw) = true := by decide +kernel
theorem g1aaabaaababababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababba hg1aaabaaababababababba vg1aaabaaababababababba cents1aaabaaababababababba
noncomputable def r1aaabaaababababababbb : Panel := {r1aaabaaababababababb with xl := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def r1aaabaaababababababbba : Panel := {r1aaabaaababababababbb with yr := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def r1aaabaaababababababbbaa : Panel := {r1aaabaaababababababbba with xr := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def r1aaabaaababababababbbaaa : Panel := {r1aaabaaababababababbbaa with yr := r1aaabaaababababababbbaa.yl.mid r1aaabaaababababababbbaa.yr}
noncomputable def hg1aaabaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdace6408fc0ea690.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaaa = true := by rw [panel_eq (a := r1aaabaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdace6408fc0ea690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdace6408fc0ea690.valid
theorem cents1aaabaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdace6408fc0ea690.fees.pass 15 5 (select hg1aaabaaababababababbbaaa hw) (select vg1aaabaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaaa hg1aaabaaababababababbbaaa vg1aaabaaababababababbbaaa cents1aaabaaababababababbbaaa
noncomputable def r1aaabaaababababababbbaab : Panel := {r1aaabaaababababababbbaa with yl := r1aaabaaababababababbbaa.yl.mid r1aaabaaababababababbbaa.yr}
noncomputable def r1aaabaaababababababbbaaba : Panel := {r1aaabaaababababababbbaab with xr := r1aaabaaababababababbbaab.xl.mid r1aaabaaababababababbbaab.xr}
noncomputable def hg1aaabaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S94cd607707c7ec88.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaaba = true := by rw [panel_eq (a := r1aaabaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S94cd607707c7ec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94cd607707c7ec88.valid
theorem cents1aaabaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S94cd607707c7ec88.fees.pass 15 5 (select hg1aaabaaababababababbbaaba hw) (select vg1aaabaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaaba hg1aaabaaababababababbbaaba vg1aaabaaababababababbbaaba cents1aaabaaababababababbbaaba
noncomputable def r1aaabaaababababababbbaabb : Panel := {r1aaabaaababababababbbaab with xl := r1aaabaaababababababbbaab.xl.mid r1aaabaaababababababbbaab.xr}
noncomputable def r1aaabaaababababababbbaabba : Panel := {r1aaabaaababababababbbaabb with yr := r1aaabaaababababababbbaabb.yl.mid r1aaabaaababababababbbaabb.yr}
noncomputable def hg1aaabaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaabba : SqPack.T5.Cell19.CutGn.Scbff42e994cac2f1.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaabba = true := by rw [panel_eq (a := r1aaabaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Scbff42e994cac2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbff42e994cac2f1.valid
theorem cents1aaabaaababababababbbaabba : SqPack.T5.Cell19.CutGn.Scbff42e994cac2f1.fees.pass 15 5 (select hg1aaabaaababababababbbaabba hw) (select vg1aaabaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaabba hg1aaabaaababababababbbaabba vg1aaabaaababababababbbaabba cents1aaabaaababababababbbaabba
noncomputable def r1aaabaaababababababbbaabbb : Panel := {r1aaabaaababababababbbaabb with yl := r1aaabaaababababababbbaabb.yl.mid r1aaabaaababababababbbaabb.yr}
noncomputable def r1aaabaaababababababbbaabbba : Panel := {r1aaabaaababababababbbaabbb with xr := r1aaabaaababababababbbaabbb.xl.mid r1aaabaaababababababbbaabbb.xr}
noncomputable def hg1aaabaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd2013ce159207896.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaabbba = true := by rw [panel_eq (a := r1aaabaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd2013ce159207896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2013ce159207896.valid
theorem cents1aaabaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd2013ce159207896.fees.pass 15 5 (select hg1aaabaaababababababbbaabbba hw) (select vg1aaabaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaabbba hg1aaabaaababababababbbaabbba vg1aaabaaababababababbbaabbba cents1aaabaaababababababbbaabbba
noncomputable def r1aaabaaababababababbbaabbbb : Panel := {r1aaabaaababababababbbaabbb with xl := r1aaabaaababababababbbaabbb.xl.mid r1aaabaaababababababbbaabbb.xr}
noncomputable def hg1aaabaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S776aa8e4d69bfaf5.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaabbbb = true := by rw [panel_eq (a := r1aaabaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S776aa8e4d69bfaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776aa8e4d69bfaf5.valid
theorem cents1aaabaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S776aa8e4d69bfaf5.fees.pass 15 5 (select hg1aaabaaababababababbbaabbbb hw) (select vg1aaabaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaabbbb hg1aaabaaababababababbbaabbbb vg1aaabaaababababababbbaabbbb cents1aaabaaababababababbbaabbbb
theorem g1aaabaaababababababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaabbb := cutX (region := r1aaabaaababababababbbaabbb) g1aaabaaababababababbbaabbba g1aaabaaababababababbbaabbbb
theorem g1aaabaaababababababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaabb := cutY (region := r1aaabaaababababababbbaabb) g1aaabaaababababababbbaabba g1aaabaaababababababbbaabbb
theorem g1aaabaaababababababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaab := cutX (region := r1aaabaaababababababbbaab) g1aaabaaababababababbbaaba g1aaabaaababababababbbaabb
theorem g1aaabaaababababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbaa := cutY (region := r1aaabaaababababababbbaa) g1aaabaaababababababbbaaa g1aaabaaababababababbbaab
noncomputable def r1aaabaaababababababbbab : Panel := {r1aaabaaababababababbba with xl := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def hg1aaabaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbab : SqPack.T5.Cell19.CutGn.Se3f6984095abde31.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbab = true := by rw [panel_eq (a := r1aaabaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se3f6984095abde31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f6984095abde31.valid
theorem cents1aaabaaababababababbbab : SqPack.T5.Cell19.CutGn.Se3f6984095abde31.fees.pass 15 5 (select hg1aaabaaababababababbbab hw) (select vg1aaabaaababababababbbab vw) = true := by decide +kernel
theorem g1aaabaaababababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbab hg1aaabaaababababababbbab vg1aaabaaababababababbbab cents1aaabaaababababababbbab
theorem g1aaabaaababababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbba := cutX (region := r1aaabaaababababababbba) g1aaabaaababababababbbaa g1aaabaaababababababbbab
noncomputable def r1aaabaaababababababbbb : Panel := {r1aaabaaababababababbb with yl := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def r1aaabaaababababababbbba : Panel := {r1aaabaaababababababbbb with xr := r1aaabaaababababababbbb.xl.mid r1aaabaaababababababbbb.xr}
noncomputable def r1aaabaaababababababbbbaa : Panel := {r1aaabaaababababababbbba with yr := r1aaabaaababababababbbba.yl.mid r1aaabaaababababababbbba.yr}
noncomputable def r1aaabaaababababababbbbaaa : Panel := {r1aaabaaababababababbbbaa with xr := r1aaabaaababababababbbbaa.xl.mid r1aaabaaababababababbbbaa.xr}
noncomputable def hg1aaabaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa30bbbc662875954.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa30bbbc662875954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa30bbbc662875954.valid
theorem cents1aaabaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa30bbbc662875954.fees.pass 15 5 (select hg1aaabaaababababababbbbaaa hw) (select vg1aaabaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaaa hg1aaabaaababababababbbbaaa vg1aaabaaababababababbbbaaa cents1aaabaaababababababbbbaaa
noncomputable def r1aaabaaababababababbbbaab : Panel := {r1aaabaaababababababbbbaa with xl := r1aaabaaababababababbbbaa.xl.mid r1aaabaaababababababbbbaa.xr}
noncomputable def r1aaabaaababababababbbbaaba : Panel := {r1aaabaaababababababbbbaab with yr := r1aaabaaababababababbbbaab.yl.mid r1aaabaaababababababbbbaab.yr}
noncomputable def r1aaabaaababababababbbbaabaa : Panel := {r1aaabaaababababababbbbaaba with xr := r1aaabaaababababababbbbaaba.xl.mid r1aaabaaababababababbbbaaba.xr}
noncomputable def hg1aaabaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5eb241540cbbb9bb.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5eb241540cbbb9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb241540cbbb9bb.valid
theorem cents1aaabaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5eb241540cbbb9bb.fees.pass 15 5 (select hg1aaabaaababababababbbbaabaa hw) (select vg1aaabaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabaa hg1aaabaaababababababbbbaabaa vg1aaabaaababababababbbbaabaa cents1aaabaaababababababbbbaabaa
noncomputable def r1aaabaaababababababbbbaabab : Panel := {r1aaabaaababababababbbbaaba with xl := r1aaabaaababababababbbbaaba.xl.mid r1aaabaaababababababbbbaaba.xr}
noncomputable def hg1aaabaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S56f9e6d2c6567475.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S56f9e6d2c6567475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f9e6d2c6567475.valid
theorem cents1aaabaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S56f9e6d2c6567475.fees.pass 15 5 (select hg1aaabaaababababababbbbaabab hw) (select vg1aaabaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabab hg1aaabaaababababababbbbaabab vg1aaabaaababababababbbbaabab cents1aaabaaababababababbbbaabab
theorem g1aaabaaababababababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaaba := cutX (region := r1aaabaaababababababbbbaaba) g1aaabaaababababababbbbaabaa g1aaabaaababababababbbbaabab
noncomputable def r1aaabaaababababababbbbaabb : Panel := {r1aaabaaababababababbbbaab with yl := r1aaabaaababababababbbbaab.yl.mid r1aaabaaababababababbbbaab.yr}
noncomputable def hg1aaabaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc5b0537d8f1b77d2.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaabb = true := by rw [panel_eq (a := r1aaabaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc5b0537d8f1b77d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5b0537d8f1b77d2.valid
theorem cents1aaabaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc5b0537d8f1b77d2.fees.pass 15 5 (select hg1aaabaaababababababbbbaabb hw) (select vg1aaabaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaabb hg1aaabaaababababababbbbaabb vg1aaabaaababababababbbbaabb cents1aaabaaababababababbbbaabb
theorem g1aaabaaababababababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaab := cutY (region := r1aaabaaababababababbbbaab) g1aaabaaababababababbbbaaba g1aaabaaababababababbbbaabb
theorem g1aaabaaababababababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaa := cutX (region := r1aaabaaababababababbbbaa) g1aaabaaababababababbbbaaa g1aaabaaababababababbbbaab
noncomputable def r1aaabaaababababababbbbab : Panel := {r1aaabaaababababababbbba with yl := r1aaabaaababababababbbba.yl.mid r1aaabaaababababababbbba.yr}
noncomputable def r1aaabaaababababababbbbaba : Panel := {r1aaabaaababababababbbbab with xr := r1aaabaaababababababbbbab.xl.mid r1aaabaaababababababbbbab.xr}
noncomputable def hg1aaabaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd82f357d4be152a3.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbaba = true := by rw [panel_eq (a := r1aaabaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd82f357d4be152a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82f357d4be152a3.valid
theorem cents1aaabaaababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd82f357d4be152a3.fees.pass 15 5 (select hg1aaabaaababababababbbbaba hw) (select vg1aaabaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbaba hg1aaabaaababababababbbbaba vg1aaabaaababababababbbbaba cents1aaabaaababababababbbbaba
noncomputable def r1aaabaaababababababbbbabb : Panel := {r1aaabaaababababababbbbab with xl := r1aaabaaababababababbbbab.xl.mid r1aaabaaababababababbbbab.xr}
noncomputable def hg1aaabaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd7f5b849200024df.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbabb = true := by rw [panel_eq (a := r1aaabaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd7f5b849200024df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7f5b849200024df.valid
theorem cents1aaabaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd7f5b849200024df.fees.pass 15 5 (select hg1aaabaaababababababbbbabb hw) (select vg1aaabaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbabb hg1aaabaaababababababbbbabb vg1aaabaaababababababbbbabb cents1aaabaaababababababbbbabb
theorem g1aaabaaababababababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbab := cutX (region := r1aaabaaababababababbbbab) g1aaabaaababababababbbbaba g1aaabaaababababababbbbabb
theorem g1aaabaaababababababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbba := cutY (region := r1aaabaaababababababbbba) g1aaabaaababababababbbbaa g1aaabaaababababababbbbab
noncomputable def r1aaabaaababababababbbbb : Panel := {r1aaabaaababababababbbb with xl := r1aaabaaababababababbbb.xl.mid r1aaabaaababababababbbb.xr}
noncomputable def hg1aaabaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbbb : SqPack.T5.Cell19.CutGn.S014abb43ad494f8f.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbbb = true := by rw [panel_eq (a := r1aaabaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S014abb43ad494f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014abb43ad494f8f.valid
theorem cents1aaabaaababababababbbbb : SqPack.T5.Cell19.CutGn.S014abb43ad494f8f.fees.pass 15 5 (select hg1aaabaaababababababbbbb hw) (select vg1aaabaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbbb hg1aaabaaababababababbbbb vg1aaabaaababababababbbbb cents1aaabaaababababababbbbb
theorem g1aaabaaababababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbbb := cutX (region := r1aaabaaababababababbbb) g1aaabaaababababababbbba g1aaabaaababababababbbbb
theorem g1aaabaaababababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababbb := cutY (region := r1aaabaaababababababbb) g1aaabaaababababababbba g1aaabaaababababababbbb
theorem g1aaabaaababababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababababb := cutX (region := r1aaabaaababababababb) g1aaabaaababababababba g1aaabaaababababababbb
theorem g1aaabaaabababababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababab := cutY (region := r1aaabaaabababababab) g1aaabaaababababababa g1aaabaaababababababb
theorem g1aaabaaabababababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababa := cutX (region := r1aaabaaabababababa) g1aaabaaabababababaa g1aaabaaabababababab
#print axioms g1aaabaaabababababa
end SqPack.T5.Cell19.Cut15N5B0

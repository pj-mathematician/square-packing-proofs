import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj177
import SqPack.T5.Cell19.CutGj178
import SqPack.T5.Cell19.CutGj179
import SqPack.T5.Cell19.CutGj180
import SqPack.T5.Cell19.CutGj181
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abaaabababab : Panel := {r1abaaabababa with xl := r1abaaabababa.xl.mid r1abaaabababa.xr}
noncomputable def r1abaaababababa : Panel := {r1abaaabababab with yr := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababaa : Panel := {r1abaaababababa with xr := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def hg1abaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababaa : SqPack.T5.Cell19.CutGj.S680ba518ee76ce4e.fees.valid (1/16384) (5/65536) r1abaaababababaa = true := by rw [panel_eq (a := r1abaaababababaa) (b := SqPack.T5.Cell19.CutGj.S680ba518ee76ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S680ba518ee76ce4e.valid
theorem cents1abaaababababaa : SqPack.T5.Cell19.CutGj.S680ba518ee76ce4e.fees.pass 75 5 (select hg1abaaababababaa hw) (select vg1abaaababababaa vw) = true := by decide +kernel
theorem g1abaaababababaa : At table 75 5 (1/16384) (5/65536) r1abaaababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababaa hg1abaaababababaa vg1abaaababababaa cents1abaaababababaa
noncomputable def r1abaaababababab : Panel := {r1abaaababababa with xl := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def r1abaaabababababa : Panel := {r1abaaababababab with yr := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababaa : Panel := {r1abaaabababababa with xr := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def hg1abaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababaa : SqPack.T5.Cell19.CutGj.S8a74996dd923c0ad.fees.valid (1/16384) (5/65536) r1abaaabababababaa = true := by rw [panel_eq (a := r1abaaabababababaa) (b := SqPack.T5.Cell19.CutGj.S8a74996dd923c0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a74996dd923c0ad.valid
theorem cents1abaaabababababaa : SqPack.T5.Cell19.CutGj.S8a74996dd923c0ad.fees.pass 75 5 (select hg1abaaabababababaa hw) (select vg1abaaabababababaa vw) = true := by decide +kernel
theorem g1abaaabababababaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababaa hg1abaaabababababaa vg1abaaabababababaa cents1abaaabababababaa
noncomputable def r1abaaabababababab : Panel := {r1abaaabababababa with xl := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def r1abaaababababababa : Panel := {r1abaaabababababab with yr := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababaa : Panel := {r1abaaababababababa with xr := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def hg1abaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababaa : SqPack.T5.Cell19.CutGj.S807204a23f0697e7.fees.valid (1/16384) (5/65536) r1abaaababababababaa = true := by rw [panel_eq (a := r1abaaababababababaa) (b := SqPack.T5.Cell19.CutGj.S807204a23f0697e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S807204a23f0697e7.valid
theorem cents1abaaababababababaa : SqPack.T5.Cell19.CutGj.S807204a23f0697e7.fees.pass 75 5 (select hg1abaaababababababaa hw) (select vg1abaaababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababaa : At table 75 5 (1/16384) (5/65536) r1abaaababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababaa hg1abaaababababababaa vg1abaaababababababaa cents1abaaababababababaa
noncomputable def r1abaaababababababab : Panel := {r1abaaababababababa with xl := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def r1abaaabababababababa : Panel := {r1abaaababababababab with yr := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababaa : Panel := {r1abaaabababababababa with xr := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def hg1abaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababaa : SqPack.T5.Cell19.CutGj.Sb4d54c1401848ea5.fees.valid (1/16384) (5/65536) r1abaaabababababababaa = true := by rw [panel_eq (a := r1abaaabababababababaa) (b := SqPack.T5.Cell19.CutGj.Sb4d54c1401848ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4d54c1401848ea5.valid
theorem cents1abaaabababababababaa : SqPack.T5.Cell19.CutGj.Sb4d54c1401848ea5.fees.pass 75 5 (select hg1abaaabababababababaa hw) (select vg1abaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaabababababababaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababaa hg1abaaabababababababaa vg1abaaabababababababaa cents1abaaabababababababaa
noncomputable def r1abaaabababababababab : Panel := {r1abaaabababababababa with xl := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def r1abaaababababababababa : Panel := {r1abaaabababababababab with yr := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def hg1abaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababa : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababa : SqPack.T5.Cell19.CutGj.S613ddfea069dc2fa.fees.valid (1/16384) (5/65536) r1abaaababababababababa = true := by rw [panel_eq (a := r1abaaababababababababa) (b := SqPack.T5.Cell19.CutGj.S613ddfea069dc2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S613ddfea069dc2fa.valid
theorem cents1abaaababababababababa : SqPack.T5.Cell19.CutGj.S613ddfea069dc2fa.fees.pass 75 5 (select hg1abaaababababababababa hw) (select vg1abaaababababababababa vw) = true := by decide +kernel
theorem g1abaaababababababababa : At table 75 5 (1/16384) (5/65536) r1abaaababababababababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababa hg1abaaababababababababa vg1abaaababababababababa cents1abaaababababababababa
noncomputable def r1abaaababababababababb : Panel := {r1abaaabababababababab with yl := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababba : Panel := {r1abaaababababababababb with xr := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def hg1abaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababba : SqPack.T5.Cell19.CutGj.Seb45c94682c331f3.fees.valid (1/16384) (5/65536) r1abaaababababababababba = true := by rw [panel_eq (a := r1abaaababababababababba) (b := SqPack.T5.Cell19.CutGj.Seb45c94682c331f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb45c94682c331f3.valid
theorem cents1abaaababababababababba : SqPack.T5.Cell19.CutGj.Seb45c94682c331f3.fees.pass 75 5 (select hg1abaaababababababababba hw) (select vg1abaaababababababababba vw) = true := by decide +kernel
theorem g1abaaababababababababba : At table 75 5 (1/16384) (5/65536) r1abaaababababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababba hg1abaaababababababababba vg1abaaababababababababba cents1abaaababababababababba
noncomputable def r1abaaababababababababbb : Panel := {r1abaaababababababababb with xl := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def hg1abaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbb : List (List ℕ) := [[2],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbb : SqPack.T5.Cell19.CutGj.S9513581b212a81db.fees.valid (1/16384) (5/65536) r1abaaababababababababbb = true := by rw [panel_eq (a := r1abaaababababababababbb) (b := SqPack.T5.Cell19.CutGj.S9513581b212a81db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9513581b212a81db.valid
theorem cents1abaaababababababababbb : SqPack.T5.Cell19.CutGj.S9513581b212a81db.fees.pass 75 5 (select hg1abaaababababababababbb hw) (select vg1abaaababababababababbb vw) = true := by decide +kernel
theorem g1abaaababababababababbb : At table 75 5 (1/16384) (5/65536) r1abaaababababababababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbb hg1abaaababababababababbb vg1abaaababababababababbb cents1abaaababababababababbb
theorem g1abaaababababababababb : At table 75 5 (1/16384) (5/65536) r1abaaababababababababb := cutX (region := r1abaaababababababababb) g1abaaababababababababba g1abaaababababababababbb
theorem g1abaaabababababababab : At table 75 5 (1/16384) (5/65536) r1abaaabababababababab := cutY (region := r1abaaabababababababab) g1abaaababababababababa g1abaaababababababababb
theorem g1abaaabababababababa : At table 75 5 (1/16384) (5/65536) r1abaaabababababababa := cutX (region := r1abaaabababababababa) g1abaaabababababababaa g1abaaabababababababab
noncomputable def r1abaaabababababababb : Panel := {r1abaaababababababab with yl := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababba : Panel := {r1abaaabababababababb with xr := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def hg1abaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababba : SqPack.T5.Cell19.CutGj.S86288c8ed5a33f73.fees.valid (1/16384) (5/65536) r1abaaabababababababba = true := by rw [panel_eq (a := r1abaaabababababababba) (b := SqPack.T5.Cell19.CutGj.S86288c8ed5a33f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86288c8ed5a33f73.valid
theorem cents1abaaabababababababba : SqPack.T5.Cell19.CutGj.S86288c8ed5a33f73.fees.pass 75 5 (select hg1abaaabababababababba hw) (select vg1abaaabababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababba : At table 75 5 (1/16384) (5/65536) r1abaaabababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababba hg1abaaabababababababba vg1abaaabababababababba cents1abaaabababababababba
noncomputable def r1abaaabababababababbb : Panel := {r1abaaabababababababb with xl := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def r1abaaabababababababbba : Panel := {r1abaaabababababababbb with yr := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbaa : Panel := {r1abaaabababababababbba with xr := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaa : SqPack.T5.Cell19.CutGj.Sb08a08200344e788.fees.valid (1/16384) (5/65536) r1abaaabababababababbbaa = true := by rw [panel_eq (a := r1abaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGj.Sb08a08200344e788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb08a08200344e788.valid
theorem cents1abaaabababababababbbaa : SqPack.T5.Cell19.CutGj.Sb08a08200344e788.fees.pass 75 5 (select hg1abaaabababababababbbaa hw) (select vg1abaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaa hg1abaaabababababababbbaa vg1abaaabababababababbbaa cents1abaaabababababababbbaa
noncomputable def r1abaaabababababababbbab : Panel := {r1abaaabababababababbba with xl := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbab : SqPack.T5.Cell19.CutGj.S94f7a59d415d8387.fees.valid (1/16384) (5/65536) r1abaaabababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababbbab) (b := SqPack.T5.Cell19.CutGj.S94f7a59d415d8387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94f7a59d415d8387.valid
theorem cents1abaaabababababababbbab : SqPack.T5.Cell19.CutGj.S94f7a59d415d8387.fees.pass 75 5 (select hg1abaaabababababababbbab hw) (select vg1abaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababbbab : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbab hg1abaaabababababababbbab vg1abaaabababababababbbab cents1abaaabababababababbbab
theorem g1abaaabababababababbba : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbba := cutX (region := r1abaaabababababababbba) g1abaaabababababababbbaa g1abaaabababababababbbab
noncomputable def r1abaaabababababababbbb : Panel := {r1abaaabababababababbb with yl := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbba : Panel := {r1abaaabababababababbbb with xr := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def r1abaaabababababababbbbaa : Panel := {r1abaaabababababababbbba with yr := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def hg1abaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaa : SqPack.T5.Cell19.CutGj.Sc5a3911ddd1b1ba1.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGj.Sc5a3911ddd1b1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5a3911ddd1b1ba1.valid
theorem cents1abaaabababababababbbbaa : SqPack.T5.Cell19.CutGj.Sc5a3911ddd1b1ba1.fees.pass 75 5 (select hg1abaaabababababababbbbaa hw) (select vg1abaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaa hg1abaaabababababababbbbaa vg1abaaabababababababbbbaa cents1abaaabababababababbbbaa
noncomputable def r1abaaabababababababbbbab : Panel := {r1abaaabababababababbbba with yl := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def hg1abaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbab : SqPack.T5.Cell19.CutGj.Sf4c798fbe98b3261.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbab = true := by rw [panel_eq (a := r1abaaabababababababbbbab) (b := SqPack.T5.Cell19.CutGj.Sf4c798fbe98b3261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4c798fbe98b3261.valid
theorem cents1abaaabababababababbbbab : SqPack.T5.Cell19.CutGj.Sf4c798fbe98b3261.fees.pass 75 5 (select hg1abaaabababababababbbbab hw) (select vg1abaaabababababababbbbab vw) = true := by decide +kernel
theorem g1abaaabababababababbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbab hg1abaaabababababababbbbab vg1abaaabababababababbbbab cents1abaaabababababababbbbab
theorem g1abaaabababababababbbba : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbba := cutY (region := r1abaaabababababababbbba) g1abaaabababababababbbbaa g1abaaabababababababbbbab
noncomputable def r1abaaabababababababbbbb : Panel := {r1abaaabababababababbbb with xl := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def hg1abaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbb : SqPack.T5.Cell19.CutGj.S0cc5cb7840984a0e.fees.valid (1/16384) (5/65536) r1abaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGj.S0cc5cb7840984a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0cc5cb7840984a0e.valid
theorem cents1abaaabababababababbbbb : SqPack.T5.Cell19.CutGj.S0cc5cb7840984a0e.fees.pass 75 5 (select hg1abaaabababababababbbbb hw) (select vg1abaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbb hg1abaaabababababababbbbb vg1abaaabababababababbbbb cents1abaaabababababababbbbb
theorem g1abaaabababababababbbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbbb := cutX (region := r1abaaabababababababbbb) g1abaaabababababababbbba g1abaaabababababababbbbb
theorem g1abaaabababababababbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababababbb := cutY (region := r1abaaabababababababbb) g1abaaabababababababbba g1abaaabababababababbbb
theorem g1abaaabababababababb : At table 75 5 (1/16384) (5/65536) r1abaaabababababababb := cutX (region := r1abaaabababababababb) g1abaaabababababababba g1abaaabababababababbb
theorem g1abaaababababababab : At table 75 5 (1/16384) (5/65536) r1abaaababababababab := cutY (region := r1abaaababababababab) g1abaaabababababababa g1abaaabababababababb
theorem g1abaaababababababa : At table 75 5 (1/16384) (5/65536) r1abaaababababababa := cutX (region := r1abaaababababababa) g1abaaababababababaa g1abaaababababababab
noncomputable def r1abaaababababababb : Panel := {r1abaaabababababab with yl := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababba : Panel := {r1abaaababababababb with xr := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def hg1abaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababba : SqPack.T5.Cell19.CutGj.S03c7196a3d0bcc1a.fees.valid (1/16384) (5/65536) r1abaaababababababba = true := by rw [panel_eq (a := r1abaaababababababba) (b := SqPack.T5.Cell19.CutGj.S03c7196a3d0bcc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03c7196a3d0bcc1a.valid
theorem cents1abaaababababababba : SqPack.T5.Cell19.CutGj.S03c7196a3d0bcc1a.fees.pass 75 5 (select hg1abaaababababababba hw) (select vg1abaaababababababba vw) = true := by decide +kernel
theorem g1abaaababababababba : At table 75 5 (1/16384) (5/65536) r1abaaababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababba hg1abaaababababababba vg1abaaababababababba cents1abaaababababababba
noncomputable def r1abaaababababababbb : Panel := {r1abaaababababababb with xl := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbba : Panel := {r1abaaababababababbb with yr := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbaa : Panel := {r1abaaababababababbba with xr := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def hg1abaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaa : SqPack.T5.Cell19.CutGj.Se54a812c9658900d.fees.valid (1/16384) (5/65536) r1abaaababababababbbaa = true := by rw [panel_eq (a := r1abaaababababababbbaa) (b := SqPack.T5.Cell19.CutGj.Se54a812c9658900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se54a812c9658900d.valid
theorem cents1abaaababababababbbaa : SqPack.T5.Cell19.CutGj.Se54a812c9658900d.fees.pass 75 5 (select hg1abaaababababababbbaa hw) (select vg1abaaababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaa hg1abaaababababababbbaa vg1abaaababababababbbaa cents1abaaababababababbbaa
noncomputable def r1abaaababababababbbab : Panel := {r1abaaababababababbba with xl := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def hg1abaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbab : SqPack.T5.Cell19.CutGj.Sb9322816841b6af8.fees.valid (1/16384) (5/65536) r1abaaababababababbbab = true := by rw [panel_eq (a := r1abaaababababababbbab) (b := SqPack.T5.Cell19.CutGj.Sb9322816841b6af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9322816841b6af8.valid
theorem cents1abaaababababababbbab : SqPack.T5.Cell19.CutGj.Sb9322816841b6af8.fees.pass 75 5 (select hg1abaaababababababbbab hw) (select vg1abaaababababababbbab vw) = true := by decide +kernel
theorem g1abaaababababababbbab : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbab hg1abaaababababababbbab vg1abaaababababababbbab cents1abaaababababababbbab
theorem g1abaaababababababbba : At table 75 5 (1/16384) (5/65536) r1abaaababababababbba := cutX (region := r1abaaababababababbba) g1abaaababababababbbaa g1abaaababababababbbab
noncomputable def r1abaaababababababbbb : Panel := {r1abaaababababababbb with yl := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbba : Panel := {r1abaaababababababbbb with xr := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def r1abaaababababababbbbaa : Panel := {r1abaaababababababbbba with yr := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaaa : Panel := {r1abaaababababababbbbaa with xr := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGj.Sdc16f3718a5c93ef.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sdc16f3718a5c93ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdc16f3718a5c93ef.valid
theorem cents1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGj.Sdc16f3718a5c93ef.fees.pass 75 5 (select hg1abaaababababababbbbaaa hw) (select vg1abaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaaa hg1abaaababababababbbbaaa vg1abaaababababababbbbaaa cents1abaaababababababbbbaaa
noncomputable def r1abaaababababababbbbaab : Panel := {r1abaaababababababbbbaa with xl := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaab : SqPack.T5.Cell19.CutGj.S739bf4ac25217f15.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaab = true := by rw [panel_eq (a := r1abaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGj.S739bf4ac25217f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S739bf4ac25217f15.valid
theorem cents1abaaababababababbbbaab : SqPack.T5.Cell19.CutGj.S739bf4ac25217f15.fees.pass 75 5 (select hg1abaaababababababbbbaab hw) (select vg1abaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaab : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaab hg1abaaababababababbbbaab vg1abaaababababababbbbaab cents1abaaababababababbbbaab
theorem g1abaaababababababbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbaa := cutX (region := r1abaaababababababbbbaa) g1abaaababababababbbbaaa g1abaaababababababbbbaab
noncomputable def r1abaaababababababbbbab : Panel := {r1abaaababababababbbba with yl := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaba : Panel := {r1abaaababababababbbbab with xr := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaba : SqPack.T5.Cell19.CutGj.S8428cd225cdfd1f4.fees.valid (1/16384) (5/65536) r1abaaababababababbbbaba = true := by rw [panel_eq (a := r1abaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S8428cd225cdfd1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8428cd225cdfd1f4.valid
theorem cents1abaaababababababbbbaba : SqPack.T5.Cell19.CutGj.S8428cd225cdfd1f4.fees.pass 75 5 (select hg1abaaababababababbbbaba hw) (select vg1abaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababababbbbaba : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaba hg1abaaababababababbbbaba vg1abaaababababababbbbaba cents1abaaababababababbbbaba
noncomputable def r1abaaababababababbbbabb : Panel := {r1abaaababababababbbbab with xl := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbabb : SqPack.T5.Cell19.CutGj.S087a8190555ba647.fees.valid (1/16384) (5/65536) r1abaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S087a8190555ba647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S087a8190555ba647.valid
theorem cents1abaaababababababbbbabb : SqPack.T5.Cell19.CutGj.S087a8190555ba647.fees.pass 75 5 (select hg1abaaababababababbbbabb hw) (select vg1abaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbbabb : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbabb hg1abaaababababababbbbabb vg1abaaababababababbbbabb cents1abaaababababababbbbabb
theorem g1abaaababababababbbbab : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbab := cutX (region := r1abaaababababababbbbab) g1abaaababababababbbbaba g1abaaababababababbbbabb
theorem g1abaaababababababbbba : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbba := cutY (region := r1abaaababababababbbba) g1abaaababababababbbbaa g1abaaababababababbbbab
noncomputable def r1abaaababababababbbbb : Panel := {r1abaaababababababbbb with xl := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def hg1abaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbb : SqPack.T5.Cell19.CutGj.S9a53f6cb5402f099.fees.valid (1/16384) (5/65536) r1abaaababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababbbbb) (b := SqPack.T5.Cell19.CutGj.S9a53f6cb5402f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a53f6cb5402f099.valid
theorem cents1abaaababababababbbbb : SqPack.T5.Cell19.CutGj.S9a53f6cb5402f099.fees.pass 75 5 (select hg1abaaababababababbbbb hw) (select vg1abaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbb hg1abaaababababababbbbb vg1abaaababababababbbbb cents1abaaababababababbbbb
theorem g1abaaababababababbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababababbbb := cutX (region := r1abaaababababababbbb) g1abaaababababababbbba g1abaaababababababbbbb
theorem g1abaaababababababbb : At table 75 5 (1/16384) (5/65536) r1abaaababababababbb := cutY (region := r1abaaababababababbb) g1abaaababababababbba g1abaaababababababbbb
theorem g1abaaababababababb : At table 75 5 (1/16384) (5/65536) r1abaaababababababb := cutX (region := r1abaaababababababb) g1abaaababababababba g1abaaababababababbb
theorem g1abaaabababababab : At table 75 5 (1/16384) (5/65536) r1abaaabababababab := cutY (region := r1abaaabababababab) g1abaaababababababa g1abaaababababababb
theorem g1abaaabababababa : At table 75 5 (1/16384) (5/65536) r1abaaabababababa := cutX (region := r1abaaabababababa) g1abaaabababababaa g1abaaabababababab
noncomputable def r1abaaabababababb : Panel := {r1abaaababababab with yl := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababba : Panel := {r1abaaabababababb with xr := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def hg1abaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababba : SqPack.T5.Cell19.CutGj.S5bad4830cc73be0f.fees.valid (1/16384) (5/65536) r1abaaabababababba = true := by rw [panel_eq (a := r1abaaabababababba) (b := SqPack.T5.Cell19.CutGj.S5bad4830cc73be0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bad4830cc73be0f.valid
theorem cents1abaaabababababba : SqPack.T5.Cell19.CutGj.S5bad4830cc73be0f.fees.pass 75 5 (select hg1abaaabababababba hw) (select vg1abaaabababababba vw) = true := by decide +kernel
theorem g1abaaabababababba : At table 75 5 (1/16384) (5/65536) r1abaaabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababba hg1abaaabababababba vg1abaaabababababba cents1abaaabababababba
noncomputable def r1abaaabababababbb : Panel := {r1abaaabababababb with xl := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def r1abaaabababababbba : Panel := {r1abaaabababababbb with yr := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbaa : Panel := {r1abaaabababababbba with xr := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaaa : Panel := {r1abaaabababababbbaa with yr := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def hg1abaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaa : SqPack.T5.Cell19.CutGj.S05e7acc342ac146a.fees.valid (1/16384) (5/65536) r1abaaabababababbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S05e7acc342ac146a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05e7acc342ac146a.valid
theorem cents1abaaabababababbbaaa : SqPack.T5.Cell19.CutGj.S05e7acc342ac146a.fees.pass 75 5 (select hg1abaaabababababbbaaa hw) (select vg1abaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaa hg1abaaabababababbbaaa vg1abaaabababababbbaaa cents1abaaabababababbbaaa
noncomputable def r1abaaabababababbbaab : Panel := {r1abaaabababababbbaa with yl := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def r1abaaabababababbbaaba : Panel := {r1abaaabababababbbaab with xr := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def hg1abaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaba : SqPack.T5.Cell19.CutGj.S1942f23eddc6f1cf.fees.valid (1/16384) (5/65536) r1abaaabababababbbaaba = true := by rw [panel_eq (a := r1abaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGj.S1942f23eddc6f1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1942f23eddc6f1cf.valid
theorem cents1abaaabababababbbaaba : SqPack.T5.Cell19.CutGj.S1942f23eddc6f1cf.fees.pass 75 5 (select hg1abaaabababababbbaaba hw) (select vg1abaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababababbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaba hg1abaaabababababbbaaba vg1abaaabababababbbaaba cents1abaaabababababbbaaba
noncomputable def r1abaaabababababbbaabb : Panel := {r1abaaabababababbbaab with xl := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def r1abaaabababababbbaabba : Panel := {r1abaaabababababbbaabb with yr := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def hg1abaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabba : SqPack.T5.Cell19.CutGj.S88b625e167162deb.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabba = true := by rw [panel_eq (a := r1abaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGj.S88b625e167162deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88b625e167162deb.valid
theorem cents1abaaabababababbbaabba : SqPack.T5.Cell19.CutGj.S88b625e167162deb.fees.pass 75 5 (select hg1abaaabababababbbaabba hw) (select vg1abaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabba hg1abaaabababababbbaabba vg1abaaabababababbbaabba cents1abaaabababababbbaabba
noncomputable def r1abaaabababababbbaabbb : Panel := {r1abaaabababababbbaabb with yl := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def r1abaaabababababbbaabbba : Panel := {r1abaaabababababbbaabbb with xr := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def hg1abaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGj.Sc4191f5f392d05e3.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabbba = true := by rw [panel_eq (a := r1abaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sc4191f5f392d05e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4191f5f392d05e3.valid
theorem cents1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGj.Sc4191f5f392d05e3.fees.pass 75 5 (select hg1abaaabababababbbaabbba hw) (select vg1abaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbba hg1abaaabababababbbaabbba vg1abaaabababababbbaabbba cents1abaaabababababbbaabbba
noncomputable def r1abaaabababababbbaabbbb : Panel := {r1abaaabababababbbaabbb with xl := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def hg1abaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbb : SqPack.T5.Cell19.CutGj.Seeb15750d49f6a20.fees.valid (1/16384) (5/65536) r1abaaabababababbbaabbbb = true := by rw [panel_eq (a := r1abaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGj.Seeb15750d49f6a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seeb15750d49f6a20.valid
theorem cents1abaaabababababbbaabbbb : SqPack.T5.Cell19.CutGj.Seeb15750d49f6a20.fees.pass 75 5 (select hg1abaaabababababbbaabbbb hw) (select vg1abaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbb hg1abaaabababababbbaabbbb vg1abaaabababababbbaabbbb cents1abaaabababababbbaabbbb
theorem g1abaaabababababbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaabbb := cutX (region := r1abaaabababababbbaabbb) g1abaaabababababbbaabbba g1abaaabababababbbaabbbb
theorem g1abaaabababababbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaabb := cutY (region := r1abaaabababababbbaabb) g1abaaabababababbbaabba g1abaaabababababbbaabbb
theorem g1abaaabababababbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaab := cutX (region := r1abaaabababababbbaab) g1abaaabababababbbaaba g1abaaabababababbbaabb
theorem g1abaaabababababbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaa := cutY (region := r1abaaabababababbbaa) g1abaaabababababbbaaa g1abaaabababababbbaab
noncomputable def r1abaaabababababbbab : Panel := {r1abaaabababababbba with xl := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaba : Panel := {r1abaaabababababbbab with yr := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def r1abaaabababababbbabaa : Panel := {r1abaaabababababbbaba with xr := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def r1abaaabababababbbabaaa : Panel := {r1abaaabababababbbabaa with yr := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def r1abaaabababababbbabaaaa : Panel := {r1abaaabababababbbabaaa with xr := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def hg1abaaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaa : SqPack.T5.Cell19.CutGj.S7b494e1e64b8e124.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaaaa = true := by rw [panel_eq (a := r1abaaabababababbbabaaaa) (b := SqPack.T5.Cell19.CutGj.S7b494e1e64b8e124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b494e1e64b8e124.valid
theorem cents1abaaabababababbbabaaaa : SqPack.T5.Cell19.CutGj.S7b494e1e64b8e124.fees.pass 75 5 (select hg1abaaabababababbbabaaaa hw) (select vg1abaaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaa hg1abaaabababababbbabaaaa vg1abaaabababababbbabaaaa cents1abaaabababababbbabaaaa
noncomputable def r1abaaabababababbbabaaab : Panel := {r1abaaabababababbbabaaa with xl := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def hg1abaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGj.Sdccac0221ddc3ea9.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sdccac0221ddc3ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdccac0221ddc3ea9.valid
theorem cents1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGj.Sdccac0221ddc3ea9.fees.pass 75 5 (select hg1abaaabababababbbabaaab hw) (select vg1abaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaab hg1abaaabababababbbabaaab vg1abaaabababababbbabaaab cents1abaaabababababbbabaaab
theorem g1abaaabababababbbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabaaa := cutX (region := r1abaaabababababbbabaaa) g1abaaabababababbbabaaaa g1abaaabababababbbabaaab
noncomputable def r1abaaabababababbbabaab : Panel := {r1abaaabababababbbabaa with yl := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def hg1abaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaab : SqPack.T5.Cell19.CutGj.S14cd43f8a3de904d.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaab = true := by rw [panel_eq (a := r1abaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGj.S14cd43f8a3de904d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14cd43f8a3de904d.valid
theorem cents1abaaabababababbbabaab : SqPack.T5.Cell19.CutGj.S14cd43f8a3de904d.fees.pass 75 5 (select hg1abaaabababababbbabaab hw) (select vg1abaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaab hg1abaaabababababbbabaab vg1abaaabababababbbabaab cents1abaaabababababbbabaab
theorem g1abaaabababababbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabaa := cutY (region := r1abaaabababababbbabaa) g1abaaabababababbbabaaa g1abaaabababababbbabaab
noncomputable def r1abaaabababababbbabab : Panel := {r1abaaabababababbbaba with xl := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def hg1abaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabab : SqPack.T5.Cell19.CutGj.S9c0499265b733557.fees.valid (1/16384) (5/65536) r1abaaabababababbbabab = true := by rw [panel_eq (a := r1abaaabababababbbabab) (b := SqPack.T5.Cell19.CutGj.S9c0499265b733557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c0499265b733557.valid
theorem cents1abaaabababababbbabab : SqPack.T5.Cell19.CutGj.S9c0499265b733557.fees.pass 75 5 (select hg1abaaabababababbbabab hw) (select vg1abaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaabababababbbabab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabab hg1abaaabababababbbabab vg1abaaabababababbbabab cents1abaaabababababbbabab
theorem g1abaaabababababbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbaba := cutX (region := r1abaaabababababbbaba) g1abaaabababababbbabaa g1abaaabababababbbabab
noncomputable def r1abaaabababababbbabb : Panel := {r1abaaabababababbbab with yl := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def hg1abaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabb : SqPack.T5.Cell19.CutGj.S9c78362ccba6f6b2.fees.valid (1/16384) (5/65536) r1abaaabababababbbabb = true := by rw [panel_eq (a := r1abaaabababababbbabb) (b := SqPack.T5.Cell19.CutGj.S9c78362ccba6f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c78362ccba6f6b2.valid
theorem cents1abaaabababababbbabb : SqPack.T5.Cell19.CutGj.S9c78362ccba6f6b2.fees.pass 75 5 (select hg1abaaabababababbbabb hw) (select vg1abaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabb hg1abaaabababababbbabb vg1abaaabababababbbabb cents1abaaabababababbbabb
theorem g1abaaabababababbbab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbab := cutY (region := r1abaaabababababbbab) g1abaaabababababbbaba g1abaaabababababbbabb
theorem g1abaaabababababbba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbba := cutX (region := r1abaaabababababbba) g1abaaabababababbbaa g1abaaabababababbbab
noncomputable def r1abaaabababababbbb : Panel := {r1abaaabababababbb with yl := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbba : Panel := {r1abaaabababababbbb with xr := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def r1abaaabababababbbbaa : Panel := {r1abaaabababababbbba with yr := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaaa : Panel := {r1abaaabababababbbbaa with xr := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def hg1abaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sc491c851c65f3594.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sc491c851c65f3594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc491c851c65f3594.valid
theorem cents1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sc491c851c65f3594.fees.pass 75 5 (select hg1abaaabababababbbbaaa hw) (select vg1abaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaaa hg1abaaabababababbbbaaa vg1abaaabababababbbbaaa cents1abaaabababababbbbaaa
noncomputable def r1abaaabababababbbbaab : Panel := {r1abaaabababababbbbaa with xl := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def r1abaaabababababbbbaaba : Panel := {r1abaaabababababbbbaab with yr := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def r1abaaabababababbbbaabaa : Panel := {r1abaaabababababbbbaaba with xr := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGj.S1970172e20b602d0.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S1970172e20b602d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1970172e20b602d0.valid
theorem cents1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGj.S1970172e20b602d0.fees.pass 75 5 (select hg1abaaabababababbbbaabaa hw) (select vg1abaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabaa hg1abaaabababababbbbaabaa vg1abaaabababababbbbaabaa cents1abaaabababababbbbaabaa
noncomputable def r1abaaabababababbbbaabab : Panel := {r1abaaabababababbbbaaba with xl := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGj.S46fdf14ef3d910aa.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabab = true := by rw [panel_eq (a := r1abaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S46fdf14ef3d910aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46fdf14ef3d910aa.valid
theorem cents1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGj.S46fdf14ef3d910aa.fees.pass 75 5 (select hg1abaaabababababbbbaabab hw) (select vg1abaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabab hg1abaaabababababbbbaabab vg1abaaabababababbbbaabab cents1abaaabababababbbbaabab
theorem g1abaaabababababbbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaaba := cutX (region := r1abaaabababababbbbaaba) g1abaaabababababbbbaabaa g1abaaabababababbbbaabab
noncomputable def r1abaaabababababbbbaabb : Panel := {r1abaaabababababbbbaab with yl := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def hg1abaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabb : SqPack.T5.Cell19.CutGj.S5694598f2537d6de.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaabb = true := by rw [panel_eq (a := r1abaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGj.S5694598f2537d6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5694598f2537d6de.valid
theorem cents1abaaabababababbbbaabb : SqPack.T5.Cell19.CutGj.S5694598f2537d6de.fees.pass 75 5 (select hg1abaaabababababbbbaabb hw) (select vg1abaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabb hg1abaaabababababbbbaabb vg1abaaabababababbbbaabb cents1abaaabababababbbbaabb
theorem g1abaaabababababbbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaab := cutY (region := r1abaaabababababbbbaab) g1abaaabababababbbbaaba g1abaaabababababbbbaabb
theorem g1abaaabababababbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaa := cutX (region := r1abaaabababababbbbaa) g1abaaabababababbbbaaa g1abaaabababababbbbaab
noncomputable def r1abaaabababababbbbab : Panel := {r1abaaabababababbbba with yl := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaba : Panel := {r1abaaabababababbbbab with xr := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def hg1abaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaba : SqPack.T5.Cell19.CutGj.Sf75ed1c9b3d9939d.fees.valid (1/16384) (5/65536) r1abaaabababababbbbaba = true := by rw [panel_eq (a := r1abaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGj.Sf75ed1c9b3d9939d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf75ed1c9b3d9939d.valid
theorem cents1abaaabababababbbbaba : SqPack.T5.Cell19.CutGj.Sf75ed1c9b3d9939d.fees.pass 75 5 (select hg1abaaabababababbbbaba hw) (select vg1abaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababababbbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaba hg1abaaabababababbbbaba vg1abaaabababababbbbaba cents1abaaabababababbbbaba
noncomputable def r1abaaabababababbbbabb : Panel := {r1abaaabababababbbbab with xl := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def hg1abaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabb : SqPack.T5.Cell19.CutGj.S327f4c1dacafacae.fees.valid (1/16384) (5/65536) r1abaaabababababbbbabb = true := by rw [panel_eq (a := r1abaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S327f4c1dacafacae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S327f4c1dacafacae.valid
theorem cents1abaaabababababbbbabb : SqPack.T5.Cell19.CutGj.S327f4c1dacafacae.fees.pass 75 5 (select hg1abaaabababababbbbabb hw) (select vg1abaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabb hg1abaaabababababbbbabb vg1abaaabababababbbbabb cents1abaaabababababbbbabb
theorem g1abaaabababababbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbab := cutX (region := r1abaaabababababbbbab) g1abaaabababababbbbaba g1abaaabababababbbbabb
theorem g1abaaabababababbbba : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbba := cutY (region := r1abaaabababababbbba) g1abaaabababababbbbaa g1abaaabababababbbbab
noncomputable def r1abaaabababababbbbb : Panel := {r1abaaabababababbbb with xl := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def hg1abaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbb : SqPack.T5.Cell19.CutGj.S9cda9c1a2e34dc06.fees.valid (1/16384) (5/65536) r1abaaabababababbbbb = true := by rw [panel_eq (a := r1abaaabababababbbbb) (b := SqPack.T5.Cell19.CutGj.S9cda9c1a2e34dc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cda9c1a2e34dc06.valid
theorem cents1abaaabababababbbbb : SqPack.T5.Cell19.CutGj.S9cda9c1a2e34dc06.fees.pass 75 5 (select hg1abaaabababababbbbb hw) (select vg1abaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbb hg1abaaabababababbbbb vg1abaaabababababbbbb cents1abaaabababababbbbb
theorem g1abaaabababababbbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbbb := cutX (region := r1abaaabababababbbb) g1abaaabababababbbba g1abaaabababababbbbb
theorem g1abaaabababababbb : At table 75 5 (1/16384) (5/65536) r1abaaabababababbb := cutY (region := r1abaaabababababbb) g1abaaabababababbba g1abaaabababababbbb
theorem g1abaaabababababb : At table 75 5 (1/16384) (5/65536) r1abaaabababababb := cutX (region := r1abaaabababababb) g1abaaabababababba g1abaaabababababbb
theorem g1abaaababababab : At table 75 5 (1/16384) (5/65536) r1abaaababababab := cutY (region := r1abaaababababab) g1abaaabababababa g1abaaabababababb
theorem g1abaaababababa : At table 75 5 (1/16384) (5/65536) r1abaaababababa := cutX (region := r1abaaababababa) g1abaaababababaa g1abaaababababab
noncomputable def r1abaaababababb : Panel := {r1abaaabababab with yl := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababba : Panel := {r1abaaababababb with xr := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def hg1abaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababba : SqPack.T5.Cell19.CutGj.S22d558562549c14c.fees.valid (1/16384) (5/65536) r1abaaababababba = true := by rw [panel_eq (a := r1abaaababababba) (b := SqPack.T5.Cell19.CutGj.S22d558562549c14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22d558562549c14c.valid
theorem cents1abaaababababba : SqPack.T5.Cell19.CutGj.S22d558562549c14c.fees.pass 75 5 (select hg1abaaababababba hw) (select vg1abaaababababba vw) = true := by decide +kernel
theorem g1abaaababababba : At table 75 5 (1/16384) (5/65536) r1abaaababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababba hg1abaaababababba vg1abaaababababba cents1abaaababababba
noncomputable def r1abaaababababbb : Panel := {r1abaaababababb with xl := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def r1abaaababababbba : Panel := {r1abaaababababbb with yr := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbaa : Panel := {r1abaaababababbba with xr := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaaa : Panel := {r1abaaababababbbaa with yr := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def hg1abaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaa : SqPack.T5.Cell19.CutGj.Sba621b554bcd56c9.fees.valid (1/16384) (5/65536) r1abaaababababbbaaa = true := by rw [panel_eq (a := r1abaaababababbbaaa) (b := SqPack.T5.Cell19.CutGj.Sba621b554bcd56c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba621b554bcd56c9.valid
theorem cents1abaaababababbbaaa : SqPack.T5.Cell19.CutGj.Sba621b554bcd56c9.fees.pass 75 5 (select hg1abaaababababbbaaa hw) (select vg1abaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaa hg1abaaababababbbaaa vg1abaaababababbbaaa cents1abaaababababbbaaa
noncomputable def r1abaaababababbbaab : Panel := {r1abaaababababbbaa with yl := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def r1abaaababababbbaaba : Panel := {r1abaaababababbbaab with xr := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def hg1abaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaba : SqPack.T5.Cell19.CutGj.Sda3ca1b6d3fa9dce.fees.valid (1/16384) (5/65536) r1abaaababababbbaaba = true := by rw [panel_eq (a := r1abaaababababbbaaba) (b := SqPack.T5.Cell19.CutGj.Sda3ca1b6d3fa9dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda3ca1b6d3fa9dce.valid
theorem cents1abaaababababbbaaba : SqPack.T5.Cell19.CutGj.Sda3ca1b6d3fa9dce.fees.pass 75 5 (select hg1abaaababababbbaaba hw) (select vg1abaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaba hg1abaaababababbbaaba vg1abaaababababbbaaba cents1abaaababababbbaaba
noncomputable def r1abaaababababbbaabb : Panel := {r1abaaababababbbaab with xl := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def r1abaaababababbbaabba : Panel := {r1abaaababababbbaabb with yr := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def hg1abaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabba : SqPack.T5.Cell19.CutGj.S71bcccbcfed1cb15.fees.valid (1/16384) (5/65536) r1abaaababababbbaabba = true := by rw [panel_eq (a := r1abaaababababbbaabba) (b := SqPack.T5.Cell19.CutGj.S71bcccbcfed1cb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71bcccbcfed1cb15.valid
theorem cents1abaaababababbbaabba : SqPack.T5.Cell19.CutGj.S71bcccbcfed1cb15.fees.pass 75 5 (select hg1abaaababababbbaabba hw) (select vg1abaaababababbbaabba vw) = true := by decide +kernel
theorem g1abaaababababbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabba hg1abaaababababbbaabba vg1abaaababababbbaabba cents1abaaababababbbaabba
noncomputable def r1abaaababababbbaabbb : Panel := {r1abaaababababbbaabb with yl := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def r1abaaababababbbaabbba : Panel := {r1abaaababababbbaabbb with xr := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def hg1abaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbba : SqPack.T5.Cell19.CutGj.S71ba1da4213be02d.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbba = true := by rw [panel_eq (a := r1abaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGj.S71ba1da4213be02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71ba1da4213be02d.valid
theorem cents1abaaababababbbaabbba : SqPack.T5.Cell19.CutGj.S71ba1da4213be02d.fees.pass 75 5 (select hg1abaaababababbbaabbba hw) (select vg1abaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbba hg1abaaababababbbaabbba vg1abaaababababbbaabbba cents1abaaababababbbaabbba
noncomputable def r1abaaababababbbaabbbb : Panel := {r1abaaababababbbaabbb with xl := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def r1abaaababababbbaabbbba : Panel := {r1abaaababababbbaabbbb with yr := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def r1abaaababababbbaabbbbaa : Panel := {r1abaaababababbbaabbbba with xr := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S1c7f94012a165c8d.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S1c7f94012a165c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c7f94012a165c8d.valid
theorem cents1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S1c7f94012a165c8d.fees.pass 75 5 (select hg1abaaababababbbaabbbbaa hw) (select vg1abaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbaa hg1abaaababababbbaabbbbaa vg1abaaababababbbaabbbbaa cents1abaaababababbbaabbbbaa
noncomputable def r1abaaababababbbaabbbbab : Panel := {r1abaaababababbbaabbbba with xl := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGj.S17929a71fffc6b46.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S17929a71fffc6b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17929a71fffc6b46.valid
theorem cents1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGj.S17929a71fffc6b46.fees.pass 75 5 (select hg1abaaababababbbaabbbbab hw) (select vg1abaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbab hg1abaaababababbbaabbbbab vg1abaaababababbbaabbbbab cents1abaaababababbbaabbbbab
theorem g1abaaababababbbaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbbba := cutX (region := r1abaaababababbbaabbbba) g1abaaababababbbaabbbbaa g1abaaababababbbaabbbbab
noncomputable def r1abaaababababbbaabbbbb : Panel := {r1abaaababababbbaabbbb with yl := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def hg1abaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbb : SqPack.T5.Cell19.CutGj.S956100f073cc4d20.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.S956100f073cc4d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S956100f073cc4d20.valid
theorem cents1abaaababababbbaabbbbb : SqPack.T5.Cell19.CutGj.S956100f073cc4d20.fees.pass 75 5 (select hg1abaaababababbbaabbbbb hw) (select vg1abaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbb hg1abaaababababbbaabbbbb vg1abaaababababbbaabbbbb cents1abaaababababbbaabbbbb
theorem g1abaaababababbbaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbbb := cutY (region := r1abaaababababbbaabbbb) g1abaaababababbbaabbbba g1abaaababababbbaabbbbb
theorem g1abaaababababbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabbb := cutX (region := r1abaaababababbbaabbb) g1abaaababababbbaabbba g1abaaababababbbaabbbb
theorem g1abaaababababbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaabb := cutY (region := r1abaaababababbbaabb) g1abaaababababbbaabba g1abaaababababbbaabbb
theorem g1abaaababababbbaab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaab := cutX (region := r1abaaababababbbaab) g1abaaababababbbaaba g1abaaababababbbaabb
theorem g1abaaababababbbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaa := cutY (region := r1abaaababababbbaa) g1abaaababababbbaaa g1abaaababababbbaab
noncomputable def r1abaaababababbbab : Panel := {r1abaaababababbba with xl := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaba : Panel := {r1abaaababababbbab with yr := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def r1abaaababababbbabaa : Panel := {r1abaaababababbbaba with xr := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def r1abaaababababbbabaaa : Panel := {r1abaaababababbbabaa with yr := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def r1abaaababababbbabaaaa : Panel := {r1abaaababababbbabaaa with xr := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def r1abaaababababbbabaaaaa : Panel := {r1abaaababababbbabaaaa with yr := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def hg1abaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaa : SqPack.T5.Cell19.CutGj.S58b7cec66c943988.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGj.S58b7cec66c943988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58b7cec66c943988.valid
theorem cents1abaaababababbbabaaaaa : SqPack.T5.Cell19.CutGj.S58b7cec66c943988.fees.pass 75 5 (select hg1abaaababababbbabaaaaa hw) (select vg1abaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaa hg1abaaababababbbabaaaaa vg1abaaababababbbabaaaaa cents1abaaababababbbabaaaaa
noncomputable def r1abaaababababbbabaaaab : Panel := {r1abaaababababbbabaaaa with yl := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def r1abaaababababbbabaaaaba : Panel := {r1abaaababababbbabaaaab with xr := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGj.S6709fb9254b78ea2.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S6709fb9254b78ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6709fb9254b78ea2.valid
theorem cents1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGj.S6709fb9254b78ea2.fees.pass 75 5 (select hg1abaaababababbbabaaaaba hw) (select vg1abaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaba hg1abaaababababbbabaaaaba vg1abaaababababbbabaaaaba cents1abaaababababbbabaaaaba
noncomputable def r1abaaababababbbabaaaabb : Panel := {r1abaaababababbbabaaaab with xl := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGj.S597b03eb03f5e053.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S597b03eb03f5e053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S597b03eb03f5e053.valid
theorem cents1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGj.S597b03eb03f5e053.fees.pass 75 5 (select hg1abaaababababbbabaaaabb hw) (select vg1abaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaabb hg1abaaababababbbabaaaabb vg1abaaababababbbabaaaabb cents1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaaab := cutX (region := r1abaaababababbbabaaaab) g1abaaababababbbabaaaaba g1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaaa := cutY (region := r1abaaababababbbabaaaa) g1abaaababababbbabaaaaa g1abaaababababbbabaaaab
noncomputable def r1abaaababababbbabaaab : Panel := {r1abaaababababbbabaaa with xl := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def hg1abaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaab : SqPack.T5.Cell19.CutGj.S873dbdfed15eba58.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaab = true := by rw [panel_eq (a := r1abaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGj.S873dbdfed15eba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S873dbdfed15eba58.valid
theorem cents1abaaababababbbabaaab : SqPack.T5.Cell19.CutGj.S873dbdfed15eba58.fees.pass 75 5 (select hg1abaaababababbbabaaab hw) (select vg1abaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaab hg1abaaababababbbabaaab vg1abaaababababbbabaaab cents1abaaababababbbabaaab
theorem g1abaaababababbbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaaa := cutX (region := r1abaaababababbbabaaa) g1abaaababababbbabaaaa g1abaaababababbbabaaab
noncomputable def r1abaaababababbbabaab : Panel := {r1abaaababababbbabaa with yl := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def hg1abaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaab : SqPack.T5.Cell19.CutGj.S6a61cd57f53dce62.fees.valid (1/16384) (5/65536) r1abaaababababbbabaab = true := by rw [panel_eq (a := r1abaaababababbbabaab) (b := SqPack.T5.Cell19.CutGj.S6a61cd57f53dce62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a61cd57f53dce62.valid
theorem cents1abaaababababbbabaab : SqPack.T5.Cell19.CutGj.S6a61cd57f53dce62.fees.pass 75 5 (select hg1abaaababababbbabaab hw) (select vg1abaaababababbbabaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaab hg1abaaababababbbabaab vg1abaaababababbbabaab cents1abaaababababbbabaab
theorem g1abaaababababbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabaa := cutY (region := r1abaaababababbbabaa) g1abaaababababbbabaaa g1abaaababababbbabaab
noncomputable def r1abaaababababbbabab : Panel := {r1abaaababababbbaba with xl := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def hg1abaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabab : SqPack.T5.Cell19.CutGj.S06dc1ba27f2a9fb2.fees.valid (1/16384) (5/65536) r1abaaababababbbabab = true := by rw [panel_eq (a := r1abaaababababbbabab) (b := SqPack.T5.Cell19.CutGj.S06dc1ba27f2a9fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06dc1ba27f2a9fb2.valid
theorem cents1abaaababababbbabab : SqPack.T5.Cell19.CutGj.S06dc1ba27f2a9fb2.fees.pass 75 5 (select hg1abaaababababbbabab hw) (select vg1abaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababbbabab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabab hg1abaaababababbbabab vg1abaaababababbbabab cents1abaaababababbbabab
theorem g1abaaababababbbaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbaba := cutX (region := r1abaaababababbbaba) g1abaaababababbbabaa g1abaaababababbbabab
noncomputable def r1abaaababababbbabb : Panel := {r1abaaababababbbab with yl := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def hg1abaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabb : SqPack.T5.Cell19.CutGj.Sf5264ac1094d39d2.fees.valid (1/16384) (5/65536) r1abaaababababbbabb = true := by rw [panel_eq (a := r1abaaababababbbabb) (b := SqPack.T5.Cell19.CutGj.Sf5264ac1094d39d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5264ac1094d39d2.valid
theorem cents1abaaababababbbabb : SqPack.T5.Cell19.CutGj.Sf5264ac1094d39d2.fees.pass 75 5 (select hg1abaaababababbbabb hw) (select vg1abaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabb hg1abaaababababbbabb vg1abaaababababbbabb cents1abaaababababbbabb
theorem g1abaaababababbbab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbab := cutY (region := r1abaaababababbbab) g1abaaababababbbaba g1abaaababababbbabb
theorem g1abaaababababbba : At table 75 5 (1/16384) (5/65536) r1abaaababababbba := cutX (region := r1abaaababababbba) g1abaaababababbbaa g1abaaababababbbab
noncomputable def r1abaaababababbbb : Panel := {r1abaaababababbb with yl := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbba : Panel := {r1abaaababababbbb with xr := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def r1abaaababababbbbaa : Panel := {r1abaaababababbbba with yr := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaaa : Panel := {r1abaaababababbbbaa with xr := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def hg1abaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaaa : SqPack.T5.Cell19.CutGj.S9155802a4f474657.fees.valid (1/16384) (5/65536) r1abaaababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S9155802a4f474657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9155802a4f474657.valid
theorem cents1abaaababababbbbaaa : SqPack.T5.Cell19.CutGj.S9155802a4f474657.fees.pass 75 5 (select hg1abaaababababbbbaaa hw) (select vg1abaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaaa hg1abaaababababbbbaaa vg1abaaababababbbbaaa cents1abaaababababbbbaaa
noncomputable def r1abaaababababbbbaab : Panel := {r1abaaababababbbbaa with xl := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def r1abaaababababbbbaaba : Panel := {r1abaaababababbbbaab with yr := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabaa : Panel := {r1abaaababababbbbaaba with xr := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def hg1abaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaa : SqPack.T5.Cell19.CutGj.S3ba33d2105f88ba0.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabaa = true := by rw [panel_eq (a := r1abaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S3ba33d2105f88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ba33d2105f88ba0.valid
theorem cents1abaaababababbbbaabaa : SqPack.T5.Cell19.CutGj.S3ba33d2105f88ba0.fees.pass 75 5 (select hg1abaaababababbbbaabaa hw) (select vg1abaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaa hg1abaaababababbbbaabaa vg1abaaababababbbbaabaa cents1abaaababababbbbaabaa
noncomputable def r1abaaababababbbbaabab : Panel := {r1abaaababababbbbaaba with xl := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def hg1abaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabab : SqPack.T5.Cell19.CutGj.Scdd987b59210588c.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabab = true := by rw [panel_eq (a := r1abaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Scdd987b59210588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scdd987b59210588c.valid
theorem cents1abaaababababbbbaabab : SqPack.T5.Cell19.CutGj.Scdd987b59210588c.fees.pass 75 5 (select hg1abaaababababbbbaabab hw) (select vg1abaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaababababbbbaabab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabab hg1abaaababababbbbaabab vg1abaaababababbbbaabab cents1abaaababababbbbaabab
theorem g1abaaababababbbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaaba := cutX (region := r1abaaababababbbbaaba) g1abaaababababbbbaabaa g1abaaababababbbbaabab
noncomputable def r1abaaababababbbbaabb : Panel := {r1abaaababababbbbaab with yl := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabba : Panel := {r1abaaababababbbbaabb with xr := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def r1abaaababababbbbaabbaa : Panel := {r1abaaababababbbbaabba with yr := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def hg1abaaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaa : SqPack.T5.Cell19.CutGj.S1dc00848430f935d.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S1dc00848430f935d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1dc00848430f935d.valid
theorem cents1abaaababababbbbaabbaa : SqPack.T5.Cell19.CutGj.S1dc00848430f935d.fees.pass 75 5 (select hg1abaaababababbbbaabbaa hw) (select vg1abaaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaa hg1abaaababababbbbaabbaa vg1abaaababababbbbaabbaa cents1abaaababababbbbaabbaa
noncomputable def r1abaaababababbbbaabbab : Panel := {r1abaaababababbbbaabba with yl := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def r1abaaababababbbbaabbaba : Panel := {r1abaaababababbbbaabbab with xr := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGj.S7cf5f267a5a9070c.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S7cf5f267a5a9070c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7cf5f267a5a9070c.valid
theorem cents1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGj.S7cf5f267a5a9070c.fees.pass 75 5 (select hg1abaaababababbbbaabbaba hw) (select vg1abaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaba hg1abaaababababbbbaabbaba vg1abaaababababbbbaabbaba cents1abaaababababbbbaabbaba
noncomputable def r1abaaababababbbbaabbabb : Panel := {r1abaaababababbbbaabbab with xl := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb62780e4a0096a4d.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sb62780e4a0096a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb62780e4a0096a4d.valid
theorem cents1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb62780e4a0096a4d.fees.pass 75 5 (select hg1abaaababababbbbaabbabb hw) (select vg1abaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbabb hg1abaaababababbbbaabbabb vg1abaaababababbbbaabbabb cents1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabbab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabbab := cutX (region := r1abaaababababbbbaabbab) g1abaaababababbbbaabbaba g1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabba := cutY (region := r1abaaababababbbbaabba) g1abaaababababbbbaabbaa g1abaaababababbbbaabbab
noncomputable def r1abaaababababbbbaabbb : Panel := {r1abaaababababbbbaabb with xl := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def hg1abaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGj.Sbbfc4e289bd86f4a.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbb = true := by rw [panel_eq (a := r1abaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sbbfc4e289bd86f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbfc4e289bd86f4a.valid
theorem cents1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGj.Sbbfc4e289bd86f4a.fees.pass 75 5 (select hg1abaaababababbbbaabbb hw) (select vg1abaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbb hg1abaaababababbbbaabbb vg1abaaababababbbbaabbb cents1abaaababababbbbaabbb
theorem g1abaaababababbbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaabb := cutX (region := r1abaaababababbbbaabb) g1abaaababababbbbaabba g1abaaababababbbbaabbb
theorem g1abaaababababbbbaab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaab := cutY (region := r1abaaababababbbbaab) g1abaaababababbbbaaba g1abaaababababbbbaabb
theorem g1abaaababababbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaa := cutX (region := r1abaaababababbbbaa) g1abaaababababbbbaaa g1abaaababababbbbaab
noncomputable def r1abaaababababbbbab : Panel := {r1abaaababababbbba with yl := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaba : Panel := {r1abaaababababbbbab with xr := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def hg1abaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaba : SqPack.T5.Cell19.CutGj.S8ff0bbfa9ec194cd.fees.valid (1/16384) (5/65536) r1abaaababababbbbaba = true := by rw [panel_eq (a := r1abaaababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S8ff0bbfa9ec194cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ff0bbfa9ec194cd.valid
theorem cents1abaaababababbbbaba : SqPack.T5.Cell19.CutGj.S8ff0bbfa9ec194cd.fees.pass 75 5 (select hg1abaaababababbbbaba hw) (select vg1abaaababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaba hg1abaaababababbbbaba vg1abaaababababbbbaba cents1abaaababababbbbaba
noncomputable def r1abaaababababbbbabb : Panel := {r1abaaababababbbbab with xl := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def hg1abaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabb : SqPack.T5.Cell19.CutGj.S4252d7f0f210c6b2.fees.valid (1/16384) (5/65536) r1abaaababababbbbabb = true := by rw [panel_eq (a := r1abaaababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S4252d7f0f210c6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4252d7f0f210c6b2.valid
theorem cents1abaaababababbbbabb : SqPack.T5.Cell19.CutGj.S4252d7f0f210c6b2.fees.pass 75 5 (select hg1abaaababababbbbabb hw) (select vg1abaaababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbabb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabb hg1abaaababababbbbabb vg1abaaababababbbbabb cents1abaaababababbbbabb
theorem g1abaaababababbbbab : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbab := cutX (region := r1abaaababababbbbab) g1abaaababababbbbaba g1abaaababababbbbabb
theorem g1abaaababababbbba : At table 75 5 (1/16384) (5/65536) r1abaaababababbbba := cutY (region := r1abaaababababbbba) g1abaaababababbbbaa g1abaaababababbbbab
noncomputable def r1abaaababababbbbb : Panel := {r1abaaababababbbb with xl := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def hg1abaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbb : SqPack.T5.Cell19.CutGj.S8b679e32fbea4914.fees.valid (1/16384) (5/65536) r1abaaababababbbbb = true := by rw [panel_eq (a := r1abaaababababbbbb) (b := SqPack.T5.Cell19.CutGj.S8b679e32fbea4914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b679e32fbea4914.valid
theorem cents1abaaababababbbbb : SqPack.T5.Cell19.CutGj.S8b679e32fbea4914.fees.pass 75 5 (select hg1abaaababababbbbb hw) (select vg1abaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbb hg1abaaababababbbbb vg1abaaababababbbbb cents1abaaababababbbbb
theorem g1abaaababababbbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbbb := cutX (region := r1abaaababababbbb) g1abaaababababbbba g1abaaababababbbbb
theorem g1abaaababababbb : At table 75 5 (1/16384) (5/65536) r1abaaababababbb := cutY (region := r1abaaababababbb) g1abaaababababbba g1abaaababababbbb
theorem g1abaaababababb : At table 75 5 (1/16384) (5/65536) r1abaaababababb := cutX (region := r1abaaababababb) g1abaaababababba g1abaaababababbb
theorem g1abaaabababab : At table 75 5 (1/16384) (5/65536) r1abaaabababab := cutY (region := r1abaaabababab) g1abaaababababa g1abaaababababb
#print axioms g1abaaabababab
end SqPack.T5.Cell19.Cut75N5B0

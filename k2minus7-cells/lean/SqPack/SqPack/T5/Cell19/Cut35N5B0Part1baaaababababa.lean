import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe747
import SqPack.T5.Cell19.CutGe749
import SqPack.T5.Cell19.CutGe750
import SqPack.T5.Cell19.CutGe751
import SqPack.T5.Cell19.CutGe752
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
noncomputable def r1baaaababababa : Panel := {r1baaaabababab with yr := r1baaaabababab.yl.mid r1baaaabababab.yr}
noncomputable def r1baaaababababaa : Panel := {r1baaaababababa with xr := r1baaaababababa.xl.mid r1baaaababababa.xr}
noncomputable def hg1baaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababaa : SqPack.T5.Cell19.CutGe.Se6741832aab92a7a.fees.valid (1/4096) (5/16384) r1baaaababababaa = true := by rw [panel_eq (a := r1baaaababababaa) (b := SqPack.T5.Cell19.CutGe.Se6741832aab92a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6741832aab92a7a.valid
theorem cents1baaaababababaa : SqPack.T5.Cell19.CutGe.Se6741832aab92a7a.fees.pass 35 5 (select hg1baaaababababaa hw) (select vg1baaaababababaa vw) = true := by decide +kernel
theorem g1baaaababababaa : At table 35 5 (1/4096) (5/16384) r1baaaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababaa hg1baaaababababaa vg1baaaababababaa cents1baaaababababaa
noncomputable def r1baaaababababab : Panel := {r1baaaababababa with xl := r1baaaababababa.xl.mid r1baaaababababa.xr}
noncomputable def r1baaaabababababa : Panel := {r1baaaababababab with yr := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababaa : Panel := {r1baaaabababababa with xr := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def hg1baaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababaa : SqPack.T5.Cell19.CutGe.S3f112d40da0160b0.fees.valid (1/4096) (5/16384) r1baaaabababababaa = true := by rw [panel_eq (a := r1baaaabababababaa) (b := SqPack.T5.Cell19.CutGe.S3f112d40da0160b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f112d40da0160b0.valid
theorem cents1baaaabababababaa : SqPack.T5.Cell19.CutGe.S3f112d40da0160b0.fees.pass 35 5 (select hg1baaaabababababaa hw) (select vg1baaaabababababaa vw) = true := by decide +kernel
theorem g1baaaabababababaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababaa hg1baaaabababababaa vg1baaaabababababaa cents1baaaabababababaa
noncomputable def r1baaaabababababab : Panel := {r1baaaabababababa with xl := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def r1baaaababababababa : Panel := {r1baaaabababababab with yr := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababaa : Panel := {r1baaaababababababa with xr := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def hg1baaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababaa : SqPack.T5.Cell19.CutGe.S0d40e151468bcba2.fees.valid (1/4096) (5/16384) r1baaaababababababaa = true := by rw [panel_eq (a := r1baaaababababababaa) (b := SqPack.T5.Cell19.CutGe.S0d40e151468bcba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d40e151468bcba2.valid
theorem cents1baaaababababababaa : SqPack.T5.Cell19.CutGe.S0d40e151468bcba2.fees.pass 35 5 (select hg1baaaababababababaa hw) (select vg1baaaababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababaa hg1baaaababababababaa vg1baaaababababababaa cents1baaaababababababaa
noncomputable def r1baaaababababababab : Panel := {r1baaaababababababa with xl := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def r1baaaabababababababa : Panel := {r1baaaababababababab with yr := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababaa : Panel := {r1baaaabababababababa with xr := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def hg1baaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababaa : SqPack.T5.Cell19.CutGe.S465e8977668bb726.fees.valid (1/4096) (5/16384) r1baaaabababababababaa = true := by rw [panel_eq (a := r1baaaabababababababaa) (b := SqPack.T5.Cell19.CutGe.S465e8977668bb726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S465e8977668bb726.valid
theorem cents1baaaabababababababaa : SqPack.T5.Cell19.CutGe.S465e8977668bb726.fees.pass 35 5 (select hg1baaaabababababababaa hw) (select vg1baaaabababababababaa vw) = true := by decide +kernel
theorem g1baaaabababababababaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababaa hg1baaaabababababababaa vg1baaaabababababababaa cents1baaaabababababababaa
noncomputable def r1baaaabababababababab : Panel := {r1baaaabababababababa with xl := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def r1baaaababababababababa : Panel := {r1baaaabababababababab with yr := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababaa : Panel := {r1baaaababababababababa with xr := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def hg1baaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababaa : SqPack.T5.Cell19.CutGe.S991ace28e6aac0dd.fees.valid (1/4096) (5/16384) r1baaaababababababababaa = true := by rw [panel_eq (a := r1baaaababababababababaa) (b := SqPack.T5.Cell19.CutGe.S991ace28e6aac0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S991ace28e6aac0dd.valid
theorem cents1baaaababababababababaa : SqPack.T5.Cell19.CutGe.S991ace28e6aac0dd.fees.pass 35 5 (select hg1baaaababababababababaa hw) (select vg1baaaababababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababababaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababaa hg1baaaababababababababaa vg1baaaababababababababaa cents1baaaababababababababaa
noncomputable def r1baaaababababababababab : Panel := {r1baaaababababababababa with xl := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def r1baaaabababababababababa : Panel := {r1baaaababababababababab with yr := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def hg1baaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababa : SqPack.T5.Cell19.CutGe.S6d4ca151f85dcd0b.fees.valid (1/4096) (5/16384) r1baaaabababababababababa = true := by rw [panel_eq (a := r1baaaabababababababababa) (b := SqPack.T5.Cell19.CutGe.S6d4ca151f85dcd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d4ca151f85dcd0b.valid
theorem cents1baaaabababababababababa : SqPack.T5.Cell19.CutGe.S6d4ca151f85dcd0b.fees.pass 35 5 (select hg1baaaabababababababababa hw) (select vg1baaaabababababababababa vw) = true := by decide +kernel
theorem g1baaaabababababababababa : At table 35 5 (1/4096) (5/16384) r1baaaabababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababa hg1baaaabababababababababa vg1baaaabababababababababa cents1baaaabababababababababa
noncomputable def r1baaaabababababababababb : Panel := {r1baaaababababababababab with yl := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def hg1baaaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababb : SqPack.T5.Cell19.CutGe.S1e1e1ea8eba57c42.fees.valid (1/4096) (5/16384) r1baaaabababababababababb = true := by rw [panel_eq (a := r1baaaabababababababababb) (b := SqPack.T5.Cell19.CutGe.S1e1e1ea8eba57c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e1e1ea8eba57c42.valid
theorem cents1baaaabababababababababb : SqPack.T5.Cell19.CutGe.S1e1e1ea8eba57c42.fees.pass 35 5 (select hg1baaaabababababababababb hw) (select vg1baaaabababababababababb vw) = true := by decide +kernel
theorem g1baaaabababababababababb : At table 35 5 (1/4096) (5/16384) r1baaaabababababababababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababb hg1baaaabababababababababb vg1baaaabababababababababb cents1baaaabababababababababb
theorem g1baaaababababababababab : At table 35 5 (1/4096) (5/16384) r1baaaababababababababab := cutY (region := r1baaaababababababababab) g1baaaabababababababababa g1baaaabababababababababb
theorem g1baaaababababababababa : At table 35 5 (1/4096) (5/16384) r1baaaababababababababa := cutX (region := r1baaaababababababababa) g1baaaababababababababaa g1baaaababababababababab
noncomputable def r1baaaababababababababb : Panel := {r1baaaabababababababab with yl := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababba : Panel := {r1baaaababababababababb with xr := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def hg1baaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababba : SqPack.T5.Cell19.CutGe.S08e585af14eb5185.fees.valid (1/4096) (5/16384) r1baaaababababababababba = true := by rw [panel_eq (a := r1baaaababababababababba) (b := SqPack.T5.Cell19.CutGe.S08e585af14eb5185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08e585af14eb5185.valid
theorem cents1baaaababababababababba : SqPack.T5.Cell19.CutGe.S08e585af14eb5185.fees.pass 35 5 (select hg1baaaababababababababba hw) (select vg1baaaababababababababba vw) = true := by decide +kernel
theorem g1baaaababababababababba : At table 35 5 (1/4096) (5/16384) r1baaaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababba hg1baaaababababababababba vg1baaaababababababababba cents1baaaababababababababba
noncomputable def r1baaaababababababababbb : Panel := {r1baaaababababababababb with xl := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def hg1baaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababbb : SqPack.T5.Cell19.CutGe.S77a7958ecca3cc7b.fees.valid (1/4096) (5/16384) r1baaaababababababababbb = true := by rw [panel_eq (a := r1baaaababababababababbb) (b := SqPack.T5.Cell19.CutGe.S77a7958ecca3cc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a7958ecca3cc7b.valid
theorem cents1baaaababababababababbb : SqPack.T5.Cell19.CutGe.S77a7958ecca3cc7b.fees.pass 35 5 (select hg1baaaababababababababbb hw) (select vg1baaaababababababababbb vw) = true := by decide +kernel
theorem g1baaaababababababababbb : At table 35 5 (1/4096) (5/16384) r1baaaababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababbb hg1baaaababababababababbb vg1baaaababababababababbb cents1baaaababababababababbb
theorem g1baaaababababababababb : At table 35 5 (1/4096) (5/16384) r1baaaababababababababb := cutX (region := r1baaaababababababababb) g1baaaababababababababba g1baaaababababababababbb
theorem g1baaaabababababababab : At table 35 5 (1/4096) (5/16384) r1baaaabababababababab := cutY (region := r1baaaabababababababab) g1baaaababababababababa g1baaaababababababababb
theorem g1baaaabababababababa : At table 35 5 (1/4096) (5/16384) r1baaaabababababababa := cutX (region := r1baaaabababababababa) g1baaaabababababababaa g1baaaabababababababab
noncomputable def r1baaaabababababababb : Panel := {r1baaaababababababab with yl := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababba : Panel := {r1baaaabababababababb with xr := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def hg1baaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababba : SqPack.T5.Cell19.CutGe.S4057e7266c2f934e.fees.valid (1/4096) (5/16384) r1baaaabababababababba = true := by rw [panel_eq (a := r1baaaabababababababba) (b := SqPack.T5.Cell19.CutGe.S4057e7266c2f934e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4057e7266c2f934e.valid
theorem cents1baaaabababababababba : SqPack.T5.Cell19.CutGe.S4057e7266c2f934e.fees.pass 35 5 (select hg1baaaabababababababba hw) (select vg1baaaabababababababba vw) = true := by decide +kernel
theorem g1baaaabababababababba : At table 35 5 (1/4096) (5/16384) r1baaaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababba hg1baaaabababababababba vg1baaaabababababababba cents1baaaabababababababba
noncomputable def r1baaaabababababababbb : Panel := {r1baaaabababababababb with xl := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def r1baaaabababababababbba : Panel := {r1baaaabababababababbb with yr := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def r1baaaabababababababbbaa : Panel := {r1baaaabababababababbba with xr := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def hg1baaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaa : SqPack.T5.Cell19.CutGe.S300805c17ab11811.fees.valid (1/4096) (5/16384) r1baaaabababababababbbaa = true := by rw [panel_eq (a := r1baaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S300805c17ab11811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S300805c17ab11811.valid
theorem cents1baaaabababababababbbaa : SqPack.T5.Cell19.CutGe.S300805c17ab11811.fees.pass 35 5 (select hg1baaaabababababababbbaa hw) (select vg1baaaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaaabababababababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaa hg1baaaabababababababbbaa vg1baaaabababababababbbaa cents1baaaabababababababbbaa
noncomputable def r1baaaabababababababbbab : Panel := {r1baaaabababababababbba with xl := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def hg1baaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbab : SqPack.T5.Cell19.CutGe.S44c6423bf3695f19.fees.valid (1/4096) (5/16384) r1baaaabababababababbbab = true := by rw [panel_eq (a := r1baaaabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S44c6423bf3695f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c6423bf3695f19.valid
theorem cents1baaaabababababababbbab : SqPack.T5.Cell19.CutGe.S44c6423bf3695f19.fees.pass 35 5 (select hg1baaaabababababababbbab hw) (select vg1baaaabababababababbbab vw) = true := by decide +kernel
theorem g1baaaabababababababbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbab hg1baaaabababababababbbab vg1baaaabababababababbbab cents1baaaabababababababbbab
theorem g1baaaabababababababbba : At table 35 5 (1/4096) (5/16384) r1baaaabababababababbba := cutX (region := r1baaaabababababababbba) g1baaaabababababababbbaa g1baaaabababababababbbab
noncomputable def r1baaaabababababababbbb : Panel := {r1baaaabababababababbb with yl := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def hg1baaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbb : SqPack.T5.Cell19.CutGe.S9f8f3009cbd3c9ea.fees.valid (1/4096) (5/16384) r1baaaabababababababbbb = true := by rw [panel_eq (a := r1baaaabababababababbbb) (b := SqPack.T5.Cell19.CutGe.S9f8f3009cbd3c9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f8f3009cbd3c9ea.valid
theorem cents1baaaabababababababbbb : SqPack.T5.Cell19.CutGe.S9f8f3009cbd3c9ea.fees.pass 35 5 (select hg1baaaabababababababbbb hw) (select vg1baaaabababababababbbb vw) = true := by decide +kernel
theorem g1baaaabababababababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbb hg1baaaabababababababbbb vg1baaaabababababababbbb cents1baaaabababababababbbb
theorem g1baaaabababababababbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababababbb := cutY (region := r1baaaabababababababbb) g1baaaabababababababbba g1baaaabababababababbbb
theorem g1baaaabababababababb : At table 35 5 (1/4096) (5/16384) r1baaaabababababababb := cutX (region := r1baaaabababababababb) g1baaaabababababababba g1baaaabababababababbb
theorem g1baaaababababababab : At table 35 5 (1/4096) (5/16384) r1baaaababababababab := cutY (region := r1baaaababababababab) g1baaaabababababababa g1baaaabababababababb
theorem g1baaaababababababa : At table 35 5 (1/4096) (5/16384) r1baaaababababababa := cutX (region := r1baaaababababababa) g1baaaababababababaa g1baaaababababababab
noncomputable def r1baaaababababababb : Panel := {r1baaaabababababab with yl := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababba : Panel := {r1baaaababababababb with xr := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def hg1baaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababba : SqPack.T5.Cell19.CutGe.Sc4d52f2557ca4188.fees.valid (1/4096) (5/16384) r1baaaababababababba = true := by rw [panel_eq (a := r1baaaababababababba) (b := SqPack.T5.Cell19.CutGe.Sc4d52f2557ca4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d52f2557ca4188.valid
theorem cents1baaaababababababba : SqPack.T5.Cell19.CutGe.Sc4d52f2557ca4188.fees.pass 35 5 (select hg1baaaababababababba hw) (select vg1baaaababababababba vw) = true := by decide +kernel
theorem g1baaaababababababba : At table 35 5 (1/4096) (5/16384) r1baaaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababba hg1baaaababababababba vg1baaaababababababba cents1baaaababababababba
noncomputable def r1baaaababababababbb : Panel := {r1baaaababababababb with xl := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def r1baaaababababababbba : Panel := {r1baaaababababababbb with yr := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbaa : Panel := {r1baaaababababababbba with xr := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def r1baaaababababababbbaaa : Panel := {r1baaaababababababbbaa with yr := r1baaaababababababbbaa.yl.mid r1baaaababababababbbaa.yr}
noncomputable def hg1baaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaaa : SqPack.T5.Cell19.CutGe.Sf16b2f703a1a8aa3.fees.valid (1/4096) (5/16384) r1baaaababababababbbaaa = true := by rw [panel_eq (a := r1baaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf16b2f703a1a8aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf16b2f703a1a8aa3.valid
theorem cents1baaaababababababbbaaa : SqPack.T5.Cell19.CutGe.Sf16b2f703a1a8aa3.fees.pass 35 5 (select hg1baaaababababababbbaaa hw) (select vg1baaaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaababababababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaaa hg1baaaababababababbbaaa vg1baaaababababababbbaaa cents1baaaababababababbbaaa
noncomputable def r1baaaababababababbbaab : Panel := {r1baaaababababababbbaa with yl := r1baaaababababababbbaa.yl.mid r1baaaababababababbbaa.yr}
noncomputable def r1baaaababababababbbaaba : Panel := {r1baaaababababababbbaab with xr := r1baaaababababababbbaab.xl.mid r1baaaababababababbbaab.xr}
noncomputable def hg1baaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaaba : SqPack.T5.Cell19.CutGe.Sb1574cf90798790f.fees.valid (1/4096) (5/16384) r1baaaababababababbbaaba = true := by rw [panel_eq (a := r1baaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb1574cf90798790f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1574cf90798790f.valid
theorem cents1baaaababababababbbaaba : SqPack.T5.Cell19.CutGe.Sb1574cf90798790f.fees.pass 35 5 (select hg1baaaababababababbbaaba hw) (select vg1baaaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaababababababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaaba hg1baaaababababababbbaaba vg1baaaababababababbbaaba cents1baaaababababababbbaaba
noncomputable def r1baaaababababababbbaabb : Panel := {r1baaaababababababbbaab with xl := r1baaaababababababbbaab.xl.mid r1baaaababababababbbaab.xr}
noncomputable def r1baaaababababababbbaabba : Panel := {r1baaaababababababbbaabb with yr := r1baaaababababababbbaabb.yl.mid r1baaaababababababbbaabb.yr}
noncomputable def hg1baaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabba : SqPack.T5.Cell19.CutGe.Sa125f36f6e6abd26.fees.valid (1/4096) (5/16384) r1baaaababababababbbaabba = true := by rw [panel_eq (a := r1baaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa125f36f6e6abd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa125f36f6e6abd26.valid
theorem cents1baaaababababababbbaabba : SqPack.T5.Cell19.CutGe.Sa125f36f6e6abd26.fees.pass 35 5 (select hg1baaaababababababbbaabba hw) (select vg1baaaababababababbbaabba vw) = true := by decide +kernel
theorem g1baaaababababababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabba hg1baaaababababababbbaabba vg1baaaababababababbbaabba cents1baaaababababababbbaabba
noncomputable def r1baaaababababababbbaabbb : Panel := {r1baaaababababababbbaabb with yl := r1baaaababababababbbaabb.yl.mid r1baaaababababababbbaabb.yr}
noncomputable def hg1baaaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbb : SqPack.T5.Cell19.CutGe.Sd84f3e388f752b56.fees.valid (1/4096) (5/16384) r1baaaababababababbbaabbb = true := by rw [panel_eq (a := r1baaaababababababbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd84f3e388f752b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd84f3e388f752b56.valid
theorem cents1baaaababababababbbaabbb : SqPack.T5.Cell19.CutGe.Sd84f3e388f752b56.fees.pass 35 5 (select hg1baaaababababababbbaabbb hw) (select vg1baaaababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbb hg1baaaababababababbbaabbb vg1baaaababababababbbaabbb cents1baaaababababababbbaabbb
theorem g1baaaababababababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaabb := cutY (region := r1baaaababababababbbaabb) g1baaaababababababbbaabba g1baaaababababababbbaabbb
theorem g1baaaababababababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaab := cutX (region := r1baaaababababababbbaab) g1baaaababababababbbaaba g1baaaababababababbbaabb
theorem g1baaaababababababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbaa := cutY (region := r1baaaababababababbbaa) g1baaaababababababbbaaa g1baaaababababababbbaab
noncomputable def r1baaaababababababbbab : Panel := {r1baaaababababababbba with xl := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def hg1baaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbab : SqPack.T5.Cell19.CutGe.S378e03a5c02cb729.fees.valid (1/4096) (5/16384) r1baaaababababababbbab = true := by rw [panel_eq (a := r1baaaababababababbbab) (b := SqPack.T5.Cell19.CutGe.S378e03a5c02cb729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378e03a5c02cb729.valid
theorem cents1baaaababababababbbab : SqPack.T5.Cell19.CutGe.S378e03a5c02cb729.fees.pass 35 5 (select hg1baaaababababababbbab hw) (select vg1baaaababababababbbab vw) = true := by decide +kernel
theorem g1baaaababababababbbab : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbab hg1baaaababababababbbab vg1baaaababababababbbab cents1baaaababababababbbab
theorem g1baaaababababababbba : At table 35 5 (1/4096) (5/16384) r1baaaababababababbba := cutX (region := r1baaaababababababbba) g1baaaababababababbbaa g1baaaababababababbbab
noncomputable def r1baaaababababababbbb : Panel := {r1baaaababababababbb with yl := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbba : Panel := {r1baaaababababababbbb with xr := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def r1baaaababababababbbbaa : Panel := {r1baaaababababababbbba with yr := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaaa : Panel := {r1baaaababababababbbbaa with xr := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def hg1baaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbdc5382c80419e44.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbdc5382c80419e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc5382c80419e44.valid
theorem cents1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbdc5382c80419e44.fees.pass 35 5 (select hg1baaaababababababbbbaaa hw) (select vg1baaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaaa hg1baaaababababababbbbaaa vg1baaaababababababbbbaaa cents1baaaababababababbbbaaa
noncomputable def r1baaaababababababbbbaab : Panel := {r1baaaababababababbbbaa with xl := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def hg1baaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaab : SqPack.T5.Cell19.CutGe.Se6b1a40f519d152c.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaab = true := by rw [panel_eq (a := r1baaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Se6b1a40f519d152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6b1a40f519d152c.valid
theorem cents1baaaababababababbbbaab : SqPack.T5.Cell19.CutGe.Se6b1a40f519d152c.fees.pass 35 5 (select hg1baaaababababababbbbaab hw) (select vg1baaaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaaababababababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaab hg1baaaababababababbbbaab vg1baaaababababababbbbaab cents1baaaababababababbbbaab
theorem g1baaaababababababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbaa := cutX (region := r1baaaababababababbbbaa) g1baaaababababababbbbaaa g1baaaababababababbbbaab
noncomputable def r1baaaababababababbbbab : Panel := {r1baaaababababababbbba with yl := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaba : Panel := {r1baaaababababababbbbab with xr := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaba : SqPack.T5.Cell19.CutGe.S012f6f120494e678.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaba = true := by rw [panel_eq (a := r1baaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S012f6f120494e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012f6f120494e678.valid
theorem cents1baaaababababababbbbaba : SqPack.T5.Cell19.CutGe.S012f6f120494e678.fees.pass 35 5 (select hg1baaaababababababbbbaba hw) (select vg1baaaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaababababababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaba hg1baaaababababababbbbaba vg1baaaababababababbbbaba cents1baaaababababababbbbaba
noncomputable def r1baaaababababababbbbabb : Panel := {r1baaaababababababbbbab with xl := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbabb : SqPack.T5.Cell19.CutGe.Sb61a9b66367d48e8.fees.valid (1/4096) (5/16384) r1baaaababababababbbbabb = true := by rw [panel_eq (a := r1baaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb61a9b66367d48e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61a9b66367d48e8.valid
theorem cents1baaaababababababbbbabb : SqPack.T5.Cell19.CutGe.Sb61a9b66367d48e8.fees.pass 35 5 (select hg1baaaababababababbbbabb hw) (select vg1baaaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaababababababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbabb hg1baaaababababababbbbabb vg1baaaababababababbbbabb cents1baaaababababababbbbabb
theorem g1baaaababababababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbab := cutX (region := r1baaaababababababbbbab) g1baaaababababababbbbaba g1baaaababababababbbbabb
theorem g1baaaababababababbbba : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbba := cutY (region := r1baaaababababababbbba) g1baaaababababababbbbaa g1baaaababababababbbbab
noncomputable def r1baaaababababababbbbb : Panel := {r1baaaababababababbbb with xl := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def hg1baaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbb : SqPack.T5.Cell19.CutGe.Sde91cb31761904b0.fees.valid (1/4096) (5/16384) r1baaaababababababbbbb = true := by rw [panel_eq (a := r1baaaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sde91cb31761904b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde91cb31761904b0.valid
theorem cents1baaaababababababbbbb : SqPack.T5.Cell19.CutGe.Sde91cb31761904b0.fees.pass 35 5 (select hg1baaaababababababbbbb hw) (select vg1baaaababababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbb hg1baaaababababababbbbb vg1baaaababababababbbbb cents1baaaababababababbbbb
theorem g1baaaababababababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbbb := cutX (region := r1baaaababababababbbb) g1baaaababababababbbba g1baaaababababababbbbb
theorem g1baaaababababababbb : At table 35 5 (1/4096) (5/16384) r1baaaababababababbb := cutY (region := r1baaaababababababbb) g1baaaababababababbba g1baaaababababababbbb
theorem g1baaaababababababb : At table 35 5 (1/4096) (5/16384) r1baaaababababababb := cutX (region := r1baaaababababababb) g1baaaababababababba g1baaaababababababbb
theorem g1baaaabababababab : At table 35 5 (1/4096) (5/16384) r1baaaabababababab := cutY (region := r1baaaabababababab) g1baaaababababababa g1baaaababababababb
theorem g1baaaabababababa : At table 35 5 (1/4096) (5/16384) r1baaaabababababa := cutX (region := r1baaaabababababa) g1baaaabababababaa g1baaaabababababab
noncomputable def r1baaaabababababb : Panel := {r1baaaababababab with yl := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababba : Panel := {r1baaaabababababb with xr := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def hg1baaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababba : SqPack.T5.Cell19.CutGe.S1637005015bcddd7.fees.valid (1/4096) (5/16384) r1baaaabababababba = true := by rw [panel_eq (a := r1baaaabababababba) (b := SqPack.T5.Cell19.CutGe.S1637005015bcddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1637005015bcddd7.valid
theorem cents1baaaabababababba : SqPack.T5.Cell19.CutGe.S1637005015bcddd7.fees.pass 35 5 (select hg1baaaabababababba hw) (select vg1baaaabababababba vw) = true := by decide +kernel
theorem g1baaaabababababba : At table 35 5 (1/4096) (5/16384) r1baaaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababba hg1baaaabababababba vg1baaaabababababba cents1baaaabababababba
noncomputable def r1baaaabababababbb : Panel := {r1baaaabababababb with xl := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def r1baaaabababababbba : Panel := {r1baaaabababababbb with yr := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbaa : Panel := {r1baaaabababababbba with xr := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def r1baaaabababababbbaaa : Panel := {r1baaaabababababbbaa with yr := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def hg1baaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S13c28a6983796696.fees.valid (1/4096) (5/16384) r1baaaabababababbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S13c28a6983796696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c28a6983796696.valid
theorem cents1baaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S13c28a6983796696.fees.pass 35 5 (select hg1baaaabababababbbaaa hw) (select vg1baaaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaa hg1baaaabababababbbaaa vg1baaaabababababbbaaa cents1baaaabababababbbaaa
noncomputable def r1baaaabababababbbaab : Panel := {r1baaaabababababbbaa with yl := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def r1baaaabababababbbaaba : Panel := {r1baaaabababababbbaab with xr := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def hg1baaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sf0deaa8f5d4d14e5.fees.valid (1/4096) (5/16384) r1baaaabababababbbaaba = true := by rw [panel_eq (a := r1baaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf0deaa8f5d4d14e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0deaa8f5d4d14e5.valid
theorem cents1baaaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sf0deaa8f5d4d14e5.fees.pass 35 5 (select hg1baaaabababababbbaaba hw) (select vg1baaaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaba hg1baaaabababababbbaaba vg1baaaabababababbbaaba cents1baaaabababababbbaaba
noncomputable def r1baaaabababababbbaabb : Panel := {r1baaaabababababbbaab with xl := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def r1baaaabababababbbaabba : Panel := {r1baaaabababababbbaabb with yr := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def hg1baaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabba : SqPack.T5.Cell19.CutGe.Se304d0316718d238.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabba = true := by rw [panel_eq (a := r1baaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Se304d0316718d238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se304d0316718d238.valid
theorem cents1baaaabababababbbaabba : SqPack.T5.Cell19.CutGe.Se304d0316718d238.fees.pass 35 5 (select hg1baaaabababababbbaabba hw) (select vg1baaaabababababbbaabba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabba hg1baaaabababababbbaabba vg1baaaabababababbbaabba cents1baaaabababababbbaabba
noncomputable def r1baaaabababababbbaabbb : Panel := {r1baaaabababababbbaabb with yl := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def r1baaaabababababbbaabbba : Panel := {r1baaaabababababbbaabbb with xr := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def hg1baaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.S443a61189d5d8e9f.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabbba = true := by rw [panel_eq (a := r1baaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S443a61189d5d8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443a61189d5d8e9f.valid
theorem cents1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.S443a61189d5d8e9f.fees.pass 35 5 (select hg1baaaabababababbbaabbba hw) (select vg1baaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbba hg1baaaabababababbbaabbba vg1baaaabababababbbaabbba cents1baaaabababababbbaabbba
noncomputable def r1baaaabababababbbaabbbb : Panel := {r1baaaabababababbbaabbb with xl := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def hg1baaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sd49ab62ccb35a006.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabbbb = true := by rw [panel_eq (a := r1baaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd49ab62ccb35a006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd49ab62ccb35a006.valid
theorem cents1baaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sd49ab62ccb35a006.fees.pass 35 5 (select hg1baaaabababababbbaabbbb hw) (select vg1baaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbbb hg1baaaabababababbbaabbbb vg1baaaabababababbbaabbbb cents1baaaabababababbbaabbbb
theorem g1baaaabababababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaabbb := cutX (region := r1baaaabababababbbaabbb) g1baaaabababababbbaabbba g1baaaabababababbbaabbbb
theorem g1baaaabababababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaabb := cutY (region := r1baaaabababababbbaabb) g1baaaabababababbbaabba g1baaaabababababbbaabbb
theorem g1baaaabababababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaab := cutX (region := r1baaaabababababbbaab) g1baaaabababababbbaaba g1baaaabababababbbaabb
theorem g1baaaabababababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbaa := cutY (region := r1baaaabababababbbaa) g1baaaabababababbbaaa g1baaaabababababbbaab
noncomputable def r1baaaabababababbbab : Panel := {r1baaaabababababbba with xl := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def hg1baaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbab : SqPack.T5.Cell19.CutGe.Sbe2c5f4a71af8760.fees.valid (1/4096) (5/16384) r1baaaabababababbbab = true := by rw [panel_eq (a := r1baaaabababababbbab) (b := SqPack.T5.Cell19.CutGe.Sbe2c5f4a71af8760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe2c5f4a71af8760.valid
theorem cents1baaaabababababbbab : SqPack.T5.Cell19.CutGe.Sbe2c5f4a71af8760.fees.pass 35 5 (select hg1baaaabababababbbab hw) (select vg1baaaabababababbbab vw) = true := by decide +kernel
theorem g1baaaabababababbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbab hg1baaaabababababbbab vg1baaaabababababbbab cents1baaaabababababbbab
theorem g1baaaabababababbba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbba := cutX (region := r1baaaabababababbba) g1baaaabababababbbaa g1baaaabababababbbab
noncomputable def r1baaaabababababbbb : Panel := {r1baaaabababababbb with yl := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbba : Panel := {r1baaaabababababbbb with xr := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def r1baaaabababababbbbaa : Panel := {r1baaaabababababbbba with yr := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaaa : Panel := {r1baaaabababababbbbaa with xr := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def hg1baaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S12b96ac34bd2f1d8.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S12b96ac34bd2f1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12b96ac34bd2f1d8.valid
theorem cents1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S12b96ac34bd2f1d8.fees.pass 35 5 (select hg1baaaabababababbbbaaa hw) (select vg1baaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaaa hg1baaaabababababbbbaaa vg1baaaabababababbbbaaa cents1baaaabababababbbbaaa
noncomputable def r1baaaabababababbbbaab : Panel := {r1baaaabababababbbbaa with xl := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def r1baaaabababababbbbaaba : Panel := {r1baaaabababababbbbaab with yr := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def r1baaaabababababbbbaabaa : Panel := {r1baaaabababababbbbaaba with xr := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0b21a9bc8b1e4389.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0b21a9bc8b1e4389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b21a9bc8b1e4389.valid
theorem cents1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0b21a9bc8b1e4389.fees.pass 35 5 (select hg1baaaabababababbbbaabaa hw) (select vg1baaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabaa hg1baaaabababababbbbaabaa vg1baaaabababababbbbaabaa cents1baaaabababababbbbaabaa
noncomputable def r1baaaabababababbbbaabab : Panel := {r1baaaabababababbbbaaba with xl := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S8b847846e964928a.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabab = true := by rw [panel_eq (a := r1baaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S8b847846e964928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b847846e964928a.valid
theorem cents1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S8b847846e964928a.fees.pass 35 5 (select hg1baaaabababababbbbaabab hw) (select vg1baaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabab hg1baaaabababababbbbaabab vg1baaaabababababbbbaabab cents1baaaabababababbbbaabab
theorem g1baaaabababababbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaaba := cutX (region := r1baaaabababababbbbaaba) g1baaaabababababbbbaabaa g1baaaabababababbbbaabab
noncomputable def r1baaaabababababbbbaabb : Panel := {r1baaaabababababbbbaab with yl := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def hg1baaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabb : SqPack.T5.Cell19.CutGe.S2b6091e4fefcfcaf.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabb = true := by rw [panel_eq (a := r1baaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S2b6091e4fefcfcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b6091e4fefcfcaf.valid
theorem cents1baaaabababababbbbaabb : SqPack.T5.Cell19.CutGe.S2b6091e4fefcfcaf.fees.pass 35 5 (select hg1baaaabababababbbbaabb hw) (select vg1baaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabb hg1baaaabababababbbbaabb vg1baaaabababababbbbaabb cents1baaaabababababbbbaabb
theorem g1baaaabababababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaab := cutY (region := r1baaaabababababbbbaab) g1baaaabababababbbbaaba g1baaaabababababbbbaabb
theorem g1baaaabababababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaa := cutX (region := r1baaaabababababbbbaa) g1baaaabababababbbbaaa g1baaaabababababbbbaab
noncomputable def r1baaaabababababbbbab : Panel := {r1baaaabababababbbba with yl := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaba : Panel := {r1baaaabababababbbbab with xr := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def hg1baaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaba : SqPack.T5.Cell19.CutGe.Sc64868427473f634.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaba = true := by rw [panel_eq (a := r1baaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc64868427473f634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64868427473f634.valid
theorem cents1baaaabababababbbbaba : SqPack.T5.Cell19.CutGe.Sc64868427473f634.fees.pass 35 5 (select hg1baaaabababababbbbaba hw) (select vg1baaaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabababababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaba hg1baaaabababababbbbaba vg1baaaabababababbbbaba cents1baaaabababababbbbaba
noncomputable def r1baaaabababababbbbabb : Panel := {r1baaaabababababbbbab with xl := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def hg1baaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S41c4f510f7b813cc.fees.valid (1/4096) (5/16384) r1baaaabababababbbbabb = true := by rw [panel_eq (a := r1baaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S41c4f510f7b813cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c4f510f7b813cc.valid
theorem cents1baaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S41c4f510f7b813cc.fees.pass 35 5 (select hg1baaaabababababbbbabb hw) (select vg1baaaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbabb hg1baaaabababababbbbabb vg1baaaabababababbbbabb cents1baaaabababababbbbabb
theorem g1baaaabababababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbab := cutX (region := r1baaaabababababbbbab) g1baaaabababababbbbaba g1baaaabababababbbbabb
theorem g1baaaabababababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbba := cutY (region := r1baaaabababababbbba) g1baaaabababababbbbaa g1baaaabababababbbbab
noncomputable def r1baaaabababababbbbb : Panel := {r1baaaabababababbbb with xl := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def hg1baaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbb : SqPack.T5.Cell19.CutGe.Sa6bf2515a08aefdb.fees.valid (1/4096) (5/16384) r1baaaabababababbbbb = true := by rw [panel_eq (a := r1baaaabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa6bf2515a08aefdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6bf2515a08aefdb.valid
theorem cents1baaaabababababbbbb : SqPack.T5.Cell19.CutGe.Sa6bf2515a08aefdb.fees.pass 35 5 (select hg1baaaabababababbbbb hw) (select vg1baaaabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbb hg1baaaabababababbbbb vg1baaaabababababbbbb cents1baaaabababababbbbb
theorem g1baaaabababababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbbb := cutX (region := r1baaaabababababbbb) g1baaaabababababbbba g1baaaabababababbbbb
theorem g1baaaabababababbb : At table 35 5 (1/4096) (5/16384) r1baaaabababababbb := cutY (region := r1baaaabababababbb) g1baaaabababababbba g1baaaabababababbbb
theorem g1baaaabababababb : At table 35 5 (1/4096) (5/16384) r1baaaabababababb := cutX (region := r1baaaabababababb) g1baaaabababababba g1baaaabababababbb
theorem g1baaaababababab : At table 35 5 (1/4096) (5/16384) r1baaaababababab := cutY (region := r1baaaababababab) g1baaaabababababa g1baaaabababababb
theorem g1baaaababababa : At table 35 5 (1/4096) (5/16384) r1baaaababababa := cutX (region := r1baaaababababa) g1baaaababababaa g1baaaababababab
#print axioms g1baaaababababa
end SqPack.T5.Cell19.Cut35N5B0

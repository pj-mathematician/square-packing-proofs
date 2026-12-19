import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf416
import SqPack.T5.Cell19.CutGf418
import SqPack.T5.Cell19.CutGf420
import SqPack.T5.Cell19.CutGf421
import SqPack.T5.Cell19.CutGf422
import SqPack.T5.Cell19.CutGf423
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baaaabababa : Panel := {r1baaaababab with yr := r1baaaababab.yl.mid r1baaaababab.yr}
noncomputable def r1baaaabababaa : Panel := {r1baaaabababa with xr := r1baaaabababa.xl.mid r1baaaabababa.xr}
noncomputable def hg1baaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaa : SqPack.T5.Cell19.CutGf.Sab7c129ffd0cf6e4.fees.valid (1/4096) (5/16384) r1baaaabababaa = true := by rw [panel_eq (a := r1baaaabababaa) (b := SqPack.T5.Cell19.CutGf.Sab7c129ffd0cf6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab7c129ffd0cf6e4.valid
theorem cents1baaaabababaa : SqPack.T5.Cell19.CutGf.Sab7c129ffd0cf6e4.fees.pass 45 5 (select hg1baaaabababaa hw) (select vg1baaaabababaa vw) = true := by decide +kernel
theorem g1baaaabababaa : At table 45 5 (1/4096) (5/16384) r1baaaabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaa hg1baaaabababaa vg1baaaabababaa cents1baaaabababaa
noncomputable def r1baaaabababab : Panel := {r1baaaabababa with xl := r1baaaabababa.xl.mid r1baaaabababa.xr}
noncomputable def r1baaaababababa : Panel := {r1baaaabababab with yr := r1baaaabababab.yl.mid r1baaaabababab.yr}
noncomputable def r1baaaababababaa : Panel := {r1baaaababababa with xr := r1baaaababababa.xl.mid r1baaaababababa.xr}
noncomputable def hg1baaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababaa : SqPack.T5.Cell19.CutGf.Se6741832aab92a7a.fees.valid (1/4096) (5/16384) r1baaaababababaa = true := by rw [panel_eq (a := r1baaaababababaa) (b := SqPack.T5.Cell19.CutGf.Se6741832aab92a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6741832aab92a7a.valid
theorem cents1baaaababababaa : SqPack.T5.Cell19.CutGf.Se6741832aab92a7a.fees.pass 45 5 (select hg1baaaababababaa hw) (select vg1baaaababababaa vw) = true := by decide +kernel
theorem g1baaaababababaa : At table 45 5 (1/4096) (5/16384) r1baaaababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababaa hg1baaaababababaa vg1baaaababababaa cents1baaaababababaa
noncomputable def r1baaaababababab : Panel := {r1baaaababababa with xl := r1baaaababababa.xl.mid r1baaaababababa.xr}
noncomputable def r1baaaabababababa : Panel := {r1baaaababababab with yr := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababaa : Panel := {r1baaaabababababa with xr := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def hg1baaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababaa : SqPack.T5.Cell19.CutGf.S3f112d40da0160b0.fees.valid (1/4096) (5/16384) r1baaaabababababaa = true := by rw [panel_eq (a := r1baaaabababababaa) (b := SqPack.T5.Cell19.CutGf.S3f112d40da0160b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f112d40da0160b0.valid
theorem cents1baaaabababababaa : SqPack.T5.Cell19.CutGf.S3f112d40da0160b0.fees.pass 45 5 (select hg1baaaabababababaa hw) (select vg1baaaabababababaa vw) = true := by decide +kernel
theorem g1baaaabababababaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababaa hg1baaaabababababaa vg1baaaabababababaa cents1baaaabababababaa
noncomputable def r1baaaabababababab : Panel := {r1baaaabababababa with xl := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def r1baaaababababababa : Panel := {r1baaaabababababab with yr := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababaa : Panel := {r1baaaababababababa with xr := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def hg1baaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababaa : SqPack.T5.Cell19.CutGf.S0d40e151468bcba2.fees.valid (1/4096) (5/16384) r1baaaababababababaa = true := by rw [panel_eq (a := r1baaaababababababaa) (b := SqPack.T5.Cell19.CutGf.S0d40e151468bcba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d40e151468bcba2.valid
theorem cents1baaaababababababaa : SqPack.T5.Cell19.CutGf.S0d40e151468bcba2.fees.pass 45 5 (select hg1baaaababababababaa hw) (select vg1baaaababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababaa : At table 45 5 (1/4096) (5/16384) r1baaaababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababaa hg1baaaababababababaa vg1baaaababababababaa cents1baaaababababababaa
noncomputable def r1baaaababababababab : Panel := {r1baaaababababababa with xl := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def r1baaaabababababababa : Panel := {r1baaaababababababab with yr := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababaa : Panel := {r1baaaabababababababa with xr := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def hg1baaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababaa : SqPack.T5.Cell19.CutGf.S465e8977668bb726.fees.valid (1/4096) (5/16384) r1baaaabababababababaa = true := by rw [panel_eq (a := r1baaaabababababababaa) (b := SqPack.T5.Cell19.CutGf.S465e8977668bb726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S465e8977668bb726.valid
theorem cents1baaaabababababababaa : SqPack.T5.Cell19.CutGf.S465e8977668bb726.fees.pass 45 5 (select hg1baaaabababababababaa hw) (select vg1baaaabababababababaa vw) = true := by decide +kernel
theorem g1baaaabababababababaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababaa hg1baaaabababababababaa vg1baaaabababababababaa cents1baaaabababababababaa
noncomputable def r1baaaabababababababab : Panel := {r1baaaabababababababa with xl := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def r1baaaababababababababa : Panel := {r1baaaabababababababab with yr := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababaa : Panel := {r1baaaababababababababa with xr := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def hg1baaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababaa : SqPack.T5.Cell19.CutGf.S991ace28e6aac0dd.fees.valid (1/4096) (5/16384) r1baaaababababababababaa = true := by rw [panel_eq (a := r1baaaababababababababaa) (b := SqPack.T5.Cell19.CutGf.S991ace28e6aac0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S991ace28e6aac0dd.valid
theorem cents1baaaababababababababaa : SqPack.T5.Cell19.CutGf.S991ace28e6aac0dd.fees.pass 45 5 (select hg1baaaababababababababaa hw) (select vg1baaaababababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababababaa : At table 45 5 (1/4096) (5/16384) r1baaaababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababaa hg1baaaababababababababaa vg1baaaababababababababaa cents1baaaababababababababaa
noncomputable def r1baaaababababababababab : Panel := {r1baaaababababababababa with xl := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def r1baaaabababababababababa : Panel := {r1baaaababababababababab with yr := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def hg1baaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababa : SqPack.T5.Cell19.CutGf.S6d4ca151f85dcd0b.fees.valid (1/4096) (5/16384) r1baaaabababababababababa = true := by rw [panel_eq (a := r1baaaabababababababababa) (b := SqPack.T5.Cell19.CutGf.S6d4ca151f85dcd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d4ca151f85dcd0b.valid
theorem cents1baaaabababababababababa : SqPack.T5.Cell19.CutGf.S6d4ca151f85dcd0b.fees.pass 45 5 (select hg1baaaabababababababababa hw) (select vg1baaaabababababababababa vw) = true := by decide +kernel
theorem g1baaaabababababababababa : At table 45 5 (1/4096) (5/16384) r1baaaabababababababababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababa hg1baaaabababababababababa vg1baaaabababababababababa cents1baaaabababababababababa
noncomputable def r1baaaabababababababababb : Panel := {r1baaaababababababababab with yl := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def hg1baaaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababb : SqPack.T5.Cell19.CutGf.S1e1e1ea8eba57c42.fees.valid (1/4096) (5/16384) r1baaaabababababababababb = true := by rw [panel_eq (a := r1baaaabababababababababb) (b := SqPack.T5.Cell19.CutGf.S1e1e1ea8eba57c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e1e1ea8eba57c42.valid
theorem cents1baaaabababababababababb : SqPack.T5.Cell19.CutGf.S1e1e1ea8eba57c42.fees.pass 45 5 (select hg1baaaabababababababababb hw) (select vg1baaaabababababababababb vw) = true := by decide +kernel
theorem g1baaaabababababababababb : At table 45 5 (1/4096) (5/16384) r1baaaabababababababababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababb hg1baaaabababababababababb vg1baaaabababababababababb cents1baaaabababababababababb
theorem g1baaaababababababababab : At table 45 5 (1/4096) (5/16384) r1baaaababababababababab := cutY (region := r1baaaababababababababab) g1baaaabababababababababa g1baaaabababababababababb
theorem g1baaaababababababababa : At table 45 5 (1/4096) (5/16384) r1baaaababababababababa := cutX (region := r1baaaababababababababa) g1baaaababababababababaa g1baaaababababababababab
noncomputable def r1baaaababababababababb : Panel := {r1baaaabababababababab with yl := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababba : Panel := {r1baaaababababababababb with xr := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def hg1baaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababba : SqPack.T5.Cell19.CutGf.S08e585af14eb5185.fees.valid (1/4096) (5/16384) r1baaaababababababababba = true := by rw [panel_eq (a := r1baaaababababababababba) (b := SqPack.T5.Cell19.CutGf.S08e585af14eb5185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08e585af14eb5185.valid
theorem cents1baaaababababababababba : SqPack.T5.Cell19.CutGf.S08e585af14eb5185.fees.pass 45 5 (select hg1baaaababababababababba hw) (select vg1baaaababababababababba vw) = true := by decide +kernel
theorem g1baaaababababababababba : At table 45 5 (1/4096) (5/16384) r1baaaababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababba hg1baaaababababababababba vg1baaaababababababababba cents1baaaababababababababba
noncomputable def r1baaaababababababababbb : Panel := {r1baaaababababababababb with xl := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def hg1baaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababbb : SqPack.T5.Cell19.CutGf.S77a7958ecca3cc7b.fees.valid (1/4096) (5/16384) r1baaaababababababababbb = true := by rw [panel_eq (a := r1baaaababababababababbb) (b := SqPack.T5.Cell19.CutGf.S77a7958ecca3cc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77a7958ecca3cc7b.valid
theorem cents1baaaababababababababbb : SqPack.T5.Cell19.CutGf.S77a7958ecca3cc7b.fees.pass 45 5 (select hg1baaaababababababababbb hw) (select vg1baaaababababababababbb vw) = true := by decide +kernel
theorem g1baaaababababababababbb : At table 45 5 (1/4096) (5/16384) r1baaaababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababbb hg1baaaababababababababbb vg1baaaababababababababbb cents1baaaababababababababbb
theorem g1baaaababababababababb : At table 45 5 (1/4096) (5/16384) r1baaaababababababababb := cutX (region := r1baaaababababababababb) g1baaaababababababababba g1baaaababababababababbb
theorem g1baaaabababababababab : At table 45 5 (1/4096) (5/16384) r1baaaabababababababab := cutY (region := r1baaaabababababababab) g1baaaababababababababa g1baaaababababababababb
theorem g1baaaabababababababa : At table 45 5 (1/4096) (5/16384) r1baaaabababababababa := cutX (region := r1baaaabababababababa) g1baaaabababababababaa g1baaaabababababababab
noncomputable def r1baaaabababababababb : Panel := {r1baaaababababababab with yl := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababba : Panel := {r1baaaabababababababb with xr := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def hg1baaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababba : SqPack.T5.Cell19.CutGf.S4057e7266c2f934e.fees.valid (1/4096) (5/16384) r1baaaabababababababba = true := by rw [panel_eq (a := r1baaaabababababababba) (b := SqPack.T5.Cell19.CutGf.S4057e7266c2f934e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4057e7266c2f934e.valid
theorem cents1baaaabababababababba : SqPack.T5.Cell19.CutGf.S4057e7266c2f934e.fees.pass 45 5 (select hg1baaaabababababababba hw) (select vg1baaaabababababababba vw) = true := by decide +kernel
theorem g1baaaabababababababba : At table 45 5 (1/4096) (5/16384) r1baaaabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababba hg1baaaabababababababba vg1baaaabababababababba cents1baaaabababababababba
noncomputable def r1baaaabababababababbb : Panel := {r1baaaabababababababb with xl := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def r1baaaabababababababbba : Panel := {r1baaaabababababababbb with yr := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def r1baaaabababababababbbaa : Panel := {r1baaaabababababababbba with xr := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def hg1baaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaa : SqPack.T5.Cell19.CutGf.S300805c17ab11811.fees.valid (1/4096) (5/16384) r1baaaabababababababbbaa = true := by rw [panel_eq (a := r1baaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGf.S300805c17ab11811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S300805c17ab11811.valid
theorem cents1baaaabababababababbbaa : SqPack.T5.Cell19.CutGf.S300805c17ab11811.fees.pass 45 5 (select hg1baaaabababababababbbaa hw) (select vg1baaaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaaabababababababbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaa hg1baaaabababababababbbaa vg1baaaabababababababbbaa cents1baaaabababababababbbaa
noncomputable def r1baaaabababababababbbab : Panel := {r1baaaabababababababbba with xl := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def hg1baaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbab : SqPack.T5.Cell19.CutGf.S44c6423bf3695f19.fees.valid (1/4096) (5/16384) r1baaaabababababababbbab = true := by rw [panel_eq (a := r1baaaabababababababbbab) (b := SqPack.T5.Cell19.CutGf.S44c6423bf3695f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44c6423bf3695f19.valid
theorem cents1baaaabababababababbbab : SqPack.T5.Cell19.CutGf.S44c6423bf3695f19.fees.pass 45 5 (select hg1baaaabababababababbbab hw) (select vg1baaaabababababababbbab vw) = true := by decide +kernel
theorem g1baaaabababababababbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbab hg1baaaabababababababbbab vg1baaaabababababababbbab cents1baaaabababababababbbab
theorem g1baaaabababababababbba : At table 45 5 (1/4096) (5/16384) r1baaaabababababababbba := cutX (region := r1baaaabababababababbba) g1baaaabababababababbbaa g1baaaabababababababbbab
noncomputable def r1baaaabababababababbbb : Panel := {r1baaaabababababababbb with yl := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def hg1baaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbb : SqPack.T5.Cell19.CutGf.S9f8f3009cbd3c9ea.fees.valid (1/4096) (5/16384) r1baaaabababababababbbb = true := by rw [panel_eq (a := r1baaaabababababababbbb) (b := SqPack.T5.Cell19.CutGf.S9f8f3009cbd3c9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f8f3009cbd3c9ea.valid
theorem cents1baaaabababababababbbb : SqPack.T5.Cell19.CutGf.S9f8f3009cbd3c9ea.fees.pass 45 5 (select hg1baaaabababababababbbb hw) (select vg1baaaabababababababbbb vw) = true := by decide +kernel
theorem g1baaaabababababababbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbb hg1baaaabababababababbbb vg1baaaabababababababbbb cents1baaaabababababababbbb
theorem g1baaaabababababababbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababababbb := cutY (region := r1baaaabababababababbb) g1baaaabababababababbba g1baaaabababababababbbb
theorem g1baaaabababababababb : At table 45 5 (1/4096) (5/16384) r1baaaabababababababb := cutX (region := r1baaaabababababababb) g1baaaabababababababba g1baaaabababababababbb
theorem g1baaaababababababab : At table 45 5 (1/4096) (5/16384) r1baaaababababababab := cutY (region := r1baaaababababababab) g1baaaabababababababa g1baaaabababababababb
theorem g1baaaababababababa : At table 45 5 (1/4096) (5/16384) r1baaaababababababa := cutX (region := r1baaaababababababa) g1baaaababababababaa g1baaaababababababab
noncomputable def r1baaaababababababb : Panel := {r1baaaabababababab with yl := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababba : Panel := {r1baaaababababababb with xr := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def hg1baaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababba : SqPack.T5.Cell19.CutGf.Sc4d52f2557ca4188.fees.valid (1/4096) (5/16384) r1baaaababababababba = true := by rw [panel_eq (a := r1baaaababababababba) (b := SqPack.T5.Cell19.CutGf.Sc4d52f2557ca4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4d52f2557ca4188.valid
theorem cents1baaaababababababba : SqPack.T5.Cell19.CutGf.Sc4d52f2557ca4188.fees.pass 45 5 (select hg1baaaababababababba hw) (select vg1baaaababababababba vw) = true := by decide +kernel
theorem g1baaaababababababba : At table 45 5 (1/4096) (5/16384) r1baaaababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababba hg1baaaababababababba vg1baaaababababababba cents1baaaababababababba
noncomputable def r1baaaababababababbb : Panel := {r1baaaababababababb with xl := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def r1baaaababababababbba : Panel := {r1baaaababababababbb with yr := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbaa : Panel := {r1baaaababababababbba with xr := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def hg1baaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaa : SqPack.T5.Cell19.CutGf.Sb4d270344aca100a.fees.valid (1/4096) (5/16384) r1baaaababababababbbaa = true := by rw [panel_eq (a := r1baaaababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb4d270344aca100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4d270344aca100a.valid
theorem cents1baaaababababababbbaa : SqPack.T5.Cell19.CutGf.Sb4d270344aca100a.fees.pass 45 5 (select hg1baaaababababababbbaa hw) (select vg1baaaababababababbbaa vw) = true := by decide +kernel
theorem g1baaaababababababbbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaa hg1baaaababababababbbaa vg1baaaababababababbbaa cents1baaaababababababbbaa
noncomputable def r1baaaababababababbbab : Panel := {r1baaaababababababbba with xl := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def hg1baaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbab : SqPack.T5.Cell19.CutGf.S378e03a5c02cb729.fees.valid (1/4096) (5/16384) r1baaaababababababbbab = true := by rw [panel_eq (a := r1baaaababababababbbab) (b := SqPack.T5.Cell19.CutGf.S378e03a5c02cb729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S378e03a5c02cb729.valid
theorem cents1baaaababababababbbab : SqPack.T5.Cell19.CutGf.S378e03a5c02cb729.fees.pass 45 5 (select hg1baaaababababababbbab hw) (select vg1baaaababababababbbab vw) = true := by decide +kernel
theorem g1baaaababababababbbab : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbab hg1baaaababababababbbab vg1baaaababababababbbab cents1baaaababababababbbab
theorem g1baaaababababababbba : At table 45 5 (1/4096) (5/16384) r1baaaababababababbba := cutX (region := r1baaaababababababbba) g1baaaababababababbbaa g1baaaababababababbbab
noncomputable def r1baaaababababababbbb : Panel := {r1baaaababababababbb with yl := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbba : Panel := {r1baaaababababababbbb with xr := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def r1baaaababababababbbbaa : Panel := {r1baaaababababababbbba with yr := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaaa : Panel := {r1baaaababababababbbbaa with xr := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def hg1baaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbdc5382c80419e44.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbdc5382c80419e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdc5382c80419e44.valid
theorem cents1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbdc5382c80419e44.fees.pass 45 5 (select hg1baaaababababababbbbaaa hw) (select vg1baaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababababbbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaaa hg1baaaababababababbbbaaa vg1baaaababababababbbbaaa cents1baaaababababababbbbaaa
noncomputable def r1baaaababababababbbbaab : Panel := {r1baaaababababababbbbaa with xl := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def hg1baaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaab : SqPack.T5.Cell19.CutGf.Se6b1a40f519d152c.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaab = true := by rw [panel_eq (a := r1baaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGf.Se6b1a40f519d152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b1a40f519d152c.valid
theorem cents1baaaababababababbbbaab : SqPack.T5.Cell19.CutGf.Se6b1a40f519d152c.fees.pass 45 5 (select hg1baaaababababababbbbaab hw) (select vg1baaaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaaababababababbbbaab : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaab hg1baaaababababababbbbaab vg1baaaababababababbbbaab cents1baaaababababababbbbaab
theorem g1baaaababababababbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbaa := cutX (region := r1baaaababababababbbbaa) g1baaaababababababbbbaaa g1baaaababababababbbbaab
noncomputable def r1baaaababababababbbbab : Panel := {r1baaaababababababbbba with yl := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaba : Panel := {r1baaaababababababbbbab with xr := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaba : SqPack.T5.Cell19.CutGf.S012f6f120494e678.fees.valid (1/4096) (5/16384) r1baaaababababababbbbaba = true := by rw [panel_eq (a := r1baaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S012f6f120494e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S012f6f120494e678.valid
theorem cents1baaaababababababbbbaba : SqPack.T5.Cell19.CutGf.S012f6f120494e678.fees.pass 45 5 (select hg1baaaababababababbbbaba hw) (select vg1baaaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaababababababbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaba hg1baaaababababababbbbaba vg1baaaababababababbbbaba cents1baaaababababababbbbaba
noncomputable def r1baaaababababababbbbabb : Panel := {r1baaaababababababbbbab with xl := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbabb : SqPack.T5.Cell19.CutGf.Sb61a9b66367d48e8.fees.valid (1/4096) (5/16384) r1baaaababababababbbbabb = true := by rw [panel_eq (a := r1baaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb61a9b66367d48e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61a9b66367d48e8.valid
theorem cents1baaaababababababbbbabb : SqPack.T5.Cell19.CutGf.Sb61a9b66367d48e8.fees.pass 45 5 (select hg1baaaababababababbbbabb hw) (select vg1baaaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaababababababbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbabb hg1baaaababababababbbbabb vg1baaaababababababbbbabb cents1baaaababababababbbbabb
theorem g1baaaababababababbbbab : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbab := cutX (region := r1baaaababababababbbbab) g1baaaababababababbbbaba g1baaaababababababbbbabb
theorem g1baaaababababababbbba : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbba := cutY (region := r1baaaababababababbbba) g1baaaababababababbbbaa g1baaaababababababbbbab
noncomputable def r1baaaababababababbbbb : Panel := {r1baaaababababababbbb with xl := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def hg1baaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbb : SqPack.T5.Cell19.CutGf.Sde91cb31761904b0.fees.valid (1/4096) (5/16384) r1baaaababababababbbbb = true := by rw [panel_eq (a := r1baaaababababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sde91cb31761904b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde91cb31761904b0.valid
theorem cents1baaaababababababbbbb : SqPack.T5.Cell19.CutGf.Sde91cb31761904b0.fees.pass 45 5 (select hg1baaaababababababbbbb hw) (select vg1baaaababababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababababbbbb : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbb hg1baaaababababababbbbb vg1baaaababababababbbbb cents1baaaababababababbbbb
theorem g1baaaababababababbbb : At table 45 5 (1/4096) (5/16384) r1baaaababababababbbb := cutX (region := r1baaaababababababbbb) g1baaaababababababbbba g1baaaababababababbbbb
theorem g1baaaababababababbb : At table 45 5 (1/4096) (5/16384) r1baaaababababababbb := cutY (region := r1baaaababababababbb) g1baaaababababababbba g1baaaababababababbbb
theorem g1baaaababababababb : At table 45 5 (1/4096) (5/16384) r1baaaababababababb := cutX (region := r1baaaababababababb) g1baaaababababababba g1baaaababababababbb
theorem g1baaaabababababab : At table 45 5 (1/4096) (5/16384) r1baaaabababababab := cutY (region := r1baaaabababababab) g1baaaababababababa g1baaaababababababb
theorem g1baaaabababababa : At table 45 5 (1/4096) (5/16384) r1baaaabababababa := cutX (region := r1baaaabababababa) g1baaaabababababaa g1baaaabababababab
noncomputable def r1baaaabababababb : Panel := {r1baaaababababab with yl := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababba : Panel := {r1baaaabababababb with xr := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def hg1baaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababba : SqPack.T5.Cell19.CutGf.S1637005015bcddd7.fees.valid (1/4096) (5/16384) r1baaaabababababba = true := by rw [panel_eq (a := r1baaaabababababba) (b := SqPack.T5.Cell19.CutGf.S1637005015bcddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1637005015bcddd7.valid
theorem cents1baaaabababababba : SqPack.T5.Cell19.CutGf.S1637005015bcddd7.fees.pass 45 5 (select hg1baaaabababababba hw) (select vg1baaaabababababba vw) = true := by decide +kernel
theorem g1baaaabababababba : At table 45 5 (1/4096) (5/16384) r1baaaabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababba hg1baaaabababababba vg1baaaabababababba cents1baaaabababababba
noncomputable def r1baaaabababababbb : Panel := {r1baaaabababababb with xl := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def r1baaaabababababbba : Panel := {r1baaaabababababbb with yr := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbaa : Panel := {r1baaaabababababbba with xr := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def r1baaaabababababbbaaa : Panel := {r1baaaabababababbbaa with yr := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def hg1baaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaa : SqPack.T5.Cell19.CutGf.S13c28a6983796696.fees.valid (1/4096) (5/16384) r1baaaabababababbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S13c28a6983796696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13c28a6983796696.valid
theorem cents1baaaabababababbbaaa : SqPack.T5.Cell19.CutGf.S13c28a6983796696.fees.pass 45 5 (select hg1baaaabababababbbaaa hw) (select vg1baaaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaa hg1baaaabababababbbaaa vg1baaaabababababbbaaa cents1baaaabababababbbaaa
noncomputable def r1baaaabababababbbaab : Panel := {r1baaaabababababbbaa with yl := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def r1baaaabababababbbaaba : Panel := {r1baaaabababababbbaab with xr := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def hg1baaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaba : SqPack.T5.Cell19.CutGf.Sf0deaa8f5d4d14e5.fees.valid (1/4096) (5/16384) r1baaaabababababbbaaba = true := by rw [panel_eq (a := r1baaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf0deaa8f5d4d14e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0deaa8f5d4d14e5.valid
theorem cents1baaaabababababbbaaba : SqPack.T5.Cell19.CutGf.Sf0deaa8f5d4d14e5.fees.pass 45 5 (select hg1baaaabababababbbaaba hw) (select vg1baaaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababababbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaba hg1baaaabababababbbaaba vg1baaaabababababbbaaba cents1baaaabababababbbaaba
noncomputable def r1baaaabababababbbaabb : Panel := {r1baaaabababababbbaab with xl := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def r1baaaabababababbbaabba : Panel := {r1baaaabababababbbaabb with yr := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def hg1baaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabba : SqPack.T5.Cell19.CutGf.Se304d0316718d238.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabba = true := by rw [panel_eq (a := r1baaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGf.Se304d0316718d238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se304d0316718d238.valid
theorem cents1baaaabababababbbaabba : SqPack.T5.Cell19.CutGf.Se304d0316718d238.fees.pass 45 5 (select hg1baaaabababababbbaabba hw) (select vg1baaaabababababbbaabba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabba hg1baaaabababababbbaabba vg1baaaabababababbbaabba cents1baaaabababababbbaabba
noncomputable def r1baaaabababababbbaabbb : Panel := {r1baaaabababababbbaabb with yl := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def r1baaaabababababbbaabbba : Panel := {r1baaaabababababbbaabbb with xr := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def hg1baaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGf.S443a61189d5d8e9f.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabbba = true := by rw [panel_eq (a := r1baaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S443a61189d5d8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S443a61189d5d8e9f.valid
theorem cents1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGf.S443a61189d5d8e9f.fees.pass 45 5 (select hg1baaaabababababbbaabbba hw) (select vg1baaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbba hg1baaaabababababbbaabbba vg1baaaabababababbbaabbba cents1baaaabababababbbaabbba
noncomputable def r1baaaabababababbbaabbbb : Panel := {r1baaaabababababbbaabbb with xl := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def hg1baaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sd49ab62ccb35a006.fees.valid (1/4096) (5/16384) r1baaaabababababbbaabbbb = true := by rw [panel_eq (a := r1baaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd49ab62ccb35a006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd49ab62ccb35a006.valid
theorem cents1baaaabababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sd49ab62ccb35a006.fees.pass 45 5 (select hg1baaaabababababbbaabbbb hw) (select vg1baaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbbb hg1baaaabababababbbaabbbb vg1baaaabababababbbaabbbb cents1baaaabababababbbaabbbb
theorem g1baaaabababababbbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaabbb := cutX (region := r1baaaabababababbbaabbb) g1baaaabababababbbaabbba g1baaaabababababbbaabbbb
theorem g1baaaabababababbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaabb := cutY (region := r1baaaabababababbbaabb) g1baaaabababababbbaabba g1baaaabababababbbaabbb
theorem g1baaaabababababbbaab : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaab := cutX (region := r1baaaabababababbbaab) g1baaaabababababbbaaba g1baaaabababababbbaabb
theorem g1baaaabababababbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbaa := cutY (region := r1baaaabababababbbaa) g1baaaabababababbbaaa g1baaaabababababbbaab
noncomputable def r1baaaabababababbbab : Panel := {r1baaaabababababbba with xl := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def hg1baaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbab : SqPack.T5.Cell19.CutGf.Sbe2c5f4a71af8760.fees.valid (1/4096) (5/16384) r1baaaabababababbbab = true := by rw [panel_eq (a := r1baaaabababababbbab) (b := SqPack.T5.Cell19.CutGf.Sbe2c5f4a71af8760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe2c5f4a71af8760.valid
theorem cents1baaaabababababbbab : SqPack.T5.Cell19.CutGf.Sbe2c5f4a71af8760.fees.pass 45 5 (select hg1baaaabababababbbab hw) (select vg1baaaabababababbbab vw) = true := by decide +kernel
theorem g1baaaabababababbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbab hg1baaaabababababbbab vg1baaaabababababbbab cents1baaaabababababbbab
theorem g1baaaabababababbba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbba := cutX (region := r1baaaabababababbba) g1baaaabababababbbaa g1baaaabababababbbab
noncomputable def r1baaaabababababbbb : Panel := {r1baaaabababababbb with yl := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbba : Panel := {r1baaaabababababbbb with xr := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def r1baaaabababababbbbaa : Panel := {r1baaaabababababbbba with yr := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaaa : Panel := {r1baaaabababababbbbaa with xr := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def hg1baaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S12b96ac34bd2f1d8.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S12b96ac34bd2f1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12b96ac34bd2f1d8.valid
theorem cents1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S12b96ac34bd2f1d8.fees.pass 45 5 (select hg1baaaabababababbbbaaa hw) (select vg1baaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaaa hg1baaaabababababbbbaaa vg1baaaabababababbbbaaa cents1baaaabababababbbbaaa
noncomputable def r1baaaabababababbbbaab : Panel := {r1baaaabababababbbbaa with xl := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def r1baaaabababababbbbaaba : Panel := {r1baaaabababababbbbaab with yr := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def r1baaaabababababbbbaabaa : Panel := {r1baaaabababababbbbaaba with xr := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGf.S0b21a9bc8b1e4389.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S0b21a9bc8b1e4389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b21a9bc8b1e4389.valid
theorem cents1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGf.S0b21a9bc8b1e4389.fees.pass 45 5 (select hg1baaaabababababbbbaabaa hw) (select vg1baaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabaa hg1baaaabababababbbbaabaa vg1baaaabababababbbbaabaa cents1baaaabababababbbbaabaa
noncomputable def r1baaaabababababbbbaabab : Panel := {r1baaaabababababbbbaaba with xl := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGf.S8b847846e964928a.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabab = true := by rw [panel_eq (a := r1baaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S8b847846e964928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b847846e964928a.valid
theorem cents1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGf.S8b847846e964928a.fees.pass 45 5 (select hg1baaaabababababbbbaabab hw) (select vg1baaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabab : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabab hg1baaaabababababbbbaabab vg1baaaabababababbbbaabab cents1baaaabababababbbbaabab
theorem g1baaaabababababbbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaaba := cutX (region := r1baaaabababababbbbaaba) g1baaaabababababbbbaabaa g1baaaabababababbbbaabab
noncomputable def r1baaaabababababbbbaabb : Panel := {r1baaaabababababbbbaab with yl := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def hg1baaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabb : SqPack.T5.Cell19.CutGf.S2b6091e4fefcfcaf.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaabb = true := by rw [panel_eq (a := r1baaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S2b6091e4fefcfcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b6091e4fefcfcaf.valid
theorem cents1baaaabababababbbbaabb : SqPack.T5.Cell19.CutGf.S2b6091e4fefcfcaf.fees.pass 45 5 (select hg1baaaabababababbbbaabb hw) (select vg1baaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabb hg1baaaabababababbbbaabb vg1baaaabababababbbbaabb cents1baaaabababababbbbaabb
theorem g1baaaabababababbbbaab : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaab := cutY (region := r1baaaabababababbbbaab) g1baaaabababababbbbaaba g1baaaabababababbbbaabb
theorem g1baaaabababababbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaa := cutX (region := r1baaaabababababbbbaa) g1baaaabababababbbbaaa g1baaaabababababbbbaab
noncomputable def r1baaaabababababbbbab : Panel := {r1baaaabababababbbba with yl := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaba : Panel := {r1baaaabababababbbbab with xr := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def hg1baaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaba : SqPack.T5.Cell19.CutGf.Sc64868427473f634.fees.valid (1/4096) (5/16384) r1baaaabababababbbbaba = true := by rw [panel_eq (a := r1baaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc64868427473f634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc64868427473f634.valid
theorem cents1baaaabababababbbbaba : SqPack.T5.Cell19.CutGf.Sc64868427473f634.fees.pass 45 5 (select hg1baaaabababababbbbaba hw) (select vg1baaaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabababababbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaba hg1baaaabababababbbbaba vg1baaaabababababbbbaba cents1baaaabababababbbbaba
noncomputable def r1baaaabababababbbbabb : Panel := {r1baaaabababababbbbab with xl := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def hg1baaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbabb : SqPack.T5.Cell19.CutGf.S41c4f510f7b813cc.fees.valid (1/4096) (5/16384) r1baaaabababababbbbabb = true := by rw [panel_eq (a := r1baaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S41c4f510f7b813cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41c4f510f7b813cc.valid
theorem cents1baaaabababababbbbabb : SqPack.T5.Cell19.CutGf.S41c4f510f7b813cc.fees.pass 45 5 (select hg1baaaabababababbbbabb hw) (select vg1baaaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbabb hg1baaaabababababbbbabb vg1baaaabababababbbbabb cents1baaaabababababbbbabb
theorem g1baaaabababababbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbab := cutX (region := r1baaaabababababbbbab) g1baaaabababababbbbaba g1baaaabababababbbbabb
theorem g1baaaabababababbbba : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbba := cutY (region := r1baaaabababababbbba) g1baaaabababababbbbaa g1baaaabababababbbbab
noncomputable def r1baaaabababababbbbb : Panel := {r1baaaabababababbbb with xl := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def hg1baaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbb : SqPack.T5.Cell19.CutGf.Sa6bf2515a08aefdb.fees.valid (1/4096) (5/16384) r1baaaabababababbbbb = true := by rw [panel_eq (a := r1baaaabababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sa6bf2515a08aefdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6bf2515a08aefdb.valid
theorem cents1baaaabababababbbbb : SqPack.T5.Cell19.CutGf.Sa6bf2515a08aefdb.fees.pass 45 5 (select hg1baaaabababababbbbb hw) (select vg1baaaabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbb hg1baaaabababababbbbb vg1baaaabababababbbbb cents1baaaabababababbbbb
theorem g1baaaabababababbbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbbb := cutX (region := r1baaaabababababbbb) g1baaaabababababbbba g1baaaabababababbbbb
theorem g1baaaabababababbb : At table 45 5 (1/4096) (5/16384) r1baaaabababababbb := cutY (region := r1baaaabababababbb) g1baaaabababababbba g1baaaabababababbbb
theorem g1baaaabababababb : At table 45 5 (1/4096) (5/16384) r1baaaabababababb := cutX (region := r1baaaabababababb) g1baaaabababababba g1baaaabababababbb
theorem g1baaaababababab : At table 45 5 (1/4096) (5/16384) r1baaaababababab := cutY (region := r1baaaababababab) g1baaaabababababa g1baaaabababababb
theorem g1baaaababababa : At table 45 5 (1/4096) (5/16384) r1baaaababababa := cutX (region := r1baaaababababa) g1baaaababababaa g1baaaababababab
noncomputable def r1baaaababababb : Panel := {r1baaaabababab with yl := r1baaaabababab.yl.mid r1baaaabababab.yr}
noncomputable def r1baaaababababba : Panel := {r1baaaababababb with xr := r1baaaababababb.xl.mid r1baaaababababb.xr}
noncomputable def hg1baaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababba : SqPack.T5.Cell19.CutGf.Sfdd1ec7a7a9941fc.fees.valid (1/4096) (5/16384) r1baaaababababba = true := by rw [panel_eq (a := r1baaaababababba) (b := SqPack.T5.Cell19.CutGf.Sfdd1ec7a7a9941fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdd1ec7a7a9941fc.valid
theorem cents1baaaababababba : SqPack.T5.Cell19.CutGf.Sfdd1ec7a7a9941fc.fees.pass 45 5 (select hg1baaaababababba hw) (select vg1baaaababababba vw) = true := by decide +kernel
theorem g1baaaababababba : At table 45 5 (1/4096) (5/16384) r1baaaababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababba hg1baaaababababba vg1baaaababababba cents1baaaababababba
noncomputable def r1baaaababababbb : Panel := {r1baaaababababb with xl := r1baaaababababb.xl.mid r1baaaababababb.xr}
noncomputable def r1baaaababababbba : Panel := {r1baaaababababbb with yr := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbaa : Panel := {r1baaaababababbba with xr := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaaa : Panel := {r1baaaababababbbaa with yr := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def hg1baaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaa : SqPack.T5.Cell19.CutGf.S277e3b52f8bb0c22.fees.valid (1/4096) (5/16384) r1baaaababababbbaaa = true := by rw [panel_eq (a := r1baaaababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S277e3b52f8bb0c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S277e3b52f8bb0c22.valid
theorem cents1baaaababababbbaaa : SqPack.T5.Cell19.CutGf.S277e3b52f8bb0c22.fees.pass 45 5 (select hg1baaaababababbbaaa hw) (select vg1baaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaa hg1baaaababababbbaaa vg1baaaababababbbaaa cents1baaaababababbbaaa
noncomputable def r1baaaababababbbaab : Panel := {r1baaaababababbbaa with yl := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def r1baaaababababbbaaba : Panel := {r1baaaababababbbaab with xr := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def hg1baaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaba : SqPack.T5.Cell19.CutGf.S5d6d680a2a06389b.fees.valid (1/4096) (5/16384) r1baaaababababbbaaba = true := by rw [panel_eq (a := r1baaaababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S5d6d680a2a06389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d6d680a2a06389b.valid
theorem cents1baaaababababbbaaba : SqPack.T5.Cell19.CutGf.S5d6d680a2a06389b.fees.pass 45 5 (select hg1baaaababababbbaaba hw) (select vg1baaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaababababbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaba hg1baaaababababbbaaba vg1baaaababababbbaaba cents1baaaababababbbaaba
noncomputable def r1baaaababababbbaabb : Panel := {r1baaaababababbbaab with xl := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def r1baaaababababbbaabba : Panel := {r1baaaababababbbaabb with yr := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbaa : Panel := {r1baaaababababbbaabba with xr := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def hg1baaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGf.S46e53686bba62e17.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S46e53686bba62e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46e53686bba62e17.valid
theorem cents1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGf.S46e53686bba62e17.fees.pass 45 5 (select hg1baaaababababbbaabbaa hw) (select vg1baaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbaa hg1baaaababababbbaabbaa vg1baaaababababbbaabbaa cents1baaaababababbbaabbaa
noncomputable def r1baaaababababbbaabbab : Panel := {r1baaaababababbbaabba with xl := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def r1baaaababababbbaabbaba : Panel := {r1baaaababababbbaabbab with yr := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def hg1baaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbaba : SqPack.T5.Cell19.CutGf.S5101b1c0c500faa2.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbaba = true := by rw [panel_eq (a := r1baaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S5101b1c0c500faa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5101b1c0c500faa2.valid
theorem cents1baaaababababbbaabbaba : SqPack.T5.Cell19.CutGf.S5101b1c0c500faa2.fees.pass 45 5 (select hg1baaaababababbbaabbaba hw) (select vg1baaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbaba hg1baaaababababbbaabbaba vg1baaaababababbbaabbaba cents1baaaababababbbaabbaba
noncomputable def r1baaaababababbbaabbabb : Panel := {r1baaaababababbbaabbab with yl := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def r1baaaababababbbaabbabba : Panel := {r1baaaababababbbaabbabb with xr := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def hg1baaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGf.S414622db25071501.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbabba = true := by rw [panel_eq (a := r1baaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S414622db25071501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S414622db25071501.valid
theorem cents1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGf.S414622db25071501.fees.pass 45 5 (select hg1baaaababababbbaabbabba hw) (select vg1baaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabba hg1baaaababababbbaabbabba vg1baaaababababbbaabbabba cents1baaaababababbbaabbabba
noncomputable def r1baaaababababbbaabbabbb : Panel := {r1baaaababababbbaabbabb with xl := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def hg1baaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sdddce74b1d3d5ab4.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbabbb = true := by rw [panel_eq (a := r1baaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sdddce74b1d3d5ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdddce74b1d3d5ab4.valid
theorem cents1baaaababababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sdddce74b1d3d5ab4.fees.pass 45 5 (select hg1baaaababababbbaabbabbb hw) (select vg1baaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabbb hg1baaaababababbbaabbabbb vg1baaaababababbbaabbabbb cents1baaaababababbbaabbabbb
theorem g1baaaababababbbaabbabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbabb := cutX (region := r1baaaababababbbaabbabb) g1baaaababababbbaabbabba g1baaaababababbbaabbabbb
theorem g1baaaababababbbaabbab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbab := cutY (region := r1baaaababababbbaabbab) g1baaaababababbbaabbaba g1baaaababababbbaabbabb
theorem g1baaaababababbbaabba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabba := cutX (region := r1baaaababababbbaabba) g1baaaababababbbaabbaa g1baaaababababbbaabbab
noncomputable def r1baaaababababbbaabbb : Panel := {r1baaaababababbbaabb with yl := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbba : Panel := {r1baaaababababbbaabbb with xr := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def hg1baaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbba : SqPack.T5.Cell19.CutGf.Sbdcb9884eee4a5d3.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbba = true := by rw [panel_eq (a := r1baaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sbdcb9884eee4a5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdcb9884eee4a5d3.valid
theorem cents1baaaababababbbaabbba : SqPack.T5.Cell19.CutGf.Sbdcb9884eee4a5d3.fees.pass 45 5 (select hg1baaaababababbbaabbba hw) (select vg1baaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbba hg1baaaababababbbaabbba vg1baaaababababbbaabbba cents1baaaababababbbaabbba
noncomputable def r1baaaababababbbaabbbb : Panel := {r1baaaababababbbaabbb with xl := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def hg1baaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sf7de162ee965f671.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbbb = true := by rw [panel_eq (a := r1baaaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf7de162ee965f671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7de162ee965f671.valid
theorem cents1baaaababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sf7de162ee965f671.fees.pass 45 5 (select hg1baaaababababbbaabbbb hw) (select vg1baaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbb hg1baaaababababbbaabbbb vg1baaaababababbbaabbbb cents1baaaababababbbaabbbb
theorem g1baaaababababbbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabbb := cutX (region := r1baaaababababbbaabbb) g1baaaababababbbaabbba g1baaaababababbbaabbbb
theorem g1baaaababababbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaabb := cutY (region := r1baaaababababbbaabb) g1baaaababababbbaabba g1baaaababababbbaabbb
theorem g1baaaababababbbaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaab := cutX (region := r1baaaababababbbaab) g1baaaababababbbaaba g1baaaababababbbaabb
theorem g1baaaababababbbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaa := cutY (region := r1baaaababababbbaa) g1baaaababababbbaaa g1baaaababababbbaab
noncomputable def r1baaaababababbbab : Panel := {r1baaaababababbba with xl := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaba : Panel := {r1baaaababababbbab with yr := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def r1baaaababababbbabaa : Panel := {r1baaaababababbbaba with xr := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def r1baaaababababbbabaaa : Panel := {r1baaaababababbbabaa with yr := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def r1baaaababababbbabaaaa : Panel := {r1baaaababababbbabaaa with xr := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def r1baaaababababbbabaaaaa : Panel := {r1baaaababababbbabaaaa with yr := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaaa : Panel := {r1baaaababababbbabaaaaa with xr := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def hg1baaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sca946ed0dd382765.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sca946ed0dd382765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca946ed0dd382765.valid
theorem cents1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sca946ed0dd382765.fees.pass 45 5 (select hg1baaaababababbbabaaaaaa hw) (select vg1baaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaaa hg1baaaababababbbabaaaaaa vg1baaaababababbbabaaaaaa cents1baaaababababbbabaaaaaa
noncomputable def r1baaaababababbbabaaaaab : Panel := {r1baaaababababbbabaaaaa with xl := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def hg1baaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S783dbd4d18ac41b8.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaab = true := by rw [panel_eq (a := r1baaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S783dbd4d18ac41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S783dbd4d18ac41b8.valid
theorem cents1baaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S783dbd4d18ac41b8.fees.pass 45 5 (select hg1baaaababababbbabaaaaab hw) (select vg1baaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaab hg1baaaababababbbabaaaaab vg1baaaababababbbabaaaaab cents1baaaababababbbabaaaaab
theorem g1baaaababababbbabaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaaa := cutX (region := r1baaaababababbbabaaaaa) g1baaaababababbbabaaaaaa g1baaaababababbbabaaaaab
noncomputable def r1baaaababababbbabaaaab : Panel := {r1baaaababababbbabaaaa with yl := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaba : Panel := {r1baaaababababbbabaaaab with xr := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sc509c24c844ed906.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc509c24c844ed906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc509c24c844ed906.valid
theorem cents1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sc509c24c844ed906.fees.pass 45 5 (select hg1baaaababababbbabaaaaba hw) (select vg1baaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaba hg1baaaababababbbabaaaaba vg1baaaababababbbabaaaaba cents1baaaababababbbabaaaaba
noncomputable def r1baaaababababbbabaaaabb : Panel := {r1baaaababababbbabaaaab with xl := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S11caef05afc82bc7.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S11caef05afc82bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11caef05afc82bc7.valid
theorem cents1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S11caef05afc82bc7.fees.pass 45 5 (select hg1baaaababababbbabaaaabb hw) (select vg1baaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaabb hg1baaaababababbbabaaaabb vg1baaaababababbbabaaaabb cents1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaab := cutX (region := r1baaaababababbbabaaaab) g1baaaababababbbabaaaaba g1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaaa := cutY (region := r1baaaababababbbabaaaa) g1baaaababababbbabaaaaa g1baaaababababbbabaaaab
noncomputable def r1baaaababababbbabaaab : Panel := {r1baaaababababbbabaaa with xl := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def hg1baaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaab : SqPack.T5.Cell19.CutGf.Sb507782e598999f1.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaab = true := by rw [panel_eq (a := r1baaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sb507782e598999f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb507782e598999f1.valid
theorem cents1baaaababababbbabaaab : SqPack.T5.Cell19.CutGf.Sb507782e598999f1.fees.pass 45 5 (select hg1baaaababababbbabaaab hw) (select vg1baaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaab hg1baaaababababbbabaaab vg1baaaababababbbabaaab cents1baaaababababbbabaaab
theorem g1baaaababababbbabaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaaa := cutX (region := r1baaaababababbbabaaa) g1baaaababababbbabaaaa g1baaaababababbbabaaab
noncomputable def r1baaaababababbbabaab : Panel := {r1baaaababababbbabaa with yl := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def hg1baaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaab : SqPack.T5.Cell19.CutGf.Sfee134ed92b52944.fees.valid (1/4096) (5/16384) r1baaaababababbbabaab = true := by rw [panel_eq (a := r1baaaababababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sfee134ed92b52944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfee134ed92b52944.valid
theorem cents1baaaababababbbabaab : SqPack.T5.Cell19.CutGf.Sfee134ed92b52944.fees.pass 45 5 (select hg1baaaababababbbabaab hw) (select vg1baaaababababbbabaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaab hg1baaaababababbbabaab vg1baaaababababbbabaab cents1baaaababababbbabaab
theorem g1baaaababababbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabaa := cutY (region := r1baaaababababbbabaa) g1baaaababababbbabaaa g1baaaababababbbabaab
noncomputable def r1baaaababababbbabab : Panel := {r1baaaababababbbaba with xl := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def hg1baaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabab : SqPack.T5.Cell19.CutGf.S9f5c63a66d1396f5.fees.valid (1/4096) (5/16384) r1baaaababababbbabab = true := by rw [panel_eq (a := r1baaaababababbbabab) (b := SqPack.T5.Cell19.CutGf.S9f5c63a66d1396f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f5c63a66d1396f5.valid
theorem cents1baaaababababbbabab : SqPack.T5.Cell19.CutGf.S9f5c63a66d1396f5.fees.pass 45 5 (select hg1baaaababababbbabab hw) (select vg1baaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaababababbbabab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabab hg1baaaababababbbabab vg1baaaababababbbabab cents1baaaababababbbabab
theorem g1baaaababababbbaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbaba := cutX (region := r1baaaababababbbaba) g1baaaababababbbabaa g1baaaababababbbabab
noncomputable def r1baaaababababbbabb : Panel := {r1baaaababababbbab with yl := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def hg1baaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabb : SqPack.T5.Cell19.CutGf.S28c387ee2b3e14af.fees.valid (1/4096) (5/16384) r1baaaababababbbabb = true := by rw [panel_eq (a := r1baaaababababbbabb) (b := SqPack.T5.Cell19.CutGf.S28c387ee2b3e14af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28c387ee2b3e14af.valid
theorem cents1baaaababababbbabb : SqPack.T5.Cell19.CutGf.S28c387ee2b3e14af.fees.pass 45 5 (select hg1baaaababababbbabb hw) (select vg1baaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabb hg1baaaababababbbabb vg1baaaababababbbabb cents1baaaababababbbabb
theorem g1baaaababababbbab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbab := cutY (region := r1baaaababababbbab) g1baaaababababbbaba g1baaaababababbbabb
theorem g1baaaababababbba : At table 45 5 (1/4096) (5/16384) r1baaaababababbba := cutX (region := r1baaaababababbba) g1baaaababababbbaa g1baaaababababbbab
noncomputable def r1baaaababababbbb : Panel := {r1baaaababababbb with yl := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbba : Panel := {r1baaaababababbbb with xr := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def r1baaaababababbbbaa : Panel := {r1baaaababababbbba with yr := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaaa : Panel := {r1baaaababababbbbaa with xr := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def hg1baaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sd4f022a129550ec4.fees.valid (1/4096) (5/16384) r1baaaababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd4f022a129550ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4f022a129550ec4.valid
theorem cents1baaaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sd4f022a129550ec4.fees.pass 45 5 (select hg1baaaababababbbbaaa hw) (select vg1baaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaaa hg1baaaababababbbbaaa vg1baaaababababbbbaaa cents1baaaababababbbbaaa
noncomputable def r1baaaababababbbbaab : Panel := {r1baaaababababbbbaa with xl := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def r1baaaababababbbbaaba : Panel := {r1baaaababababbbbaab with yr := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabaa : Panel := {r1baaaababababbbbaaba with xr := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def hg1baaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc2ce9c81f9683d62.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabaa = true := by rw [panel_eq (a := r1baaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc2ce9c81f9683d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2ce9c81f9683d62.valid
theorem cents1baaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc2ce9c81f9683d62.fees.pass 45 5 (select hg1baaaababababbbbaabaa hw) (select vg1baaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaa hg1baaaababababbbbaabaa vg1baaaababababbbbaabaa cents1baaaababababbbbaabaa
noncomputable def r1baaaababababbbbaabab : Panel := {r1baaaababababbbbaaba with xl := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def hg1baaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabab : SqPack.T5.Cell19.CutGf.Sc8427c28a0410ef2.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabab = true := by rw [panel_eq (a := r1baaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sc8427c28a0410ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8427c28a0410ef2.valid
theorem cents1baaaababababbbbaabab : SqPack.T5.Cell19.CutGf.Sc8427c28a0410ef2.fees.pass 45 5 (select hg1baaaababababbbbaabab hw) (select vg1baaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabab hg1baaaababababbbbaabab vg1baaaababababbbbaabab cents1baaaababababbbbaabab
theorem g1baaaababababbbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaaba := cutX (region := r1baaaababababbbbaaba) g1baaaababababbbbaabaa g1baaaababababbbbaabab
noncomputable def r1baaaababababbbbaabb : Panel := {r1baaaababababbbbaab with yl := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabba : Panel := {r1baaaababababbbbaabb with xr := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def r1baaaababababbbbaabbaa : Panel := {r1baaaababababbbbaabba with yr := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def hg1baaaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sbc5f3cba2900dfea.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbaa = true := by rw [panel_eq (a := r1baaaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sbc5f3cba2900dfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc5f3cba2900dfea.valid
theorem cents1baaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sbc5f3cba2900dfea.fees.pass 45 5 (select hg1baaaababababbbbaabbaa hw) (select vg1baaaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaa hg1baaaababababbbbaabbaa vg1baaaababababbbbaabbaa cents1baaaababababbbbaabbaa
noncomputable def r1baaaababababbbbaabbab : Panel := {r1baaaababababbbbaabba with yl := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def hg1baaaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbab : SqPack.T5.Cell19.CutGf.S63c7fef496313e40.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbab = true := by rw [panel_eq (a := r1baaaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S63c7fef496313e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63c7fef496313e40.valid
theorem cents1baaaababababbbbaabbab : SqPack.T5.Cell19.CutGf.S63c7fef496313e40.fees.pass 45 5 (select hg1baaaababababbbbaabbab hw) (select vg1baaaababababbbbaabbab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbab hg1baaaababababbbbaabbab vg1baaaababababbbbaabbab cents1baaaababababbbbaabbab
theorem g1baaaababababbbbaabba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabba := cutY (region := r1baaaababababbbbaabba) g1baaaababababbbbaabbaa g1baaaababababbbbaabbab
noncomputable def r1baaaababababbbbaabbb : Panel := {r1baaaababababbbbaabb with xl := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def hg1baaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.S3c93a957efe13f44.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbb = true := by rw [panel_eq (a := r1baaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S3c93a957efe13f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c93a957efe13f44.valid
theorem cents1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.S3c93a957efe13f44.fees.pass 45 5 (select hg1baaaababababbbbaabbb hw) (select vg1baaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbb hg1baaaababababbbbaabbb vg1baaaababababbbbaabbb cents1baaaababababbbbaabbb
theorem g1baaaababababbbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaabb := cutX (region := r1baaaababababbbbaabb) g1baaaababababbbbaabba g1baaaababababbbbaabbb
theorem g1baaaababababbbbaab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaab := cutY (region := r1baaaababababbbbaab) g1baaaababababbbbaaba g1baaaababababbbbaabb
theorem g1baaaababababbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaa := cutX (region := r1baaaababababbbbaa) g1baaaababababbbbaaa g1baaaababababbbbaab
noncomputable def r1baaaababababbbbab : Panel := {r1baaaababababbbba with yl := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaba : Panel := {r1baaaababababbbbab with xr := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def hg1baaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaba : SqPack.T5.Cell19.CutGf.S710e5d4a953f373b.fees.valid (1/4096) (5/16384) r1baaaababababbbbaba = true := by rw [panel_eq (a := r1baaaababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S710e5d4a953f373b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S710e5d4a953f373b.valid
theorem cents1baaaababababbbbaba : SqPack.T5.Cell19.CutGf.S710e5d4a953f373b.fees.pass 45 5 (select hg1baaaababababbbbaba hw) (select vg1baaaababababbbbaba vw) = true := by decide +kernel
theorem g1baaaababababbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaba hg1baaaababababbbbaba vg1baaaababababbbbaba cents1baaaababababbbbaba
noncomputable def r1baaaababababbbbabb : Panel := {r1baaaababababbbbab with xl := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def hg1baaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabb : SqPack.T5.Cell19.CutGf.S8d514c00997c3928.fees.valid (1/4096) (5/16384) r1baaaababababbbbabb = true := by rw [panel_eq (a := r1baaaababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S8d514c00997c3928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d514c00997c3928.valid
theorem cents1baaaababababbbbabb : SqPack.T5.Cell19.CutGf.S8d514c00997c3928.fees.pass 45 5 (select hg1baaaababababbbbabb hw) (select vg1baaaababababbbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabb hg1baaaababababbbbabb vg1baaaababababbbbabb cents1baaaababababbbbabb
theorem g1baaaababababbbbab : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbab := cutX (region := r1baaaababababbbbab) g1baaaababababbbbaba g1baaaababababbbbabb
theorem g1baaaababababbbba : At table 45 5 (1/4096) (5/16384) r1baaaababababbbba := cutY (region := r1baaaababababbbba) g1baaaababababbbbaa g1baaaababababbbbab
noncomputable def r1baaaababababbbbb : Panel := {r1baaaababababbbb with xl := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def hg1baaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbb : SqPack.T5.Cell19.CutGf.S6a285903eceb2f86.fees.valid (1/4096) (5/16384) r1baaaababababbbbb = true := by rw [panel_eq (a := r1baaaababababbbbb) (b := SqPack.T5.Cell19.CutGf.S6a285903eceb2f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a285903eceb2f86.valid
theorem cents1baaaababababbbbb : SqPack.T5.Cell19.CutGf.S6a285903eceb2f86.fees.pass 45 5 (select hg1baaaababababbbbb hw) (select vg1baaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbb hg1baaaababababbbbb vg1baaaababababbbbb cents1baaaababababbbbb
theorem g1baaaababababbbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbbb := cutX (region := r1baaaababababbbb) g1baaaababababbbba g1baaaababababbbbb
theorem g1baaaababababbb : At table 45 5 (1/4096) (5/16384) r1baaaababababbb := cutY (region := r1baaaababababbb) g1baaaababababbba g1baaaababababbbb
theorem g1baaaababababb : At table 45 5 (1/4096) (5/16384) r1baaaababababb := cutX (region := r1baaaababababb) g1baaaababababba g1baaaababababbb
theorem g1baaaabababab : At table 45 5 (1/4096) (5/16384) r1baaaabababab := cutY (region := r1baaaabababab) g1baaaababababa g1baaaababababb
theorem g1baaaabababa : At table 45 5 (1/4096) (5/16384) r1baaaabababa := cutX (region := r1baaaabababa) g1baaaabababaa g1baaaabababab
#print axioms g1baaaabababa
end SqPack.T5.Cell19.Cut45N5B0

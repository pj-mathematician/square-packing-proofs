import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.CutGe836
import SqPack.T5.Cell19.CutGe837
import SqPack.T5.Cell19.CutGe838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGe.S9927ea2500fdf8af.fees.valid (1/4096) (1/1024) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGe.S9927ea2500fdf8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9927ea2500fdf8af.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGe.S9927ea2500fdf8af.fees.pass 35 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 35 24 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[8,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGe.Se3ebb3dc446eb94b.fees.valid (1/4096) (1/1024) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGe.Se3ebb3dc446eb94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ebb3dc446eb94b.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGe.Se3ebb3dc446eb94b.fees.pass 35 24 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 35 24 (1/4096) (1/1024) r1baabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1baababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1baababa : SqPack.T5.Cell19.CutGe.Sedf093afb05aca9b.fees.valid (1/4096) (1/1024) r1baababa = true := by rw [panel_eq (a := r1baababa) (b := SqPack.T5.Cell19.CutGe.Sedf093afb05aca9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedf093afb05aca9b.valid
theorem cents1baababa : SqPack.T5.Cell19.CutGe.Sedf093afb05aca9b.fees.pass 35 24 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 35 24 (1/4096) (1/1024) r1baababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,1,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGe.S42479672d2dab110.fees.valid (1/4096) (1/1024) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGe.S42479672d2dab110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42479672d2dab110.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGe.S42479672d2dab110.fees.pass 35 24 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 24 (1/4096) (1/1024) r1baababba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def hg1baababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbba : SqPack.T5.Cell19.CutGe.S6b78e59bcd50c66c.fees.valid (1/4096) (1/1024) r1baababbba = true := by rw [panel_eq (a := r1baababbba) (b := SqPack.T5.Cell19.CutGe.S6b78e59bcd50c66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b78e59bcd50c66c.valid
theorem cents1baababbba : SqPack.T5.Cell19.CutGe.S6b78e59bcd50c66c.fees.pass 35 24 (select hg1baababbba hw) (select vg1baababbba vw) = true := by decide +kernel
theorem g1baababbba : At table 35 24 (1/4096) (1/1024) r1baababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baababbba hg1baababbba vg1baababbba cents1baababbba
noncomputable def r1baababbbb : Panel := {r1baababbb with xl := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def hg1baababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbb : SqPack.T5.Cell19.CutGe.S0bb769b5dddcbfe2.fees.valid (1/4096) (1/1024) r1baababbbb = true := by rw [panel_eq (a := r1baababbbb) (b := SqPack.T5.Cell19.CutGe.S0bb769b5dddcbfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb769b5dddcbfe2.valid
theorem cents1baababbbb : SqPack.T5.Cell19.CutGe.S0bb769b5dddcbfe2.fees.pass 35 24 (select hg1baababbbb hw) (select vg1baababbbb vw) = true := by decide +kernel
theorem g1baababbbb : At table 35 24 (1/4096) (1/1024) r1baababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbb hg1baababbbb vg1baababbbb cents1baababbbb
theorem g1baababbb : At table 35 24 (1/4096) (1/1024) r1baababbb := cutX (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 35 24 (1/4096) (1/1024) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 24 (1/4096) (1/1024) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 24 (1/4096) (1/1024) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGe.S72bb4fd7b416e9af.fees.valid (1/4096) (1/1024) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGe.S72bb4fd7b416e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72bb4fd7b416e9af.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGe.S72bb4fd7b416e9af.fees.pass 35 24 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 35 24 (1/4096) (1/1024) r1baabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Cell19.CutGe.Sfad218afe5237a20.fees.valid (1/4096) (1/1024) r1baabbba = true := by rw [panel_eq (a := r1baabbba) (b := SqPack.T5.Cell19.CutGe.Sfad218afe5237a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad218afe5237a20.valid
theorem cents1baabbba : SqPack.T5.Cell19.CutGe.Sfad218afe5237a20.fees.pass 35 24 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 35 24 (1/4096) (1/1024) r1baabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Cell19.CutGe.Sad8832235dbb344f.fees.valid (1/4096) (1/1024) r1baabbbbaa = true := by rw [panel_eq (a := r1baabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sad8832235dbb344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8832235dbb344f.valid
theorem cents1baabbbbaa : SqPack.T5.Cell19.CutGe.Sad8832235dbb344f.fees.pass 35 24 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 35 24 (1/4096) (1/1024) r1baabbbbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbab : SqPack.T5.Cell19.CutGe.Sa2bd0a7a026fecc0.fees.valid (1/4096) (1/1024) r1baabbbbab = true := by rw [panel_eq (a := r1baabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa2bd0a7a026fecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2bd0a7a026fecc0.valid
theorem cents1baabbbbab : SqPack.T5.Cell19.CutGe.Sa2bd0a7a026fecc0.fees.pass 35 24 (select hg1baabbbbab hw) (select vg1baabbbbab vw) = true := by decide +kernel
theorem g1baabbbbab : At table 35 24 (1/4096) (1/1024) r1baabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbab hg1baabbbbab vg1baabbbbab cents1baabbbbab
theorem g1baabbbba : At table 35 24 (1/4096) (1/1024) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGe.S0ee1b3e30aeface4.fees.valid (1/4096) (1/1024) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGe.S0ee1b3e30aeface4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee1b3e30aeface4.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGe.S0ee1b3e30aeface4.fees.pass 35 24 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 35 24 (1/4096) (1/1024) r1baabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 35 24 (1/4096) (1/1024) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 24 (1/4096) (1/1024) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 24 (1/4096) (1/1024) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 24 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 24 (1/4096) (1/1024) r1baa := cutY (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,5,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.fees.pass 35 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 24 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 24 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 24 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
#print axioms f1ba
end SqPack.T5.Cell19.Cut35N24B0

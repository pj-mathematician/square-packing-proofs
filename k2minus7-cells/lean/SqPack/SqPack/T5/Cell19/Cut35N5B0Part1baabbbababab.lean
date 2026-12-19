import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe921
import SqPack.T5.Cell19.CutGe923
import SqPack.T5.Cell19.CutGe924
import SqPack.T5.Cell19.CutGe925
import SqPack.T5.Cell19.CutGe926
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
noncomputable def r1baabbbababab : Panel := {r1baabbbababa with xl := r1baabbbababa.xl.mid r1baabbbababa.xr}
noncomputable def r1baabbbabababa : Panel := {r1baabbbababab with yr := r1baabbbababab.yl.mid r1baabbbababab.yr}
noncomputable def r1baabbbabababaa : Panel := {r1baabbbabababa with xr := r1baabbbabababa.xl.mid r1baabbbabababa.xr}
noncomputable def hg1baabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababaa : SqPack.T5.Cell19.CutGe.S4d76bfc16b606ef7.fees.valid (7/16384) (1/2048) r1baabbbabababaa = true := by rw [panel_eq (a := r1baabbbabababaa) (b := SqPack.T5.Cell19.CutGe.S4d76bfc16b606ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d76bfc16b606ef7.valid
theorem cents1baabbbabababaa : SqPack.T5.Cell19.CutGe.S4d76bfc16b606ef7.fees.pass 35 5 (select hg1baabbbabababaa hw) (select vg1baabbbabababaa vw) = true := by decide +kernel
theorem g1baabbbabababaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababaa hg1baabbbabababaa vg1baabbbabababaa cents1baabbbabababaa
noncomputable def r1baabbbabababab : Panel := {r1baabbbabababa with xl := r1baabbbabababa.xl.mid r1baabbbabababa.xr}
noncomputable def r1baabbbababababa : Panel := {r1baabbbabababab with yr := r1baabbbabababab.yl.mid r1baabbbabababab.yr}
noncomputable def r1baabbbababababaa : Panel := {r1baabbbababababa with xr := r1baabbbababababa.xl.mid r1baabbbababababa.xr}
noncomputable def hg1baabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababaa : SqPack.T5.Cell19.CutGe.S97f29471c62a3e48.fees.valid (7/16384) (1/2048) r1baabbbababababaa = true := by rw [panel_eq (a := r1baabbbababababaa) (b := SqPack.T5.Cell19.CutGe.S97f29471c62a3e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97f29471c62a3e48.valid
theorem cents1baabbbababababaa : SqPack.T5.Cell19.CutGe.S97f29471c62a3e48.fees.pass 35 5 (select hg1baabbbababababaa hw) (select vg1baabbbababababaa vw) = true := by decide +kernel
theorem g1baabbbababababaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababaa hg1baabbbababababaa vg1baabbbababababaa cents1baabbbababababaa
noncomputable def r1baabbbababababab : Panel := {r1baabbbababababa with xl := r1baabbbababababa.xl.mid r1baabbbababababa.xr}
noncomputable def r1baabbbabababababa : Panel := {r1baabbbababababab with yr := r1baabbbababababab.yl.mid r1baabbbababababab.yr}
noncomputable def r1baabbbabababababaa : Panel := {r1baabbbabababababa with xr := r1baabbbabababababa.xl.mid r1baabbbabababababa.xr}
noncomputable def hg1baabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababaa : SqPack.T5.Cell19.CutGe.S869f96a076079726.fees.valid (7/16384) (1/2048) r1baabbbabababababaa = true := by rw [panel_eq (a := r1baabbbabababababaa) (b := SqPack.T5.Cell19.CutGe.S869f96a076079726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S869f96a076079726.valid
theorem cents1baabbbabababababaa : SqPack.T5.Cell19.CutGe.S869f96a076079726.fees.pass 35 5 (select hg1baabbbabababababaa hw) (select vg1baabbbabababababaa vw) = true := by decide +kernel
theorem g1baabbbabababababaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababaa hg1baabbbabababababaa vg1baabbbabababababaa cents1baabbbabababababaa
noncomputable def r1baabbbabababababab : Panel := {r1baabbbabababababa with xl := r1baabbbabababababa.xl.mid r1baabbbabababababa.xr}
noncomputable def r1baabbbababababababa : Panel := {r1baabbbabababababab with yr := r1baabbbabababababab.yl.mid r1baabbbabababababab.yr}
noncomputable def r1baabbbababababababaa : Panel := {r1baabbbababababababa with xr := r1baabbbababababababa.xl.mid r1baabbbababababababa.xr}
noncomputable def hg1baabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababababaa : SqPack.T5.Cell19.CutGe.S3a5ff247911ee110.fees.valid (7/16384) (1/2048) r1baabbbababababababaa = true := by rw [panel_eq (a := r1baabbbababababababaa) (b := SqPack.T5.Cell19.CutGe.S3a5ff247911ee110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a5ff247911ee110.valid
theorem cents1baabbbababababababaa : SqPack.T5.Cell19.CutGe.S3a5ff247911ee110.fees.pass 35 5 (select hg1baabbbababababababaa hw) (select vg1baabbbababababababaa vw) = true := by decide +kernel
theorem g1baabbbababababababaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababababaa hg1baabbbababababababaa vg1baabbbababababababaa cents1baabbbababababababaa
noncomputable def r1baabbbababababababab : Panel := {r1baabbbababababababa with xl := r1baabbbababababababa.xl.mid r1baabbbababababababa.xr}
noncomputable def r1baabbbabababababababa : Panel := {r1baabbbababababababab with yr := r1baabbbababababababab.yl.mid r1baabbbababababababab.yr}
noncomputable def r1baabbbabababababababaa : Panel := {r1baabbbabababababababa with xr := r1baabbbabababababababa.xl.mid r1baabbbabababababababa.xr}
noncomputable def hg1baabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababababaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababababaa : SqPack.T5.Cell19.CutGe.S1d3ff2c9d9c7e916.fees.valid (7/16384) (1/2048) r1baabbbabababababababaa = true := by rw [panel_eq (a := r1baabbbabababababababaa) (b := SqPack.T5.Cell19.CutGe.S1d3ff2c9d9c7e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d3ff2c9d9c7e916.valid
theorem cents1baabbbabababababababaa : SqPack.T5.Cell19.CutGe.S1d3ff2c9d9c7e916.fees.pass 35 5 (select hg1baabbbabababababababaa hw) (select vg1baabbbabababababababaa vw) = true := by decide +kernel
theorem g1baabbbabababababababaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababababaa hg1baabbbabababababababaa vg1baabbbabababababababaa cents1baabbbabababababababaa
noncomputable def r1baabbbabababababababab : Panel := {r1baabbbabababababababa with xl := r1baabbbabababababababa.xl.mid r1baabbbabababababababa.xr}
noncomputable def hg1baabbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababababab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababababab : SqPack.T5.Cell19.CutGe.S7084664f1e51ae3d.fees.valid (7/16384) (1/2048) r1baabbbabababababababab = true := by rw [panel_eq (a := r1baabbbabababababababab) (b := SqPack.T5.Cell19.CutGe.S7084664f1e51ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7084664f1e51ae3d.valid
theorem cents1baabbbabababababababab : SqPack.T5.Cell19.CutGe.S7084664f1e51ae3d.fees.pass 35 5 (select hg1baabbbabababababababab hw) (select vg1baabbbabababababababab vw) = true := by decide +kernel
theorem g1baabbbabababababababab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababababab hg1baabbbabababababababab vg1baabbbabababababababab cents1baabbbabababababababab
theorem g1baabbbabababababababa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababa := cutX (region := r1baabbbabababababababa) g1baabbbabababababababaa g1baabbbabababababababab
noncomputable def r1baabbbabababababababb : Panel := {r1baabbbababababababab with yl := r1baabbbababababababab.yl.mid r1baabbbababababababab.yr}
noncomputable def r1baabbbabababababababba : Panel := {r1baabbbabababababababb with xr := r1baabbbabababababababb.xl.mid r1baabbbabababababababb.xr}
noncomputable def hg1baabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababababba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababababba : SqPack.T5.Cell19.CutGe.S8adc6b3d951422aa.fees.valid (7/16384) (1/2048) r1baabbbabababababababba = true := by rw [panel_eq (a := r1baabbbabababababababba) (b := SqPack.T5.Cell19.CutGe.S8adc6b3d951422aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8adc6b3d951422aa.valid
theorem cents1baabbbabababababababba : SqPack.T5.Cell19.CutGe.S8adc6b3d951422aa.fees.pass 35 5 (select hg1baabbbabababababababba hw) (select vg1baabbbabababababababba vw) = true := by decide +kernel
theorem g1baabbbabababababababba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababababba hg1baabbbabababababababba vg1baabbbabababababababba cents1baabbbabababababababba
noncomputable def r1baabbbabababababababbb : Panel := {r1baabbbabababababababb with xl := r1baabbbabababababababb.xl.mid r1baabbbabababababababb.xr}
noncomputable def hg1baabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababababbb : SqPack.T5.Cell19.CutGe.S746a0b5148d330c3.fees.valid (7/16384) (1/2048) r1baabbbabababababababbb = true := by rw [panel_eq (a := r1baabbbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S746a0b5148d330c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S746a0b5148d330c3.valid
theorem cents1baabbbabababababababbb : SqPack.T5.Cell19.CutGe.S746a0b5148d330c3.fees.pass 35 5 (select hg1baabbbabababababababbb hw) (select vg1baabbbabababababababbb vw) = true := by decide +kernel
theorem g1baabbbabababababababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababababbb hg1baabbbabababababababbb vg1baabbbabababababababbb cents1baabbbabababababababbb
theorem g1baabbbabababababababb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababababb := cutX (region := r1baabbbabababababababb) g1baabbbabababababababba g1baabbbabababababababbb
theorem g1baabbbababababababab : At table 35 5 (7/16384) (1/2048) r1baabbbababababababab := cutY (region := r1baabbbababababababab) g1baabbbabababababababa g1baabbbabababababababb
theorem g1baabbbababababababa : At table 35 5 (7/16384) (1/2048) r1baabbbababababababa := cutX (region := r1baabbbababababababa) g1baabbbababababababaa g1baabbbababababababab
noncomputable def r1baabbbababababababb : Panel := {r1baabbbabababababab with yl := r1baabbbabababababab.yl.mid r1baabbbabababababab.yr}
noncomputable def r1baabbbababababababba : Panel := {r1baabbbababababababb with xr := r1baabbbababababababb.xl.mid r1baabbbababababababb.xr}
noncomputable def hg1baabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababababba : SqPack.T5.Cell19.CutGe.S225bbb76786cad7d.fees.valid (7/16384) (1/2048) r1baabbbababababababba = true := by rw [panel_eq (a := r1baabbbababababababba) (b := SqPack.T5.Cell19.CutGe.S225bbb76786cad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S225bbb76786cad7d.valid
theorem cents1baabbbababababababba : SqPack.T5.Cell19.CutGe.S225bbb76786cad7d.fees.pass 35 5 (select hg1baabbbababababababba hw) (select vg1baabbbababababababba vw) = true := by decide +kernel
theorem g1baabbbababababababba : At table 35 5 (7/16384) (1/2048) r1baabbbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababababba hg1baabbbababababababba vg1baabbbababababababba cents1baabbbababababababba
noncomputable def r1baabbbababababababbb : Panel := {r1baabbbababababababb with xl := r1baabbbababababababb.xl.mid r1baabbbababababababb.xr}
noncomputable def r1baabbbababababababbba : Panel := {r1baabbbababababababbb with yr := r1baabbbababababababbb.yl.mid r1baabbbababababababbb.yr}
noncomputable def r1baabbbababababababbbaa : Panel := {r1baabbbababababababbba with xr := r1baabbbababababababbba.xl.mid r1baabbbababababababbba.xr}
noncomputable def hg1baabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababababbbaa : SqPack.T5.Cell19.CutGe.S0f219f07a1cbc344.fees.valid (7/16384) (1/2048) r1baabbbababababababbbaa = true := by rw [panel_eq (a := r1baabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S0f219f07a1cbc344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f219f07a1cbc344.valid
theorem cents1baabbbababababababbbaa : SqPack.T5.Cell19.CutGe.S0f219f07a1cbc344.fees.pass 35 5 (select hg1baabbbababababababbbaa hw) (select vg1baabbbababababababbbaa vw) = true := by decide +kernel
theorem g1baabbbababababababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababababbbaa hg1baabbbababababababbbaa vg1baabbbababababababbbaa cents1baabbbababababababbbaa
noncomputable def r1baabbbababababababbbab : Panel := {r1baabbbababababababbba with xl := r1baabbbababababababbba.xl.mid r1baabbbababababababbba.xr}
noncomputable def hg1baabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababababbbab : SqPack.T5.Cell19.CutGe.S45914b4c2e26c583.fees.valid (7/16384) (1/2048) r1baabbbababababababbbab = true := by rw [panel_eq (a := r1baabbbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S45914b4c2e26c583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45914b4c2e26c583.valid
theorem cents1baabbbababababababbbab : SqPack.T5.Cell19.CutGe.S45914b4c2e26c583.fees.pass 35 5 (select hg1baabbbababababababbbab hw) (select vg1baabbbababababababbbab vw) = true := by decide +kernel
theorem g1baabbbababababababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababababbbab hg1baabbbababababababbbab vg1baabbbababababababbbab cents1baabbbababababababbbab
theorem g1baabbbababababababbba : At table 35 5 (7/16384) (1/2048) r1baabbbababababababbba := cutX (region := r1baabbbababababababbba) g1baabbbababababababbbaa g1baabbbababababababbbab
noncomputable def r1baabbbababababababbbb : Panel := {r1baabbbababababababbb with yl := r1baabbbababababababbb.yl.mid r1baabbbababababababbb.yr}
noncomputable def hg1baabbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababababbbb : SqPack.T5.Cell19.CutGe.S9af8daf60fdebc22.fees.valid (7/16384) (1/2048) r1baabbbababababababbbb = true := by rw [panel_eq (a := r1baabbbababababababbbb) (b := SqPack.T5.Cell19.CutGe.S9af8daf60fdebc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af8daf60fdebc22.valid
theorem cents1baabbbababababababbbb : SqPack.T5.Cell19.CutGe.S9af8daf60fdebc22.fees.pass 35 5 (select hg1baabbbababababababbbb hw) (select vg1baabbbababababababbbb vw) = true := by decide +kernel
theorem g1baabbbababababababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababababbbb hg1baabbbababababababbbb vg1baabbbababababababbbb cents1baabbbababababababbbb
theorem g1baabbbababababababbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababababbb := cutY (region := r1baabbbababababababbb) g1baabbbababababababbba g1baabbbababababababbbb
theorem g1baabbbababababababb : At table 35 5 (7/16384) (1/2048) r1baabbbababababababb := cutX (region := r1baabbbababababababb) g1baabbbababababababba g1baabbbababababababbb
theorem g1baabbbabababababab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababab := cutY (region := r1baabbbabababababab) g1baabbbababababababa g1baabbbababababababb
theorem g1baabbbabababababa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababa := cutX (region := r1baabbbabababababa) g1baabbbabababababaa g1baabbbabababababab
noncomputable def r1baabbbabababababb : Panel := {r1baabbbababababab with yl := r1baabbbababababab.yl.mid r1baabbbababababab.yr}
noncomputable def r1baabbbabababababba : Panel := {r1baabbbabababababb with xr := r1baabbbabababababb.xl.mid r1baabbbabababababb.xr}
noncomputable def hg1baabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababba : SqPack.T5.Cell19.CutGe.S3568657537f75446.fees.valid (7/16384) (1/2048) r1baabbbabababababba = true := by rw [panel_eq (a := r1baabbbabababababba) (b := SqPack.T5.Cell19.CutGe.S3568657537f75446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3568657537f75446.valid
theorem cents1baabbbabababababba : SqPack.T5.Cell19.CutGe.S3568657537f75446.fees.pass 35 5 (select hg1baabbbabababababba hw) (select vg1baabbbabababababba vw) = true := by decide +kernel
theorem g1baabbbabababababba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababba hg1baabbbabababababba vg1baabbbabababababba cents1baabbbabababababba
noncomputable def r1baabbbabababababbb : Panel := {r1baabbbabababababb with xl := r1baabbbabababababb.xl.mid r1baabbbabababababb.xr}
noncomputable def r1baabbbabababababbba : Panel := {r1baabbbabababababbb with yr := r1baabbbabababababbb.yl.mid r1baabbbabababababbb.yr}
noncomputable def r1baabbbabababababbbaa : Panel := {r1baabbbabababababbba with xr := r1baabbbabababababbba.xl.mid r1baabbbabababababbba.xr}
noncomputable def r1baabbbabababababbbaaa : Panel := {r1baabbbabababababbbaa with yr := r1baabbbabababababbbaa.yl.mid r1baabbbabababababbbaa.yr}
noncomputable def hg1baabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbaaa : SqPack.T5.Cell19.CutGe.Sd1f2d537fddc18e5.fees.valid (7/16384) (1/2048) r1baabbbabababababbbaaa = true := by rw [panel_eq (a := r1baabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd1f2d537fddc18e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1f2d537fddc18e5.valid
theorem cents1baabbbabababababbbaaa : SqPack.T5.Cell19.CutGe.Sd1f2d537fddc18e5.fees.pass 35 5 (select hg1baabbbabababababbbaaa hw) (select vg1baabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababababbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbaaa hg1baabbbabababababbbaaa vg1baabbbabababababbbaaa cents1baabbbabababababbbaaa
noncomputable def r1baabbbabababababbbaab : Panel := {r1baabbbabababababbbaa with yl := r1baabbbabababababbbaa.yl.mid r1baabbbabababababbbaa.yr}
noncomputable def r1baabbbabababababbbaaba : Panel := {r1baabbbabababababbbaab with xr := r1baabbbabababababbbaab.xl.mid r1baabbbabababababbbaab.xr}
noncomputable def hg1baabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sfee3a9d662baac39.fees.valid (7/16384) (1/2048) r1baabbbabababababbbaaba = true := by rw [panel_eq (a := r1baabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfee3a9d662baac39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee3a9d662baac39.valid
theorem cents1baabbbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sfee3a9d662baac39.fees.pass 35 5 (select hg1baabbbabababababbbaaba hw) (select vg1baabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1baabbbabababababbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbaaba hg1baabbbabababababbbaaba vg1baabbbabababababbbaaba cents1baabbbabababababbbaaba
noncomputable def r1baabbbabababababbbaabb : Panel := {r1baabbbabababababbbaab with xl := r1baabbbabababababbbaab.xl.mid r1baabbbabababababbbaab.xr}
noncomputable def hg1baabbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbaabb : SqPack.T5.Cell19.CutGe.S74b775fbf3fbc001.fees.valid (7/16384) (1/2048) r1baabbbabababababbbaabb = true := by rw [panel_eq (a := r1baabbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S74b775fbf3fbc001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74b775fbf3fbc001.valid
theorem cents1baabbbabababababbbaabb : SqPack.T5.Cell19.CutGe.S74b775fbf3fbc001.fees.pass 35 5 (select hg1baabbbabababababbbaabb hw) (select vg1baabbbabababababbbaabb vw) = true := by decide +kernel
theorem g1baabbbabababababbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbaabb hg1baabbbabababababbbaabb vg1baabbbabababababbbaabb cents1baabbbabababababbbaabb
theorem g1baabbbabababababbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbaab := cutX (region := r1baabbbabababababbbaab) g1baabbbabababababbbaaba g1baabbbabababababbbaabb
theorem g1baabbbabababababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbaa := cutY (region := r1baabbbabababababbbaa) g1baabbbabababababbbaaa g1baabbbabababababbbaab
noncomputable def r1baabbbabababababbbab : Panel := {r1baabbbabababababbba with xl := r1baabbbabababababbba.xl.mid r1baabbbabababababbba.xr}
noncomputable def hg1baabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbab : SqPack.T5.Cell19.CutGe.Sca956f9d9f37044c.fees.valid (7/16384) (1/2048) r1baabbbabababababbbab = true := by rw [panel_eq (a := r1baabbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.Sca956f9d9f37044c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca956f9d9f37044c.valid
theorem cents1baabbbabababababbbab : SqPack.T5.Cell19.CutGe.Sca956f9d9f37044c.fees.pass 35 5 (select hg1baabbbabababababbbab hw) (select vg1baabbbabababababbbab vw) = true := by decide +kernel
theorem g1baabbbabababababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbab hg1baabbbabababababbbab vg1baabbbabababababbbab cents1baabbbabababababbbab
theorem g1baabbbabababababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbba := cutX (region := r1baabbbabababababbba) g1baabbbabababababbbaa g1baabbbabababababbbab
noncomputable def r1baabbbabababababbbb : Panel := {r1baabbbabababababbb with yl := r1baabbbabababababbb.yl.mid r1baabbbabababababbb.yr}
noncomputable def r1baabbbabababababbbba : Panel := {r1baabbbabababababbbb with xr := r1baabbbabababababbbb.xl.mid r1baabbbabababababbbb.xr}
noncomputable def r1baabbbabababababbbbaa : Panel := {r1baabbbabababababbbba with yr := r1baabbbabababababbbba.yl.mid r1baabbbabababababbbba.yr}
noncomputable def r1baabbbabababababbbbaaa : Panel := {r1baabbbabababababbbbaa with xr := r1baabbbabababababbbbaa.xl.mid r1baabbbabababababbbbaa.xr}
noncomputable def hg1baabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S714d81300c48e23b.fees.valid (7/16384) (1/2048) r1baabbbabababababbbbaaa = true := by rw [panel_eq (a := r1baabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S714d81300c48e23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S714d81300c48e23b.valid
theorem cents1baabbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S714d81300c48e23b.fees.pass 35 5 (select hg1baabbbabababababbbbaaa hw) (select vg1baabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababababbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbbaaa hg1baabbbabababababbbbaaa vg1baabbbabababababbbbaaa cents1baabbbabababababbbbaaa
noncomputable def r1baabbbabababababbbbaab : Panel := {r1baabbbabababababbbbaa with xl := r1baabbbabababababbbbaa.xl.mid r1baabbbabababababbbbaa.xr}
noncomputable def hg1baabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S0d4595365097aeed.fees.valid (7/16384) (1/2048) r1baabbbabababababbbbaab = true := by rw [panel_eq (a := r1baabbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S0d4595365097aeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d4595365097aeed.valid
theorem cents1baabbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S0d4595365097aeed.fees.pass 35 5 (select hg1baabbbabababababbbbaab hw) (select vg1baabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baabbbabababababbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbbaab hg1baabbbabababababbbbaab vg1baabbbabababababbbbaab cents1baabbbabababababbbbaab
theorem g1baabbbabababababbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbaa := cutX (region := r1baabbbabababababbbbaa) g1baabbbabababababbbbaaa g1baabbbabababababbbbaab
noncomputable def r1baabbbabababababbbbab : Panel := {r1baabbbabababababbbba with yl := r1baabbbabababababbbba.yl.mid r1baabbbabababababbbba.yr}
noncomputable def r1baabbbabababababbbbaba : Panel := {r1baabbbabababababbbbab with xr := r1baabbbabababababbbbab.xl.mid r1baabbbabababababbbbab.xr}
noncomputable def hg1baabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sbaf5a011d9d25d4c.fees.valid (7/16384) (1/2048) r1baabbbabababababbbbaba = true := by rw [panel_eq (a := r1baabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbaf5a011d9d25d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaf5a011d9d25d4c.valid
theorem cents1baabbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sbaf5a011d9d25d4c.fees.pass 35 5 (select hg1baabbbabababababbbbaba hw) (select vg1baabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1baabbbabababababbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbbaba hg1baabbbabababababbbbaba vg1baabbbabababababbbbaba cents1baabbbabababababbbbaba
noncomputable def r1baabbbabababababbbbabb : Panel := {r1baabbbabababababbbbab with xl := r1baabbbabababababbbbab.xl.mid r1baabbbabababababbbbab.xr}
noncomputable def hg1baabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S90d61215cc46b1d5.fees.valid (7/16384) (1/2048) r1baabbbabababababbbbabb = true := by rw [panel_eq (a := r1baabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S90d61215cc46b1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d61215cc46b1d5.valid
theorem cents1baabbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S90d61215cc46b1d5.fees.pass 35 5 (select hg1baabbbabababababbbbabb hw) (select vg1baabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1baabbbabababababbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbbabb hg1baabbbabababababbbbabb vg1baabbbabababababbbbabb cents1baabbbabababababbbbabb
theorem g1baabbbabababababbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbab := cutX (region := r1baabbbabababababbbbab) g1baabbbabababababbbbaba g1baabbbabababababbbbabb
theorem g1baabbbabababababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbba := cutY (region := r1baabbbabababababbbba) g1baabbbabababababbbbaa g1baabbbabababababbbbab
noncomputable def r1baabbbabababababbbbb : Panel := {r1baabbbabababababbbb with xl := r1baabbbabababababbbb.xl.mid r1baabbbabababababbbb.xr}
noncomputable def hg1baabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sf945b4e1b070f975.fees.valid (7/16384) (1/2048) r1baabbbabababababbbbb = true := by rw [panel_eq (a := r1baabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf945b4e1b070f975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf945b4e1b070f975.valid
theorem cents1baabbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sf945b4e1b070f975.fees.pass 35 5 (select hg1baabbbabababababbbbb hw) (select vg1baabbbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbbabababababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbbb hg1baabbbabababababbbbb vg1baabbbabababababbbbb cents1baabbbabababababbbbb
theorem g1baabbbabababababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbbb := cutX (region := r1baabbbabababababbbb) g1baabbbabababababbbba g1baabbbabababababbbbb
theorem g1baabbbabababababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababbb := cutY (region := r1baabbbabababababbb) g1baabbbabababababbba g1baabbbabababababbbb
theorem g1baabbbabababababb : At table 35 5 (7/16384) (1/2048) r1baabbbabababababb := cutX (region := r1baabbbabababababb) g1baabbbabababababba g1baabbbabababababbb
theorem g1baabbbababababab : At table 35 5 (7/16384) (1/2048) r1baabbbababababab := cutY (region := r1baabbbababababab) g1baabbbabababababa g1baabbbabababababb
theorem g1baabbbababababa : At table 35 5 (7/16384) (1/2048) r1baabbbababababa := cutX (region := r1baabbbababababa) g1baabbbababababaa g1baabbbababababab
noncomputable def r1baabbbababababb : Panel := {r1baabbbabababab with yl := r1baabbbabababab.yl.mid r1baabbbabababab.yr}
noncomputable def r1baabbbababababba : Panel := {r1baabbbababababb with xr := r1baabbbababababb.xl.mid r1baabbbababababb.xr}
noncomputable def hg1baabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababba : SqPack.T5.Cell19.CutGe.S4b56e493f74703f2.fees.valid (7/16384) (1/2048) r1baabbbababababba = true := by rw [panel_eq (a := r1baabbbababababba) (b := SqPack.T5.Cell19.CutGe.S4b56e493f74703f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b56e493f74703f2.valid
theorem cents1baabbbababababba : SqPack.T5.Cell19.CutGe.S4b56e493f74703f2.fees.pass 35 5 (select hg1baabbbababababba hw) (select vg1baabbbababababba vw) = true := by decide +kernel
theorem g1baabbbababababba : At table 35 5 (7/16384) (1/2048) r1baabbbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababba hg1baabbbababababba vg1baabbbababababba cents1baabbbababababba
noncomputable def r1baabbbababababbb : Panel := {r1baabbbababababb with xl := r1baabbbababababb.xl.mid r1baabbbababababb.xr}
noncomputable def r1baabbbababababbba : Panel := {r1baabbbababababbb with yr := r1baabbbababababbb.yl.mid r1baabbbababababbb.yr}
noncomputable def r1baabbbababababbbaa : Panel := {r1baabbbababababbba with xr := r1baabbbababababbba.xl.mid r1baabbbababababbba.xr}
noncomputable def r1baabbbababababbbaaa : Panel := {r1baabbbababababbbaa with yr := r1baabbbababababbbaa.yl.mid r1baabbbababababbbaa.yr}
noncomputable def hg1baabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaaa : SqPack.T5.Cell19.CutGe.Sa58917080cab17de.fees.valid (7/16384) (1/2048) r1baabbbababababbbaaa = true := by rw [panel_eq (a := r1baabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa58917080cab17de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa58917080cab17de.valid
theorem cents1baabbbababababbbaaa : SqPack.T5.Cell19.CutGe.Sa58917080cab17de.fees.pass 35 5 (select hg1baabbbababababbbaaa hw) (select vg1baabbbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbababababbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaaa hg1baabbbababababbbaaa vg1baabbbababababbbaaa cents1baabbbababababbbaaa
noncomputable def r1baabbbababababbbaab : Panel := {r1baabbbababababbbaa with yl := r1baabbbababababbbaa.yl.mid r1baabbbababababbbaa.yr}
noncomputable def r1baabbbababababbbaaba : Panel := {r1baabbbababababbbaab with xr := r1baabbbababababbbaab.xl.mid r1baabbbababababbbaab.xr}
noncomputable def hg1baabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sbdf83879fe6da56a.fees.valid (7/16384) (1/2048) r1baabbbababababbbaaba = true := by rw [panel_eq (a := r1baabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbdf83879fe6da56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdf83879fe6da56a.valid
theorem cents1baabbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sbdf83879fe6da56a.fees.pass 35 5 (select hg1baabbbababababbbaaba hw) (select vg1baabbbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbbababababbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaaba hg1baabbbababababbbaaba vg1baabbbababababbbaaba cents1baabbbababababbbaaba
noncomputable def r1baabbbababababbbaabb : Panel := {r1baabbbababababbbaab with xl := r1baabbbababababbbaab.xl.mid r1baabbbababababbbaab.xr}
noncomputable def r1baabbbababababbbaabba : Panel := {r1baabbbababababbbaabb with yr := r1baabbbababababbbaabb.yl.mid r1baabbbababababbbaabb.yr}
noncomputable def hg1baabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaabba : SqPack.T5.Cell19.CutGe.S0817f30d15487aa9.fees.valid (7/16384) (1/2048) r1baabbbababababbbaabba = true := by rw [panel_eq (a := r1baabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S0817f30d15487aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0817f30d15487aa9.valid
theorem cents1baabbbababababbbaabba : SqPack.T5.Cell19.CutGe.S0817f30d15487aa9.fees.pass 35 5 (select hg1baabbbababababbbaabba hw) (select vg1baabbbababababbbaabba vw) = true := by decide +kernel
theorem g1baabbbababababbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaabba hg1baabbbababababbbaabba vg1baabbbababababbbaabba cents1baabbbababababbbaabba
noncomputable def r1baabbbababababbbaabbb : Panel := {r1baabbbababababbbaabb with yl := r1baabbbababababbbaabb.yl.mid r1baabbbababababbbaabb.yr}
noncomputable def r1baabbbababababbbaabbba : Panel := {r1baabbbababababbbaabbb with xr := r1baabbbababababbbaabbb.xl.mid r1baabbbababababbbaabbb.xr}
noncomputable def hg1baabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S56b62be089eeb705.fees.valid (7/16384) (1/2048) r1baabbbababababbbaabbba = true := by rw [panel_eq (a := r1baabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S56b62be089eeb705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b62be089eeb705.valid
theorem cents1baabbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S56b62be089eeb705.fees.pass 35 5 (select hg1baabbbababababbbaabbba hw) (select vg1baabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbababababbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaabbba hg1baabbbababababbbaabbba vg1baabbbababababbbaabbba cents1baabbbababababbbaabbba
noncomputable def r1baabbbababababbbaabbbb : Panel := {r1baabbbababababbbaabbb with xl := r1baabbbababababbbaabbb.xl.mid r1baabbbababababbbaabbb.xr}
noncomputable def hg1baabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S6dde127be69b9056.fees.valid (7/16384) (1/2048) r1baabbbababababbbaabbbb = true := by rw [panel_eq (a := r1baabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S6dde127be69b9056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dde127be69b9056.valid
theorem cents1baabbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S6dde127be69b9056.fees.pass 35 5 (select hg1baabbbababababbbaabbbb hw) (select vg1baabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbababababbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaabbbb hg1baabbbababababbbaabbbb vg1baabbbababababbbaabbbb cents1baabbbababababbbaabbbb
theorem g1baabbbababababbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaabbb := cutX (region := r1baabbbababababbbaabbb) g1baabbbababababbbaabbba g1baabbbababababbbaabbbb
theorem g1baabbbababababbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaabb := cutY (region := r1baabbbababababbbaabb) g1baabbbababababbbaabba g1baabbbababababbbaabbb
theorem g1baabbbababababbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaab := cutX (region := r1baabbbababababbbaab) g1baabbbababababbbaaba g1baabbbababababbbaabb
theorem g1baabbbababababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbaa := cutY (region := r1baabbbababababbbaa) g1baabbbababababbbaaa g1baabbbababababbbaab
noncomputable def r1baabbbababababbbab : Panel := {r1baabbbababababbba with xl := r1baabbbababababbba.xl.mid r1baabbbababababbba.xr}
noncomputable def hg1baabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbab : SqPack.T5.Cell19.CutGe.S668bf159bd0df0ef.fees.valid (7/16384) (1/2048) r1baabbbababababbbab = true := by rw [panel_eq (a := r1baabbbababababbbab) (b := SqPack.T5.Cell19.CutGe.S668bf159bd0df0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S668bf159bd0df0ef.valid
theorem cents1baabbbababababbbab : SqPack.T5.Cell19.CutGe.S668bf159bd0df0ef.fees.pass 35 5 (select hg1baabbbababababbbab hw) (select vg1baabbbababababbbab vw) = true := by decide +kernel
theorem g1baabbbababababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbab hg1baabbbababababbbab vg1baabbbababababbbab cents1baabbbababababbbab
theorem g1baabbbababababbba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbba := cutX (region := r1baabbbababababbba) g1baabbbababababbbaa g1baabbbababababbbab
noncomputable def r1baabbbababababbbb : Panel := {r1baabbbababababbb with yl := r1baabbbababababbb.yl.mid r1baabbbababababbb.yr}
noncomputable def r1baabbbababababbbba : Panel := {r1baabbbababababbbb with xr := r1baabbbababababbbb.xl.mid r1baabbbababababbbb.xr}
noncomputable def r1baabbbababababbbbaa : Panel := {r1baabbbababababbbba with yr := r1baabbbababababbbba.yl.mid r1baabbbababababbbba.yr}
noncomputable def r1baabbbababababbbbaaa : Panel := {r1baabbbababababbbbaa with xr := r1baabbbababababbbbaa.xl.mid r1baabbbababababbbbaa.xr}
noncomputable def hg1baabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S792377f2e4a5ec2c.fees.valid (7/16384) (1/2048) r1baabbbababababbbbaaa = true := by rw [panel_eq (a := r1baabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S792377f2e4a5ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792377f2e4a5ec2c.valid
theorem cents1baabbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S792377f2e4a5ec2c.fees.pass 35 5 (select hg1baabbbababababbbbaaa hw) (select vg1baabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbababababbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbbaaa hg1baabbbababababbbbaaa vg1baabbbababababbbbaaa cents1baabbbababababbbbaaa
noncomputable def r1baabbbababababbbbaab : Panel := {r1baabbbababababbbbaa with xl := r1baabbbababababbbbaa.xl.mid r1baabbbababababbbbaa.xr}
noncomputable def hg1baabbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbbaab : SqPack.T5.Cell19.CutGe.S6ce7d683c3775cd5.fees.valid (7/16384) (1/2048) r1baabbbababababbbbaab = true := by rw [panel_eq (a := r1baabbbababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S6ce7d683c3775cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ce7d683c3775cd5.valid
theorem cents1baabbbababababbbbaab : SqPack.T5.Cell19.CutGe.S6ce7d683c3775cd5.fees.pass 35 5 (select hg1baabbbababababbbbaab hw) (select vg1baabbbababababbbbaab vw) = true := by decide +kernel
theorem g1baabbbababababbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbbaab hg1baabbbababababbbbaab vg1baabbbababababbbbaab cents1baabbbababababbbbaab
theorem g1baabbbababababbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbaa := cutX (region := r1baabbbababababbbbaa) g1baabbbababababbbbaaa g1baabbbababababbbbaab
noncomputable def r1baabbbababababbbbab : Panel := {r1baabbbababababbbba with yl := r1baabbbababababbbba.yl.mid r1baabbbababababbbba.yr}
noncomputable def r1baabbbababababbbbaba : Panel := {r1baabbbababababbbbab with xr := r1baabbbababababbbbab.xl.mid r1baabbbababababbbbab.xr}
noncomputable def hg1baabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbbaba : SqPack.T5.Cell19.CutGe.S3aacfe4bb7a13053.fees.valid (7/16384) (1/2048) r1baabbbababababbbbaba = true := by rw [panel_eq (a := r1baabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S3aacfe4bb7a13053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aacfe4bb7a13053.valid
theorem cents1baabbbababababbbbaba : SqPack.T5.Cell19.CutGe.S3aacfe4bb7a13053.fees.pass 35 5 (select hg1baabbbababababbbbaba hw) (select vg1baabbbababababbbbaba vw) = true := by decide +kernel
theorem g1baabbbababababbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbbaba hg1baabbbababababbbbaba vg1baabbbababababbbbaba cents1baabbbababababbbbaba
noncomputable def r1baabbbababababbbbabb : Panel := {r1baabbbababababbbbab with xl := r1baabbbababababbbbab.xl.mid r1baabbbababababbbbab.xr}
noncomputable def hg1baabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbbabb : SqPack.T5.Cell19.CutGe.Se952813ad7edb082.fees.valid (7/16384) (1/2048) r1baabbbababababbbbabb = true := by rw [panel_eq (a := r1baabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se952813ad7edb082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se952813ad7edb082.valid
theorem cents1baabbbababababbbbabb : SqPack.T5.Cell19.CutGe.Se952813ad7edb082.fees.pass 35 5 (select hg1baabbbababababbbbabb hw) (select vg1baabbbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbbababababbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbbabb hg1baabbbababababbbbabb vg1baabbbababababbbbabb cents1baabbbababababbbbabb
theorem g1baabbbababababbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbab := cutX (region := r1baabbbababababbbbab) g1baabbbababababbbbaba g1baabbbababababbbbabb
theorem g1baabbbababababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbba := cutY (region := r1baabbbababababbbba) g1baabbbababababbbbaa g1baabbbababababbbbab
noncomputable def r1baabbbababababbbbb : Panel := {r1baabbbababababbbb with xl := r1baabbbababababbbb.xl.mid r1baabbbababababbbb.xr}
noncomputable def hg1baabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbbb : SqPack.T5.Cell19.CutGe.Sc8916c8066c23d11.fees.valid (7/16384) (1/2048) r1baabbbababababbbbb = true := by rw [panel_eq (a := r1baabbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc8916c8066c23d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8916c8066c23d11.valid
theorem cents1baabbbababababbbbb : SqPack.T5.Cell19.CutGe.Sc8916c8066c23d11.fees.pass 35 5 (select hg1baabbbababababbbbb hw) (select vg1baabbbababababbbbb vw) = true := by decide +kernel
theorem g1baabbbababababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbbb hg1baabbbababababbbbb vg1baabbbababababbbbb cents1baabbbababababbbbb
theorem g1baabbbababababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbbb := cutX (region := r1baabbbababababbbb) g1baabbbababababbbba g1baabbbababababbbbb
theorem g1baabbbababababbb : At table 35 5 (7/16384) (1/2048) r1baabbbababababbb := cutY (region := r1baabbbababababbb) g1baabbbababababbba g1baabbbababababbbb
theorem g1baabbbababababb : At table 35 5 (7/16384) (1/2048) r1baabbbababababb := cutX (region := r1baabbbababababb) g1baabbbababababba g1baabbbababababbb
theorem g1baabbbabababab : At table 35 5 (7/16384) (1/2048) r1baabbbabababab := cutY (region := r1baabbbabababab) g1baabbbababababa g1baabbbababababb
theorem g1baabbbabababa : At table 35 5 (7/16384) (1/2048) r1baabbbabababa := cutX (region := r1baabbbabababa) g1baabbbabababaa g1baabbbabababab
noncomputable def r1baabbbabababb : Panel := {r1baabbbababab with yl := r1baabbbababab.yl.mid r1baabbbababab.yr}
noncomputable def r1baabbbabababba : Panel := {r1baabbbabababb with xr := r1baabbbabababb.xl.mid r1baabbbabababb.xr}
noncomputable def hg1baabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababba : SqPack.T5.Cell19.CutGe.S70bf615833939504.fees.valid (7/16384) (1/2048) r1baabbbabababba = true := by rw [panel_eq (a := r1baabbbabababba) (b := SqPack.T5.Cell19.CutGe.S70bf615833939504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70bf615833939504.valid
theorem cents1baabbbabababba : SqPack.T5.Cell19.CutGe.S70bf615833939504.fees.pass 35 5 (select hg1baabbbabababba hw) (select vg1baabbbabababba vw) = true := by decide +kernel
theorem g1baabbbabababba : At table 35 5 (7/16384) (1/2048) r1baabbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababba hg1baabbbabababba vg1baabbbabababba cents1baabbbabababba
noncomputable def r1baabbbabababbb : Panel := {r1baabbbabababb with xl := r1baabbbabababb.xl.mid r1baabbbabababb.xr}
noncomputable def r1baabbbabababbba : Panel := {r1baabbbabababbb with yr := r1baabbbabababbb.yl.mid r1baabbbabababbb.yr}
noncomputable def r1baabbbabababbbaa : Panel := {r1baabbbabababbba with xr := r1baabbbabababbba.xl.mid r1baabbbabababbba.xr}
noncomputable def r1baabbbabababbbaaa : Panel := {r1baabbbabababbbaa with yr := r1baabbbabababbbaa.yl.mid r1baabbbabababbbaa.yr}
noncomputable def hg1baabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaaa : SqPack.T5.Cell19.CutGe.S6fdb048d038a2603.fees.valid (7/16384) (1/2048) r1baabbbabababbbaaa = true := by rw [panel_eq (a := r1baabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S6fdb048d038a2603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fdb048d038a2603.valid
theorem cents1baabbbabababbbaaa : SqPack.T5.Cell19.CutGe.S6fdb048d038a2603.fees.pass 35 5 (select hg1baabbbabababbbaaa hw) (select vg1baabbbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaaa hg1baabbbabababbbaaa vg1baabbbabababbbaaa cents1baabbbabababbbaaa
noncomputable def r1baabbbabababbbaab : Panel := {r1baabbbabababbbaa with yl := r1baabbbabababbbaa.yl.mid r1baabbbabababbbaa.yr}
noncomputable def r1baabbbabababbbaaba : Panel := {r1baabbbabababbbaab with xr := r1baabbbabababbbaab.xl.mid r1baabbbabababbbaab.xr}
noncomputable def hg1baabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sdfb5bc52c31a44d0.fees.valid (7/16384) (1/2048) r1baabbbabababbbaaba = true := by rw [panel_eq (a := r1baabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdfb5bc52c31a44d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfb5bc52c31a44d0.valid
theorem cents1baabbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sdfb5bc52c31a44d0.fees.pass 35 5 (select hg1baabbbabababbbaaba hw) (select vg1baabbbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbbabababbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaaba hg1baabbbabababbbaaba vg1baabbbabababbbaaba cents1baabbbabababbbaaba
noncomputable def r1baabbbabababbbaabb : Panel := {r1baabbbabababbbaab with xl := r1baabbbabababbbaab.xl.mid r1baabbbabababbbaab.xr}
noncomputable def r1baabbbabababbbaabba : Panel := {r1baabbbabababbbaabb with yr := r1baabbbabababbbaabb.yl.mid r1baabbbabababbbaabb.yr}
noncomputable def r1baabbbabababbbaabbaa : Panel := {r1baabbbabababbbaabba with xr := r1baabbbabababbbaabba.xl.mid r1baabbbabababbbaabba.xr}
noncomputable def hg1baabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S7c9f380b1fa363fc.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbaa = true := by rw [panel_eq (a := r1baabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S7c9f380b1fa363fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9f380b1fa363fc.valid
theorem cents1baabbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S7c9f380b1fa363fc.fees.pass 35 5 (select hg1baabbbabababbbaabbaa hw) (select vg1baabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbaa hg1baabbbabababbbaabbaa vg1baabbbabababbbaabbaa cents1baabbbabababbbaabbaa
noncomputable def r1baabbbabababbbaabbab : Panel := {r1baabbbabababbbaabba with xl := r1baabbbabababbbaabba.xl.mid r1baabbbabababbbaabba.xr}
noncomputable def r1baabbbabababbbaabbaba : Panel := {r1baabbbabababbbaabbab with yr := r1baabbbabababbbaabbab.yl.mid r1baabbbabababbbaabbab.yr}
noncomputable def hg1baabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sd4ae7241636e4400.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbaba = true := by rw [panel_eq (a := r1baabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd4ae7241636e4400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae7241636e4400.valid
theorem cents1baabbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sd4ae7241636e4400.fees.pass 35 5 (select hg1baabbbabababbbaabbaba hw) (select vg1baabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbaba hg1baabbbabababbbaabbaba vg1baabbbabababbbaabbaba cents1baabbbabababbbaabbaba
noncomputable def r1baabbbabababbbaabbabb : Panel := {r1baabbbabababbbaabbab with yl := r1baabbbabababbbaabbab.yl.mid r1baabbbabababbbaabbab.yr}
noncomputable def r1baabbbabababbbaabbabba : Panel := {r1baabbbabababbbaabbabb with xr := r1baabbbabababbbaabbabb.xl.mid r1baabbbabababbbaabbabb.xr}
noncomputable def hg1baabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S5717599a2838f6e0.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbabba = true := by rw [panel_eq (a := r1baabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S5717599a2838f6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5717599a2838f6e0.valid
theorem cents1baabbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S5717599a2838f6e0.fees.pass 35 5 (select hg1baabbbabababbbaabbabba hw) (select vg1baabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbabba hg1baabbbabababbbaabbabba vg1baabbbabababbbaabbabba cents1baabbbabababbbaabbabba
noncomputable def r1baabbbabababbbaabbabbb : Panel := {r1baabbbabababbbaabbabb with xl := r1baabbbabababbbaabbabb.xl.mid r1baabbbabababbbaabbabb.xr}
noncomputable def hg1baabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S497f9f419f33ca46.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1baabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S497f9f419f33ca46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S497f9f419f33ca46.valid
theorem cents1baabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S497f9f419f33ca46.fees.pass 35 5 (select hg1baabbbabababbbaabbabbb hw) (select vg1baabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbabbb hg1baabbbabababbbaabbabbb vg1baabbbabababbbaabbabbb cents1baabbbabababbbaabbabbb
theorem g1baabbbabababbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbabb := cutX (region := r1baabbbabababbbaabbabb) g1baabbbabababbbaabbabba g1baabbbabababbbaabbabbb
theorem g1baabbbabababbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbab := cutY (region := r1baabbbabababbbaabbab) g1baabbbabababbbaabbaba g1baabbbabababbbaabbabb
theorem g1baabbbabababbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabba := cutX (region := r1baabbbabababbbaabba) g1baabbbabababbbaabbaa g1baabbbabababbbaabbab
noncomputable def r1baabbbabababbbaabbb : Panel := {r1baabbbabababbbaabb with yl := r1baabbbabababbbaabb.yl.mid r1baabbbabababbbaabb.yr}
noncomputable def r1baabbbabababbbaabbba : Panel := {r1baabbbabababbbaabbb with xr := r1baabbbabababbbaabbb.xl.mid r1baabbbabababbbaabbb.xr}
noncomputable def hg1baabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Secce5bb5158c3c0f.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbba = true := by rw [panel_eq (a := r1baabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Secce5bb5158c3c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secce5bb5158c3c0f.valid
theorem cents1baabbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Secce5bb5158c3c0f.fees.pass 35 5 (select hg1baabbbabababbbaabbba hw) (select vg1baabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbba hg1baabbbabababbbaabbba vg1baabbbabababbbaabbba cents1baabbbabababbbaabbba
noncomputable def r1baabbbabababbbaabbbb : Panel := {r1baabbbabababbbaabbb with xl := r1baabbbabababbbaabbb.xl.mid r1baabbbabababbbaabbb.xr}
noncomputable def hg1baabbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S5648328d1daaef5b.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbbb = true := by rw [panel_eq (a := r1baabbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S5648328d1daaef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5648328d1daaef5b.valid
theorem cents1baabbbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S5648328d1daaef5b.fees.pass 35 5 (select hg1baabbbabababbbaabbbb hw) (select vg1baabbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbbb hg1baabbbabababbbaabbbb vg1baabbbabababbbaabbbb cents1baabbbabababbbaabbbb
theorem g1baabbbabababbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabbb := cutX (region := r1baabbbabababbbaabbb) g1baabbbabababbbaabbba g1baabbbabababbbaabbbb
theorem g1baabbbabababbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaabb := cutY (region := r1baabbbabababbbaabb) g1baabbbabababbbaabba g1baabbbabababbbaabbb
theorem g1baabbbabababbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaab := cutX (region := r1baabbbabababbbaab) g1baabbbabababbbaaba g1baabbbabababbbaabb
theorem g1baabbbabababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaa := cutY (region := r1baabbbabababbbaa) g1baabbbabababbbaaa g1baabbbabababbbaab
noncomputable def r1baabbbabababbbab : Panel := {r1baabbbabababbba with xl := r1baabbbabababbba.xl.mid r1baabbbabababbba.xr}
noncomputable def r1baabbbabababbbaba : Panel := {r1baabbbabababbbab with yr := r1baabbbabababbbab.yl.mid r1baabbbabababbbab.yr}
noncomputable def r1baabbbabababbbabaa : Panel := {r1baabbbabababbbaba with xr := r1baabbbabababbbaba.xl.mid r1baabbbabababbbaba.xr}
noncomputable def r1baabbbabababbbabaaa : Panel := {r1baabbbabababbbabaa with yr := r1baabbbabababbbabaa.yl.mid r1baabbbabababbbabaa.yr}
noncomputable def r1baabbbabababbbabaaaa : Panel := {r1baabbbabababbbabaaa with xr := r1baabbbabababbbabaaa.xl.mid r1baabbbabababbbabaaa.xr}
noncomputable def r1baabbbabababbbabaaaaa : Panel := {r1baabbbabababbbabaaaa with yr := r1baabbbabababbbabaaaa.yl.mid r1baabbbabababbbabaaaa.yr}
noncomputable def r1baabbbabababbbabaaaaaa : Panel := {r1baabbbabababbbabaaaaa with xr := r1baabbbabababbbabaaaaa.xl.mid r1baabbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sdf03db5aeb33929c.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf03db5aeb33929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf03db5aeb33929c.valid
theorem cents1baabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sdf03db5aeb33929c.fees.pass 35 5 (select hg1baabbbabababbbabaaaaaa hw) (select vg1baabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaaaaa hg1baabbbabababbbabaaaaaa vg1baabbbabababbbabaaaaaa cents1baabbbabababbbabaaaaaa
noncomputable def r1baabbbabababbbabaaaaab : Panel := {r1baabbbabababbbabaaaaa with xl := r1baabbbabababbbabaaaaa.xl.mid r1baabbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S917e0ee0218bc240.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1baabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S917e0ee0218bc240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917e0ee0218bc240.valid
theorem cents1baabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S917e0ee0218bc240.fees.pass 35 5 (select hg1baabbbabababbbabaaaaab hw) (select vg1baabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaaaab hg1baabbbabababbbabaaaaab vg1baabbbabababbbabaaaaab cents1baabbbabababbbabaaaaab
theorem g1baabbbabababbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaaaa := cutX (region := r1baabbbabababbbabaaaaa) g1baabbbabababbbabaaaaaa g1baabbbabababbbabaaaaab
noncomputable def r1baabbbabababbbabaaaab : Panel := {r1baabbbabababbbabaaaa with yl := r1baabbbabababbbabaaaa.yl.mid r1baabbbabababbbabaaaa.yr}
noncomputable def hg1baabbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaaab : SqPack.T5.Cell19.CutGe.S89ae4d20f9ea045d.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaaab = true := by rw [panel_eq (a := r1baabbbabababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S89ae4d20f9ea045d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89ae4d20f9ea045d.valid
theorem cents1baabbbabababbbabaaaab : SqPack.T5.Cell19.CutGe.S89ae4d20f9ea045d.fees.pass 35 5 (select hg1baabbbabababbbabaaaab hw) (select vg1baabbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaaab hg1baabbbabababbbabaaaab vg1baabbbabababbbabaaaab cents1baabbbabababbbabaaaab
theorem g1baabbbabababbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaaa := cutY (region := r1baabbbabababbbabaaaa) g1baabbbabababbbabaaaaa g1baabbbabababbbabaaaab
noncomputable def r1baabbbabababbbabaaab : Panel := {r1baabbbabababbbabaaa with xl := r1baabbbabababbbabaaa.xl.mid r1baabbbabababbbabaaa.xr}
noncomputable def hg1baabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S1b7abe3b1e5d91da.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaab = true := by rw [panel_eq (a := r1baabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S1b7abe3b1e5d91da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b7abe3b1e5d91da.valid
theorem cents1baabbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S1b7abe3b1e5d91da.fees.pass 35 5 (select hg1baabbbabababbbabaaab hw) (select vg1baabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaab hg1baabbbabababbbabaaab vg1baabbbabababbbabaaab cents1baabbbabababbbabaaab
theorem g1baabbbabababbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaaa := cutX (region := r1baabbbabababbbabaaa) g1baabbbabababbbabaaaa g1baabbbabababbbabaaab
noncomputable def r1baabbbabababbbabaab : Panel := {r1baabbbabababbbabaa with yl := r1baabbbabababbbabaa.yl.mid r1baabbbabababbbabaa.yr}
noncomputable def hg1baabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaab : SqPack.T5.Cell19.CutGe.Seb30bc2905607f28.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaab = true := by rw [panel_eq (a := r1baabbbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.Seb30bc2905607f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb30bc2905607f28.valid
theorem cents1baabbbabababbbabaab : SqPack.T5.Cell19.CutGe.Seb30bc2905607f28.fees.pass 35 5 (select hg1baabbbabababbbabaab hw) (select vg1baabbbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaab hg1baabbbabababbbabaab vg1baabbbabababbbabaab cents1baabbbabababbbabaab
theorem g1baabbbabababbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabaa := cutY (region := r1baabbbabababbbabaa) g1baabbbabababbbabaaa g1baabbbabababbbabaab
noncomputable def r1baabbbabababbbabab : Panel := {r1baabbbabababbbaba with xl := r1baabbbabababbbaba.xl.mid r1baabbbabababbbaba.xr}
noncomputable def hg1baabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabab : SqPack.T5.Cell19.CutGe.S6ef0d268de71f24c.fees.valid (7/16384) (1/2048) r1baabbbabababbbabab = true := by rw [panel_eq (a := r1baabbbabababbbabab) (b := SqPack.T5.Cell19.CutGe.S6ef0d268de71f24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ef0d268de71f24c.valid
theorem cents1baabbbabababbbabab : SqPack.T5.Cell19.CutGe.S6ef0d268de71f24c.fees.pass 35 5 (select hg1baabbbabababbbabab hw) (select vg1baabbbabababbbabab vw) = true := by decide +kernel
theorem g1baabbbabababbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabab hg1baabbbabababbbabab vg1baabbbabababbbabab cents1baabbbabababbbabab
theorem g1baabbbabababbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbaba := cutX (region := r1baabbbabababbbaba) g1baabbbabababbbabaa g1baabbbabababbbabab
noncomputable def r1baabbbabababbbabb : Panel := {r1baabbbabababbbab with yl := r1baabbbabababbbab.yl.mid r1baabbbabababbbab.yr}
noncomputable def hg1baabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabb : SqPack.T5.Cell19.CutGe.S07aed9294f41ae05.fees.valid (7/16384) (1/2048) r1baabbbabababbbabb = true := by rw [panel_eq (a := r1baabbbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S07aed9294f41ae05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07aed9294f41ae05.valid
theorem cents1baabbbabababbbabb : SqPack.T5.Cell19.CutGe.S07aed9294f41ae05.fees.pass 35 5 (select hg1baabbbabababbbabb hw) (select vg1baabbbabababbbabb vw) = true := by decide +kernel
theorem g1baabbbabababbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabb hg1baabbbabababbbabb vg1baabbbabababbbabb cents1baabbbabababbbabb
theorem g1baabbbabababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbab := cutY (region := r1baabbbabababbbab) g1baabbbabababbbaba g1baabbbabababbbabb
theorem g1baabbbabababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbba := cutX (region := r1baabbbabababbba) g1baabbbabababbbaa g1baabbbabababbbab
noncomputable def r1baabbbabababbbb : Panel := {r1baabbbabababbb with yl := r1baabbbabababbb.yl.mid r1baabbbabababbb.yr}
noncomputable def r1baabbbabababbbba : Panel := {r1baabbbabababbbb with xr := r1baabbbabababbbb.xl.mid r1baabbbabababbbb.xr}
noncomputable def r1baabbbabababbbbaa : Panel := {r1baabbbabababbbba with yr := r1baabbbabababbbba.yl.mid r1baabbbabababbbba.yr}
noncomputable def r1baabbbabababbbbaaa : Panel := {r1baabbbabababbbbaa with xr := r1baabbbabababbbbaa.xl.mid r1baabbbabababbbbaa.xr}
noncomputable def hg1baabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S1055b780b08fb074.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaaa = true := by rw [panel_eq (a := r1baabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1055b780b08fb074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1055b780b08fb074.valid
theorem cents1baabbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S1055b780b08fb074.fees.pass 35 5 (select hg1baabbbabababbbbaaa hw) (select vg1baabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaaa hg1baabbbabababbbbaaa vg1baabbbabababbbbaaa cents1baabbbabababbbbaaa
noncomputable def r1baabbbabababbbbaab : Panel := {r1baabbbabababbbbaa with xl := r1baabbbabababbbbaa.xl.mid r1baabbbabababbbbaa.xr}
noncomputable def r1baabbbabababbbbaaba : Panel := {r1baabbbabababbbbaab with yr := r1baabbbabababbbbaab.yl.mid r1baabbbabababbbbaab.yr}
noncomputable def r1baabbbabababbbbaabaa : Panel := {r1baabbbabababbbbaaba with xr := r1baabbbabababbbbaaba.xl.mid r1baabbbabababbbbaaba.xr}
noncomputable def hg1baabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S2bbe23b7ec735519.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabaa = true := by rw [panel_eq (a := r1baabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2bbe23b7ec735519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bbe23b7ec735519.valid
theorem cents1baabbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S2bbe23b7ec735519.fees.pass 35 5 (select hg1baabbbabababbbbaabaa hw) (select vg1baabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabaa hg1baabbbabababbbbaabaa vg1baabbbabababbbbaabaa cents1baabbbabababbbbaabaa
noncomputable def r1baabbbabababbbbaabab : Panel := {r1baabbbabababbbbaaba with xl := r1baabbbabababbbbaaba.xl.mid r1baabbbabababbbbaaba.xr}
noncomputable def hg1baabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sa4f93b44ecb8a5aa.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabab = true := by rw [panel_eq (a := r1baabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa4f93b44ecb8a5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4f93b44ecb8a5aa.valid
theorem cents1baabbbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sa4f93b44ecb8a5aa.fees.pass 35 5 (select hg1baabbbabababbbbaabab hw) (select vg1baabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabab hg1baabbbabababbbbaabab vg1baabbbabababbbbaabab cents1baabbbabababbbbaabab
theorem g1baabbbabababbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaaba := cutX (region := r1baabbbabababbbbaaba) g1baabbbabababbbbaabaa g1baabbbabababbbbaabab
noncomputable def r1baabbbabababbbbaabb : Panel := {r1baabbbabababbbbaab with yl := r1baabbbabababbbbaab.yl.mid r1baabbbabababbbbaab.yr}
noncomputable def r1baabbbabababbbbaabba : Panel := {r1baabbbabababbbbaabb with xr := r1baabbbabababbbbaabb.xl.mid r1baabbbabababbbbaabb.xr}
noncomputable def r1baabbbabababbbbaabbaa : Panel := {r1baabbbabababbbbaabba with yr := r1baabbbabababbbbaabba.yl.mid r1baabbbabababbbbaabba.yr}
noncomputable def r1baabbbabababbbbaabbaaa : Panel := {r1baabbbabababbbbaabbaa with xr := r1baabbbabababbbbaabbaa.xl.mid r1baabbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S28e91cc8f34ae06a.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S28e91cc8f34ae06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e91cc8f34ae06a.valid
theorem cents1baabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S28e91cc8f34ae06a.fees.pass 35 5 (select hg1baabbbabababbbbaabbaaa hw) (select vg1baabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabbaaa hg1baabbbabababbbbaabbaaa vg1baabbbabababbbbaabbaaa cents1baabbbabababbbbaabbaaa
noncomputable def r1baabbbabababbbbaabbaab : Panel := {r1baabbbabababbbbaabbaa with xl := r1baabbbabababbbbaabbaa.xl.mid r1baabbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sfa98f2241e071a1f.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1baabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sfa98f2241e071a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa98f2241e071a1f.valid
theorem cents1baabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sfa98f2241e071a1f.fees.pass 35 5 (select hg1baabbbabababbbbaabbaab hw) (select vg1baabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabbaab hg1baabbbabababbbbaabbaab vg1baabbbabababbbbaabbaab cents1baabbbabababbbbaabbaab
theorem g1baabbbabababbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabbaa := cutX (region := r1baabbbabababbbbaabbaa) g1baabbbabababbbbaabbaaa g1baabbbabababbbbaabbaab
noncomputable def r1baabbbabababbbbaabbab : Panel := {r1baabbbabababbbbaabba with yl := r1baabbbabababbbbaabba.yl.mid r1baabbbabababbbbaabba.yr}
noncomputable def hg1baabbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabbab : SqPack.T5.Cell19.CutGe.S90a2d2823a32815d.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabbab = true := by rw [panel_eq (a := r1baabbbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S90a2d2823a32815d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90a2d2823a32815d.valid
theorem cents1baabbbabababbbbaabbab : SqPack.T5.Cell19.CutGe.S90a2d2823a32815d.fees.pass 35 5 (select hg1baabbbabababbbbaabbab hw) (select vg1baabbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabbab hg1baabbbabababbbbaabbab vg1baabbbabababbbbaabbab cents1baabbbabababbbbaabbab
theorem g1baabbbabababbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabba := cutY (region := r1baabbbabababbbbaabba) g1baabbbabababbbbaabbaa g1baabbbabababbbbaabbab
noncomputable def r1baabbbabababbbbaabbb : Panel := {r1baabbbabababbbbaabb with xl := r1baabbbabababbbbaabb.xl.mid r1baabbbabababbbbaabb.xr}
noncomputable def hg1baabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sf8517aa17b34adaf.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaabbb = true := by rw [panel_eq (a := r1baabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf8517aa17b34adaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8517aa17b34adaf.valid
theorem cents1baabbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sf8517aa17b34adaf.fees.pass 35 5 (select hg1baabbbabababbbbaabbb hw) (select vg1baabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbabababbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaabbb hg1baabbbabababbbbaabbb vg1baabbbabababbbbaabbb cents1baabbbabababbbbaabbb
theorem g1baabbbabababbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaabb := cutX (region := r1baabbbabababbbbaabb) g1baabbbabababbbbaabba g1baabbbabababbbbaabbb
theorem g1baabbbabababbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaab := cutY (region := r1baabbbabababbbbaab) g1baabbbabababbbbaaba g1baabbbabababbbbaabb
theorem g1baabbbabababbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaa := cutX (region := r1baabbbabababbbbaa) g1baabbbabababbbbaaa g1baabbbabababbbbaab
noncomputable def r1baabbbabababbbbab : Panel := {r1baabbbabababbbba with yl := r1baabbbabababbbba.yl.mid r1baabbbabababbbba.yr}
noncomputable def r1baabbbabababbbbaba : Panel := {r1baabbbabababbbbab with xr := r1baabbbabababbbbab.xl.mid r1baabbbabababbbbab.xr}
noncomputable def r1baabbbabababbbbabaa : Panel := {r1baabbbabababbbbaba with yr := r1baabbbabababbbbaba.yl.mid r1baabbbabababbbbaba.yr}
noncomputable def hg1baabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabaa : SqPack.T5.Cell19.CutGe.S99560cea195b0533.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabaa = true := by rw [panel_eq (a := r1baabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S99560cea195b0533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99560cea195b0533.valid
theorem cents1baabbbabababbbbabaa : SqPack.T5.Cell19.CutGe.S99560cea195b0533.fees.pass 35 5 (select hg1baabbbabababbbbabaa hw) (select vg1baabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabaa hg1baabbbabababbbbabaa vg1baabbbabababbbbabaa cents1baabbbabababbbbabaa
noncomputable def r1baabbbabababbbbabab : Panel := {r1baabbbabababbbbaba with yl := r1baabbbabababbbbaba.yl.mid r1baabbbabababbbbaba.yr}
noncomputable def r1baabbbabababbbbababa : Panel := {r1baabbbabababbbbabab with xr := r1baabbbabababbbbabab.xl.mid r1baabbbabababbbbabab.xr}
noncomputable def hg1baabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbababa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbababa : SqPack.T5.Cell19.CutGe.S9b9fa6ef342c84a0.fees.valid (7/16384) (1/2048) r1baabbbabababbbbababa = true := by rw [panel_eq (a := r1baabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S9b9fa6ef342c84a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9fa6ef342c84a0.valid
theorem cents1baabbbabababbbbababa : SqPack.T5.Cell19.CutGe.S9b9fa6ef342c84a0.fees.pass 35 5 (select hg1baabbbabababbbbababa hw) (select vg1baabbbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbbabababbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbababa hg1baabbbabababbbbababa vg1baabbbabababbbbababa cents1baabbbabababbbbababa
noncomputable def r1baabbbabababbbbababb : Panel := {r1baabbbabababbbbabab with xl := r1baabbbabababbbbabab.xl.mid r1baabbbabababbbbabab.xr}
noncomputable def r1baabbbabababbbbababba : Panel := {r1baabbbabababbbbababb with yr := r1baabbbabababbbbababb.yl.mid r1baabbbabababbbbababb.yr}
noncomputable def hg1baabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbababba : SqPack.T5.Cell19.CutGe.S0275e7427fe24252.fees.valid (7/16384) (1/2048) r1baabbbabababbbbababba = true := by rw [panel_eq (a := r1baabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S0275e7427fe24252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0275e7427fe24252.valid
theorem cents1baabbbabababbbbababba : SqPack.T5.Cell19.CutGe.S0275e7427fe24252.fees.pass 35 5 (select hg1baabbbabababbbbababba hw) (select vg1baabbbabababbbbababba vw) = true := by decide +kernel
theorem g1baabbbabababbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbababba hg1baabbbabababbbbababba vg1baabbbabababbbbababba cents1baabbbabababbbbababba
noncomputable def r1baabbbabababbbbababbb : Panel := {r1baabbbabababbbbababb with yl := r1baabbbabababbbbababb.yl.mid r1baabbbabababbbbababb.yr}
noncomputable def r1baabbbabababbbbababbba : Panel := {r1baabbbabababbbbababbb with xr := r1baabbbabababbbbababbb.xl.mid r1baabbbabababbbbababbb.xr}
noncomputable def hg1baabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbababbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbababbba : SqPack.T5.Cell19.CutGe.S91ba5093951ee508.fees.valid (7/16384) (1/2048) r1baabbbabababbbbababbba = true := by rw [panel_eq (a := r1baabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S91ba5093951ee508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91ba5093951ee508.valid
theorem cents1baabbbabababbbbababbba : SqPack.T5.Cell19.CutGe.S91ba5093951ee508.fees.pass 35 5 (select hg1baabbbabababbbbababbba hw) (select vg1baabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbabababbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbababbba hg1baabbbabababbbbababbba vg1baabbbabababbbbababbba cents1baabbbabababbbbababbba
noncomputable def r1baabbbabababbbbababbbb : Panel := {r1baabbbabababbbbababbb with xl := r1baabbbabababbbbababbb.xl.mid r1baabbbabababbbbababbb.xr}
noncomputable def hg1baabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbababbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbababbbb : SqPack.T5.Cell19.CutGe.S6e88b19314f9607d.fees.valid (7/16384) (1/2048) r1baabbbabababbbbababbbb = true := by rw [panel_eq (a := r1baabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S6e88b19314f9607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e88b19314f9607d.valid
theorem cents1baabbbabababbbbababbbb : SqPack.T5.Cell19.CutGe.S6e88b19314f9607d.fees.pass 35 5 (select hg1baabbbabababbbbababbbb hw) (select vg1baabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbabababbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbababbbb hg1baabbbabababbbbababbbb vg1baabbbabababbbbababbbb cents1baabbbabababbbbababbbb
theorem g1baabbbabababbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababbb := cutX (region := r1baabbbabababbbbababbb) g1baabbbabababbbbababbba g1baabbbabababbbbababbbb
theorem g1baabbbabababbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbababb := cutY (region := r1baabbbabababbbbababb) g1baabbbabababbbbababba g1baabbbabababbbbababbb
theorem g1baabbbabababbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbabab := cutX (region := r1baabbbabababbbbabab) g1baabbbabababbbbababa g1baabbbabababbbbababb
theorem g1baabbbabababbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbaba := cutY (region := r1baabbbabababbbbaba) g1baabbbabababbbbabaa g1baabbbabababbbbabab
noncomputable def r1baabbbabababbbbabb : Panel := {r1baabbbabababbbbab with xl := r1baabbbabababbbbab.xl.mid r1baabbbabababbbbab.xr}
noncomputable def hg1baabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabb : SqPack.T5.Cell19.CutGe.Sb06435994667f1d0.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabb = true := by rw [panel_eq (a := r1baabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb06435994667f1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb06435994667f1d0.valid
theorem cents1baabbbabababbbbabb : SqPack.T5.Cell19.CutGe.Sb06435994667f1d0.fees.pass 35 5 (select hg1baabbbabababbbbabb hw) (select vg1baabbbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbbabababbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabb hg1baabbbabababbbbabb vg1baabbbabababbbbabb cents1baabbbabababbbbabb
theorem g1baabbbabababbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbab := cutX (region := r1baabbbabababbbbab) g1baabbbabababbbbaba g1baabbbabababbbbabb
theorem g1baabbbabababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbba := cutY (region := r1baabbbabababbbba) g1baabbbabababbbbaa g1baabbbabababbbbab
noncomputable def r1baabbbabababbbbb : Panel := {r1baabbbabababbbb with xl := r1baabbbabababbbb.xl.mid r1baabbbabababbbb.xr}
noncomputable def hg1baabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbb : SqPack.T5.Cell19.CutGe.S85b690ebf46adc25.fees.valid (7/16384) (1/2048) r1baabbbabababbbbb = true := by rw [panel_eq (a := r1baabbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S85b690ebf46adc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b690ebf46adc25.valid
theorem cents1baabbbabababbbbb : SqPack.T5.Cell19.CutGe.S85b690ebf46adc25.fees.pass 35 5 (select hg1baabbbabababbbbb hw) (select vg1baabbbabababbbbb vw) = true := by decide +kernel
theorem g1baabbbabababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbb hg1baabbbabababbbbb vg1baabbbabababbbbb cents1baabbbabababbbbb
theorem g1baabbbabababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbbb := cutX (region := r1baabbbabababbbb) g1baabbbabababbbba g1baabbbabababbbbb
theorem g1baabbbabababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabababbb := cutY (region := r1baabbbabababbb) g1baabbbabababbba g1baabbbabababbbb
theorem g1baabbbabababb : At table 35 5 (7/16384) (1/2048) r1baabbbabababb := cutX (region := r1baabbbabababb) g1baabbbabababba g1baabbbabababbb
theorem g1baabbbababab : At table 35 5 (7/16384) (1/2048) r1baabbbababab := cutY (region := r1baabbbababab) g1baabbbabababa g1baabbbabababb
#print axioms g1baabbbababab
end SqPack.T5.Cell19.Cut35N5B0

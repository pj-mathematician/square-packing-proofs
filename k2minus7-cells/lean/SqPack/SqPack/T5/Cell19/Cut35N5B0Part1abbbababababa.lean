import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe688
import SqPack.T5.Cell19.CutGe690
import SqPack.T5.Cell19.CutGe692
import SqPack.T5.Cell19.CutGe693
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
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with yr := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with xr := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def hg1abbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaa : SqPack.T5.Cell19.CutGe.Sbb96b4deb712d1f2.fees.valid (3/16384) (7/32768) r1abbbababababaa = true := by rw [panel_eq (a := r1abbbababababaa) (b := SqPack.T5.Cell19.CutGe.Sbb96b4deb712d1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb96b4deb712d1f2.valid
theorem cents1abbbababababaa : SqPack.T5.Cell19.CutGe.Sbb96b4deb712d1f2.fees.pass 35 5 (select hg1abbbababababaa hw) (select vg1abbbababababaa vw) = true := by decide +kernel
theorem g1abbbababababaa : At table 35 5 (3/16384) (7/32768) r1abbbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaa hg1abbbababababaa vg1abbbababababaa cents1abbbababababaa
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with xl := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababaa : Panel := {r1abbbabababababa with xr := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def hg1abbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababaa : SqPack.T5.Cell19.CutGe.S24115868ef387a3a.fees.valid (3/16384) (7/32768) r1abbbabababababaa = true := by rw [panel_eq (a := r1abbbabababababaa) (b := SqPack.T5.Cell19.CutGe.S24115868ef387a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24115868ef387a3a.valid
theorem cents1abbbabababababaa : SqPack.T5.Cell19.CutGe.S24115868ef387a3a.fees.pass 35 5 (select hg1abbbabababababaa hw) (select vg1abbbabababababaa vw) = true := by decide +kernel
theorem g1abbbabababababaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababaa hg1abbbabababababaa vg1abbbabababababaa cents1abbbabababababaa
noncomputable def r1abbbabababababab : Panel := {r1abbbabababababa with xl := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def r1abbbababababababa : Panel := {r1abbbabababababab with yr := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababaa : Panel := {r1abbbababababababa with xr := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def hg1abbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababaa : SqPack.T5.Cell19.CutGe.S9e4a9173a67edcf7.fees.valid (3/16384) (7/32768) r1abbbababababababaa = true := by rw [panel_eq (a := r1abbbababababababaa) (b := SqPack.T5.Cell19.CutGe.S9e4a9173a67edcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e4a9173a67edcf7.valid
theorem cents1abbbababababababaa : SqPack.T5.Cell19.CutGe.S9e4a9173a67edcf7.fees.pass 35 5 (select hg1abbbababababababaa hw) (select vg1abbbababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababaa : At table 35 5 (3/16384) (7/32768) r1abbbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababaa hg1abbbababababababaa vg1abbbababababababaa cents1abbbababababababaa
noncomputable def r1abbbababababababab : Panel := {r1abbbababababababa with xl := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def r1abbbabababababababa : Panel := {r1abbbababababababab with yr := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababaa : Panel := {r1abbbabababababababa with xr := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def hg1abbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababaa : SqPack.T5.Cell19.CutGe.Sf924e98791caa262.fees.valid (3/16384) (7/32768) r1abbbabababababababaa = true := by rw [panel_eq (a := r1abbbabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sf924e98791caa262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf924e98791caa262.valid
theorem cents1abbbabababababababaa : SqPack.T5.Cell19.CutGe.Sf924e98791caa262.fees.pass 35 5 (select hg1abbbabababababababaa hw) (select vg1abbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbabababababababaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababaa hg1abbbabababababababaa vg1abbbabababababababaa cents1abbbabababababababaa
noncomputable def r1abbbabababababababab : Panel := {r1abbbabababababababa with xl := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def r1abbbababababababababa : Panel := {r1abbbabababababababab with yr := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababaa : Panel := {r1abbbababababababababa with xr := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def hg1abbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababaa : SqPack.T5.Cell19.CutGe.S4d94bcd4f545c0c9.fees.valid (3/16384) (7/32768) r1abbbababababababababaa = true := by rw [panel_eq (a := r1abbbababababababababaa) (b := SqPack.T5.Cell19.CutGe.S4d94bcd4f545c0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d94bcd4f545c0c9.valid
theorem cents1abbbababababababababaa : SqPack.T5.Cell19.CutGe.S4d94bcd4f545c0c9.fees.pass 35 5 (select hg1abbbababababababababaa hw) (select vg1abbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababababaa : At table 35 5 (3/16384) (7/32768) r1abbbababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababaa hg1abbbababababababababaa vg1abbbababababababababaa cents1abbbababababababababaa
noncomputable def r1abbbababababababababab : Panel := {r1abbbababababababababa with xl := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def r1abbbabababababababababa : Panel := {r1abbbababababababababab with yr := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def hg1abbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababa : SqPack.T5.Cell19.CutGe.S4b8c055fe4a93c5d.fees.valid (3/16384) (7/32768) r1abbbabababababababababa = true := by rw [panel_eq (a := r1abbbabababababababababa) (b := SqPack.T5.Cell19.CutGe.S4b8c055fe4a93c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b8c055fe4a93c5d.valid
theorem cents1abbbabababababababababa : SqPack.T5.Cell19.CutGe.S4b8c055fe4a93c5d.fees.pass 35 5 (select hg1abbbabababababababababa hw) (select vg1abbbabababababababababa vw) = true := by decide +kernel
theorem g1abbbabababababababababa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababa hg1abbbabababababababababa vg1abbbabababababababababa cents1abbbabababababababababa
noncomputable def r1abbbabababababababababb : Panel := {r1abbbababababababababab with yl := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def r1abbbabababababababababba : Panel := {r1abbbabababababababababb with xr := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababba : SqPack.T5.Cell19.CutGe.S00c95530b479020a.fees.valid (3/16384) (7/32768) r1abbbabababababababababba = true := by rw [panel_eq (a := r1abbbabababababababababba) (b := SqPack.T5.Cell19.CutGe.S00c95530b479020a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00c95530b479020a.valid
theorem cents1abbbabababababababababba : SqPack.T5.Cell19.CutGe.S00c95530b479020a.fees.pass 35 5 (select hg1abbbabababababababababba hw) (select vg1abbbabababababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababababba : At table 35 5 (3/16384) (7/32768) r1abbbabababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababba hg1abbbabababababababababba vg1abbbabababababababababba cents1abbbabababababababababba
noncomputable def r1abbbabababababababababbb : Panel := {r1abbbabababababababababb with xl := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababbb : SqPack.T5.Cell19.CutGe.S5d9a16588fbceb06.fees.valid (3/16384) (7/32768) r1abbbabababababababababbb = true := by rw [panel_eq (a := r1abbbabababababababababbb) (b := SqPack.T5.Cell19.CutGe.S5d9a16588fbceb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d9a16588fbceb06.valid
theorem cents1abbbabababababababababbb : SqPack.T5.Cell19.CutGe.S5d9a16588fbceb06.fees.pass 35 5 (select hg1abbbabababababababababbb hw) (select vg1abbbabababababababababbb vw) = true := by decide +kernel
theorem g1abbbabababababababababbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababbb hg1abbbabababababababababbb vg1abbbabababababababababbb cents1abbbabababababababababbb
theorem g1abbbabababababababababb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababababb := cutX (region := r1abbbabababababababababb) g1abbbabababababababababba g1abbbabababababababababbb
theorem g1abbbababababababababab : At table 35 5 (3/16384) (7/32768) r1abbbababababababababab := cutY (region := r1abbbababababababababab) g1abbbabababababababababa g1abbbabababababababababb
theorem g1abbbababababababababa : At table 35 5 (3/16384) (7/32768) r1abbbababababababababa := cutX (region := r1abbbababababababababa) g1abbbababababababababaa g1abbbababababababababab
noncomputable def r1abbbababababababababb : Panel := {r1abbbabababababababab with yl := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababba : Panel := {r1abbbababababababababb with xr := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def hg1abbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababba : SqPack.T5.Cell19.CutGe.S026ad5b157961de6.fees.valid (3/16384) (7/32768) r1abbbababababababababba = true := by rw [panel_eq (a := r1abbbababababababababba) (b := SqPack.T5.Cell19.CutGe.S026ad5b157961de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S026ad5b157961de6.valid
theorem cents1abbbababababababababba : SqPack.T5.Cell19.CutGe.S026ad5b157961de6.fees.pass 35 5 (select hg1abbbababababababababba hw) (select vg1abbbababababababababba vw) = true := by decide +kernel
theorem g1abbbababababababababba : At table 35 5 (3/16384) (7/32768) r1abbbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababba hg1abbbababababababababba vg1abbbababababababababba cents1abbbababababababababba
noncomputable def r1abbbababababababababbb : Panel := {r1abbbababababababababb with xl := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def hg1abbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbb : SqPack.T5.Cell19.CutGe.S37256de33efd7f35.fees.valid (3/16384) (7/32768) r1abbbababababababababbb = true := by rw [panel_eq (a := r1abbbababababababababbb) (b := SqPack.T5.Cell19.CutGe.S37256de33efd7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37256de33efd7f35.valid
theorem cents1abbbababababababababbb : SqPack.T5.Cell19.CutGe.S37256de33efd7f35.fees.pass 35 5 (select hg1abbbababababababababbb hw) (select vg1abbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbababababababababbb : At table 35 5 (3/16384) (7/32768) r1abbbababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbb hg1abbbababababababababbb vg1abbbababababababababbb cents1abbbababababababababbb
theorem g1abbbababababababababb : At table 35 5 (3/16384) (7/32768) r1abbbababababababababb := cutX (region := r1abbbababababababababb) g1abbbababababababababba g1abbbababababababababbb
theorem g1abbbabababababababab : At table 35 5 (3/16384) (7/32768) r1abbbabababababababab := cutY (region := r1abbbabababababababab) g1abbbababababababababa g1abbbababababababababb
theorem g1abbbabababababababa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababa := cutX (region := r1abbbabababababababa) g1abbbabababababababaa g1abbbabababababababab
noncomputable def r1abbbabababababababb : Panel := {r1abbbababababababab with yl := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababba : Panel := {r1abbbabababababababb with xr := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def hg1abbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababba : SqPack.T5.Cell19.CutGe.S0499a97b11dcc1f0.fees.valid (3/16384) (7/32768) r1abbbabababababababba = true := by rw [panel_eq (a := r1abbbabababababababba) (b := SqPack.T5.Cell19.CutGe.S0499a97b11dcc1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0499a97b11dcc1f0.valid
theorem cents1abbbabababababababba : SqPack.T5.Cell19.CutGe.S0499a97b11dcc1f0.fees.pass 35 5 (select hg1abbbabababababababba hw) (select vg1abbbabababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababba : At table 35 5 (3/16384) (7/32768) r1abbbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababba hg1abbbabababababababba vg1abbbabababababababba cents1abbbabababababababba
noncomputable def r1abbbabababababababbb : Panel := {r1abbbabababababababb with xl := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def r1abbbabababababababbba : Panel := {r1abbbabababababababbb with yr := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbaa : Panel := {r1abbbabababababababbba with xr := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def hg1abbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaa : SqPack.T5.Cell19.CutGe.Sb9ccd705d3d0f4a8.fees.valid (3/16384) (7/32768) r1abbbabababababababbbaa = true := by rw [panel_eq (a := r1abbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb9ccd705d3d0f4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9ccd705d3d0f4a8.valid
theorem cents1abbbabababababababbbaa : SqPack.T5.Cell19.CutGe.Sb9ccd705d3d0f4a8.fees.pass 35 5 (select hg1abbbabababababababbbaa hw) (select vg1abbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaa hg1abbbabababababababbbaa vg1abbbabababababababbbaa cents1abbbabababababababbbaa
noncomputable def r1abbbabababababababbbab : Panel := {r1abbbabababababababbba with xl := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def hg1abbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbab : SqPack.T5.Cell19.CutGe.S74e46988fb6cdee7.fees.valid (3/16384) (7/32768) r1abbbabababababababbbab = true := by rw [panel_eq (a := r1abbbabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S74e46988fb6cdee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e46988fb6cdee7.valid
theorem cents1abbbabababababababbbab : SqPack.T5.Cell19.CutGe.S74e46988fb6cdee7.fees.pass 35 5 (select hg1abbbabababababababbbab hw) (select vg1abbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababababbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbab hg1abbbabababababababbbab vg1abbbabababababababbbab cents1abbbabababababababbbab
theorem g1abbbabababababababbba : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbba := cutX (region := r1abbbabababababababbba) g1abbbabababababababbbaa g1abbbabababababababbbab
noncomputable def r1abbbabababababababbbb : Panel := {r1abbbabababababababbb with yl := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbba : Panel := {r1abbbabababababababbbb with xr := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def r1abbbabababababababbbbaa : Panel := {r1abbbabababababababbbba with yr := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def r1abbbabababababababbbbaaa : Panel := {r1abbbabababababababbbbaa with xr := r1abbbabababababababbbbaa.xl.mid r1abbbabababababababbbbaa.xr}
noncomputable def hg1abbbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Secd7c1ee526f791e.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Secd7c1ee526f791e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secd7c1ee526f791e.valid
theorem cents1abbbabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Secd7c1ee526f791e.fees.pass 35 5 (select hg1abbbabababababababbbbaaa hw) (select vg1abbbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaaa hg1abbbabababababababbbbaaa vg1abbbabababababababbbbaaa cents1abbbabababababababbbbaaa
noncomputable def r1abbbabababababababbbbaab : Panel := {r1abbbabababababababbbbaa with xl := r1abbbabababababababbbbaa.xl.mid r1abbbabababababababbbbaa.xr}
noncomputable def hg1abbbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaab : SqPack.T5.Cell19.CutGe.Sfed08e746e1d5bb3.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbaab = true := by rw [panel_eq (a := r1abbbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfed08e746e1d5bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed08e746e1d5bb3.valid
theorem cents1abbbabababababababbbbaab : SqPack.T5.Cell19.CutGe.Sfed08e746e1d5bb3.fees.pass 35 5 (select hg1abbbabababababababbbbaab hw) (select vg1abbbabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaab hg1abbbabababababababbbbaab vg1abbbabababababababbbbaab cents1abbbabababababababbbbaab
theorem g1abbbabababababababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbbaa := cutX (region := r1abbbabababababababbbbaa) g1abbbabababababababbbbaaa g1abbbabababababababbbbaab
noncomputable def r1abbbabababababababbbbab : Panel := {r1abbbabababababababbbba with yl := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def hg1abbbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbab : SqPack.T5.Cell19.CutGe.Sfe17e6e9b91b5fc7.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbab = true := by rw [panel_eq (a := r1abbbabababababababbbbab) (b := SqPack.T5.Cell19.CutGe.Sfe17e6e9b91b5fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe17e6e9b91b5fc7.valid
theorem cents1abbbabababababababbbbab : SqPack.T5.Cell19.CutGe.Sfe17e6e9b91b5fc7.fees.pass 35 5 (select hg1abbbabababababababbbbab hw) (select vg1abbbabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbabababababababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbab hg1abbbabababababababbbbab vg1abbbabababababababbbbab cents1abbbabababababababbbbab
theorem g1abbbabababababababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbba := cutY (region := r1abbbabababababababbbba) g1abbbabababababababbbbaa g1abbbabababababababbbbab
noncomputable def r1abbbabababababababbbbb : Panel := {r1abbbabababababababbbb with xl := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def hg1abbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbb : SqPack.T5.Cell19.CutGe.S03d66d47ffae9f6f.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbb = true := by rw [panel_eq (a := r1abbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S03d66d47ffae9f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03d66d47ffae9f6f.valid
theorem cents1abbbabababababababbbbb : SqPack.T5.Cell19.CutGe.S03d66d47ffae9f6f.fees.pass 35 5 (select hg1abbbabababababababbbbb hw) (select vg1abbbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbb hg1abbbabababababababbbbb vg1abbbabababababababbbbb cents1abbbabababababababbbbb
theorem g1abbbabababababababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbbb := cutX (region := r1abbbabababababababbbb) g1abbbabababababababbbba g1abbbabababababababbbbb
theorem g1abbbabababababababbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababbb := cutY (region := r1abbbabababababababbb) g1abbbabababababababbba g1abbbabababababababbbb
theorem g1abbbabababababababb : At table 35 5 (3/16384) (7/32768) r1abbbabababababababb := cutX (region := r1abbbabababababababb) g1abbbabababababababba g1abbbabababababababbb
theorem g1abbbababababababab : At table 35 5 (3/16384) (7/32768) r1abbbababababababab := cutY (region := r1abbbababababababab) g1abbbabababababababa g1abbbabababababababb
theorem g1abbbababababababa : At table 35 5 (3/16384) (7/32768) r1abbbababababababa := cutX (region := r1abbbababababababa) g1abbbababababababaa g1abbbababababababab
noncomputable def r1abbbababababababb : Panel := {r1abbbabababababab with yl := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababba : Panel := {r1abbbababababababb with xr := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def hg1abbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababba : SqPack.T5.Cell19.CutGe.S4d728b1bd108e32f.fees.valid (3/16384) (7/32768) r1abbbababababababba = true := by rw [panel_eq (a := r1abbbababababababba) (b := SqPack.T5.Cell19.CutGe.S4d728b1bd108e32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d728b1bd108e32f.valid
theorem cents1abbbababababababba : SqPack.T5.Cell19.CutGe.S4d728b1bd108e32f.fees.pass 35 5 (select hg1abbbababababababba hw) (select vg1abbbababababababba vw) = true := by decide +kernel
theorem g1abbbababababababba : At table 35 5 (3/16384) (7/32768) r1abbbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababba hg1abbbababababababba vg1abbbababababababba cents1abbbababababababba
noncomputable def r1abbbababababababbb : Panel := {r1abbbababababababb with xl := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def r1abbbababababababbba : Panel := {r1abbbababababababbb with yr := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbaa : Panel := {r1abbbababababababbba with xr := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def hg1abbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc8a5ed99bd3d1e7c.fees.valid (3/16384) (7/32768) r1abbbababababababbbaa = true := by rw [panel_eq (a := r1abbbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc8a5ed99bd3d1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a5ed99bd3d1e7c.valid
theorem cents1abbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc8a5ed99bd3d1e7c.fees.pass 35 5 (select hg1abbbababababababbbaa hw) (select vg1abbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaa hg1abbbababababababbbaa vg1abbbababababababbbaa cents1abbbababababababbbaa
noncomputable def r1abbbababababababbbab : Panel := {r1abbbababababababbba with xl := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def hg1abbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbab : SqPack.T5.Cell19.CutGe.Sf452f1579881ab66.fees.valid (3/16384) (7/32768) r1abbbababababababbbab = true := by rw [panel_eq (a := r1abbbababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sf452f1579881ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf452f1579881ab66.valid
theorem cents1abbbababababababbbab : SqPack.T5.Cell19.CutGe.Sf452f1579881ab66.fees.pass 35 5 (select hg1abbbababababababbbab hw) (select vg1abbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbababababababbbab : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbab hg1abbbababababababbbab vg1abbbababababababbbab cents1abbbababababababbbab
theorem g1abbbababababababbba : At table 35 5 (3/16384) (7/32768) r1abbbababababababbba := cutX (region := r1abbbababababababbba) g1abbbababababababbbaa g1abbbababababababbbab
noncomputable def r1abbbababababababbbb : Panel := {r1abbbababababababbb with yl := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbba : Panel := {r1abbbababababababbbb with xr := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def r1abbbababababababbbbaa : Panel := {r1abbbababababababbbba with yr := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaaa : Panel := {r1abbbababababababbbbaa with xr := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def hg1abbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGe.S6e32a4f3cc0cd2b9.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6e32a4f3cc0cd2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e32a4f3cc0cd2b9.valid
theorem cents1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGe.S6e32a4f3cc0cd2b9.fees.pass 35 5 (select hg1abbbababababababbbbaaa hw) (select vg1abbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaaa hg1abbbababababababbbbaaa vg1abbbababababababbbbaaa cents1abbbababababababbbbaaa
noncomputable def r1abbbababababababbbbaab : Panel := {r1abbbababababababbbbaa with xl := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def hg1abbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaab : SqPack.T5.Cell19.CutGe.S08f617e4482f54b7.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S08f617e4482f54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f617e4482f54b7.valid
theorem cents1abbbababababababbbbaab : SqPack.T5.Cell19.CutGe.S08f617e4482f54b7.fees.pass 35 5 (select hg1abbbababababababbbbaab hw) (select vg1abbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbababababababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaab hg1abbbababababababbbbaab vg1abbbababababababbbbaab cents1abbbababababababbbbaab
theorem g1abbbababababababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbaa := cutX (region := r1abbbababababababbbbaa) g1abbbababababababbbbaaa g1abbbababababababbbbaab
noncomputable def r1abbbababababababbbbab : Panel := {r1abbbababababababbbba with yl := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaba : Panel := {r1abbbababababababbbbab with xr := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaba : SqPack.T5.Cell19.CutGe.S94586e11a9dd1dc1.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaba = true := by rw [panel_eq (a := r1abbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S94586e11a9dd1dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94586e11a9dd1dc1.valid
theorem cents1abbbababababababbbbaba : SqPack.T5.Cell19.CutGe.S94586e11a9dd1dc1.fees.pass 35 5 (select hg1abbbababababababbbbaba hw) (select vg1abbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbababababababbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaba hg1abbbababababababbbbaba vg1abbbababababababbbbaba cents1abbbababababababbbbaba
noncomputable def r1abbbababababababbbbabb : Panel := {r1abbbababababababbbbab with xl := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbabb : SqPack.T5.Cell19.CutGe.S61b9dc0d23b72e08.fees.valid (3/16384) (7/32768) r1abbbababababababbbbabb = true := by rw [panel_eq (a := r1abbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S61b9dc0d23b72e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b9dc0d23b72e08.valid
theorem cents1abbbababababababbbbabb : SqPack.T5.Cell19.CutGe.S61b9dc0d23b72e08.fees.pass 35 5 (select hg1abbbababababababbbbabb hw) (select vg1abbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbababababababbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbabb hg1abbbababababababbbbabb vg1abbbababababababbbbabb cents1abbbababababababbbbabb
theorem g1abbbababababababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbab := cutX (region := r1abbbababababababbbbab) g1abbbababababababbbbaba g1abbbababababababbbbabb
theorem g1abbbababababababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbba := cutY (region := r1abbbababababababbbba) g1abbbababababababbbbaa g1abbbababababababbbbab
noncomputable def r1abbbababababababbbbb : Panel := {r1abbbababababababbbb with xl := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def hg1abbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbb : SqPack.T5.Cell19.CutGe.S2f9af6112d324d76.fees.valid (3/16384) (7/32768) r1abbbababababababbbbb = true := by rw [panel_eq (a := r1abbbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S2f9af6112d324d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f9af6112d324d76.valid
theorem cents1abbbababababababbbbb : SqPack.T5.Cell19.CutGe.S2f9af6112d324d76.fees.pass 35 5 (select hg1abbbababababababbbbb hw) (select vg1abbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbb hg1abbbababababababbbbb vg1abbbababababababbbbb cents1abbbababababababbbbb
theorem g1abbbababababababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababababbbb := cutX (region := r1abbbababababababbbb) g1abbbababababababbbba g1abbbababababababbbbb
theorem g1abbbababababababbb : At table 35 5 (3/16384) (7/32768) r1abbbababababababbb := cutY (region := r1abbbababababababbb) g1abbbababababababbba g1abbbababababababbbb
theorem g1abbbababababababb : At table 35 5 (3/16384) (7/32768) r1abbbababababababb := cutX (region := r1abbbababababababb) g1abbbababababababba g1abbbababababababbb
theorem g1abbbabababababab : At table 35 5 (3/16384) (7/32768) r1abbbabababababab := cutY (region := r1abbbabababababab) g1abbbababababababa g1abbbababababababb
theorem g1abbbabababababa : At table 35 5 (3/16384) (7/32768) r1abbbabababababa := cutX (region := r1abbbabababababa) g1abbbabababababaa g1abbbabababababab
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGe.S624a65cc6b28a71c.fees.valid (3/16384) (7/32768) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGe.S624a65cc6b28a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S624a65cc6b28a71c.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGe.S624a65cc6b28a71c.fees.pass 35 5 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 35 5 (3/16384) (7/32768) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def r1abbbabababababbba : Panel := {r1abbbabababababbb with yr := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbaa : Panel := {r1abbbabababababbba with xr := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def r1abbbabababababbbaaa : Panel := {r1abbbabababababbbaa with yr := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def hg1abbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaa : SqPack.T5.Cell19.CutGe.S7922d2de5828ccbb.fees.valid (3/16384) (7/32768) r1abbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S7922d2de5828ccbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7922d2de5828ccbb.valid
theorem cents1abbbabababababbbaaa : SqPack.T5.Cell19.CutGe.S7922d2de5828ccbb.fees.pass 35 5 (select hg1abbbabababababbbaaa hw) (select vg1abbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaa hg1abbbabababababbbaaa vg1abbbabababababbbaaa cents1abbbabababababbbaaa
noncomputable def r1abbbabababababbbaab : Panel := {r1abbbabababababbbaa with yl := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def r1abbbabababababbbaaba : Panel := {r1abbbabababababbbaab with xr := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def hg1abbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaba : SqPack.T5.Cell19.CutGe.S224b8c3566cffdd4.fees.valid (3/16384) (7/32768) r1abbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S224b8c3566cffdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S224b8c3566cffdd4.valid
theorem cents1abbbabababababbbaaba : SqPack.T5.Cell19.CutGe.S224b8c3566cffdd4.fees.pass 35 5 (select hg1abbbabababababbbaaba hw) (select vg1abbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababababbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaba hg1abbbabababababbbaaba vg1abbbabababababbbaaba cents1abbbabababababbbaaba
noncomputable def r1abbbabababababbbaabb : Panel := {r1abbbabababababbbaab with xl := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def r1abbbabababababbbaabba : Panel := {r1abbbabababababbbaabb with yr := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def hg1abbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabba : SqPack.T5.Cell19.CutGe.S3050c59e056ba796.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S3050c59e056ba796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3050c59e056ba796.valid
theorem cents1abbbabababababbbaabba : SqPack.T5.Cell19.CutGe.S3050c59e056ba796.fees.pass 35 5 (select hg1abbbabababababbbaabba hw) (select vg1abbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabba hg1abbbabababababbbaabba vg1abbbabababababbbaabba cents1abbbabababababbbaabba
noncomputable def r1abbbabababababbbaabbb : Panel := {r1abbbabababababbbaabb with yl := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def r1abbbabababababbbaabbba : Panel := {r1abbbabababababbbaabbb with xr := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def hg1abbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sddea22c51135e11a.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sddea22c51135e11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddea22c51135e11a.valid
theorem cents1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sddea22c51135e11a.fees.pass 35 5 (select hg1abbbabababababbbaabbba hw) (select vg1abbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbba hg1abbbabababababbbaabbba vg1abbbabababababbbaabbba cents1abbbabababababbbaabbba
noncomputable def r1abbbabababababbbaabbbb : Panel := {r1abbbabababababbbaabbb with xl := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def hg1abbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S39c3b34dc6ef5879.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S39c3b34dc6ef5879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c3b34dc6ef5879.valid
theorem cents1abbbabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S39c3b34dc6ef5879.fees.pass 35 5 (select hg1abbbabababababbbaabbbb hw) (select vg1abbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbbb hg1abbbabababababbbaabbbb vg1abbbabababababbbaabbbb cents1abbbabababababbbaabbbb
theorem g1abbbabababababbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaabbb := cutX (region := r1abbbabababababbbaabbb) g1abbbabababababbbaabbba g1abbbabababababbbaabbbb
theorem g1abbbabababababbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaabb := cutY (region := r1abbbabababababbbaabb) g1abbbabababababbbaabba g1abbbabababababbbaabbb
theorem g1abbbabababababbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaab := cutX (region := r1abbbabababababbbaab) g1abbbabababababbbaaba g1abbbabababababbbaabb
theorem g1abbbabababababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbaa := cutY (region := r1abbbabababababbbaa) g1abbbabababababbbaaa g1abbbabababababbbaab
noncomputable def r1abbbabababababbbab : Panel := {r1abbbabababababbba with xl := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def hg1abbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbab : SqPack.T5.Cell19.CutGe.S84689c5a18481433.fees.valid (3/16384) (7/32768) r1abbbabababababbbab = true := by rw [panel_eq (a := r1abbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S84689c5a18481433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84689c5a18481433.valid
theorem cents1abbbabababababbbab : SqPack.T5.Cell19.CutGe.S84689c5a18481433.fees.pass 35 5 (select hg1abbbabababababbbab hw) (select vg1abbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbab hg1abbbabababababbbab vg1abbbabababababbbab cents1abbbabababababbbab
theorem g1abbbabababababbba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbba := cutX (region := r1abbbabababababbba) g1abbbabababababbbaa g1abbbabababababbbab
noncomputable def r1abbbabababababbbb : Panel := {r1abbbabababababbb with yl := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbba : Panel := {r1abbbabababababbbb with xr := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def r1abbbabababababbbbaa : Panel := {r1abbbabababababbbba with yr := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaaa : Panel := {r1abbbabababababbbbaa with xr := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def hg1abbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd5dfab7663a11c33.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd5dfab7663a11c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5dfab7663a11c33.valid
theorem cents1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd5dfab7663a11c33.fees.pass 35 5 (select hg1abbbabababababbbbaaa hw) (select vg1abbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaaa hg1abbbabababababbbbaaa vg1abbbabababababbbbaaa cents1abbbabababababbbbaaa
noncomputable def r1abbbabababababbbbaab : Panel := {r1abbbabababababbbbaa with xl := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def r1abbbabababababbbbaaba : Panel := {r1abbbabababababbbbaab with yr := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def r1abbbabababababbbbaabaa : Panel := {r1abbbabababababbbbaaba with xr := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sca0b983f75a52635.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sca0b983f75a52635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca0b983f75a52635.valid
theorem cents1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sca0b983f75a52635.fees.pass 35 5 (select hg1abbbabababababbbbaabaa hw) (select vg1abbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabaa hg1abbbabababababbbbaabaa vg1abbbabababababbbbaabaa cents1abbbabababababbbbaabaa
noncomputable def r1abbbabababababbbbaabab : Panel := {r1abbbabababababbbbaaba with xl := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGe.Sf3c6013b8a27130d.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabab = true := by rw [panel_eq (a := r1abbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf3c6013b8a27130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3c6013b8a27130d.valid
theorem cents1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGe.Sf3c6013b8a27130d.fees.pass 35 5 (select hg1abbbabababababbbbaabab hw) (select vg1abbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabab hg1abbbabababababbbbaabab vg1abbbabababababbbbaabab cents1abbbabababababbbbaabab
theorem g1abbbabababababbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaaba := cutX (region := r1abbbabababababbbbaaba) g1abbbabababababbbbaabaa g1abbbabababababbbbaabab
noncomputable def r1abbbabababababbbbaabb : Panel := {r1abbbabababababbbbaab with yl := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def hg1abbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S1e2744667c27d3a9.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabb = true := by rw [panel_eq (a := r1abbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1e2744667c27d3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e2744667c27d3a9.valid
theorem cents1abbbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S1e2744667c27d3a9.fees.pass 35 5 (select hg1abbbabababababbbbaabb hw) (select vg1abbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabb hg1abbbabababababbbbaabb vg1abbbabababababbbbaabb cents1abbbabababababbbbaabb
theorem g1abbbabababababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaab := cutY (region := r1abbbabababababbbbaab) g1abbbabababababbbbaaba g1abbbabababababbbbaabb
theorem g1abbbabababababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaa := cutX (region := r1abbbabababababbbbaa) g1abbbabababababbbbaaa g1abbbabababababbbbaab
noncomputable def r1abbbabababababbbbab : Panel := {r1abbbabababababbbba with yl := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaba : Panel := {r1abbbabababababbbbab with xr := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def hg1abbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaba : SqPack.T5.Cell19.CutGe.S2b3b08592acf681f.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S2b3b08592acf681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3b08592acf681f.valid
theorem cents1abbbabababababbbbaba : SqPack.T5.Cell19.CutGe.S2b3b08592acf681f.fees.pass 35 5 (select hg1abbbabababababbbbaba hw) (select vg1abbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababababbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaba hg1abbbabababababbbbaba vg1abbbabababababbbbaba cents1abbbabababababbbbaba
noncomputable def r1abbbabababababbbbabb : Panel := {r1abbbabababababbbbab with xl := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def hg1abbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S23d965720103fa0c.fees.valid (3/16384) (7/32768) r1abbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S23d965720103fa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d965720103fa0c.valid
theorem cents1abbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S23d965720103fa0c.fees.pass 35 5 (select hg1abbbabababababbbbabb hw) (select vg1abbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbabb hg1abbbabababababbbbabb vg1abbbabababababbbbabb cents1abbbabababababbbbabb
theorem g1abbbabababababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbab := cutX (region := r1abbbabababababbbbab) g1abbbabababababbbbaba g1abbbabababababbbbabb
theorem g1abbbabababababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbba := cutY (region := r1abbbabababababbbba) g1abbbabababababbbbaa g1abbbabababababbbbab
noncomputable def r1abbbabababababbbbb : Panel := {r1abbbabababababbbb with xl := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def hg1abbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbb : SqPack.T5.Cell19.CutGe.S3833cc2ceba875aa.fees.valid (3/16384) (7/32768) r1abbbabababababbbbb = true := by rw [panel_eq (a := r1abbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S3833cc2ceba875aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3833cc2ceba875aa.valid
theorem cents1abbbabababababbbbb : SqPack.T5.Cell19.CutGe.S3833cc2ceba875aa.fees.pass 35 5 (select hg1abbbabababababbbbb hw) (select vg1abbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbb hg1abbbabababababbbbb vg1abbbabababababbbbb cents1abbbabababababbbbb
theorem g1abbbabababababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbbb := cutX (region := r1abbbabababababbbb) g1abbbabababababbbba g1abbbabababababbbbb
theorem g1abbbabababababbb : At table 35 5 (3/16384) (7/32768) r1abbbabababababbb := cutY (region := r1abbbabababababbb) g1abbbabababababbba g1abbbabababababbbb
theorem g1abbbabababababb : At table 35 5 (3/16384) (7/32768) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
theorem g1abbbababababab : At table 35 5 (3/16384) (7/32768) r1abbbababababab := cutY (region := r1abbbababababab) g1abbbabababababa g1abbbabababababb
theorem g1abbbababababa : At table 35 5 (3/16384) (7/32768) r1abbbababababa := cutX (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
#print axioms g1abbbababababa
end SqPack.T5.Cell19.Cut35N5B0

import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf389
import SqPack.T5.Cell19.CutGf391
import SqPack.T5.Cell19.CutGf392
import SqPack.T5.Cell19.CutGf393
import SqPack.T5.Cell19.CutGf394
import SqPack.T5.Cell19.CutGf395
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
noncomputable def r1abbbabababa : Panel := {r1abbbababab with yr := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with xr := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def hg1abbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaa : SqPack.T5.Cell19.CutGf.S8ac4fdbb48d3340a.fees.valid (3/16384) (7/32768) r1abbbabababaa = true := by rw [panel_eq (a := r1abbbabababaa) (b := SqPack.T5.Cell19.CutGf.S8ac4fdbb48d3340a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ac4fdbb48d3340a.valid
theorem cents1abbbabababaa : SqPack.T5.Cell19.CutGf.S8ac4fdbb48d3340a.fees.pass 45 5 (select hg1abbbabababaa hw) (select vg1abbbabababaa vw) = true := by decide +kernel
theorem g1abbbabababaa : At table 45 5 (3/16384) (7/32768) r1abbbabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaa hg1abbbabababaa vg1abbbabababaa cents1abbbabababaa
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with xl := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with yr := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with xr := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def hg1abbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaa : SqPack.T5.Cell19.CutGf.Sbb96b4deb712d1f2.fees.valid (3/16384) (7/32768) r1abbbababababaa = true := by rw [panel_eq (a := r1abbbababababaa) (b := SqPack.T5.Cell19.CutGf.Sbb96b4deb712d1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb96b4deb712d1f2.valid
theorem cents1abbbababababaa : SqPack.T5.Cell19.CutGf.Sbb96b4deb712d1f2.fees.pass 45 5 (select hg1abbbababababaa hw) (select vg1abbbababababaa vw) = true := by decide +kernel
theorem g1abbbababababaa : At table 45 5 (3/16384) (7/32768) r1abbbababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaa hg1abbbababababaa vg1abbbababababaa cents1abbbababababaa
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with xl := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababaa : Panel := {r1abbbabababababa with xr := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def hg1abbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababaa : SqPack.T5.Cell19.CutGf.S24115868ef387a3a.fees.valid (3/16384) (7/32768) r1abbbabababababaa = true := by rw [panel_eq (a := r1abbbabababababaa) (b := SqPack.T5.Cell19.CutGf.S24115868ef387a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24115868ef387a3a.valid
theorem cents1abbbabababababaa : SqPack.T5.Cell19.CutGf.S24115868ef387a3a.fees.pass 45 5 (select hg1abbbabababababaa hw) (select vg1abbbabababababaa vw) = true := by decide +kernel
theorem g1abbbabababababaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababaa hg1abbbabababababaa vg1abbbabababababaa cents1abbbabababababaa
noncomputable def r1abbbabababababab : Panel := {r1abbbabababababa with xl := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def r1abbbababababababa : Panel := {r1abbbabababababab with yr := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababaa : Panel := {r1abbbababababababa with xr := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def hg1abbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababaa : SqPack.T5.Cell19.CutGf.S9e4a9173a67edcf7.fees.valid (3/16384) (7/32768) r1abbbababababababaa = true := by rw [panel_eq (a := r1abbbababababababaa) (b := SqPack.T5.Cell19.CutGf.S9e4a9173a67edcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e4a9173a67edcf7.valid
theorem cents1abbbababababababaa : SqPack.T5.Cell19.CutGf.S9e4a9173a67edcf7.fees.pass 45 5 (select hg1abbbababababababaa hw) (select vg1abbbababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababaa : At table 45 5 (3/16384) (7/32768) r1abbbababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababaa hg1abbbababababababaa vg1abbbababababababaa cents1abbbababababababaa
noncomputable def r1abbbababababababab : Panel := {r1abbbababababababa with xl := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def r1abbbabababababababa : Panel := {r1abbbababababababab with yr := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababaa : Panel := {r1abbbabababababababa with xr := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def hg1abbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababaa : SqPack.T5.Cell19.CutGf.Sf924e98791caa262.fees.valid (3/16384) (7/32768) r1abbbabababababababaa = true := by rw [panel_eq (a := r1abbbabababababababaa) (b := SqPack.T5.Cell19.CutGf.Sf924e98791caa262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf924e98791caa262.valid
theorem cents1abbbabababababababaa : SqPack.T5.Cell19.CutGf.Sf924e98791caa262.fees.pass 45 5 (select hg1abbbabababababababaa hw) (select vg1abbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbabababababababaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababaa hg1abbbabababababababaa vg1abbbabababababababaa cents1abbbabababababababaa
noncomputable def r1abbbabababababababab : Panel := {r1abbbabababababababa with xl := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def r1abbbababababababababa : Panel := {r1abbbabababababababab with yr := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababaa : Panel := {r1abbbababababababababa with xr := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def hg1abbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababaa : SqPack.T5.Cell19.CutGf.S4d94bcd4f545c0c9.fees.valid (3/16384) (7/32768) r1abbbababababababababaa = true := by rw [panel_eq (a := r1abbbababababababababaa) (b := SqPack.T5.Cell19.CutGf.S4d94bcd4f545c0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d94bcd4f545c0c9.valid
theorem cents1abbbababababababababaa : SqPack.T5.Cell19.CutGf.S4d94bcd4f545c0c9.fees.pass 45 5 (select hg1abbbababababababababaa hw) (select vg1abbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababababaa : At table 45 5 (3/16384) (7/32768) r1abbbababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababaa hg1abbbababababababababaa vg1abbbababababababababaa cents1abbbababababababababaa
noncomputable def r1abbbababababababababab : Panel := {r1abbbababababababababa with xl := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def r1abbbabababababababababa : Panel := {r1abbbababababababababab with yr := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def hg1abbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababa : SqPack.T5.Cell19.CutGf.S4b8c055fe4a93c5d.fees.valid (3/16384) (7/32768) r1abbbabababababababababa = true := by rw [panel_eq (a := r1abbbabababababababababa) (b := SqPack.T5.Cell19.CutGf.S4b8c055fe4a93c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b8c055fe4a93c5d.valid
theorem cents1abbbabababababababababa : SqPack.T5.Cell19.CutGf.S4b8c055fe4a93c5d.fees.pass 45 5 (select hg1abbbabababababababababa hw) (select vg1abbbabababababababababa vw) = true := by decide +kernel
theorem g1abbbabababababababababa : At table 45 5 (3/16384) (7/32768) r1abbbabababababababababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababa hg1abbbabababababababababa vg1abbbabababababababababa cents1abbbabababababababababa
noncomputable def r1abbbabababababababababb : Panel := {r1abbbababababababababab with yl := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def r1abbbabababababababababba : Panel := {r1abbbabababababababababb with xr := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababba : SqPack.T5.Cell19.CutGf.S00c95530b479020a.fees.valid (3/16384) (7/32768) r1abbbabababababababababba = true := by rw [panel_eq (a := r1abbbabababababababababba) (b := SqPack.T5.Cell19.CutGf.S00c95530b479020a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00c95530b479020a.valid
theorem cents1abbbabababababababababba : SqPack.T5.Cell19.CutGf.S00c95530b479020a.fees.pass 45 5 (select hg1abbbabababababababababba hw) (select vg1abbbabababababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababababba : At table 45 5 (3/16384) (7/32768) r1abbbabababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababba hg1abbbabababababababababba vg1abbbabababababababababba cents1abbbabababababababababba
noncomputable def r1abbbabababababababababbb : Panel := {r1abbbabababababababababb with xl := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababbb : SqPack.T5.Cell19.CutGf.S5d9a16588fbceb06.fees.valid (3/16384) (7/32768) r1abbbabababababababababbb = true := by rw [panel_eq (a := r1abbbabababababababababbb) (b := SqPack.T5.Cell19.CutGf.S5d9a16588fbceb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d9a16588fbceb06.valid
theorem cents1abbbabababababababababbb : SqPack.T5.Cell19.CutGf.S5d9a16588fbceb06.fees.pass 45 5 (select hg1abbbabababababababababbb hw) (select vg1abbbabababababababababbb vw) = true := by decide +kernel
theorem g1abbbabababababababababbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababbb hg1abbbabababababababababbb vg1abbbabababababababababbb cents1abbbabababababababababbb
theorem g1abbbabababababababababb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababababb := cutX (region := r1abbbabababababababababb) g1abbbabababababababababba g1abbbabababababababababbb
theorem g1abbbababababababababab : At table 45 5 (3/16384) (7/32768) r1abbbababababababababab := cutY (region := r1abbbababababababababab) g1abbbabababababababababa g1abbbabababababababababb
theorem g1abbbababababababababa : At table 45 5 (3/16384) (7/32768) r1abbbababababababababa := cutX (region := r1abbbababababababababa) g1abbbababababababababaa g1abbbababababababababab
noncomputable def r1abbbababababababababb : Panel := {r1abbbabababababababab with yl := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababba : Panel := {r1abbbababababababababb with xr := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def hg1abbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababba : SqPack.T5.Cell19.CutGf.S026ad5b157961de6.fees.valid (3/16384) (7/32768) r1abbbababababababababba = true := by rw [panel_eq (a := r1abbbababababababababba) (b := SqPack.T5.Cell19.CutGf.S026ad5b157961de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S026ad5b157961de6.valid
theorem cents1abbbababababababababba : SqPack.T5.Cell19.CutGf.S026ad5b157961de6.fees.pass 45 5 (select hg1abbbababababababababba hw) (select vg1abbbababababababababba vw) = true := by decide +kernel
theorem g1abbbababababababababba : At table 45 5 (3/16384) (7/32768) r1abbbababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababba hg1abbbababababababababba vg1abbbababababababababba cents1abbbababababababababba
noncomputable def r1abbbababababababababbb : Panel := {r1abbbababababababababb with xl := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def hg1abbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbb : SqPack.T5.Cell19.CutGf.S37256de33efd7f35.fees.valid (3/16384) (7/32768) r1abbbababababababababbb = true := by rw [panel_eq (a := r1abbbababababababababbb) (b := SqPack.T5.Cell19.CutGf.S37256de33efd7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37256de33efd7f35.valid
theorem cents1abbbababababababababbb : SqPack.T5.Cell19.CutGf.S37256de33efd7f35.fees.pass 45 5 (select hg1abbbababababababababbb hw) (select vg1abbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbababababababababbb : At table 45 5 (3/16384) (7/32768) r1abbbababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbb hg1abbbababababababababbb vg1abbbababababababababbb cents1abbbababababababababbb
theorem g1abbbababababababababb : At table 45 5 (3/16384) (7/32768) r1abbbababababababababb := cutX (region := r1abbbababababababababb) g1abbbababababababababba g1abbbababababababababbb
theorem g1abbbabababababababab : At table 45 5 (3/16384) (7/32768) r1abbbabababababababab := cutY (region := r1abbbabababababababab) g1abbbababababababababa g1abbbababababababababb
theorem g1abbbabababababababa : At table 45 5 (3/16384) (7/32768) r1abbbabababababababa := cutX (region := r1abbbabababababababa) g1abbbabababababababaa g1abbbabababababababab
noncomputable def r1abbbabababababababb : Panel := {r1abbbababababababab with yl := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababba : Panel := {r1abbbabababababababb with xr := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def hg1abbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababba : SqPack.T5.Cell19.CutGf.S0499a97b11dcc1f0.fees.valid (3/16384) (7/32768) r1abbbabababababababba = true := by rw [panel_eq (a := r1abbbabababababababba) (b := SqPack.T5.Cell19.CutGf.S0499a97b11dcc1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0499a97b11dcc1f0.valid
theorem cents1abbbabababababababba : SqPack.T5.Cell19.CutGf.S0499a97b11dcc1f0.fees.pass 45 5 (select hg1abbbabababababababba hw) (select vg1abbbabababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababba : At table 45 5 (3/16384) (7/32768) r1abbbabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababba hg1abbbabababababababba vg1abbbabababababababba cents1abbbabababababababba
noncomputable def r1abbbabababababababbb : Panel := {r1abbbabababababababb with xl := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def r1abbbabababababababbba : Panel := {r1abbbabababababababbb with yr := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbaa : Panel := {r1abbbabababababababbba with xr := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def hg1abbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaa : SqPack.T5.Cell19.CutGf.Sb9ccd705d3d0f4a8.fees.valid (3/16384) (7/32768) r1abbbabababababababbbaa = true := by rw [panel_eq (a := r1abbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb9ccd705d3d0f4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9ccd705d3d0f4a8.valid
theorem cents1abbbabababababababbbaa : SqPack.T5.Cell19.CutGf.Sb9ccd705d3d0f4a8.fees.pass 45 5 (select hg1abbbabababababababbbaa hw) (select vg1abbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaa hg1abbbabababababababbbaa vg1abbbabababababababbbaa cents1abbbabababababababbbaa
noncomputable def r1abbbabababababababbbab : Panel := {r1abbbabababababababbba with xl := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def hg1abbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbab : SqPack.T5.Cell19.CutGf.S74e46988fb6cdee7.fees.valid (3/16384) (7/32768) r1abbbabababababababbbab = true := by rw [panel_eq (a := r1abbbabababababababbbab) (b := SqPack.T5.Cell19.CutGf.S74e46988fb6cdee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74e46988fb6cdee7.valid
theorem cents1abbbabababababababbbab : SqPack.T5.Cell19.CutGf.S74e46988fb6cdee7.fees.pass 45 5 (select hg1abbbabababababababbbab hw) (select vg1abbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababababbbab : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbab hg1abbbabababababababbbab vg1abbbabababababababbbab cents1abbbabababababababbbab
theorem g1abbbabababababababbba : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbba := cutX (region := r1abbbabababababababbba) g1abbbabababababababbbaa g1abbbabababababababbbab
noncomputable def r1abbbabababababababbbb : Panel := {r1abbbabababababababbb with yl := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbba : Panel := {r1abbbabababababababbbb with xr := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def r1abbbabababababababbbbaa : Panel := {r1abbbabababababababbbba with yr := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def hg1abbbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaa : List (List ℕ) := [[2,6],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaa : SqPack.T5.Cell19.CutGf.Saaec450ac04ada9c.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbaa = true := by rw [panel_eq (a := r1abbbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGf.Saaec450ac04ada9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaec450ac04ada9c.valid
theorem cents1abbbabababababababbbbaa : SqPack.T5.Cell19.CutGf.Saaec450ac04ada9c.fees.pass 45 5 (select hg1abbbabababababababbbbaa hw) (select vg1abbbabababababababbbbaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaa hg1abbbabababababababbbbaa vg1abbbabababababababbbbaa cents1abbbabababababababbbbaa
noncomputable def r1abbbabababababababbbbab : Panel := {r1abbbabababababababbbba with yl := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def hg1abbbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbab : SqPack.T5.Cell19.CutGf.Sfe17e6e9b91b5fc7.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbab = true := by rw [panel_eq (a := r1abbbabababababababbbbab) (b := SqPack.T5.Cell19.CutGf.Sfe17e6e9b91b5fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe17e6e9b91b5fc7.valid
theorem cents1abbbabababababababbbbab : SqPack.T5.Cell19.CutGf.Sfe17e6e9b91b5fc7.fees.pass 45 5 (select hg1abbbabababababababbbbab hw) (select vg1abbbabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbabababababababbbbab : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbab hg1abbbabababababababbbbab vg1abbbabababababababbbbab cents1abbbabababababababbbbab
theorem g1abbbabababababababbbba : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbba := cutY (region := r1abbbabababababababbbba) g1abbbabababababababbbbaa g1abbbabababababababbbbab
noncomputable def r1abbbabababababababbbbb : Panel := {r1abbbabababababababbbb with xl := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def hg1abbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbb : SqPack.T5.Cell19.CutGf.S03d66d47ffae9f6f.fees.valid (3/16384) (7/32768) r1abbbabababababababbbbb = true := by rw [panel_eq (a := r1abbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S03d66d47ffae9f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03d66d47ffae9f6f.valid
theorem cents1abbbabababababababbbbb : SqPack.T5.Cell19.CutGf.S03d66d47ffae9f6f.fees.pass 45 5 (select hg1abbbabababababababbbbb hw) (select vg1abbbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababababbbbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbb hg1abbbabababababababbbbb vg1abbbabababababababbbbb cents1abbbabababababababbbbb
theorem g1abbbabababababababbbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbbb := cutX (region := r1abbbabababababababbbb) g1abbbabababababababbbba g1abbbabababababababbbbb
theorem g1abbbabababababababbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababbb := cutY (region := r1abbbabababababababbb) g1abbbabababababababbba g1abbbabababababababbbb
theorem g1abbbabababababababb : At table 45 5 (3/16384) (7/32768) r1abbbabababababababb := cutX (region := r1abbbabababababababb) g1abbbabababababababba g1abbbabababababababbb
theorem g1abbbababababababab : At table 45 5 (3/16384) (7/32768) r1abbbababababababab := cutY (region := r1abbbababababababab) g1abbbabababababababa g1abbbabababababababb
theorem g1abbbababababababa : At table 45 5 (3/16384) (7/32768) r1abbbababababababa := cutX (region := r1abbbababababababa) g1abbbababababababaa g1abbbababababababab
noncomputable def r1abbbababababababb : Panel := {r1abbbabababababab with yl := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababba : Panel := {r1abbbababababababb with xr := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def hg1abbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababba : SqPack.T5.Cell19.CutGf.S4d728b1bd108e32f.fees.valid (3/16384) (7/32768) r1abbbababababababba = true := by rw [panel_eq (a := r1abbbababababababba) (b := SqPack.T5.Cell19.CutGf.S4d728b1bd108e32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d728b1bd108e32f.valid
theorem cents1abbbababababababba : SqPack.T5.Cell19.CutGf.S4d728b1bd108e32f.fees.pass 45 5 (select hg1abbbababababababba hw) (select vg1abbbababababababba vw) = true := by decide +kernel
theorem g1abbbababababababba : At table 45 5 (3/16384) (7/32768) r1abbbababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababba hg1abbbababababababba vg1abbbababababababba cents1abbbababababababba
noncomputable def r1abbbababababababbb : Panel := {r1abbbababababababb with xl := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def r1abbbababababababbba : Panel := {r1abbbababababababbb with yr := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbaa : Panel := {r1abbbababababababbba with xr := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def hg1abbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sc8a5ed99bd3d1e7c.fees.valid (3/16384) (7/32768) r1abbbababababababbbaa = true := by rw [panel_eq (a := r1abbbababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sc8a5ed99bd3d1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8a5ed99bd3d1e7c.valid
theorem cents1abbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sc8a5ed99bd3d1e7c.fees.pass 45 5 (select hg1abbbababababababbbaa hw) (select vg1abbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababababbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaa hg1abbbababababababbbaa vg1abbbababababababbbaa cents1abbbababababababbbaa
noncomputable def r1abbbababababababbbab : Panel := {r1abbbababababababbba with xl := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def hg1abbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbab : SqPack.T5.Cell19.CutGf.Sf452f1579881ab66.fees.valid (3/16384) (7/32768) r1abbbababababababbbab = true := by rw [panel_eq (a := r1abbbababababababbbab) (b := SqPack.T5.Cell19.CutGf.Sf452f1579881ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf452f1579881ab66.valid
theorem cents1abbbababababababbbab : SqPack.T5.Cell19.CutGf.Sf452f1579881ab66.fees.pass 45 5 (select hg1abbbababababababbbab hw) (select vg1abbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbababababababbbab : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbab hg1abbbababababababbbab vg1abbbababababababbbab cents1abbbababababababbbab
theorem g1abbbababababababbba : At table 45 5 (3/16384) (7/32768) r1abbbababababababbba := cutX (region := r1abbbababababababbba) g1abbbababababababbbaa g1abbbababababababbbab
noncomputable def r1abbbababababababbbb : Panel := {r1abbbababababababbb with yl := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbba : Panel := {r1abbbababababababbbb with xr := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def r1abbbababababababbbbaa : Panel := {r1abbbababababababbbba with yr := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaaa : Panel := {r1abbbababababababbbbaa with xr := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def hg1abbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGf.S6e32a4f3cc0cd2b9.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6e32a4f3cc0cd2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e32a4f3cc0cd2b9.valid
theorem cents1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGf.S6e32a4f3cc0cd2b9.fees.pass 45 5 (select hg1abbbababababababbbbaaa hw) (select vg1abbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababababbbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaaa hg1abbbababababababbbbaaa vg1abbbababababababbbbaaa cents1abbbababababababbbbaaa
noncomputable def r1abbbababababababbbbaab : Panel := {r1abbbababababababbbbaa with xl := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def hg1abbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaab : SqPack.T5.Cell19.CutGf.S08f617e4482f54b7.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S08f617e4482f54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08f617e4482f54b7.valid
theorem cents1abbbababababababbbbaab : SqPack.T5.Cell19.CutGf.S08f617e4482f54b7.fees.pass 45 5 (select hg1abbbababababababbbbaab hw) (select vg1abbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbababababababbbbaab : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaab hg1abbbababababababbbbaab vg1abbbababababababbbbaab cents1abbbababababababbbbaab
theorem g1abbbababababababbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbaa := cutX (region := r1abbbababababababbbbaa) g1abbbababababababbbbaaa g1abbbababababababbbbaab
noncomputable def r1abbbababababababbbbab : Panel := {r1abbbababababababbbba with yl := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaba : Panel := {r1abbbababababababbbbab with xr := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaba : SqPack.T5.Cell19.CutGf.S94586e11a9dd1dc1.fees.valid (3/16384) (7/32768) r1abbbababababababbbbaba = true := by rw [panel_eq (a := r1abbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S94586e11a9dd1dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94586e11a9dd1dc1.valid
theorem cents1abbbababababababbbbaba : SqPack.T5.Cell19.CutGf.S94586e11a9dd1dc1.fees.pass 45 5 (select hg1abbbababababababbbbaba hw) (select vg1abbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbababababababbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaba hg1abbbababababababbbbaba vg1abbbababababababbbbaba cents1abbbababababababbbbaba
noncomputable def r1abbbababababababbbbabb : Panel := {r1abbbababababababbbbab with xl := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbabb : SqPack.T5.Cell19.CutGf.S61b9dc0d23b72e08.fees.valid (3/16384) (7/32768) r1abbbababababababbbbabb = true := by rw [panel_eq (a := r1abbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S61b9dc0d23b72e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61b9dc0d23b72e08.valid
theorem cents1abbbababababababbbbabb : SqPack.T5.Cell19.CutGf.S61b9dc0d23b72e08.fees.pass 45 5 (select hg1abbbababababababbbbabb hw) (select vg1abbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbababababababbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbabb hg1abbbababababababbbbabb vg1abbbababababababbbbabb cents1abbbababababababbbbabb
theorem g1abbbababababababbbbab : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbab := cutX (region := r1abbbababababababbbbab) g1abbbababababababbbbaba g1abbbababababababbbbabb
theorem g1abbbababababababbbba : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbba := cutY (region := r1abbbababababababbbba) g1abbbababababababbbbaa g1abbbababababababbbbab
noncomputable def r1abbbababababababbbbb : Panel := {r1abbbababababababbbb with xl := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def hg1abbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbb : SqPack.T5.Cell19.CutGf.S2f9af6112d324d76.fees.valid (3/16384) (7/32768) r1abbbababababababbbbb = true := by rw [panel_eq (a := r1abbbababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S2f9af6112d324d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f9af6112d324d76.valid
theorem cents1abbbababababababbbbb : SqPack.T5.Cell19.CutGf.S2f9af6112d324d76.fees.pass 45 5 (select hg1abbbababababababbbbb hw) (select vg1abbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababababbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbb hg1abbbababababababbbbb vg1abbbababababababbbbb cents1abbbababababababbbbb
theorem g1abbbababababababbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababababbbb := cutX (region := r1abbbababababababbbb) g1abbbababababababbbba g1abbbababababababbbbb
theorem g1abbbababababababbb : At table 45 5 (3/16384) (7/32768) r1abbbababababababbb := cutY (region := r1abbbababababababbb) g1abbbababababababbba g1abbbababababababbbb
theorem g1abbbababababababb : At table 45 5 (3/16384) (7/32768) r1abbbababababababb := cutX (region := r1abbbababababababb) g1abbbababababababba g1abbbababababababbb
theorem g1abbbabababababab : At table 45 5 (3/16384) (7/32768) r1abbbabababababab := cutY (region := r1abbbabababababab) g1abbbababababababa g1abbbababababababb
theorem g1abbbabababababa : At table 45 5 (3/16384) (7/32768) r1abbbabababababa := cutX (region := r1abbbabababababa) g1abbbabababababaa g1abbbabababababab
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGf.S624a65cc6b28a71c.fees.valid (3/16384) (7/32768) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGf.S624a65cc6b28a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S624a65cc6b28a71c.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGf.S624a65cc6b28a71c.fees.pass 45 5 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 45 5 (3/16384) (7/32768) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def r1abbbabababababbba : Panel := {r1abbbabababababbb with yr := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbaa : Panel := {r1abbbabababababbba with xr := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def r1abbbabababababbbaaa : Panel := {r1abbbabababababbbaa with yr := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def hg1abbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaa : SqPack.T5.Cell19.CutGf.S7922d2de5828ccbb.fees.valid (3/16384) (7/32768) r1abbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S7922d2de5828ccbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7922d2de5828ccbb.valid
theorem cents1abbbabababababbbaaa : SqPack.T5.Cell19.CutGf.S7922d2de5828ccbb.fees.pass 45 5 (select hg1abbbabababababbbaaa hw) (select vg1abbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaa hg1abbbabababababbbaaa vg1abbbabababababbbaaa cents1abbbabababababbbaaa
noncomputable def r1abbbabababababbbaab : Panel := {r1abbbabababababbbaa with yl := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def r1abbbabababababbbaaba : Panel := {r1abbbabababababbbaab with xr := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def hg1abbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaba : SqPack.T5.Cell19.CutGf.S224b8c3566cffdd4.fees.valid (3/16384) (7/32768) r1abbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S224b8c3566cffdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S224b8c3566cffdd4.valid
theorem cents1abbbabababababbbaaba : SqPack.T5.Cell19.CutGf.S224b8c3566cffdd4.fees.pass 45 5 (select hg1abbbabababababbbaaba hw) (select vg1abbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababababbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaba hg1abbbabababababbbaaba vg1abbbabababababbbaaba cents1abbbabababababbbaaba
noncomputable def r1abbbabababababbbaabb : Panel := {r1abbbabababababbbaab with xl := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def r1abbbabababababbbaabba : Panel := {r1abbbabababababbbaabb with yr := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def hg1abbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabba : SqPack.T5.Cell19.CutGf.S3050c59e056ba796.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGf.S3050c59e056ba796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3050c59e056ba796.valid
theorem cents1abbbabababababbbaabba : SqPack.T5.Cell19.CutGf.S3050c59e056ba796.fees.pass 45 5 (select hg1abbbabababababbbaabba hw) (select vg1abbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabba hg1abbbabababababbbaabba vg1abbbabababababbbaabba cents1abbbabababababbbaabba
noncomputable def r1abbbabababababbbaabbb : Panel := {r1abbbabababababbbaabb with yl := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def r1abbbabababababbbaabbba : Panel := {r1abbbabababababbbaabbb with xr := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def hg1abbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGf.Sddea22c51135e11a.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sddea22c51135e11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddea22c51135e11a.valid
theorem cents1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGf.Sddea22c51135e11a.fees.pass 45 5 (select hg1abbbabababababbbaabbba hw) (select vg1abbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbba hg1abbbabababababbbaabbba vg1abbbabababababbbaabbba cents1abbbabababababbbaabbba
noncomputable def r1abbbabababababbbaabbbb : Panel := {r1abbbabababababbbaabbb with xl := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def hg1abbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbbb : SqPack.T5.Cell19.CutGf.S39c3b34dc6ef5879.fees.valid (3/16384) (7/32768) r1abbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S39c3b34dc6ef5879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39c3b34dc6ef5879.valid
theorem cents1abbbabababababbbaabbbb : SqPack.T5.Cell19.CutGf.S39c3b34dc6ef5879.fees.pass 45 5 (select hg1abbbabababababbbaabbbb hw) (select vg1abbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbbb hg1abbbabababababbbaabbbb vg1abbbabababababbbaabbbb cents1abbbabababababbbaabbbb
theorem g1abbbabababababbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaabbb := cutX (region := r1abbbabababababbbaabbb) g1abbbabababababbbaabbba g1abbbabababababbbaabbbb
theorem g1abbbabababababbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaabb := cutY (region := r1abbbabababababbbaabb) g1abbbabababababbbaabba g1abbbabababababbbaabbb
theorem g1abbbabababababbbaab : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaab := cutX (region := r1abbbabababababbbaab) g1abbbabababababbbaaba g1abbbabababababbbaabb
theorem g1abbbabababababbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbaa := cutY (region := r1abbbabababababbbaa) g1abbbabababababbbaaa g1abbbabababababbbaab
noncomputable def r1abbbabababababbbab : Panel := {r1abbbabababababbba with xl := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def hg1abbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbab : SqPack.T5.Cell19.CutGf.S84689c5a18481433.fees.valid (3/16384) (7/32768) r1abbbabababababbbab = true := by rw [panel_eq (a := r1abbbabababababbbab) (b := SqPack.T5.Cell19.CutGf.S84689c5a18481433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84689c5a18481433.valid
theorem cents1abbbabababababbbab : SqPack.T5.Cell19.CutGf.S84689c5a18481433.fees.pass 45 5 (select hg1abbbabababababbbab hw) (select vg1abbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababbbab : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbab hg1abbbabababababbbab vg1abbbabababababbbab cents1abbbabababababbbab
theorem g1abbbabababababbba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbba := cutX (region := r1abbbabababababbba) g1abbbabababababbbaa g1abbbabababababbbab
noncomputable def r1abbbabababababbbb : Panel := {r1abbbabababababbb with yl := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbba : Panel := {r1abbbabababababbbb with xr := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def r1abbbabababababbbbaa : Panel := {r1abbbabababababbbba with yr := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaaa : Panel := {r1abbbabababababbbbaa with xr := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def hg1abbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sd5dfab7663a11c33.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd5dfab7663a11c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5dfab7663a11c33.valid
theorem cents1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sd5dfab7663a11c33.fees.pass 45 5 (select hg1abbbabababababbbbaaa hw) (select vg1abbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaaa hg1abbbabababababbbbaaa vg1abbbabababababbbbaaa cents1abbbabababababbbbaaa
noncomputable def r1abbbabababababbbbaab : Panel := {r1abbbabababababbbbaa with xl := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def r1abbbabababababbbbaaba : Panel := {r1abbbabababababbbbaab with yr := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def r1abbbabababababbbbaabaa : Panel := {r1abbbabababababbbbaaba with xr := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sca0b983f75a52635.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sca0b983f75a52635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca0b983f75a52635.valid
theorem cents1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sca0b983f75a52635.fees.pass 45 5 (select hg1abbbabababababbbbaabaa hw) (select vg1abbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabaa hg1abbbabababababbbbaabaa vg1abbbabababababbbbaabaa cents1abbbabababababbbbaabaa
noncomputable def r1abbbabababababbbbaabab : Panel := {r1abbbabababababbbbaaba with xl := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGf.Sf3c6013b8a27130d.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabab = true := by rw [panel_eq (a := r1abbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf3c6013b8a27130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3c6013b8a27130d.valid
theorem cents1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGf.Sf3c6013b8a27130d.fees.pass 45 5 (select hg1abbbabababababbbbaabab hw) (select vg1abbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabab : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabab hg1abbbabababababbbbaabab vg1abbbabababababbbbaabab cents1abbbabababababbbbaabab
theorem g1abbbabababababbbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaaba := cutX (region := r1abbbabababababbbbaaba) g1abbbabababababbbbaabaa g1abbbabababababbbbaabab
noncomputable def r1abbbabababababbbbaabb : Panel := {r1abbbabababababbbbaab with yl := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def hg1abbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabb : SqPack.T5.Cell19.CutGf.S1e2744667c27d3a9.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaabb = true := by rw [panel_eq (a := r1abbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S1e2744667c27d3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e2744667c27d3a9.valid
theorem cents1abbbabababababbbbaabb : SqPack.T5.Cell19.CutGf.S1e2744667c27d3a9.fees.pass 45 5 (select hg1abbbabababababbbbaabb hw) (select vg1abbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabb hg1abbbabababababbbbaabb vg1abbbabababababbbbaabb cents1abbbabababababbbbaabb
theorem g1abbbabababababbbbaab : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaab := cutY (region := r1abbbabababababbbbaab) g1abbbabababababbbbaaba g1abbbabababababbbbaabb
theorem g1abbbabababababbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaa := cutX (region := r1abbbabababababbbbaa) g1abbbabababababbbbaaa g1abbbabababababbbbaab
noncomputable def r1abbbabababababbbbab : Panel := {r1abbbabababababbbba with yl := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaba : Panel := {r1abbbabababababbbbab with xr := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def hg1abbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaba : SqPack.T5.Cell19.CutGf.S2b3b08592acf681f.fees.valid (3/16384) (7/32768) r1abbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S2b3b08592acf681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b3b08592acf681f.valid
theorem cents1abbbabababababbbbaba : SqPack.T5.Cell19.CutGf.S2b3b08592acf681f.fees.pass 45 5 (select hg1abbbabababababbbbaba hw) (select vg1abbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababababbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaba hg1abbbabababababbbbaba vg1abbbabababababbbbaba cents1abbbabababababbbbaba
noncomputable def r1abbbabababababbbbabb : Panel := {r1abbbabababababbbbab with xl := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def hg1abbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S23d965720103fa0c.fees.valid (3/16384) (7/32768) r1abbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S23d965720103fa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d965720103fa0c.valid
theorem cents1abbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S23d965720103fa0c.fees.pass 45 5 (select hg1abbbabababababbbbabb hw) (select vg1abbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbabb hg1abbbabababababbbbabb vg1abbbabababababbbbabb cents1abbbabababababbbbabb
theorem g1abbbabababababbbbab : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbab := cutX (region := r1abbbabababababbbbab) g1abbbabababababbbbaba g1abbbabababababbbbabb
theorem g1abbbabababababbbba : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbba := cutY (region := r1abbbabababababbbba) g1abbbabababababbbbaa g1abbbabababababbbbab
noncomputable def r1abbbabababababbbbb : Panel := {r1abbbabababababbbb with xl := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def hg1abbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbb : SqPack.T5.Cell19.CutGf.S3833cc2ceba875aa.fees.valid (3/16384) (7/32768) r1abbbabababababbbbb = true := by rw [panel_eq (a := r1abbbabababababbbbb) (b := SqPack.T5.Cell19.CutGf.S3833cc2ceba875aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3833cc2ceba875aa.valid
theorem cents1abbbabababababbbbb : SqPack.T5.Cell19.CutGf.S3833cc2ceba875aa.fees.pass 45 5 (select hg1abbbabababababbbbb hw) (select vg1abbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbb hg1abbbabababababbbbb vg1abbbabababababbbbb cents1abbbabababababbbbb
theorem g1abbbabababababbbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbbb := cutX (region := r1abbbabababababbbb) g1abbbabababababbbba g1abbbabababababbbbb
theorem g1abbbabababababbb : At table 45 5 (3/16384) (7/32768) r1abbbabababababbb := cutY (region := r1abbbabababababbb) g1abbbabababababbba g1abbbabababababbbb
theorem g1abbbabababababb : At table 45 5 (3/16384) (7/32768) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
theorem g1abbbababababab : At table 45 5 (3/16384) (7/32768) r1abbbababababab := cutY (region := r1abbbababababab) g1abbbabababababa g1abbbabababababb
theorem g1abbbababababa : At table 45 5 (3/16384) (7/32768) r1abbbababababa := cutX (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with yl := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababba : Panel := {r1abbbababababb with xr := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def hg1abbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababba : SqPack.T5.Cell19.CutGf.Se798961f4ab455e2.fees.valid (3/16384) (7/32768) r1abbbababababba = true := by rw [panel_eq (a := r1abbbababababba) (b := SqPack.T5.Cell19.CutGf.Se798961f4ab455e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se798961f4ab455e2.valid
theorem cents1abbbababababba : SqPack.T5.Cell19.CutGf.Se798961f4ab455e2.fees.pass 45 5 (select hg1abbbababababba hw) (select vg1abbbababababba vw) = true := by decide +kernel
theorem g1abbbababababba : At table 45 5 (3/16384) (7/32768) r1abbbababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababba hg1abbbababababba vg1abbbababababba cents1abbbababababba
noncomputable def r1abbbababababbb : Panel := {r1abbbababababb with xl := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaaa : Panel := {r1abbbababababbbaa with yr := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def hg1abbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaa : SqPack.T5.Cell19.CutGf.S67c4abaf5adb3184.fees.valid (3/16384) (7/32768) r1abbbababababbbaaa = true := by rw [panel_eq (a := r1abbbababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S67c4abaf5adb3184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67c4abaf5adb3184.valid
theorem cents1abbbababababbbaaa : SqPack.T5.Cell19.CutGf.S67c4abaf5adb3184.fees.pass 45 5 (select hg1abbbababababbbaaa hw) (select vg1abbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaa hg1abbbababababbbaaa vg1abbbababababbbaaa cents1abbbababababbbaaa
noncomputable def r1abbbababababbbaab : Panel := {r1abbbababababbbaa with yl := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def r1abbbababababbbaaba : Panel := {r1abbbababababbbaab with xr := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def hg1abbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaba : SqPack.T5.Cell19.CutGf.S217205a84215404f.fees.valid (3/16384) (7/32768) r1abbbababababbbaaba = true := by rw [panel_eq (a := r1abbbababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S217205a84215404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S217205a84215404f.valid
theorem cents1abbbababababbbaaba : SqPack.T5.Cell19.CutGf.S217205a84215404f.fees.pass 45 5 (select hg1abbbababababbbaaba hw) (select vg1abbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbababababbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaba hg1abbbababababbbaaba vg1abbbababababbbaaba cents1abbbababababbbaaba
noncomputable def r1abbbababababbbaabb : Panel := {r1abbbababababbbaab with xl := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def r1abbbababababbbaabba : Panel := {r1abbbababababbbaabb with yr := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def hg1abbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabba : List (List ℕ) := [[2,3,1,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabba : SqPack.T5.Cell19.CutGf.S59d935cc16e0ffd2.fees.valid (3/16384) (7/32768) r1abbbababababbbaabba = true := by rw [panel_eq (a := r1abbbababababbbaabba) (b := SqPack.T5.Cell19.CutGf.S59d935cc16e0ffd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59d935cc16e0ffd2.valid
theorem cents1abbbababababbbaabba : SqPack.T5.Cell19.CutGf.S59d935cc16e0ffd2.fees.pass 45 5 (select hg1abbbababababbbaabba hw) (select vg1abbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbababababbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabba hg1abbbababababbbaabba vg1abbbababababbbaabba cents1abbbababababbbaabba
noncomputable def r1abbbababababbbaabbb : Panel := {r1abbbababababbbaabb with yl := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def r1abbbababababbbaabbba : Panel := {r1abbbababababbbaabbb with xr := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def hg1abbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbba : SqPack.T5.Cell19.CutGf.S173800d8cdbdcaac.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S173800d8cdbdcaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S173800d8cdbdcaac.valid
theorem cents1abbbababababbbaabbba : SqPack.T5.Cell19.CutGf.S173800d8cdbdcaac.fees.pass 45 5 (select hg1abbbababababbbaabbba hw) (select vg1abbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbba hg1abbbababababbbaabbba vg1abbbababababbbaabbba cents1abbbababababbbaabbba
noncomputable def r1abbbababababbbaabbbb : Panel := {r1abbbababababbbaabbb with xl := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def r1abbbababababbbaabbbba : Panel := {r1abbbababababbbaabbbb with yr := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def r1abbbababababbbaabbbbaa : Panel := {r1abbbababababbbaabbbba with xr := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S917adfd23175fcbd.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S917adfd23175fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S917adfd23175fcbd.valid
theorem cents1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S917adfd23175fcbd.fees.pass 45 5 (select hg1abbbababababbbaabbbbaa hw) (select vg1abbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbaa hg1abbbababababbbaabbbbaa vg1abbbababababbbaabbbbaa cents1abbbababababbbaabbbbaa
noncomputable def r1abbbababababbbaabbbbab : Panel := {r1abbbababababbbaabbbba with xl := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sef687f5ed63a745d.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sef687f5ed63a745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef687f5ed63a745d.valid
theorem cents1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sef687f5ed63a745d.fees.pass 45 5 (select hg1abbbababababbbaabbbbab hw) (select vg1abbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbab hg1abbbababababbbaabbbbab vg1abbbababababbbaabbbbab cents1abbbababababbbaabbbbab
theorem g1abbbababababbbaabbbba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbbba := cutX (region := r1abbbababababbbaabbbba) g1abbbababababbbaabbbbaa g1abbbababababbbaabbbbab
noncomputable def r1abbbababababbbaabbbbb : Panel := {r1abbbababababbbaabbbb with yl := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def hg1abbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sd517896e31abfc89.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd517896e31abfc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd517896e31abfc89.valid
theorem cents1abbbababababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sd517896e31abfc89.fees.pass 45 5 (select hg1abbbababababbbaabbbbb hw) (select vg1abbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbb hg1abbbababababbbaabbbbb vg1abbbababababbbaabbbbb cents1abbbababababbbaabbbbb
theorem g1abbbababababbbaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbbb := cutY (region := r1abbbababababbbaabbbb) g1abbbababababbbaabbbba g1abbbababababbbaabbbbb
theorem g1abbbababababbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabbb := cutX (region := r1abbbababababbbaabbb) g1abbbababababbbaabbba g1abbbababababbbaabbbb
theorem g1abbbababababbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaabb := cutY (region := r1abbbababababbbaabb) g1abbbababababbbaabba g1abbbababababbbaabbb
theorem g1abbbababababbbaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaab := cutX (region := r1abbbababababbbaab) g1abbbababababbbaaba g1abbbababababbbaabb
theorem g1abbbababababbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaa := cutY (region := r1abbbababababbbaa) g1abbbababababbbaaa g1abbbababababbbaab
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaba : Panel := {r1abbbababababbbab with yr := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def r1abbbababababbbabaa : Panel := {r1abbbababababbbaba with xr := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def r1abbbababababbbabaaa : Panel := {r1abbbababababbbabaa with yr := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def r1abbbababababbbabaaaa : Panel := {r1abbbababababbbabaaa with xr := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def r1abbbababababbbabaaaaa : Panel := {r1abbbababababbbabaaaa with yr := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaaa : Panel := {r1abbbababababbbabaaaaa with xr := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def hg1abbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3bd0fa4808a98ecb.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3bd0fa4808a98ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bd0fa4808a98ecb.valid
theorem cents1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3bd0fa4808a98ecb.fees.pass 45 5 (select hg1abbbababababbbabaaaaaa hw) (select vg1abbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaaa hg1abbbababababbbabaaaaaa vg1abbbababababbbabaaaaaa cents1abbbababababbbabaaaaaa
noncomputable def r1abbbababababbbabaaaaab : Panel := {r1abbbababababbbabaaaaa with xl := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def hg1abbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Se8bd984ba2602cdf.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Se8bd984ba2602cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8bd984ba2602cdf.valid
theorem cents1abbbababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Se8bd984ba2602cdf.fees.pass 45 5 (select hg1abbbababababbbabaaaaab hw) (select vg1abbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaab hg1abbbababababbbabaaaaab vg1abbbababababbbabaaaaab cents1abbbababababbbabaaaaab
theorem g1abbbababababbbabaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaaa := cutX (region := r1abbbababababbbabaaaaa) g1abbbababababbbabaaaaaa g1abbbababababbbabaaaaab
noncomputable def r1abbbababababbbabaaaab : Panel := {r1abbbababababbbabaaaa with yl := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaba : Panel := {r1abbbababababbbabaaaab with xr := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S35da3d50e766c74f.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S35da3d50e766c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35da3d50e766c74f.valid
theorem cents1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S35da3d50e766c74f.fees.pass 45 5 (select hg1abbbababababbbabaaaaba hw) (select vg1abbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaba hg1abbbababababbbabaaaaba vg1abbbababababbbabaaaaba cents1abbbababababbbabaaaaba
noncomputable def r1abbbababababbbabaaaabb : Panel := {r1abbbababababbbabaaaab with xl := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S95e995ff13e0b0f7.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S95e995ff13e0b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95e995ff13e0b0f7.valid
theorem cents1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S95e995ff13e0b0f7.fees.pass 45 5 (select hg1abbbababababbbabaaaabb hw) (select vg1abbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaabb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaabb hg1abbbababababbbabaaaabb vg1abbbababababbbabaaaabb cents1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaab := cutX (region := r1abbbababababbbabaaaab) g1abbbababababbbabaaaaba g1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaaa := cutY (region := r1abbbababababbbabaaaa) g1abbbababababbbabaaaaa g1abbbababababbbabaaaab
noncomputable def r1abbbababababbbabaaab : Panel := {r1abbbababababbbabaaa with xl := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def hg1abbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaab : SqPack.T5.Cell19.CutGf.S71abc8f6cfbb898d.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S71abc8f6cfbb898d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71abc8f6cfbb898d.valid
theorem cents1abbbababababbbabaaab : SqPack.T5.Cell19.CutGf.S71abc8f6cfbb898d.fees.pass 45 5 (select hg1abbbababababbbabaaab hw) (select vg1abbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaab hg1abbbababababbbabaaab vg1abbbababababbbabaaab cents1abbbababababbbabaaab
theorem g1abbbababababbbabaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaaa := cutX (region := r1abbbababababbbabaaa) g1abbbababababbbabaaaa g1abbbababababbbabaaab
noncomputable def r1abbbababababbbabaab : Panel := {r1abbbababababbbabaa with yl := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def hg1abbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaab : SqPack.T5.Cell19.CutGf.S5ef8431350e62044.fees.valid (3/16384) (7/32768) r1abbbababababbbabaab = true := by rw [panel_eq (a := r1abbbababababbbabaab) (b := SqPack.T5.Cell19.CutGf.S5ef8431350e62044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ef8431350e62044.valid
theorem cents1abbbababababbbabaab : SqPack.T5.Cell19.CutGf.S5ef8431350e62044.fees.pass 45 5 (select hg1abbbababababbbabaab hw) (select vg1abbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaab hg1abbbababababbbabaab vg1abbbababababbbabaab cents1abbbababababbbabaab
theorem g1abbbababababbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabaa := cutY (region := r1abbbababababbbabaa) g1abbbababababbbabaaa g1abbbababababbbabaab
noncomputable def r1abbbababababbbabab : Panel := {r1abbbababababbbaba with xl := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def hg1abbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabab : SqPack.T5.Cell19.CutGf.Sc2b25ba98a350e7b.fees.valid (3/16384) (7/32768) r1abbbababababbbabab = true := by rw [panel_eq (a := r1abbbababababbbabab) (b := SqPack.T5.Cell19.CutGf.Sc2b25ba98a350e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2b25ba98a350e7b.valid
theorem cents1abbbababababbbabab : SqPack.T5.Cell19.CutGf.Sc2b25ba98a350e7b.fees.pass 45 5 (select hg1abbbababababbbabab hw) (select vg1abbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbababababbbabab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabab hg1abbbababababbbabab vg1abbbababababbbabab cents1abbbababababbbabab
theorem g1abbbababababbbaba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbaba := cutX (region := r1abbbababababbbaba) g1abbbababababbbabaa g1abbbababababbbabab
noncomputable def r1abbbababababbbabb : Panel := {r1abbbababababbbab with yl := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def hg1abbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabb : SqPack.T5.Cell19.CutGf.Sa10bbbc87e9b6c61.fees.valid (3/16384) (7/32768) r1abbbababababbbabb = true := by rw [panel_eq (a := r1abbbababababbbabb) (b := SqPack.T5.Cell19.CutGf.Sa10bbbc87e9b6c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa10bbbc87e9b6c61.valid
theorem cents1abbbababababbbabb : SqPack.T5.Cell19.CutGf.Sa10bbbc87e9b6c61.fees.pass 45 5 (select hg1abbbababababbbabb hw) (select vg1abbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbabb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabb hg1abbbababababbbabb vg1abbbababababbbabb cents1abbbababababbbabb
theorem g1abbbababababbbab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbab := cutY (region := r1abbbababababbbab) g1abbbababababbbaba g1abbbababababbbabb
theorem g1abbbababababbba : At table 45 5 (3/16384) (7/32768) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbba : Panel := {r1abbbababababbbb with xr := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def r1abbbababababbbbaa : Panel := {r1abbbababababbbba with yr := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaaa : Panel := {r1abbbababababbbbaa with xr := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def hg1abbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S8ce17674ccf6c353.fees.valid (3/16384) (7/32768) r1abbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8ce17674ccf6c353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ce17674ccf6c353.valid
theorem cents1abbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S8ce17674ccf6c353.fees.pass 45 5 (select hg1abbbababababbbbaaa hw) (select vg1abbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaaa hg1abbbababababbbbaaa vg1abbbababababbbbaaa cents1abbbababababbbbaaa
noncomputable def r1abbbababababbbbaab : Panel := {r1abbbababababbbbaa with xl := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def r1abbbababababbbbaaba : Panel := {r1abbbababababbbbaab with yr := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabaa : Panel := {r1abbbababababbbbaaba with xr := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def hg1abbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sae37597a55332c20.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sae37597a55332c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae37597a55332c20.valid
theorem cents1abbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sae37597a55332c20.fees.pass 45 5 (select hg1abbbababababbbbaabaa hw) (select vg1abbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaa hg1abbbababababbbbaabaa vg1abbbababababbbbaabaa cents1abbbababababbbbaabaa
noncomputable def r1abbbababababbbbaabab : Panel := {r1abbbababababbbbaaba with xl := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def hg1abbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabab : SqPack.T5.Cell19.CutGf.S915e813866b9ed29.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S915e813866b9ed29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S915e813866b9ed29.valid
theorem cents1abbbababababbbbaabab : SqPack.T5.Cell19.CutGf.S915e813866b9ed29.fees.pass 45 5 (select hg1abbbababababbbbaabab hw) (select vg1abbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabab hg1abbbababababbbbaabab vg1abbbababababbbbaabab cents1abbbababababbbbaabab
theorem g1abbbababababbbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaaba := cutX (region := r1abbbababababbbbaaba) g1abbbababababbbbaabaa g1abbbababababbbbaabab
noncomputable def r1abbbababababbbbaabb : Panel := {r1abbbababababbbbaab with yl := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabba : Panel := {r1abbbababababbbbaabb with xr := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def r1abbbababababbbbaabbaa : Panel := {r1abbbababababbbbaabba with yr := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def hg1abbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaa : SqPack.T5.Cell19.CutGf.S7c1d1cc4a36e0dbe.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S7c1d1cc4a36e0dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c1d1cc4a36e0dbe.valid
theorem cents1abbbababababbbbaabbaa : SqPack.T5.Cell19.CutGf.S7c1d1cc4a36e0dbe.fees.pass 45 5 (select hg1abbbababababbbbaabbaa hw) (select vg1abbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaa hg1abbbababababbbbaabbaa vg1abbbababababbbbaabbaa cents1abbbababababbbbaabbaa
noncomputable def r1abbbababababbbbaabbab : Panel := {r1abbbababababbbbaabba with yl := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def hg1abbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbab : SqPack.T5.Cell19.CutGf.Sfc33ade7ce17da05.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbab = true := by rw [panel_eq (a := r1abbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGf.Sfc33ade7ce17da05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc33ade7ce17da05.valid
theorem cents1abbbababababbbbaabbab : SqPack.T5.Cell19.CutGf.Sfc33ade7ce17da05.fees.pass 45 5 (select hg1abbbababababbbbaabbab hw) (select vg1abbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbab hg1abbbababababbbbaabbab vg1abbbababababbbbaabbab cents1abbbababababbbbaabbab
theorem g1abbbababababbbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabba := cutY (region := r1abbbababababbbbaabba) g1abbbababababbbbaabbaa g1abbbababababbbbaabbab
noncomputable def r1abbbababababbbbaabbb : Panel := {r1abbbababababbbbaabb with xl := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def hg1abbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sa77e7479d53e9ba6.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa77e7479d53e9ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa77e7479d53e9ba6.valid
theorem cents1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sa77e7479d53e9ba6.fees.pass 45 5 (select hg1abbbababababbbbaabbb hw) (select vg1abbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbb hg1abbbababababbbbaabbb vg1abbbababababbbbaabbb cents1abbbababababbbbaabbb
theorem g1abbbababababbbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaabb := cutX (region := r1abbbababababbbbaabb) g1abbbababababbbbaabba g1abbbababababbbbaabbb
theorem g1abbbababababbbbaab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaab := cutY (region := r1abbbababababbbbaab) g1abbbababababbbbaaba g1abbbababababbbbaabb
theorem g1abbbababababbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaa := cutX (region := r1abbbababababbbbaa) g1abbbababababbbbaaa g1abbbababababbbbaab
noncomputable def r1abbbababababbbbab : Panel := {r1abbbababababbbba with yl := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaba : Panel := {r1abbbababababbbbab with xr := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def hg1abbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaba : SqPack.T5.Cell19.CutGf.Sc78b23859047902b.fees.valid (3/16384) (7/32768) r1abbbababababbbbaba = true := by rw [panel_eq (a := r1abbbababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc78b23859047902b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc78b23859047902b.valid
theorem cents1abbbababababbbbaba : SqPack.T5.Cell19.CutGf.Sc78b23859047902b.fees.pass 45 5 (select hg1abbbababababbbbaba hw) (select vg1abbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbababababbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaba hg1abbbababababbbbaba vg1abbbababababbbbaba cents1abbbababababbbbaba
noncomputable def r1abbbababababbbbabb : Panel := {r1abbbababababbbbab with xl := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def hg1abbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabb : SqPack.T5.Cell19.CutGf.S0e3af7ddd26f1dfd.fees.valid (3/16384) (7/32768) r1abbbababababbbbabb = true := by rw [panel_eq (a := r1abbbababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S0e3af7ddd26f1dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e3af7ddd26f1dfd.valid
theorem cents1abbbababababbbbabb : SqPack.T5.Cell19.CutGf.S0e3af7ddd26f1dfd.fees.pass 45 5 (select hg1abbbababababbbbabb hw) (select vg1abbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabb hg1abbbababababbbbabb vg1abbbababababbbbabb cents1abbbababababbbbabb
theorem g1abbbababababbbbab : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbab := cutX (region := r1abbbababababbbbab) g1abbbababababbbbaba g1abbbababababbbbabb
theorem g1abbbababababbbba : At table 45 5 (3/16384) (7/32768) r1abbbababababbbba := cutY (region := r1abbbababababbbba) g1abbbababababbbbaa g1abbbababababbbbab
noncomputable def r1abbbababababbbbb : Panel := {r1abbbababababbbb with xl := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbb : SqPack.T5.Cell19.CutGf.S86b937eed28cf923.fees.valid (3/16384) (7/32768) r1abbbababababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbb) (b := SqPack.T5.Cell19.CutGf.S86b937eed28cf923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86b937eed28cf923.valid
theorem cents1abbbababababbbbb : SqPack.T5.Cell19.CutGf.S86b937eed28cf923.fees.pass 45 5 (select hg1abbbababababbbbb hw) (select vg1abbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbb hg1abbbababababbbbb vg1abbbababababbbbb cents1abbbababababbbbb
theorem g1abbbababababbbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbbb := cutX (region := r1abbbababababbbb) g1abbbababababbbba g1abbbababababbbbb
theorem g1abbbababababbb : At table 45 5 (3/16384) (7/32768) r1abbbababababbb := cutY (region := r1abbbababababbb) g1abbbababababbba g1abbbababababbbb
theorem g1abbbababababb : At table 45 5 (3/16384) (7/32768) r1abbbababababb := cutX (region := r1abbbababababb) g1abbbababababba g1abbbababababbb
theorem g1abbbabababab : At table 45 5 (3/16384) (7/32768) r1abbbabababab := cutY (region := r1abbbabababab) g1abbbababababa g1abbbababababb
theorem g1abbbabababa : At table 45 5 (3/16384) (7/32768) r1abbbabababa := cutX (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
#print axioms g1abbbabababa
end SqPack.T5.Cell19.Cut45N5B0

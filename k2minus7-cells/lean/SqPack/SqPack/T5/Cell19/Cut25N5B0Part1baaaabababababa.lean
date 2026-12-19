import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1890
import SqPack.T5.Cell19.CutGo1893
import SqPack.T5.Cell19.CutGo1894
import SqPack.T5.Cell19.CutGo1895
import SqPack.T5.Cell19.CutGo1896
import SqPack.T5.Cell19.CutGo1897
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
noncomputable def r1baaaabababababa : Panel := {r1baaaababababab with yr := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababaa : Panel := {r1baaaabababababa with xr := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def hg1baaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababaa : SqPack.T5.Cell19.CutGo.Se65d4476fb098125.fees.valid (9/32768) (19/65536) r1baaaabababababaa = true := by rw [panel_eq (a := r1baaaabababababaa) (b := SqPack.T5.Cell19.CutGo.Se65d4476fb098125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65d4476fb098125.valid
theorem cents1baaaabababababaa : SqPack.T5.Cell19.CutGo.Se65d4476fb098125.fees.pass 25 5 (select hg1baaaabababababaa hw) (select vg1baaaabababababaa vw) = true := by decide +kernel
theorem g1baaaabababababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababaa hg1baaaabababababaa vg1baaaabababababaa cents1baaaabababababaa
noncomputable def r1baaaabababababab : Panel := {r1baaaabababababa with xl := r1baaaabababababa.xl.mid r1baaaabababababa.xr}
noncomputable def r1baaaababababababa : Panel := {r1baaaabababababab with yr := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababaa : Panel := {r1baaaababababababa with xr := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def hg1baaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababaa : SqPack.T5.Cell19.CutGo.S64b3d95d3a41df2d.fees.valid (9/32768) (19/65536) r1baaaababababababaa = true := by rw [panel_eq (a := r1baaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S64b3d95d3a41df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b3d95d3a41df2d.valid
theorem cents1baaaababababababaa : SqPack.T5.Cell19.CutGo.S64b3d95d3a41df2d.fees.pass 25 5 (select hg1baaaababababababaa hw) (select vg1baaaababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababaa hg1baaaababababababaa vg1baaaababababababaa cents1baaaababababababaa
noncomputable def r1baaaababababababab : Panel := {r1baaaababababababa with xl := r1baaaababababababa.xl.mid r1baaaababababababa.xr}
noncomputable def r1baaaabababababababa : Panel := {r1baaaababababababab with yr := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababaa : Panel := {r1baaaabababababababa with xr := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def hg1baaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababaa : SqPack.T5.Cell19.CutGo.Sfc13103f66d5d906.fees.valid (9/32768) (19/65536) r1baaaabababababababaa = true := by rw [panel_eq (a := r1baaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sfc13103f66d5d906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc13103f66d5d906.valid
theorem cents1baaaabababababababaa : SqPack.T5.Cell19.CutGo.Sfc13103f66d5d906.fees.pass 25 5 (select hg1baaaabababababababaa hw) (select vg1baaaabababababababaa vw) = true := by decide +kernel
theorem g1baaaabababababababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababaa hg1baaaabababababababaa vg1baaaabababababababaa cents1baaaabababababababaa
noncomputable def r1baaaabababababababab : Panel := {r1baaaabababababababa with xl := r1baaaabababababababa.xl.mid r1baaaabababababababa.xr}
noncomputable def r1baaaababababababababa : Panel := {r1baaaabababababababab with yr := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababaa : Panel := {r1baaaababababababababa with xr := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def hg1baaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababaa : SqPack.T5.Cell19.CutGo.S7b7774fcc9685582.fees.valid (9/32768) (19/65536) r1baaaababababababababaa = true := by rw [panel_eq (a := r1baaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S7b7774fcc9685582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7774fcc9685582.valid
theorem cents1baaaababababababababaa : SqPack.T5.Cell19.CutGo.S7b7774fcc9685582.fees.pass 25 5 (select hg1baaaababababababababaa hw) (select vg1baaaababababababababaa vw) = true := by decide +kernel
theorem g1baaaababababababababaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababaa hg1baaaababababababababaa vg1baaaababababababababaa cents1baaaababababababababaa
noncomputable def r1baaaababababababababab : Panel := {r1baaaababababababababa with xl := r1baaaababababababababa.xl.mid r1baaaababababababababa.xr}
noncomputable def r1baaaabababababababababa : Panel := {r1baaaababababababababab with yr := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def r1baaaabababababababababaa : Panel := {r1baaaabababababababababa with xr := r1baaaabababababababababa.xl.mid r1baaaabababababababababa.xr}
noncomputable def hg1baaaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababaa : SqPack.T5.Cell19.CutGo.S337d5595d1b60f7a.fees.valid (9/32768) (19/65536) r1baaaabababababababababaa = true := by rw [panel_eq (a := r1baaaabababababababababaa) (b := SqPack.T5.Cell19.CutGo.S337d5595d1b60f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S337d5595d1b60f7a.valid
theorem cents1baaaabababababababababaa : SqPack.T5.Cell19.CutGo.S337d5595d1b60f7a.fees.pass 25 5 (select hg1baaaabababababababababaa hw) (select vg1baaaabababababababababaa vw) = true := by decide +kernel
theorem g1baaaabababababababababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababaa hg1baaaabababababababababaa vg1baaaabababababababababaa cents1baaaabababababababababaa
noncomputable def r1baaaabababababababababab : Panel := {r1baaaabababababababababa with xl := r1baaaabababababababababa.xl.mid r1baaaabababababababababa.xr}
noncomputable def r1baaaababababababababababa : Panel := {r1baaaabababababababababab with yr := r1baaaabababababababababab.yl.mid r1baaaabababababababababab.yr}
noncomputable def hg1baaaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababababa : SqPack.T5.Cell19.CutGo.Sb0f7deed16901f0f.fees.valid (9/32768) (19/65536) r1baaaababababababababababa = true := by rw [panel_eq (a := r1baaaababababababababababa) (b := SqPack.T5.Cell19.CutGo.Sb0f7deed16901f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f7deed16901f0f.valid
theorem cents1baaaababababababababababa : SqPack.T5.Cell19.CutGo.Sb0f7deed16901f0f.fees.pass 25 5 (select hg1baaaababababababababababa hw) (select vg1baaaababababababababababa vw) = true := by decide +kernel
theorem g1baaaababababababababababa : At table 25 5 (9/32768) (19/65536) r1baaaababababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababababa hg1baaaababababababababababa vg1baaaababababababababababa cents1baaaababababababababababa
noncomputable def r1baaaababababababababababb : Panel := {r1baaaabababababababababab with yl := r1baaaabababababababababab.yl.mid r1baaaabababababababababab.yr}
noncomputable def hg1baaaababababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababababb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababababb : SqPack.T5.Cell19.CutGo.S38ad0d802e2995ad.fees.valid (9/32768) (19/65536) r1baaaababababababababababb = true := by rw [panel_eq (a := r1baaaababababababababababb) (b := SqPack.T5.Cell19.CutGo.S38ad0d802e2995ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ad0d802e2995ad.valid
theorem cents1baaaababababababababababb : SqPack.T5.Cell19.CutGo.S38ad0d802e2995ad.fees.pass 25 5 (select hg1baaaababababababababababb hw) (select vg1baaaababababababababababb vw) = true := by decide +kernel
theorem g1baaaababababababababababb : At table 25 5 (9/32768) (19/65536) r1baaaababababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababababb hg1baaaababababababababababb vg1baaaababababababababababb cents1baaaababababababababababb
theorem g1baaaabababababababababab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababab := cutY (region := r1baaaabababababababababab) g1baaaababababababababababa g1baaaababababababababababb
theorem g1baaaabababababababababa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababa := cutX (region := r1baaaabababababababababa) g1baaaabababababababababaa g1baaaabababababababababab
noncomputable def r1baaaabababababababababb : Panel := {r1baaaababababababababab with yl := r1baaaababababababababab.yl.mid r1baaaababababababababab.yr}
noncomputable def r1baaaabababababababababba : Panel := {r1baaaabababababababababb with xr := r1baaaabababababababababb.xl.mid r1baaaabababababababababb.xr}
noncomputable def hg1baaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababba : SqPack.T5.Cell19.CutGo.Sa8b6c7c2426c680b.fees.valid (9/32768) (19/65536) r1baaaabababababababababba = true := by rw [panel_eq (a := r1baaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.Sa8b6c7c2426c680b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8b6c7c2426c680b.valid
theorem cents1baaaabababababababababba : SqPack.T5.Cell19.CutGo.Sa8b6c7c2426c680b.fees.pass 25 5 (select hg1baaaabababababababababba hw) (select vg1baaaabababababababababba vw) = true := by decide +kernel
theorem g1baaaabababababababababba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababba hg1baaaabababababababababba vg1baaaabababababababababba cents1baaaabababababababababba
noncomputable def r1baaaabababababababababbb : Panel := {r1baaaabababababababababb with xl := r1baaaabababababababababb.xl.mid r1baaaabababababababababb.xr}
noncomputable def hg1baaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababababbb : SqPack.T5.Cell19.CutGo.S68ede5a93774fbad.fees.valid (9/32768) (19/65536) r1baaaabababababababababbb = true := by rw [panel_eq (a := r1baaaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S68ede5a93774fbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ede5a93774fbad.valid
theorem cents1baaaabababababababababbb : SqPack.T5.Cell19.CutGo.S68ede5a93774fbad.fees.pass 25 5 (select hg1baaaabababababababababbb hw) (select vg1baaaabababababababababbb vw) = true := by decide +kernel
theorem g1baaaabababababababababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababababbb hg1baaaabababababababababbb vg1baaaabababababababababbb cents1baaaabababababababababbb
theorem g1baaaabababababababababb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababababb := cutX (region := r1baaaabababababababababb) g1baaaabababababababababba g1baaaabababababababababbb
theorem g1baaaababababababababab : At table 25 5 (9/32768) (19/65536) r1baaaababababababababab := cutY (region := r1baaaababababababababab) g1baaaabababababababababa g1baaaabababababababababb
theorem g1baaaababababababababa : At table 25 5 (9/32768) (19/65536) r1baaaababababababababa := cutX (region := r1baaaababababababababa) g1baaaababababababababaa g1baaaababababababababab
noncomputable def r1baaaababababababababb : Panel := {r1baaaabababababababab with yl := r1baaaabababababababab.yl.mid r1baaaabababababababab.yr}
noncomputable def r1baaaababababababababba : Panel := {r1baaaababababababababb with xr := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def hg1baaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababba : SqPack.T5.Cell19.CutGo.S7082965b4cbb7929.fees.valid (9/32768) (19/65536) r1baaaababababababababba = true := by rw [panel_eq (a := r1baaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S7082965b4cbb7929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7082965b4cbb7929.valid
theorem cents1baaaababababababababba : SqPack.T5.Cell19.CutGo.S7082965b4cbb7929.fees.pass 25 5 (select hg1baaaababababababababba hw) (select vg1baaaababababababababba vw) = true := by decide +kernel
theorem g1baaaababababababababba : At table 25 5 (9/32768) (19/65536) r1baaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababba hg1baaaababababababababba vg1baaaababababababababba cents1baaaababababababababba
noncomputable def r1baaaababababababababbb : Panel := {r1baaaababababababababb with xl := r1baaaababababababababb.xl.mid r1baaaababababababababb.xr}
noncomputable def r1baaaababababababababbba : Panel := {r1baaaababababababababbb with yr := r1baaaababababababababbb.yl.mid r1baaaababababababababbb.yr}
noncomputable def r1baaaababababababababbbaa : Panel := {r1baaaababababababababbba with xr := r1baaaababababababababbba.xl.mid r1baaaababababababababbba.xr}
noncomputable def hg1baaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S25f916941c5f3450.fees.valid (9/32768) (19/65536) r1baaaababababababababbbaa = true := by rw [panel_eq (a := r1baaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S25f916941c5f3450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f916941c5f3450.valid
theorem cents1baaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S25f916941c5f3450.fees.pass 25 5 (select hg1baaaababababababababbbaa hw) (select vg1baaaababababababababbbaa vw) = true := by decide +kernel
theorem g1baaaababababababababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababbbaa hg1baaaababababababababbbaa vg1baaaababababababababbbaa cents1baaaababababababababbbaa
noncomputable def r1baaaababababababababbbab : Panel := {r1baaaababababababababbba with xl := r1baaaababababababababbba.xl.mid r1baaaababababababababbba.xr}
noncomputable def hg1baaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababbbab : SqPack.T5.Cell19.CutGo.Scf975c9c0af6416f.fees.valid (9/32768) (19/65536) r1baaaababababababababbbab = true := by rw [panel_eq (a := r1baaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Scf975c9c0af6416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf975c9c0af6416f.valid
theorem cents1baaaababababababababbbab : SqPack.T5.Cell19.CutGo.Scf975c9c0af6416f.fees.pass 25 5 (select hg1baaaababababababababbbab hw) (select vg1baaaababababababababbbab vw) = true := by decide +kernel
theorem g1baaaababababababababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababbbab hg1baaaababababababababbbab vg1baaaababababababababbbab cents1baaaababababababababbbab
theorem g1baaaababababababababbba : At table 25 5 (9/32768) (19/65536) r1baaaababababababababbba := cutX (region := r1baaaababababababababbba) g1baaaababababababababbbaa g1baaaababababababababbbab
noncomputable def r1baaaababababababababbbb : Panel := {r1baaaababababababababbb with yl := r1baaaababababababababbb.yl.mid r1baaaababababababababbb.yr}
noncomputable def hg1baaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababababbbb : SqPack.T5.Cell19.CutGo.S4b3f8d12d296051f.fees.valid (9/32768) (19/65536) r1baaaababababababababbbb = true := by rw [panel_eq (a := r1baaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S4b3f8d12d296051f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3f8d12d296051f.valid
theorem cents1baaaababababababababbbb : SqPack.T5.Cell19.CutGo.S4b3f8d12d296051f.fees.pass 25 5 (select hg1baaaababababababababbbb hw) (select vg1baaaababababababababbbb vw) = true := by decide +kernel
theorem g1baaaababababababababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababababbbb hg1baaaababababababababbbb vg1baaaababababababababbbb cents1baaaababababababababbbb
theorem g1baaaababababababababbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababababbb := cutY (region := r1baaaababababababababbb) g1baaaababababababababbba g1baaaababababababababbbb
theorem g1baaaababababababababb : At table 25 5 (9/32768) (19/65536) r1baaaababababababababb := cutX (region := r1baaaababababababababb) g1baaaababababababababba g1baaaababababababababbb
theorem g1baaaabababababababab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababab := cutY (region := r1baaaabababababababab) g1baaaababababababababa g1baaaababababababababb
theorem g1baaaabababababababa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababa := cutX (region := r1baaaabababababababa) g1baaaabababababababaa g1baaaabababababababab
noncomputable def r1baaaabababababababb : Panel := {r1baaaababababababab with yl := r1baaaababababababab.yl.mid r1baaaababababababab.yr}
noncomputable def r1baaaabababababababba : Panel := {r1baaaabababababababb with xr := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def hg1baaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababba : SqPack.T5.Cell19.CutGo.Se2817a83366a9bd2.fees.valid (9/32768) (19/65536) r1baaaabababababababba = true := by rw [panel_eq (a := r1baaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Se2817a83366a9bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2817a83366a9bd2.valid
theorem cents1baaaabababababababba : SqPack.T5.Cell19.CutGo.Se2817a83366a9bd2.fees.pass 25 5 (select hg1baaaabababababababba hw) (select vg1baaaabababababababba vw) = true := by decide +kernel
theorem g1baaaabababababababba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababba hg1baaaabababababababba vg1baaaabababababababba cents1baaaabababababababba
noncomputable def r1baaaabababababababbb : Panel := {r1baaaabababababababb with xl := r1baaaabababababababb.xl.mid r1baaaabababababababb.xr}
noncomputable def r1baaaabababababababbba : Panel := {r1baaaabababababababbb with yr := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def r1baaaabababababababbbaa : Panel := {r1baaaabababababababbba with xr := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def r1baaaabababababababbbaaa : Panel := {r1baaaabababababababbbaa with yr := r1baaaabababababababbbaa.yl.mid r1baaaabababababababbbaa.yr}
noncomputable def hg1baaaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaaa : SqPack.T5.Cell19.CutGo.S2b44a703bbfc0fb7.fees.valid (9/32768) (19/65536) r1baaaabababababababbbaaa = true := by rw [panel_eq (a := r1baaaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2b44a703bbfc0fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b44a703bbfc0fb7.valid
theorem cents1baaaabababababababbbaaa : SqPack.T5.Cell19.CutGo.S2b44a703bbfc0fb7.fees.pass 25 5 (select hg1baaaabababababababbbaaa hw) (select vg1baaaabababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaaa hg1baaaabababababababbbaaa vg1baaaabababababababbbaaa cents1baaaabababababababbbaaa
noncomputable def r1baaaabababababababbbaab : Panel := {r1baaaabababababababbbaa with yl := r1baaaabababababababbbaa.yl.mid r1baaaabababababababbbaa.yr}
noncomputable def r1baaaabababababababbbaaba : Panel := {r1baaaabababababababbbaab with xr := r1baaaabababababababbbaab.xl.mid r1baaaabababababababbbaab.xr}
noncomputable def hg1baaaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaaba : SqPack.T5.Cell19.CutGo.Sd976bbfca6640c56.fees.valid (9/32768) (19/65536) r1baaaabababababababbbaaba = true := by rw [panel_eq (a := r1baaaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd976bbfca6640c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd976bbfca6640c56.valid
theorem cents1baaaabababababababbbaaba : SqPack.T5.Cell19.CutGo.Sd976bbfca6640c56.fees.pass 25 5 (select hg1baaaabababababababbbaaba hw) (select vg1baaaabababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababababababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaaba hg1baaaabababababababbbaaba vg1baaaabababababababbbaaba cents1baaaabababababababbbaaba
noncomputable def r1baaaabababababababbbaabb : Panel := {r1baaaabababababababbbaab with xl := r1baaaabababababababbbaab.xl.mid r1baaaabababababababbbaab.xr}
noncomputable def r1baaaabababababababbbaabba : Panel := {r1baaaabababababababbbaabb with yr := r1baaaabababababababbbaabb.yl.mid r1baaaabababababababbbaabb.yr}
noncomputable def hg1baaaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaabba : SqPack.T5.Cell19.CutGo.S251a27acbed12124.fees.valid (9/32768) (19/65536) r1baaaabababababababbbaabba = true := by rw [panel_eq (a := r1baaaabababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S251a27acbed12124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S251a27acbed12124.valid
theorem cents1baaaabababababababbbaabba : SqPack.T5.Cell19.CutGo.S251a27acbed12124.fees.pass 25 5 (select hg1baaaabababababababbbaabba hw) (select vg1baaaabababababababbbaabba vw) = true := by decide +kernel
theorem g1baaaabababababababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaabba hg1baaaabababababababbbaabba vg1baaaabababababababbbaabba cents1baaaabababababababbbaabba
noncomputable def r1baaaabababababababbbaabbb : Panel := {r1baaaabababababababbbaabb with yl := r1baaaabababababababbbaabb.yl.mid r1baaaabababababababbbaabb.yr}
noncomputable def hg1baaaabababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbaabbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbaabbb : SqPack.T5.Cell19.CutGo.S0d433d6b71425ef3.fees.valid (9/32768) (19/65536) r1baaaabababababababbbaabbb = true := by rw [panel_eq (a := r1baaaabababababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0d433d6b71425ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d433d6b71425ef3.valid
theorem cents1baaaabababababababbbaabbb : SqPack.T5.Cell19.CutGo.S0d433d6b71425ef3.fees.pass 25 5 (select hg1baaaabababababababbbaabbb hw) (select vg1baaaabababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaabababababababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbaabbb hg1baaaabababababababbbaabbb vg1baaaabababababababbbaabbb cents1baaaabababababababbbaabbb
theorem g1baaaabababababababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaabb := cutY (region := r1baaaabababababababbbaabb) g1baaaabababababababbbaabba g1baaaabababababababbbaabbb
theorem g1baaaabababababababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaab := cutX (region := r1baaaabababababababbbaab) g1baaaabababababababbbaaba g1baaaabababababababbbaabb
theorem g1baaaabababababababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbaa := cutY (region := r1baaaabababababababbbaa) g1baaaabababababababbbaaa g1baaaabababababababbbaab
noncomputable def r1baaaabababababababbbab : Panel := {r1baaaabababababababbba with xl := r1baaaabababababababbba.xl.mid r1baaaabababababababbba.xr}
noncomputable def hg1baaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbab : SqPack.T5.Cell19.CutGo.Safb95198ddab9b0a.fees.valid (9/32768) (19/65536) r1baaaabababababababbbab = true := by rw [panel_eq (a := r1baaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Safb95198ddab9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb95198ddab9b0a.valid
theorem cents1baaaabababababababbbab : SqPack.T5.Cell19.CutGo.Safb95198ddab9b0a.fees.pass 25 5 (select hg1baaaabababababababbbab hw) (select vg1baaaabababababababbbab vw) = true := by decide +kernel
theorem g1baaaabababababababbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbab hg1baaaabababababababbbab vg1baaaabababababababbbab cents1baaaabababababababbbab
theorem g1baaaabababababababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbba := cutX (region := r1baaaabababababababbba) g1baaaabababababababbbaa g1baaaabababababababbbab
noncomputable def r1baaaabababababababbbb : Panel := {r1baaaabababababababbb with yl := r1baaaabababababababbb.yl.mid r1baaaabababababababbb.yr}
noncomputable def r1baaaabababababababbbba : Panel := {r1baaaabababababababbbb with xr := r1baaaabababababababbbb.xl.mid r1baaaabababababababbbb.xr}
noncomputable def r1baaaabababababababbbbaa : Panel := {r1baaaabababababababbbba with yr := r1baaaabababababababbbba.yl.mid r1baaaabababababababbbba.yr}
noncomputable def r1baaaabababababababbbbaaa : Panel := {r1baaaabababababababbbbaa with xr := r1baaaabababababababbbbaa.xl.mid r1baaaabababababababbbbaa.xr}
noncomputable def hg1baaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S45b66b9792c4b8fe.fees.valid (9/32768) (19/65536) r1baaaabababababababbbbaaa = true := by rw [panel_eq (a := r1baaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S45b66b9792c4b8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45b66b9792c4b8fe.valid
theorem cents1baaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S45b66b9792c4b8fe.fees.pass 25 5 (select hg1baaaabababababababbbbaaa hw) (select vg1baaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbbaaa hg1baaaabababababababbbbaaa vg1baaaabababababababbbbaaa cents1baaaabababababababbbbaaa
noncomputable def r1baaaabababababababbbbaab : Panel := {r1baaaabababababababbbbaa with xl := r1baaaabababababababbbbaa.xl.mid r1baaaabababababababbbbaa.xr}
noncomputable def hg1baaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S69e85fec95f1d582.fees.valid (9/32768) (19/65536) r1baaaabababababababbbbaab = true := by rw [panel_eq (a := r1baaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S69e85fec95f1d582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e85fec95f1d582.valid
theorem cents1baaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S69e85fec95f1d582.fees.pass 25 5 (select hg1baaaabababababababbbbaab hw) (select vg1baaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1baaaabababababababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbbaab hg1baaaabababababababbbbaab vg1baaaabababababababbbbaab cents1baaaabababababababbbbaab
theorem g1baaaabababababababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbaa := cutX (region := r1baaaabababababababbbbaa) g1baaaabababababababbbbaaa g1baaaabababababababbbbaab
noncomputable def r1baaaabababababababbbbab : Panel := {r1baaaabababababababbbba with yl := r1baaaabababababababbbba.yl.mid r1baaaabababababababbbba.yr}
noncomputable def r1baaaabababababababbbbaba : Panel := {r1baaaabababababababbbbab with xr := r1baaaabababababababbbbab.xl.mid r1baaaabababababababbbbab.xr}
noncomputable def hg1baaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S7095b24cff2b21a9.fees.valid (9/32768) (19/65536) r1baaaabababababababbbbaba = true := by rw [panel_eq (a := r1baaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S7095b24cff2b21a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7095b24cff2b21a9.valid
theorem cents1baaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S7095b24cff2b21a9.fees.pass 25 5 (select hg1baaaabababababababbbbaba hw) (select vg1baaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabababababababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbbaba hg1baaaabababababababbbbaba vg1baaaabababababababbbbaba cents1baaaabababababababbbbaba
noncomputable def r1baaaabababababababbbbabb : Panel := {r1baaaabababababababbbbab with xl := r1baaaabababababababbbbab.xl.mid r1baaaabababababababbbbab.xr}
noncomputable def hg1baaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf7a6a63f6b632a1b.fees.valid (9/32768) (19/65536) r1baaaabababababababbbbabb = true := by rw [panel_eq (a := r1baaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf7a6a63f6b632a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7a6a63f6b632a1b.valid
theorem cents1baaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf7a6a63f6b632a1b.fees.pass 25 5 (select hg1baaaabababababababbbbabb hw) (select vg1baaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabababababababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbbabb hg1baaaabababababababbbbabb vg1baaaabababababababbbbabb cents1baaaabababababababbbbabb
theorem g1baaaabababababababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbab := cutX (region := r1baaaabababababababbbbab) g1baaaabababababababbbbaba g1baaaabababababababbbbabb
theorem g1baaaabababababababbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbba := cutY (region := r1baaaabababababababbbba) g1baaaabababababababbbbaa g1baaaabababababababbbbab
noncomputable def r1baaaabababababababbbbb : Panel := {r1baaaabababababababbbb with xl := r1baaaabababababababbbb.xl.mid r1baaaabababababababbbb.xr}
noncomputable def hg1baaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0c96d19e673dbe62.fees.valid (9/32768) (19/65536) r1baaaabababababababbbbb = true := by rw [panel_eq (a := r1baaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0c96d19e673dbe62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c96d19e673dbe62.valid
theorem cents1baaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0c96d19e673dbe62.fees.pass 25 5 (select hg1baaaabababababababbbbb hw) (select vg1baaaabababababababbbbb vw) = true := by decide +kernel
theorem g1baaaabababababababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababababbbbb hg1baaaabababababababbbbb vg1baaaabababababababbbbb cents1baaaabababababababbbbb
theorem g1baaaabababababababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbbb := cutX (region := r1baaaabababababababbbb) g1baaaabababababababbbba g1baaaabababababababbbbb
theorem g1baaaabababababababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababbb := cutY (region := r1baaaabababababababbb) g1baaaabababababababbba g1baaaabababababababbbb
theorem g1baaaabababababababb : At table 25 5 (9/32768) (19/65536) r1baaaabababababababb := cutX (region := r1baaaabababababababb) g1baaaabababababababba g1baaaabababababababbb
theorem g1baaaababababababab : At table 25 5 (9/32768) (19/65536) r1baaaababababababab := cutY (region := r1baaaababababababab) g1baaaabababababababa g1baaaabababababababb
theorem g1baaaababababababa : At table 25 5 (9/32768) (19/65536) r1baaaababababababa := cutX (region := r1baaaababababababa) g1baaaababababababaa g1baaaababababababab
noncomputable def r1baaaababababababb : Panel := {r1baaaabababababab with yl := r1baaaabababababab.yl.mid r1baaaabababababab.yr}
noncomputable def r1baaaababababababba : Panel := {r1baaaababababababb with xr := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def hg1baaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababba : SqPack.T5.Cell19.CutGo.S8b34cb6fc4f7bf4a.fees.valid (9/32768) (19/65536) r1baaaababababababba = true := by rw [panel_eq (a := r1baaaababababababba) (b := SqPack.T5.Cell19.CutGo.S8b34cb6fc4f7bf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b34cb6fc4f7bf4a.valid
theorem cents1baaaababababababba : SqPack.T5.Cell19.CutGo.S8b34cb6fc4f7bf4a.fees.pass 25 5 (select hg1baaaababababababba hw) (select vg1baaaababababababba vw) = true := by decide +kernel
theorem g1baaaababababababba : At table 25 5 (9/32768) (19/65536) r1baaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababba hg1baaaababababababba vg1baaaababababababba cents1baaaababababababba
noncomputable def r1baaaababababababbb : Panel := {r1baaaababababababb with xl := r1baaaababababababb.xl.mid r1baaaababababababb.xr}
noncomputable def r1baaaababababababbba : Panel := {r1baaaababababababbb with yr := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbaa : Panel := {r1baaaababababababbba with xr := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def r1baaaababababababbbaaa : Panel := {r1baaaababababababbbaa with yr := r1baaaababababababbbaa.yl.mid r1baaaababababababbbaa.yr}
noncomputable def hg1baaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sf15ee8d594417b5a.fees.valid (9/32768) (19/65536) r1baaaababababababbbaaa = true := by rw [panel_eq (a := r1baaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf15ee8d594417b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15ee8d594417b5a.valid
theorem cents1baaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sf15ee8d594417b5a.fees.pass 25 5 (select hg1baaaababababababbbaaa hw) (select vg1baaaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaababababababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaaa hg1baaaababababababbbaaa vg1baaaababababababbbaaa cents1baaaababababababbbaaa
noncomputable def r1baaaababababababbbaab : Panel := {r1baaaababababababbbaa with yl := r1baaaababababababbbaa.yl.mid r1baaaababababababbbaa.yr}
noncomputable def r1baaaababababababbbaaba : Panel := {r1baaaababababababbbaab with xr := r1baaaababababababbbaab.xl.mid r1baaaababababababbbaab.xr}
noncomputable def hg1baaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S7d5372f3d0105058.fees.valid (9/32768) (19/65536) r1baaaababababababbbaaba = true := by rw [panel_eq (a := r1baaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7d5372f3d0105058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5372f3d0105058.valid
theorem cents1baaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S7d5372f3d0105058.fees.pass 25 5 (select hg1baaaababababababbbaaba hw) (select vg1baaaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaababababababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaaba hg1baaaababababababbbaaba vg1baaaababababababbbaaba cents1baaaababababababbbaaba
noncomputable def r1baaaababababababbbaabb : Panel := {r1baaaababababababbbaab with xl := r1baaaababababababbbaab.xl.mid r1baaaababababababbbaab.xr}
noncomputable def r1baaaababababababbbaabba : Panel := {r1baaaababababababbbaabb with yr := r1baaaababababababbbaabb.yl.mid r1baaaababababababbbaabb.yr}
noncomputable def r1baaaababababababbbaabbaa : Panel := {r1baaaababababababbbaabba with xr := r1baaaababababababbbaabba.xl.mid r1baaaababababababbbaabba.xr}
noncomputable def hg1baaaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S686dfe4cab3c6377.fees.valid (9/32768) (19/65536) r1baaaababababababbbaabbaa = true := by rw [panel_eq (a := r1baaaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S686dfe4cab3c6377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S686dfe4cab3c6377.valid
theorem cents1baaaababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S686dfe4cab3c6377.fees.pass 25 5 (select hg1baaaababababababbbaabbaa hw) (select vg1baaaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbaa hg1baaaababababababbbaabbaa vg1baaaababababababbbaabbaa cents1baaaababababababbbaabbaa
noncomputable def r1baaaababababababbbaabbab : Panel := {r1baaaababababababbbaabba with xl := r1baaaababababababbbaabba.xl.mid r1baaaababababababbbaabba.xr}
noncomputable def r1baaaababababababbbaabbaba : Panel := {r1baaaababababababbbaabbab with yr := r1baaaababababababbbaabbab.yl.mid r1baaaababababababbbaabbab.yr}
noncomputable def hg1baaaababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbaba : SqPack.T5.Cell19.CutGo.S47b83d5bbac1debc.fees.valid (9/32768) (19/65536) r1baaaababababababbbaabbaba = true := by rw [panel_eq (a := r1baaaababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S47b83d5bbac1debc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b83d5bbac1debc.valid
theorem cents1baaaababababababbbaabbaba : SqPack.T5.Cell19.CutGo.S47b83d5bbac1debc.fees.pass 25 5 (select hg1baaaababababababbbaabbaba hw) (select vg1baaaababababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbaba hg1baaaababababababbbaabbaba vg1baaaababababababbbaabbaba cents1baaaababababababbbaabbaba
noncomputable def r1baaaababababababbbaabbabb : Panel := {r1baaaababababababbbaabbab with yl := r1baaaababababababbbaabbab.yl.mid r1baaaababababababbbaabbab.yr}
noncomputable def hg1baaaababababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbabb : SqPack.T5.Cell19.CutGo.S34c6a4677ef410e9.fees.valid (9/32768) (19/65536) r1baaaababababababbbaabbabb = true := by rw [panel_eq (a := r1baaaababababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S34c6a4677ef410e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c6a4677ef410e9.valid
theorem cents1baaaababababababbbaabbabb : SqPack.T5.Cell19.CutGo.S34c6a4677ef410e9.fees.pass 25 5 (select hg1baaaababababababbbaabbabb hw) (select vg1baaaababababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbabb hg1baaaababababababbbaabbabb vg1baaaababababababbbaabbabb cents1baaaababababababbbaabbabb
theorem g1baaaababababababbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbab := cutY (region := r1baaaababababababbbaabbab) g1baaaababababababbbaabbaba g1baaaababababababbbaabbabb
theorem g1baaaababababababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabba := cutX (region := r1baaaababababababbbaabba) g1baaaababababababbbaabbaa g1baaaababababababbbaabbab
noncomputable def r1baaaababababababbbaabbb : Panel := {r1baaaababababababbbaabb with yl := r1baaaababababababbbaabb.yl.mid r1baaaababababababbbaabb.yr}
noncomputable def r1baaaababababababbbaabbba : Panel := {r1baaaababababababbbaabbb with xr := r1baaaababababababbbaabbb.xl.mid r1baaaababababababbbaabbb.xr}
noncomputable def hg1baaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sba4311ec67e47f0d.fees.valid (9/32768) (19/65536) r1baaaababababababbbaabbba = true := by rw [panel_eq (a := r1baaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sba4311ec67e47f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4311ec67e47f0d.valid
theorem cents1baaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sba4311ec67e47f0d.fees.pass 25 5 (select hg1baaaababababababbbaabbba hw) (select vg1baaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbba hg1baaaababababababbbaabbba vg1baaaababababababbbaabbba cents1baaaababababababbbaabbba
noncomputable def r1baaaababababababbbaabbbb : Panel := {r1baaaababababababbbaabbb with xl := r1baaaababababababbbaabbb.xl.mid r1baaaababababababbbaabbb.xr}
noncomputable def hg1baaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sc375c4d6f9ae0011.fees.valid (9/32768) (19/65536) r1baaaababababababbbaabbbb = true := by rw [panel_eq (a := r1baaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc375c4d6f9ae0011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc375c4d6f9ae0011.valid
theorem cents1baaaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sc375c4d6f9ae0011.fees.pass 25 5 (select hg1baaaababababababbbaabbbb hw) (select vg1baaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaababababababbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbaabbbb hg1baaaababababababbbaabbbb vg1baaaababababababbbaabbbb cents1baaaababababababbbaabbbb
theorem g1baaaababababababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabbb := cutX (region := r1baaaababababababbbaabbb) g1baaaababababababbbaabbba g1baaaababababababbbaabbbb
theorem g1baaaababababababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaabb := cutY (region := r1baaaababababababbbaabb) g1baaaababababababbbaabba g1baaaababababababbbaabbb
theorem g1baaaababababababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaab := cutX (region := r1baaaababababababbbaab) g1baaaababababababbbaaba g1baaaababababababbbaabb
theorem g1baaaababababababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbaa := cutY (region := r1baaaababababababbbaa) g1baaaababababababbbaaa g1baaaababababababbbaab
noncomputable def r1baaaababababababbbab : Panel := {r1baaaababababababbba with xl := r1baaaababababababbba.xl.mid r1baaaababababababbba.xr}
noncomputable def hg1baaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbab : SqPack.T5.Cell19.CutGo.S112bfc585f5be0d3.fees.valid (9/32768) (19/65536) r1baaaababababababbbab = true := by rw [panel_eq (a := r1baaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S112bfc585f5be0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S112bfc585f5be0d3.valid
theorem cents1baaaababababababbbab : SqPack.T5.Cell19.CutGo.S112bfc585f5be0d3.fees.pass 25 5 (select hg1baaaababababababbbab hw) (select vg1baaaababababababbbab vw) = true := by decide +kernel
theorem g1baaaababababababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbab hg1baaaababababababbbab vg1baaaababababababbbab cents1baaaababababababbbab
theorem g1baaaababababababbba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbba := cutX (region := r1baaaababababababbba) g1baaaababababababbbaa g1baaaababababababbbab
noncomputable def r1baaaababababababbbb : Panel := {r1baaaababababababbb with yl := r1baaaababababababbb.yl.mid r1baaaababababababbb.yr}
noncomputable def r1baaaababababababbbba : Panel := {r1baaaababababababbbb with xr := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def r1baaaababababababbbbaa : Panel := {r1baaaababababababbbba with yr := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaaa : Panel := {r1baaaababababababbbbaa with xr := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def hg1baaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S3bad5b76cab9d018.fees.valid (9/32768) (19/65536) r1baaaababababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3bad5b76cab9d018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bad5b76cab9d018.valid
theorem cents1baaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S3bad5b76cab9d018.fees.pass 25 5 (select hg1baaaababababababbbbaaa hw) (select vg1baaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaaa hg1baaaababababababbbbaaa vg1baaaababababababbbbaaa cents1baaaababababababbbbaaa
noncomputable def r1baaaababababababbbbaab : Panel := {r1baaaababababababbbbaa with xl := r1baaaababababababbbbaa.xl.mid r1baaaababababababbbbaa.xr}
noncomputable def r1baaaababababababbbbaaba : Panel := {r1baaaababababababbbbaab with yr := r1baaaababababababbbbaab.yl.mid r1baaaababababababbbbaab.yr}
noncomputable def r1baaaababababababbbbaabaa : Panel := {r1baaaababababababbbbaaba with xr := r1baaaababababababbbbaaba.xl.mid r1baaaababababababbbbaaba.xr}
noncomputable def hg1baaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf15f4be7c059a701.fees.valid (9/32768) (19/65536) r1baaaababababababbbbaabaa = true := by rw [panel_eq (a := r1baaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf15f4be7c059a701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15f4be7c059a701.valid
theorem cents1baaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf15f4be7c059a701.fees.pass 25 5 (select hg1baaaababababababbbbaabaa hw) (select vg1baaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababababababbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaabaa hg1baaaababababababbbbaabaa vg1baaaababababababbbbaabaa cents1baaaababababababbbbaabaa
noncomputable def r1baaaababababababbbbaabab : Panel := {r1baaaababababababbbbaaba with xl := r1baaaababababababbbbaaba.xl.mid r1baaaababababababbbbaaba.xr}
noncomputable def hg1baaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Scabbd4815fa86142.fees.valid (9/32768) (19/65536) r1baaaababababababbbbaabab = true := by rw [panel_eq (a := r1baaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scabbd4815fa86142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scabbd4815fa86142.valid
theorem cents1baaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Scabbd4815fa86142.fees.pass 25 5 (select hg1baaaababababababbbbaabab hw) (select vg1baaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaababababababbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaabab hg1baaaababababababbbbaabab vg1baaaababababababbbbaabab cents1baaaababababababbbbaabab
theorem g1baaaababababababbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaaba := cutX (region := r1baaaababababababbbbaaba) g1baaaababababababbbbaabaa g1baaaababababababbbbaabab
noncomputable def r1baaaababababababbbbaabb : Panel := {r1baaaababababababbbbaab with yl := r1baaaababababababbbbaab.yl.mid r1baaaababababababbbbaab.yr}
noncomputable def hg1baaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sea80e33adb059b19.fees.valid (9/32768) (19/65536) r1baaaababababababbbbaabb = true := by rw [panel_eq (a := r1baaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sea80e33adb059b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea80e33adb059b19.valid
theorem cents1baaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sea80e33adb059b19.fees.pass 25 5 (select hg1baaaababababababbbbaabb hw) (select vg1baaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaababababababbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaabb hg1baaaababababababbbbaabb vg1baaaababababababbbbaabb cents1baaaababababababbbbaabb
theorem g1baaaababababababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaab := cutY (region := r1baaaababababababbbbaab) g1baaaababababababbbbaaba g1baaaababababababbbbaabb
theorem g1baaaababababababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaa := cutX (region := r1baaaababababababbbbaa) g1baaaababababababbbbaaa g1baaaababababababbbbaab
noncomputable def r1baaaababababababbbbab : Panel := {r1baaaababababababbbba with yl := r1baaaababababababbbba.yl.mid r1baaaababababababbbba.yr}
noncomputable def r1baaaababababababbbbaba : Panel := {r1baaaababababababbbbab with xr := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S468bac94dc14b6f0.fees.valid (9/32768) (19/65536) r1baaaababababababbbbaba = true := by rw [panel_eq (a := r1baaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S468bac94dc14b6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S468bac94dc14b6f0.valid
theorem cents1baaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S468bac94dc14b6f0.fees.pass 25 5 (select hg1baaaababababababbbbaba hw) (select vg1baaaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaababababababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbaba hg1baaaababababababbbbaba vg1baaaababababababbbbaba cents1baaaababababababbbbaba
noncomputable def r1baaaababababababbbbabb : Panel := {r1baaaababababababbbbab with xl := r1baaaababababababbbbab.xl.mid r1baaaababababababbbbab.xr}
noncomputable def hg1baaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc6ec71259529164f.fees.valid (9/32768) (19/65536) r1baaaababababababbbbabb = true := by rw [panel_eq (a := r1baaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc6ec71259529164f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ec71259529164f.valid
theorem cents1baaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc6ec71259529164f.fees.pass 25 5 (select hg1baaaababababababbbbabb hw) (select vg1baaaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaababababababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbabb hg1baaaababababababbbbabb vg1baaaababababababbbbabb cents1baaaababababababbbbabb
theorem g1baaaababababababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbab := cutX (region := r1baaaababababababbbbab) g1baaaababababababbbbaba g1baaaababababababbbbabb
theorem g1baaaababababababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbba := cutY (region := r1baaaababababababbbba) g1baaaababababababbbbaa g1baaaababababababbbbab
noncomputable def r1baaaababababababbbbb : Panel := {r1baaaababababababbbb with xl := r1baaaababababababbbb.xl.mid r1baaaababababababbbb.xr}
noncomputable def hg1baaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababababbbbb : SqPack.T5.Cell19.CutGo.S8008da1129d348b6.fees.valid (9/32768) (19/65536) r1baaaababababababbbbb = true := by rw [panel_eq (a := r1baaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8008da1129d348b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8008da1129d348b6.valid
theorem cents1baaaababababababbbbb : SqPack.T5.Cell19.CutGo.S8008da1129d348b6.fees.pass 25 5 (select hg1baaaababababababbbbb hw) (select vg1baaaababababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababababbbbb hg1baaaababababababbbbb vg1baaaababababababbbbb cents1baaaababababababbbbb
theorem g1baaaababababababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbbb := cutX (region := r1baaaababababababbbb) g1baaaababababababbbba g1baaaababababababbbbb
theorem g1baaaababababababbb : At table 25 5 (9/32768) (19/65536) r1baaaababababababbb := cutY (region := r1baaaababababababbb) g1baaaababababababbba g1baaaababababababbbb
theorem g1baaaababababababb : At table 25 5 (9/32768) (19/65536) r1baaaababababababb := cutX (region := r1baaaababababababb) g1baaaababababababba g1baaaababababababbb
theorem g1baaaabababababab : At table 25 5 (9/32768) (19/65536) r1baaaabababababab := cutY (region := r1baaaabababababab) g1baaaababababababa g1baaaababababababb
theorem g1baaaabababababa : At table 25 5 (9/32768) (19/65536) r1baaaabababababa := cutX (region := r1baaaabababababa) g1baaaabababababaa g1baaaabababababab
#print axioms g1baaaabababababa
end SqPack.T5.Cell19.Cut25N5B0

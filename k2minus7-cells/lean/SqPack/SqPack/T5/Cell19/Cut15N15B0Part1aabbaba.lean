import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc133
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.CutGc137
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Cell19.CutGc.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := by rw [panel_eq (a := r1aabbabaa) (b := SqPack.T5.Cell19.CutGc.S633443ffc47a8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Cell19.CutGc.S633443ffc47a8111.fees.pass 15 15 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := by rw [panel_eq (a := r1aabbababaa) (b := SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.fees.pass 15 15 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 15 15 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := by rw [panel_eq (a := r1aabbabababaa) (b := SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.fees.pass 15 15 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 15 15 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with xr := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def hg1aabbababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababababaa : SqPack.T5.Cell19.CutGc.Sfe87f7f291e60de9.fees.valid (1/32768) (1/16384) r1aabbababababaa = true := by rw [panel_eq (a := r1aabbababababaa) (b := SqPack.T5.Cell19.CutGc.Sfe87f7f291e60de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe87f7f291e60de9.valid
theorem cents1aabbababababaa : SqPack.T5.Cell19.CutGc.Sfe87f7f291e60de9.fees.pass 15 15 (select hg1aabbababababaa hw) (select vg1aabbababababaa vw) = true := by decide +kernel
theorem g1aabbababababaa : At table 15 15 (1/32768) (1/16384) r1aabbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaa hg1aabbababababaa vg1aabbababababaa cents1aabbababababaa
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with xl := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababaa : Panel := {r1aabbabababababa with xr := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def hg1aabbabababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabababababaa : SqPack.T5.Cell19.CutGc.S8521221abe2b4c95.fees.valid (1/32768) (1/16384) r1aabbabababababaa = true := by rw [panel_eq (a := r1aabbabababababaa) (b := SqPack.T5.Cell19.CutGc.S8521221abe2b4c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8521221abe2b4c95.valid
theorem cents1aabbabababababaa : SqPack.T5.Cell19.CutGc.S8521221abe2b4c95.fees.pass 15 15 (select hg1aabbabababababaa hw) (select vg1aabbabababababaa vw) = true := by decide +kernel
theorem g1aabbabababababaa : At table 15 15 (1/32768) (1/16384) r1aabbabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababaa hg1aabbabababababaa vg1aabbabababababaa cents1aabbabababababaa
noncomputable def r1aabbabababababab : Panel := {r1aabbabababababa with xl := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def hg1aabbababababababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababa : SqPack.T5.Cell19.CutGc.S88d2cba20d706cd6.fees.valid (1/32768) (1/16384) r1aabbababababababa = true := by rw [panel_eq (a := r1aabbababababababa) (b := SqPack.T5.Cell19.CutGc.S88d2cba20d706cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d2cba20d706cd6.valid
theorem cents1aabbababababababa : SqPack.T5.Cell19.CutGc.S88d2cba20d706cd6.fees.pass 15 15 (select hg1aabbababababababa hw) (select vg1aabbababababababa vw) = true := by decide +kernel
theorem g1aabbababababababa : At table 15 15 (1/32768) (1/16384) r1aabbababababababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababa hg1aabbababababababa vg1aabbababababababa cents1aabbababababababa
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Cell19.CutGc.S79b0a94e486dcfd0.fees.valid (1/32768) (1/16384) r1aabbababababababba = true := by rw [panel_eq (a := r1aabbababababababba) (b := SqPack.T5.Cell19.CutGc.S79b0a94e486dcfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79b0a94e486dcfd0.valid
theorem cents1aabbababababababba : SqPack.T5.Cell19.CutGc.S79b0a94e486dcfd0.fees.pass 15 15 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 15 15 (1/32768) (1/16384) r1aabbababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbb : SqPack.T5.Cell19.CutGc.S1d6c03d0a776de91.fees.valid (1/32768) (1/16384) r1aabbababababababbb = true := by rw [panel_eq (a := r1aabbababababababbb) (b := SqPack.T5.Cell19.CutGc.S1d6c03d0a776de91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6c03d0a776de91.valid
theorem cents1aabbababababababbb : SqPack.T5.Cell19.CutGc.S1d6c03d0a776de91.fees.pass 15 15 (select hg1aabbababababababbb hw) (select vg1aabbababababababbb vw) = true := by decide +kernel
theorem g1aabbababababababbb : At table 15 15 (1/32768) (1/16384) r1aabbababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbb hg1aabbababababababbb vg1aabbababababababbb cents1aabbababababababbb
theorem g1aabbababababababb : At table 15 15 (1/32768) (1/16384) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
theorem g1aabbabababababab : At table 15 15 (1/32768) (1/16384) r1aabbabababababab := cutY (region := r1aabbabababababab) g1aabbababababababa g1aabbababababababb
theorem g1aabbabababababa : At table 15 15 (1/32768) (1/16384) r1aabbabababababa := cutX (region := r1aabbabababababa) g1aabbabababababaa g1aabbabababababab
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Cell19.CutGc.Sfc0c401ba0e63433.fees.valid (1/32768) (1/16384) r1aabbabababababba = true := by rw [panel_eq (a := r1aabbabababababba) (b := SqPack.T5.Cell19.CutGc.Sfc0c401ba0e63433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc0c401ba0e63433.valid
theorem cents1aabbabababababba : SqPack.T5.Cell19.CutGc.Sfc0c401ba0e63433.fees.pass 15 15 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 15 15 (1/32768) (1/16384) r1aabbabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def r1aabbabababababbba : Panel := {r1aabbabababababbb with yr := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbaa : Panel := {r1aabbabababababbba with xr := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def hg1aabbabababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaa : SqPack.T5.Cell19.CutGc.S2d08e6e1d20a84c1.fees.valid (1/32768) (1/16384) r1aabbabababababbbaa = true := by rw [panel_eq (a := r1aabbabababababbbaa) (b := SqPack.T5.Cell19.CutGc.S2d08e6e1d20a84c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d08e6e1d20a84c1.valid
theorem cents1aabbabababababbbaa : SqPack.T5.Cell19.CutGc.S2d08e6e1d20a84c1.fees.pass 15 15 (select hg1aabbabababababbbaa hw) (select vg1aabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaa hg1aabbabababababbbaa vg1aabbabababababbbaa cents1aabbabababababbbaa
noncomputable def r1aabbabababababbbab : Panel := {r1aabbabababababbba with xl := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def hg1aabbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbab : SqPack.T5.Cell19.CutGc.Sd89b1b94f5eaada5.fees.valid (1/32768) (1/16384) r1aabbabababababbbab = true := by rw [panel_eq (a := r1aabbabababababbbab) (b := SqPack.T5.Cell19.CutGc.Sd89b1b94f5eaada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd89b1b94f5eaada5.valid
theorem cents1aabbabababababbbab : SqPack.T5.Cell19.CutGc.Sd89b1b94f5eaada5.fees.pass 15 15 (select hg1aabbabababababbbab hw) (select vg1aabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbab hg1aabbabababababbbab vg1aabbabababababbbab cents1aabbabababababbbab
theorem g1aabbabababababbba : At table 15 15 (1/32768) (1/16384) r1aabbabababababbba := cutX (region := r1aabbabababababbba) g1aabbabababababbbaa g1aabbabababababbbab
noncomputable def r1aabbabababababbbb : Panel := {r1aabbabababababbb with yl := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def hg1aabbabababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbb : SqPack.T5.Cell19.CutGc.S6951a1c4bbe1a58b.fees.valid (1/32768) (1/16384) r1aabbabababababbbb = true := by rw [panel_eq (a := r1aabbabababababbbb) (b := SqPack.T5.Cell19.CutGc.S6951a1c4bbe1a58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6951a1c4bbe1a58b.valid
theorem cents1aabbabababababbbb : SqPack.T5.Cell19.CutGc.S6951a1c4bbe1a58b.fees.pass 15 15 (select hg1aabbabababababbbb hw) (select vg1aabbabababababbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbb hg1aabbabababababbbb vg1aabbabababababbbb cents1aabbabababababbbb
theorem g1aabbabababababbb : At table 15 15 (1/32768) (1/16384) r1aabbabababababbb := cutY (region := r1aabbabababababbb) g1aabbabababababbba g1aabbabababababbbb
theorem g1aabbabababababb : At table 15 15 (1/32768) (1/16384) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
theorem g1aabbababababab : At table 15 15 (1/32768) (1/16384) r1aabbababababab := cutY (region := r1aabbababababab) g1aabbabababababa g1aabbabababababb
theorem g1aabbababababa : At table 15 15 (1/32768) (1/16384) r1aabbababababa := cutX (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.fees.valid (1/32768) (1/16384) r1aabbababababba = true := by rw [panel_eq (a := r1aabbababababba) (b := SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.valid
theorem cents1aabbababababba : SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.fees.pass 15 15 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 15 15 (1/32768) (1/16384) r1aabbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaa : SqPack.T5.Cell19.CutGc.S4a89caafddaf241f.fees.valid (1/32768) (1/16384) r1aabbababababbbaa = true := by rw [panel_eq (a := r1aabbababababbbaa) (b := SqPack.T5.Cell19.CutGc.S4a89caafddaf241f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a89caafddaf241f.valid
theorem cents1aabbababababbbaa : SqPack.T5.Cell19.CutGc.S4a89caafddaf241f.fees.pass 15 15 (select hg1aabbababababbbaa hw) (select vg1aabbababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaa hg1aabbababababbbaa vg1aabbababababbbaa cents1aabbababababbbaa
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbab : SqPack.T5.Cell19.CutGc.S7ff73854a173952f.fees.valid (1/32768) (1/16384) r1aabbababababbbab = true := by rw [panel_eq (a := r1aabbababababbbab) (b := SqPack.T5.Cell19.CutGc.S7ff73854a173952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ff73854a173952f.valid
theorem cents1aabbababababbbab : SqPack.T5.Cell19.CutGc.S7ff73854a173952f.fees.pass 15 15 (select hg1aabbababababbbab hw) (select vg1aabbababababbbab vw) = true := by decide +kernel
theorem g1aabbababababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbab hg1aabbababababbbab vg1aabbababababbbab cents1aabbababababbbab
theorem g1aabbababababbba : At table 15 15 (1/32768) (1/16384) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbba : Panel := {r1aabbababababbbb with xr := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def r1aabbababababbbbaa : Panel := {r1aabbababababbbba with yr := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaaa : Panel := {r1aabbababababbbbaa with xr := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def hg1aabbababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaaa : SqPack.T5.Cell19.CutGc.S46a173f8459ab923.fees.valid (1/32768) (1/16384) r1aabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S46a173f8459ab923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46a173f8459ab923.valid
theorem cents1aabbababababbbbaaa : SqPack.T5.Cell19.CutGc.S46a173f8459ab923.fees.pass 15 15 (select hg1aabbababababbbbaaa hw) (select vg1aabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaaa hg1aabbababababbbbaaa vg1aabbababababbbbaaa cents1aabbababababbbbaaa
noncomputable def r1aabbababababbbbaab : Panel := {r1aabbababababbbbaa with xl := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def hg1aabbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaab : SqPack.T5.Cell19.CutGc.S957cf28c6a171317.fees.valid (1/32768) (1/16384) r1aabbababababbbbaab = true := by rw [panel_eq (a := r1aabbababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S957cf28c6a171317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S957cf28c6a171317.valid
theorem cents1aabbababababbbbaab : SqPack.T5.Cell19.CutGc.S957cf28c6a171317.fees.pass 15 15 (select hg1aabbababababbbbaab hw) (select vg1aabbababababbbbaab vw) = true := by decide +kernel
theorem g1aabbababababbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaab hg1aabbababababbbbaab vg1aabbababababbbbaab cents1aabbababababbbbaab
theorem g1aabbababababbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbbaa := cutX (region := r1aabbababababbbbaa) g1aabbababababbbbaaa g1aabbababababbbbaab
noncomputable def r1aabbababababbbbab : Panel := {r1aabbababababbbba with yl := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def hg1aabbababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbab : SqPack.T5.Cell19.CutGc.S4f3ac5c4bcafde35.fees.valid (1/32768) (1/16384) r1aabbababababbbbab = true := by rw [panel_eq (a := r1aabbababababbbbab) (b := SqPack.T5.Cell19.CutGc.S4f3ac5c4bcafde35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f3ac5c4bcafde35.valid
theorem cents1aabbababababbbbab : SqPack.T5.Cell19.CutGc.S4f3ac5c4bcafde35.fees.pass 15 15 (select hg1aabbababababbbbab hw) (select vg1aabbababababbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbbab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbab hg1aabbababababbbbab vg1aabbababababbbbab cents1aabbababababbbbab
theorem g1aabbababababbbba : At table 15 15 (1/32768) (1/16384) r1aabbababababbbba := cutY (region := r1aabbababababbbba) g1aabbababababbbbaa g1aabbababababbbbab
noncomputable def r1aabbababababbbbb : Panel := {r1aabbababababbbb with xl := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbb : SqPack.T5.Cell19.CutGc.Sf723b214afba4083.fees.valid (1/32768) (1/16384) r1aabbababababbbbb = true := by rw [panel_eq (a := r1aabbababababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf723b214afba4083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf723b214afba4083.valid
theorem cents1aabbababababbbbb : SqPack.T5.Cell19.CutGc.Sf723b214afba4083.fees.pass 15 15 (select hg1aabbababababbbbb hw) (select vg1aabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbb hg1aabbababababbbbb vg1aabbababababbbbb cents1aabbababababbbbb
theorem g1aabbababababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbbb := cutX (region := r1aabbababababbbb) g1aabbababababbbba g1aabbababababbbbb
theorem g1aabbababababbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 15 15 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 15 15 (1/32768) (1/16384) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 15 15 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGc.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGc.S1694e6472f961816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGc.S1694e6472f961816.fees.pass 15 15 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 15 15 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Cell19.CutGc.Sc3a6724b7e70fd77.fees.valid (1/32768) (1/16384) r1aabbabababbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc3a6724b7e70fd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a6724b7e70fd77.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Cell19.CutGc.Sc3a6724b7e70fd77.fees.pass 15 15 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Cell19.CutGc.Sef965c7cc771db90.fees.valid (1/32768) (1/16384) r1aabbabababbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sef965c7cc771db90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef965c7cc771db90.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Cell19.CutGc.Sef965c7cc771db90.fees.pass 15 15 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def hg1aabbabababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabba : SqPack.T5.Cell19.CutGc.S96ad8402e5c8c915.fees.valid (1/32768) (1/16384) r1aabbabababbbaabba = true := by rw [panel_eq (a := r1aabbabababbbaabba) (b := SqPack.T5.Cell19.CutGc.S96ad8402e5c8c915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96ad8402e5c8c915.valid
theorem cents1aabbabababbbaabba : SqPack.T5.Cell19.CutGc.S96ad8402e5c8c915.fees.pass 15 15 (select hg1aabbabababbbaabba hw) (select vg1aabbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabba hg1aabbabababbbaabba vg1aabbabababbbaabba cents1aabbabababbbaabba
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Cell19.CutGc.Sb834302d6642bc13.fees.valid (1/32768) (1/16384) r1aabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sb834302d6642bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb834302d6642bc13.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Cell19.CutGc.Sb834302d6642bc13.fees.pass 15 15 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S7f95686f26753594.fees.valid (1/32768) (1/16384) r1aabbabababbbaabbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S7f95686f26753594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f95686f26753594.valid
theorem cents1aabbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S7f95686f26753594.fees.pass 15 15 (select hg1aabbabababbbaabbbb hw) (select vg1aabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbb hg1aabbabababbbaabbbb vg1aabbabababbbaabbbb cents1aabbabababbbaabbbb
theorem g1aabbabababbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := by rw [panel_eq (a := r1aabbabababbbab) (b := SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.fees.pass 15 15 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sadf82b3ec7f07012.fees.valid (1/32768) (1/16384) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sadf82b3ec7f07012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadf82b3ec7f07012.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sadf82b3ec7f07012.fees.pass 15 15 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaab : SqPack.T5.Cell19.CutGc.S771c12372f5ad724.fees.valid (1/32768) (1/16384) r1aabbabababbbbaab = true := by rw [panel_eq (a := r1aabbabababbbbaab) (b := SqPack.T5.Cell19.CutGc.S771c12372f5ad724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S771c12372f5ad724.valid
theorem cents1aabbabababbbbaab : SqPack.T5.Cell19.CutGc.S771c12372f5ad724.fees.pass 15 15 (select hg1aabbabababbbbaab hw) (select vg1aabbabababbbbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaab hg1aabbabababbbbaab vg1aabbabababbbbaab cents1aabbabababbbbaab
theorem g1aabbabababbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaba : SqPack.T5.Cell19.CutGc.Sd30bc6253fb0925e.fees.valid (1/32768) (1/16384) r1aabbabababbbbaba = true := by rw [panel_eq (a := r1aabbabababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd30bc6253fb0925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd30bc6253fb0925e.valid
theorem cents1aabbabababbbbaba : SqPack.T5.Cell19.CutGc.Sd30bc6253fb0925e.fees.pass 15 15 (select hg1aabbabababbbbaba hw) (select vg1aabbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaba hg1aabbabababbbbaba vg1aabbabababbbbaba cents1aabbabababbbbaba
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabb : SqPack.T5.Cell19.CutGc.S027621494d14220c.fees.valid (1/32768) (1/16384) r1aabbabababbbbabb = true := by rw [panel_eq (a := r1aabbabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S027621494d14220c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027621494d14220c.valid
theorem cents1aabbabababbbbabb : SqPack.T5.Cell19.CutGc.S027621494d14220c.fees.pass 15 15 (select hg1aabbabababbbbabb hw) (select vg1aabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabb hg1aabbabababbbbabb vg1aabbabababbbbabb cents1aabbabababbbbabb
theorem g1aabbabababbbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Cell19.CutGc.Sa524136c97a14e86.fees.valid (1/32768) (1/16384) r1aabbabababbbbb = true := by rw [panel_eq (a := r1aabbabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sa524136c97a14e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa524136c97a14e86.valid
theorem cents1aabbabababbbbb : SqPack.T5.Cell19.CutGc.Sa524136c97a14e86.fees.pass 15 15 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
theorem g1aabbabababbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 15 15 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 15 15 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 15 15 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGc.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGc.S3aef888ffc906309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGc.S3aef888ffc906309.fees.pass 15 15 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 15 15 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaaa : Panel := {r1aabbababbbaa with yr := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def hg1aabbababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaa : SqPack.T5.Cell19.CutGc.Sf41476b977dd0292.fees.valid (1/32768) (1/16384) r1aabbababbbaaa = true := by rw [panel_eq (a := r1aabbababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf41476b977dd0292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41476b977dd0292.valid
theorem cents1aabbababbbaaa : SqPack.T5.Cell19.CutGc.Sf41476b977dd0292.fees.pass 15 15 (select hg1aabbababbbaaa hw) (select vg1aabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaa hg1aabbababbbaaa vg1aabbababbbaaa cents1aabbababbbaaa
noncomputable def r1aabbababbbaab : Panel := {r1aabbababbbaa with yl := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def r1aabbababbbaaba : Panel := {r1aabbababbbaab with xr := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def hg1aabbababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababbbaaba : SqPack.T5.Cell19.CutGc.Sdfd6f2c9e1257c73.fees.valid (1/32768) (1/16384) r1aabbababbbaaba = true := by rw [panel_eq (a := r1aabbababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdfd6f2c9e1257c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfd6f2c9e1257c73.valid
theorem cents1aabbababbbaaba : SqPack.T5.Cell19.CutGc.Sdfd6f2c9e1257c73.fees.pass 15 15 (select hg1aabbababbbaaba hw) (select vg1aabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaba hg1aabbababbbaaba vg1aabbababbbaaba cents1aabbababbbaaba
noncomputable def r1aabbababbbaabb : Panel := {r1aabbababbbaab with xl := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def r1aabbababbbaabba : Panel := {r1aabbababbbaabb with yr := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbaa : Panel := {r1aabbababbbaabba with xr := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def hg1aabbababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababbbaabbaa : SqPack.T5.Cell19.CutGc.S659fdd722f737824.fees.valid (1/32768) (1/16384) r1aabbababbbaabbaa = true := by rw [panel_eq (a := r1aabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S659fdd722f737824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S659fdd722f737824.valid
theorem cents1aabbababbbaabbaa : SqPack.T5.Cell19.CutGc.S659fdd722f737824.fees.pass 15 15 (select hg1aabbababbbaabbaa hw) (select vg1aabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaa hg1aabbababbbaabbaa vg1aabbababbbaabbaa cents1aabbababbbaabbaa
noncomputable def r1aabbababbbaabbab : Panel := {r1aabbababbbaabba with xl := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def r1aabbababbbaabbaba : Panel := {r1aabbababbbaabbab with yr := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def hg1aabbababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaba : SqPack.T5.Cell19.CutGc.S0c3e9f05f9b59304.fees.valid (1/32768) (1/16384) r1aabbababbbaabbaba = true := by rw [panel_eq (a := r1aabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S0c3e9f05f9b59304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c3e9f05f9b59304.valid
theorem cents1aabbababbbaabbaba : SqPack.T5.Cell19.CutGc.S0c3e9f05f9b59304.fees.pass 15 15 (select hg1aabbababbbaabbaba hw) (select vg1aabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaba hg1aabbababbbaabbaba vg1aabbababbbaabbaba cents1aabbababbbaabbaba
noncomputable def r1aabbababbbaabbabb : Panel := {r1aabbababbbaabbab with yl := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def hg1aabbababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabb : SqPack.T5.Cell19.CutGc.S5e5e02b5aa6788a8.fees.valid (1/32768) (1/16384) r1aabbababbbaabbabb = true := by rw [panel_eq (a := r1aabbababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S5e5e02b5aa6788a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e5e02b5aa6788a8.valid
theorem cents1aabbababbbaabbabb : SqPack.T5.Cell19.CutGc.S5e5e02b5aa6788a8.fees.pass 15 15 (select hg1aabbababbbaabbabb hw) (select vg1aabbababbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabb hg1aabbababbbaabbabb vg1aabbababbbaabbabb cents1aabbababbbaabbabb
theorem g1aabbababbbaabbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbab := cutY (region := r1aabbababbbaabbab) g1aabbababbbaabbaba g1aabbababbbaabbabb
theorem g1aabbababbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabba := cutX (region := r1aabbababbbaabba) g1aabbababbbaabbaa g1aabbababbbaabbab
noncomputable def r1aabbababbbaabbb : Panel := {r1aabbababbbaabb with yl := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbba : Panel := {r1aabbababbbaabbb with xr := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbba : SqPack.T5.Cell19.CutGc.Sec5fb3b31e4493b3.fees.valid (1/32768) (1/16384) r1aabbababbbaabbba = true := by rw [panel_eq (a := r1aabbababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sec5fb3b31e4493b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5fb3b31e4493b3.valid
theorem cents1aabbababbbaabbba : SqPack.T5.Cell19.CutGc.Sec5fb3b31e4493b3.fees.pass 15 15 (select hg1aabbababbbaabbba hw) (select vg1aabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbba hg1aabbababbbaabbba vg1aabbababbbaabbba cents1aabbababbbaabbba
noncomputable def r1aabbababbbaabbbb : Panel := {r1aabbababbbaabbb with xl := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbb : SqPack.T5.Cell19.CutGc.Sc58ddc3202ac0009.fees.valid (1/32768) (1/16384) r1aabbababbbaabbbb = true := by rw [panel_eq (a := r1aabbababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc58ddc3202ac0009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc58ddc3202ac0009.valid
theorem cents1aabbababbbaabbbb : SqPack.T5.Cell19.CutGc.Sc58ddc3202ac0009.fees.pass 15 15 (select hg1aabbababbbaabbbb hw) (select vg1aabbababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbb hg1aabbababbbaabbbb vg1aabbababbbaabbbb cents1aabbababbbaabbbb
theorem g1aabbababbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbb := cutX (region := r1aabbababbbaabbb) g1aabbababbbaabbba g1aabbababbbaabbbb
theorem g1aabbababbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabb := cutY (region := r1aabbababbbaabb) g1aabbababbbaabba g1aabbababbbaabbb
theorem g1aabbababbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbaab := cutX (region := r1aabbababbbaab) g1aabbababbbaaba g1aabbababbbaabb
theorem g1aabbababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaa := cutY (region := r1aabbababbbaa) g1aabbababbbaaa g1aabbababbbaab
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbabaaa : Panel := {r1aabbababbbabaa with yr := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaaa : Panel := {r1aabbababbbabaaa with xr := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def r1aabbababbbabaaaaa : Panel := {r1aabbababbbabaaaa with yr := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def r1aabbababbbabaaaaaa : Panel := {r1aabbababbbabaaaaa with xr := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def hg1aabbababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S1d0663b5f8835946.fees.valid (1/32768) (1/16384) r1aabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1d0663b5f8835946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d0663b5f8835946.valid
theorem cents1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S1d0663b5f8835946.fees.pass 15 15 (select hg1aabbababbbabaaaaaa hw) (select vg1aabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaaa hg1aabbababbbabaaaaaa vg1aabbababbbabaaaaaa cents1aabbababbbabaaaaaa
noncomputable def r1aabbababbbabaaaaab : Panel := {r1aabbababbbabaaaaa with xl := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def hg1aabbababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S44f4413410c99b92.fees.valid (1/32768) (1/16384) r1aabbababbbabaaaaab = true := by rw [panel_eq (a := r1aabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S44f4413410c99b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f4413410c99b92.valid
theorem cents1aabbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S44f4413410c99b92.fees.pass 15 15 (select hg1aabbababbbabaaaaab hw) (select vg1aabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaab hg1aabbababbbabaaaaab vg1aabbababbbabaaaaab cents1aabbababbbabaaaaab
theorem g1aabbababbbabaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaaaa := cutX (region := r1aabbababbbabaaaaa) g1aabbababbbabaaaaaa g1aabbababbbabaaaaab
noncomputable def r1aabbababbbabaaaab : Panel := {r1aabbababbbabaaaa with yl := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def hg1aabbababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaab : SqPack.T5.Cell19.CutGc.S5961d0b31f23037f.fees.valid (1/32768) (1/16384) r1aabbababbbabaaaab = true := by rw [panel_eq (a := r1aabbababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S5961d0b31f23037f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5961d0b31f23037f.valid
theorem cents1aabbababbbabaaaab : SqPack.T5.Cell19.CutGc.S5961d0b31f23037f.fees.pass 15 15 (select hg1aabbababbbabaaaab hw) (select vg1aabbababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaab hg1aabbababbbabaaaab vg1aabbababbbabaaaab cents1aabbababbbabaaaab
theorem g1aabbababbbabaaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaaa := cutY (region := r1aabbababbbabaaaa) g1aabbababbbabaaaaa g1aabbababbbabaaaab
noncomputable def r1aabbababbbabaaab : Panel := {r1aabbababbbabaaa with xl := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaab : SqPack.T5.Cell19.CutGc.S61103b64b4d3f443.fees.valid (1/32768) (1/16384) r1aabbababbbabaaab = true := by rw [panel_eq (a := r1aabbababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S61103b64b4d3f443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61103b64b4d3f443.valid
theorem cents1aabbababbbabaaab : SqPack.T5.Cell19.CutGc.S61103b64b4d3f443.fees.pass 15 15 (select hg1aabbababbbabaaab hw) (select vg1aabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaab hg1aabbababbbabaaab vg1aabbababbbabaaab cents1aabbababbbabaaab
theorem g1aabbababbbabaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaaa := cutX (region := r1aabbababbbabaaa) g1aabbababbbabaaaa g1aabbababbbabaaab
noncomputable def r1aabbababbbabaab : Panel := {r1aabbababbbabaa with yl := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def hg1aabbababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaab : SqPack.T5.Cell19.CutGc.S5fdb456f41a07d74.fees.valid (1/32768) (1/16384) r1aabbababbbabaab = true := by rw [panel_eq (a := r1aabbababbbabaab) (b := SqPack.T5.Cell19.CutGc.S5fdb456f41a07d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fdb456f41a07d74.valid
theorem cents1aabbababbbabaab : SqPack.T5.Cell19.CutGc.S5fdb456f41a07d74.fees.pass 15 15 (select hg1aabbababbbabaab hw) (select vg1aabbababbbabaab vw) = true := by decide +kernel
theorem g1aabbababbbabaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaab hg1aabbababbbabaab vg1aabbababbbabaab cents1aabbababbbabaab
theorem g1aabbababbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaa := cutY (region := r1aabbababbbabaa) g1aabbababbbabaaa g1aabbababbbabaab
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabab : SqPack.T5.Cell19.CutGc.S8dfbe1bc2a8770f9.fees.valid (1/32768) (1/16384) r1aabbababbbabab = true := by rw [panel_eq (a := r1aabbababbbabab) (b := SqPack.T5.Cell19.CutGc.S8dfbe1bc2a8770f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dfbe1bc2a8770f9.valid
theorem cents1aabbababbbabab : SqPack.T5.Cell19.CutGc.S8dfbe1bc2a8770f9.fees.pass 15 15 (select hg1aabbababbbabab hw) (select vg1aabbababbbabab vw) = true := by decide +kernel
theorem g1aabbababbbabab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabab hg1aabbababbbabab vg1aabbababbbabab cents1aabbababbbabab
theorem g1aabbababbbaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabb : SqPack.T5.Cell19.CutGc.S26fb36ddfb5ce26b.fees.valid (1/32768) (1/16384) r1aabbababbbabb = true := by rw [panel_eq (a := r1aabbababbbabb) (b := SqPack.T5.Cell19.CutGc.S26fb36ddfb5ce26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26fb36ddfb5ce26b.valid
theorem cents1aabbababbbabb : SqPack.T5.Cell19.CutGc.S26fb36ddfb5ce26b.fees.pass 15 15 (select hg1aabbababbbabb hw) (select vg1aabbababbbabb vw) = true := by decide +kernel
theorem g1aabbababbbabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabb hg1aabbababbbabb vg1aabbababbbabb cents1aabbababbbabb
theorem g1aabbababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 15 15 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaaa : Panel := {r1aabbababbbbaa with xr := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def hg1aabbababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababbbbaaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaaa : SqPack.T5.Cell19.CutGc.S0a335e6bc115d32f.fees.valid (1/32768) (1/16384) r1aabbababbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0a335e6bc115d32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a335e6bc115d32f.valid
theorem cents1aabbababbbbaaa : SqPack.T5.Cell19.CutGc.S0a335e6bc115d32f.fees.pass 15 15 (select hg1aabbababbbbaaa hw) (select vg1aabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaaa hg1aabbababbbbaaa vg1aabbababbbbaaa cents1aabbababbbbaaa
noncomputable def r1aabbababbbbaab : Panel := {r1aabbababbbbaa with xl := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def r1aabbababbbbaaba : Panel := {r1aabbababbbbaab with yr := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabaa : Panel := {r1aabbababbbbaaba with xr := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaa : SqPack.T5.Cell19.CutGc.S290a5d388750ea55.fees.valid (1/32768) (1/16384) r1aabbababbbbaabaa = true := by rw [panel_eq (a := r1aabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S290a5d388750ea55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S290a5d388750ea55.valid
theorem cents1aabbababbbbaabaa : SqPack.T5.Cell19.CutGc.S290a5d388750ea55.fees.pass 15 15 (select hg1aabbababbbbaabaa hw) (select vg1aabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaa hg1aabbababbbbaabaa vg1aabbababbbbaabaa cents1aabbababbbbaabaa
noncomputable def r1aabbababbbbaabab : Panel := {r1aabbababbbbaaba with xl := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabab : SqPack.T5.Cell19.CutGc.S2f7036a84850fcee.fees.valid (1/32768) (1/16384) r1aabbababbbbaabab = true := by rw [panel_eq (a := r1aabbababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S2f7036a84850fcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f7036a84850fcee.valid
theorem cents1aabbababbbbaabab : SqPack.T5.Cell19.CutGc.S2f7036a84850fcee.fees.pass 15 15 (select hg1aabbababbbbaabab hw) (select vg1aabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabab hg1aabbababbbbaabab vg1aabbababbbbaabab cents1aabbababbbbaabab
theorem g1aabbababbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaaba := cutX (region := r1aabbababbbbaaba) g1aabbababbbbaabaa g1aabbababbbbaabab
noncomputable def r1aabbababbbbaabb : Panel := {r1aabbababbbbaab with yl := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def hg1aabbababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabb : SqPack.T5.Cell19.CutGc.S55dade6cc65e5d5a.fees.valid (1/32768) (1/16384) r1aabbababbbbaabb = true := by rw [panel_eq (a := r1aabbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S55dade6cc65e5d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55dade6cc65e5d5a.valid
theorem cents1aabbababbbbaabb : SqPack.T5.Cell19.CutGc.S55dade6cc65e5d5a.fees.pass 15 15 (select hg1aabbababbbbaabb hw) (select vg1aabbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabb hg1aabbababbbbaabb vg1aabbababbbbaabb cents1aabbababbbbaabb
theorem g1aabbababbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaab := cutY (region := r1aabbababbbbaab) g1aabbababbbbaaba g1aabbababbbbaabb
theorem g1aabbababbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaa := cutX (region := r1aabbababbbbaa) g1aabbababbbbaaa g1aabbababbbbaab
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaba : List (List ℕ) := [[1,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaba : SqPack.T5.Cell19.CutGc.Sb97e196cd5dd969b.fees.valid (1/32768) (1/16384) r1aabbababbbbaba = true := by rw [panel_eq (a := r1aabbababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb97e196cd5dd969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97e196cd5dd969b.valid
theorem cents1aabbababbbbaba : SqPack.T5.Cell19.CutGc.Sb97e196cd5dd969b.fees.pass 15 15 (select hg1aabbababbbbaba hw) (select vg1aabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaba hg1aabbababbbbaba vg1aabbababbbbaba cents1aabbababbbbaba
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Cell19.CutGc.Sbf1f457146d4ad76.fees.valid (1/32768) (1/16384) r1aabbababbbbabb = true := by rw [panel_eq (a := r1aabbababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbf1f457146d4ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf1f457146d4ad76.valid
theorem cents1aabbababbbbabb : SqPack.T5.Cell19.CutGc.Sbf1f457146d4ad76.fees.pass 15 15 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 15 15 (1/32768) (1/16384) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbb) (b := SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.fees.pass 15 15 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 15 15 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 15 15 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 15 15 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 15 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell19.Cut15N15B0

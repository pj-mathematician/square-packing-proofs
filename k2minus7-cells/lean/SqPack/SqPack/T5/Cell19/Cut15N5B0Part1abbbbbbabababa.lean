import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1215
import SqPack.T5.Cell19.CutGn1219
import SqPack.T5.Cell19.CutGn1220
import SqPack.T5.Cell19.CutGn1221
import SqPack.T5.Cell19.CutGn1222
import SqPack.T5.Cell19.CutGn1223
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
noncomputable def r1abbbbbbabababa : Panel := {r1abbbbbbababab with yr := r1abbbbbbababab.yl.mid r1abbbbbbababab.yr}
noncomputable def r1abbbbbbabababaa : Panel := {r1abbbbbbabababa with xr := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def hg1abbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababaa : SqPack.T5.Cell19.CutGn.See38484719b75de7.fees.valid (15/65536) (1/4096) r1abbbbbbabababaa = true := by rw [panel_eq (a := r1abbbbbbabababaa) (b := SqPack.T5.Cell19.CutGn.See38484719b75de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See38484719b75de7.valid
theorem cents1abbbbbbabababaa : SqPack.T5.Cell19.CutGn.See38484719b75de7.fees.pass 15 5 (select hg1abbbbbbabababaa hw) (select vg1abbbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababaa hg1abbbbbbabababaa vg1abbbbbbabababaa cents1abbbbbbabababaa
noncomputable def r1abbbbbbabababab : Panel := {r1abbbbbbabababa with xl := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def r1abbbbbbababababa : Panel := {r1abbbbbbabababab with yr := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababaa : Panel := {r1abbbbbbababababa with xr := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def hg1abbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababaa : SqPack.T5.Cell19.CutGn.S33fa1bf7484f9c85.fees.valid (15/65536) (1/4096) r1abbbbbbababababaa = true := by rw [panel_eq (a := r1abbbbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S33fa1bf7484f9c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33fa1bf7484f9c85.valid
theorem cents1abbbbbbababababaa : SqPack.T5.Cell19.CutGn.S33fa1bf7484f9c85.fees.pass 15 5 (select hg1abbbbbbababababaa hw) (select vg1abbbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababaa hg1abbbbbbababababaa vg1abbbbbbababababaa cents1abbbbbbababababaa
noncomputable def r1abbbbbbababababab : Panel := {r1abbbbbbababababa with xl := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def r1abbbbbbabababababa : Panel := {r1abbbbbbababababab with yr := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababaa : Panel := {r1abbbbbbabababababa with xr := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def hg1abbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababaa : SqPack.T5.Cell19.CutGn.Sf4d7366f21c9a575.fees.valid (15/65536) (1/4096) r1abbbbbbabababababaa = true := by rw [panel_eq (a := r1abbbbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sf4d7366f21c9a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d7366f21c9a575.valid
theorem cents1abbbbbbabababababaa : SqPack.T5.Cell19.CutGn.Sf4d7366f21c9a575.fees.pass 15 5 (select hg1abbbbbbabababababaa hw) (select vg1abbbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababaa hg1abbbbbbabababababaa vg1abbbbbbabababababaa cents1abbbbbbabababababaa
noncomputable def r1abbbbbbabababababab : Panel := {r1abbbbbbabababababa with xl := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def r1abbbbbbababababababa : Panel := {r1abbbbbbabababababab with yr := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababaa : Panel := {r1abbbbbbababababababa with xr := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def hg1abbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababaa : SqPack.T5.Cell19.CutGn.S6b1dc7a1802458f4.fees.valid (15/65536) (1/4096) r1abbbbbbababababababaa = true := by rw [panel_eq (a := r1abbbbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S6b1dc7a1802458f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1dc7a1802458f4.valid
theorem cents1abbbbbbababababababaa : SqPack.T5.Cell19.CutGn.S6b1dc7a1802458f4.fees.pass 15 5 (select hg1abbbbbbababababababaa hw) (select vg1abbbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababaa hg1abbbbbbababababababaa vg1abbbbbbababababababaa cents1abbbbbbababababababaa
noncomputable def r1abbbbbbababababababab : Panel := {r1abbbbbbababababababa with xl := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def r1abbbbbbabababababababa : Panel := {r1abbbbbbababababababab with yr := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def r1abbbbbbabababababababaa : Panel := {r1abbbbbbabababababababa with xr := r1abbbbbbabababababababa.xl.mid r1abbbbbbabababababababa.xr}
noncomputable def hg1abbbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababaa : SqPack.T5.Cell19.CutGn.Se34b94f8d8ee5eb1.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Se34b94f8d8ee5eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34b94f8d8ee5eb1.valid
theorem cents1abbbbbbabababababababaa : SqPack.T5.Cell19.CutGn.Se34b94f8d8ee5eb1.fees.pass 15 5 (select hg1abbbbbbabababababababaa hw) (select vg1abbbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababaa hg1abbbbbbabababababababaa vg1abbbbbbabababababababaa cents1abbbbbbabababababababaa
noncomputable def r1abbbbbbabababababababab : Panel := {r1abbbbbbabababababababa with xl := r1abbbbbbabababababababa.xl.mid r1abbbbbbabababababababa.xr}
noncomputable def r1abbbbbbababababababababa : Panel := {r1abbbbbbabababababababab with yr := r1abbbbbbabababababababab.yl.mid r1abbbbbbabababababababab.yr}
noncomputable def hg1abbbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababababa : SqPack.T5.Cell19.CutGn.Sbcfbe2c667fc7f87.fees.valid (15/65536) (1/4096) r1abbbbbbababababababababa = true := by rw [panel_eq (a := r1abbbbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sbcfbe2c667fc7f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcfbe2c667fc7f87.valid
theorem cents1abbbbbbababababababababa : SqPack.T5.Cell19.CutGn.Sbcfbe2c667fc7f87.fees.pass 15 5 (select hg1abbbbbbababababababababa hw) (select vg1abbbbbbababababababababa vw) = true := by decide +kernel
theorem g1abbbbbbababababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababababa hg1abbbbbbababababababababa vg1abbbbbbababababababababa cents1abbbbbbababababababababa
noncomputable def r1abbbbbbababababababababb : Panel := {r1abbbbbbabababababababab with yl := r1abbbbbbabababababababab.yl.mid r1abbbbbbabababababababab.yr}
noncomputable def r1abbbbbbababababababababba : Panel := {r1abbbbbbababababababababb with xr := r1abbbbbbababababababababb.xl.mid r1abbbbbbababababababababb.xr}
noncomputable def hg1abbbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababababba : SqPack.T5.Cell19.CutGn.S478e454719552b8d.fees.valid (15/65536) (1/4096) r1abbbbbbababababababababba = true := by rw [panel_eq (a := r1abbbbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S478e454719552b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478e454719552b8d.valid
theorem cents1abbbbbbababababababababba : SqPack.T5.Cell19.CutGn.S478e454719552b8d.fees.pass 15 5 (select hg1abbbbbbababababababababba hw) (select vg1abbbbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababababba hg1abbbbbbababababababababba vg1abbbbbbababababababababba cents1abbbbbbababababababababba
noncomputable def r1abbbbbbababababababababbb : Panel := {r1abbbbbbababababababababb with xl := r1abbbbbbababababababababb.xl.mid r1abbbbbbababababababababb.xr}
noncomputable def hg1abbbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S1b47ad4f420d1384.fees.valid (15/65536) (1/4096) r1abbbbbbababababababababbb = true := by rw [panel_eq (a := r1abbbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S1b47ad4f420d1384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b47ad4f420d1384.valid
theorem cents1abbbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S1b47ad4f420d1384.fees.pass 15 5 (select hg1abbbbbbababababababababbb hw) (select vg1abbbbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbbbababababababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababababbb hg1abbbbbbababababababababbb vg1abbbbbbababababababababbb cents1abbbbbbababababababababbb
theorem g1abbbbbbababababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababb := cutX (region := r1abbbbbbababababababababb) g1abbbbbbababababababababba g1abbbbbbababababababababbb
theorem g1abbbbbbabababababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababab := cutY (region := r1abbbbbbabababababababab) g1abbbbbbababababababababa g1abbbbbbababababababababb
theorem g1abbbbbbabababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababa := cutX (region := r1abbbbbbabababababababa) g1abbbbbbabababababababaa g1abbbbbbabababababababab
noncomputable def r1abbbbbbabababababababb : Panel := {r1abbbbbbababababababab with yl := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def r1abbbbbbabababababababba : Panel := {r1abbbbbbabababababababb with xr := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababba : SqPack.T5.Cell19.CutGn.Sfd2d4c738fa7f7e5.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababba = true := by rw [panel_eq (a := r1abbbbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sfd2d4c738fa7f7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2d4c738fa7f7e5.valid
theorem cents1abbbbbbabababababababba : SqPack.T5.Cell19.CutGn.Sfd2d4c738fa7f7e5.fees.pass 15 5 (select hg1abbbbbbabababababababba hw) (select vg1abbbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababba hg1abbbbbbabababababababba vg1abbbbbbabababababababba cents1abbbbbbabababababababba
noncomputable def r1abbbbbbabababababababbb : Panel := {r1abbbbbbabababababababb with xl := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababbb : SqPack.T5.Cell19.CutGn.S2b6d471b98e21045.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababbb = true := by rw [panel_eq (a := r1abbbbbbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S2b6d471b98e21045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b6d471b98e21045.valid
theorem cents1abbbbbbabababababababbb : SqPack.T5.Cell19.CutGn.S2b6d471b98e21045.fees.pass 15 5 (select hg1abbbbbbabababababababbb hw) (select vg1abbbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababbb hg1abbbbbbabababababababbb vg1abbbbbbabababababababbb cents1abbbbbbabababababababbb
theorem g1abbbbbbabababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababb := cutX (region := r1abbbbbbabababababababb) g1abbbbbbabababababababba g1abbbbbbabababababababbb
theorem g1abbbbbbababababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababab := cutY (region := r1abbbbbbababababababab) g1abbbbbbabababababababa g1abbbbbbabababababababb
theorem g1abbbbbbababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababa := cutX (region := r1abbbbbbababababababa) g1abbbbbbababababababaa g1abbbbbbababababababab
noncomputable def r1abbbbbbababababababb : Panel := {r1abbbbbbabababababab with yl := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababba : Panel := {r1abbbbbbababababababb with xr := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def hg1abbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababba : SqPack.T5.Cell19.CutGn.S82a16b6c541f250b.fees.valid (15/65536) (1/4096) r1abbbbbbababababababba = true := by rw [panel_eq (a := r1abbbbbbababababababba) (b := SqPack.T5.Cell19.CutGn.S82a16b6c541f250b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a16b6c541f250b.valid
theorem cents1abbbbbbababababababba : SqPack.T5.Cell19.CutGn.S82a16b6c541f250b.fees.pass 15 5 (select hg1abbbbbbababababababba hw) (select vg1abbbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababba hg1abbbbbbababababababba vg1abbbbbbababababababba cents1abbbbbbababababababba
noncomputable def r1abbbbbbababababababbb : Panel := {r1abbbbbbababababababb with xl := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def r1abbbbbbababababababbba : Panel := {r1abbbbbbababababababbb with yr := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def r1abbbbbbababababababbbaa : Panel := {r1abbbbbbababababababbba with xr := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S009525ff85eabd66.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbaa = true := by rw [panel_eq (a := r1abbbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S009525ff85eabd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S009525ff85eabd66.valid
theorem cents1abbbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S009525ff85eabd66.fees.pass 15 5 (select hg1abbbbbbababababababbbaa hw) (select vg1abbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbaa hg1abbbbbbababababababbbaa vg1abbbbbbababababababbbaa cents1abbbbbbababababababbbaa
noncomputable def r1abbbbbbababababababbbab : Panel := {r1abbbbbbababababababbba with xl := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sdda94c864bbdfe1e.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sdda94c864bbdfe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda94c864bbdfe1e.valid
theorem cents1abbbbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sdda94c864bbdfe1e.fees.pass 15 5 (select hg1abbbbbbababababababbbab hw) (select vg1abbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbab hg1abbbbbbababababababbbab vg1abbbbbbababababababbbab cents1abbbbbbababababababbbab
theorem g1abbbbbbababababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbba := cutX (region := r1abbbbbbababababababbba) g1abbbbbbababababababbbaa g1abbbbbbababababababbbab
noncomputable def r1abbbbbbababababababbbb : Panel := {r1abbbbbbababababababbb with yl := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def r1abbbbbbababababababbbba : Panel := {r1abbbbbbababababababbbb with xr := r1abbbbbbababababababbbb.xl.mid r1abbbbbbababababababbbb.xr}
noncomputable def r1abbbbbbababababababbbbaa : Panel := {r1abbbbbbababababababbbba with yr := r1abbbbbbababababababbbba.yl.mid r1abbbbbbababababababbbba.yr}
noncomputable def r1abbbbbbababababababbbbaaa : Panel := {r1abbbbbbababababababbbbaa with xr := r1abbbbbbababababababbbbaa.xl.mid r1abbbbbbababababababbbbaa.xr}
noncomputable def hg1abbbbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc8b2513399c77601.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8b2513399c77601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8b2513399c77601.valid
theorem cents1abbbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc8b2513399c77601.fees.pass 15 5 (select hg1abbbbbbababababababbbbaaa hw) (select vg1abbbbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbbaaa hg1abbbbbbababababababbbbaaa vg1abbbbbbababababababbbbaaa cents1abbbbbbababababababbbbaaa
noncomputable def r1abbbbbbababababababbbbaab : Panel := {r1abbbbbbababababababbbbaa with xl := r1abbbbbbababababababbbbaa.xl.mid r1abbbbbbababababababbbbaa.xr}
noncomputable def hg1abbbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S99c4c137151e7308.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S99c4c137151e7308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99c4c137151e7308.valid
theorem cents1abbbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S99c4c137151e7308.fees.pass 15 5 (select hg1abbbbbbababababababbbbaab hw) (select vg1abbbbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbbaab hg1abbbbbbababababababbbbaab vg1abbbbbbababababababbbbaab cents1abbbbbbababababababbbbaab
theorem g1abbbbbbababababababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbbaa := cutX (region := r1abbbbbbababababababbbbaa) g1abbbbbbababababababbbbaaa g1abbbbbbababababababbbbaab
noncomputable def r1abbbbbbababababababbbbab : Panel := {r1abbbbbbababababababbbba with yl := r1abbbbbbababababababbbba.yl.mid r1abbbbbbababababababbbba.yr}
noncomputable def hg1abbbbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbbab : SqPack.T5.Cell19.CutGn.S9efe09cd2e33ded1.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbbab = true := by rw [panel_eq (a := r1abbbbbbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S9efe09cd2e33ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9efe09cd2e33ded1.valid
theorem cents1abbbbbbababababababbbbab : SqPack.T5.Cell19.CutGn.S9efe09cd2e33ded1.fees.pass 15 5 (select hg1abbbbbbababababababbbbab hw) (select vg1abbbbbbababababababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbbab hg1abbbbbbababababababbbbab vg1abbbbbbababababababbbbab cents1abbbbbbababababababbbbab
theorem g1abbbbbbababababababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbba := cutY (region := r1abbbbbbababababababbbba) g1abbbbbbababababababbbbaa g1abbbbbbababababababbbbab
noncomputable def r1abbbbbbababababababbbbb : Panel := {r1abbbbbbababababababbbb with xl := r1abbbbbbababababababbbb.xl.mid r1abbbbbbababababababbbb.xr}
noncomputable def hg1abbbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S0a62e8145fc63b28.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbbb = true := by rw [panel_eq (a := r1abbbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0a62e8145fc63b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a62e8145fc63b28.valid
theorem cents1abbbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S0a62e8145fc63b28.fees.pass 15 5 (select hg1abbbbbbababababababbbbb hw) (select vg1abbbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbbb hg1abbbbbbababababababbbbb vg1abbbbbbababababababbbbb cents1abbbbbbababababababbbbb
theorem g1abbbbbbababababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbb := cutX (region := r1abbbbbbababababababbbb) g1abbbbbbababababababbbba g1abbbbbbababababababbbbb
theorem g1abbbbbbababababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbb := cutY (region := r1abbbbbbababababababbb) g1abbbbbbababababababbba g1abbbbbbababababababbbb
theorem g1abbbbbbababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababb := cutX (region := r1abbbbbbababababababb) g1abbbbbbababababababba g1abbbbbbababababababbb
theorem g1abbbbbbabababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababab := cutY (region := r1abbbbbbabababababab) g1abbbbbbababababababa g1abbbbbbababababababb
theorem g1abbbbbbabababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababa := cutX (region := r1abbbbbbabababababa) g1abbbbbbabababababaa g1abbbbbbabababababab
noncomputable def r1abbbbbbabababababb : Panel := {r1abbbbbbababababab with yl := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababba : Panel := {r1abbbbbbabababababb with xr := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def hg1abbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababba : SqPack.T5.Cell19.CutGn.S976241527cd9dcbe.fees.valid (15/65536) (1/4096) r1abbbbbbabababababba = true := by rw [panel_eq (a := r1abbbbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S976241527cd9dcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S976241527cd9dcbe.valid
theorem cents1abbbbbbabababababba : SqPack.T5.Cell19.CutGn.S976241527cd9dcbe.fees.pass 15 5 (select hg1abbbbbbabababababba hw) (select vg1abbbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababba hg1abbbbbbabababababba vg1abbbbbbabababababba cents1abbbbbbabababababba
noncomputable def r1abbbbbbabababababbb : Panel := {r1abbbbbbabababababb with xl := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def r1abbbbbbabababababbba : Panel := {r1abbbbbbabababababbb with yr := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbaa : Panel := {r1abbbbbbabababababbba with xr := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def r1abbbbbbabababababbbaaa : Panel := {r1abbbbbbabababababbbaa with yr := r1abbbbbbabababababbbaa.yl.mid r1abbbbbbabababababbbaa.yr}
noncomputable def hg1abbbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa11880b01fc4c646.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa11880b01fc4c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa11880b01fc4c646.valid
theorem cents1abbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa11880b01fc4c646.fees.pass 15 5 (select hg1abbbbbbabababababbbaaa hw) (select vg1abbbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaaa hg1abbbbbbabababababbbaaa vg1abbbbbbabababababbbaaa cents1abbbbbbabababababbbaaa
noncomputable def r1abbbbbbabababababbbaab : Panel := {r1abbbbbbabababababbbaa with yl := r1abbbbbbabababababbbaa.yl.mid r1abbbbbbabababababbbaa.yr}
noncomputable def r1abbbbbbabababababbbaaba : Panel := {r1abbbbbbabababababbbaab with xr := r1abbbbbbabababababbbaab.xl.mid r1abbbbbbabababababbbaab.xr}
noncomputable def hg1abbbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S5def1f629f69d761.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5def1f629f69d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5def1f629f69d761.valid
theorem cents1abbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S5def1f629f69d761.fees.pass 15 5 (select hg1abbbbbbabababababbbaaba hw) (select vg1abbbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaaba hg1abbbbbbabababababbbaaba vg1abbbbbbabababababbbaaba cents1abbbbbbabababababbbaaba
noncomputable def r1abbbbbbabababababbbaabb : Panel := {r1abbbbbbabababababbbaab with xl := r1abbbbbbabababababbbaab.xl.mid r1abbbbbbabababababbbaab.xr}
noncomputable def r1abbbbbbabababababbbaabba : Panel := {r1abbbbbbabababababbbaabb with yr := r1abbbbbbabababababbbaabb.yl.mid r1abbbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S456c19874d85a37f.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S456c19874d85a37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456c19874d85a37f.valid
theorem cents1abbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S456c19874d85a37f.fees.pass 15 5 (select hg1abbbbbbabababababbbaabba hw) (select vg1abbbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaabba hg1abbbbbbabababababbbaabba vg1abbbbbbabababababbbaabba cents1abbbbbbabababababbbaabba
noncomputable def r1abbbbbbabababababbbaabbb : Panel := {r1abbbbbbabababababbbaabb with yl := r1abbbbbbabababababbbaabb.yl.mid r1abbbbbbabababababbbaabb.yr}
noncomputable def r1abbbbbbabababababbbaabbba : Panel := {r1abbbbbbabababababbbaabbb with xr := r1abbbbbbabababababbbaabbb.xl.mid r1abbbbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S4865e0ffb514f21f.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4865e0ffb514f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4865e0ffb514f21f.valid
theorem cents1abbbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S4865e0ffb514f21f.fees.pass 15 5 (select hg1abbbbbbabababababbbaabbba hw) (select vg1abbbbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaabbba hg1abbbbbbabababababbbaabbba vg1abbbbbbabababababbbaabbba cents1abbbbbbabababababbbaabbba
noncomputable def r1abbbbbbabababababbbaabbbb : Panel := {r1abbbbbbabababababbbaabbb with xl := r1abbbbbbabababababbbaabbb.xl.mid r1abbbbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S613d10f98422ae49.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S613d10f98422ae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613d10f98422ae49.valid
theorem cents1abbbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S613d10f98422ae49.fees.pass 15 5 (select hg1abbbbbbabababababbbaabbbb hw) (select vg1abbbbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaabbbb hg1abbbbbbabababababbbaabbbb vg1abbbbbbabababababbbaabbbb cents1abbbbbbabababababbbaabbbb
theorem g1abbbbbbabababababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabbb := cutX (region := r1abbbbbbabababababbbaabbb) g1abbbbbbabababababbbaabbba g1abbbbbbabababababbbaabbbb
theorem g1abbbbbbabababababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabb := cutY (region := r1abbbbbbabababababbbaabb) g1abbbbbbabababababbbaabba g1abbbbbbabababababbbaabbb
theorem g1abbbbbbabababababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaab := cutX (region := r1abbbbbbabababababbbaab) g1abbbbbbabababababbbaaba g1abbbbbbabababababbbaabb
theorem g1abbbbbbabababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaa := cutY (region := r1abbbbbbabababababbbaa) g1abbbbbbabababababbbaaa g1abbbbbbabababababbbaab
noncomputable def r1abbbbbbabababababbbab : Panel := {r1abbbbbbabababababbba with xl := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def hg1abbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbab : SqPack.T5.Cell19.CutGn.S8b502ad77e74c101.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S8b502ad77e74c101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b502ad77e74c101.valid
theorem cents1abbbbbbabababababbbab : SqPack.T5.Cell19.CutGn.S8b502ad77e74c101.fees.pass 15 5 (select hg1abbbbbbabababababbbab hw) (select vg1abbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbab hg1abbbbbbabababababbbab vg1abbbbbbabababababbbab cents1abbbbbbabababababbbab
theorem g1abbbbbbabababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbba := cutX (region := r1abbbbbbabababababbba) g1abbbbbbabababababbbaa g1abbbbbbabababababbbab
noncomputable def r1abbbbbbabababababbbb : Panel := {r1abbbbbbabababababbb with yl := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbba : Panel := {r1abbbbbbabababababbbb with xr := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def r1abbbbbbabababababbbbaa : Panel := {r1abbbbbbabababababbbba with yr := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaaa : Panel := {r1abbbbbbabababababbbbaa with xr := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se44c0f9cd0948896.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se44c0f9cd0948896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se44c0f9cd0948896.valid
theorem cents1abbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se44c0f9cd0948896.fees.pass 15 5 (select hg1abbbbbbabababababbbbaaa hw) (select vg1abbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaaa hg1abbbbbbabababababbbbaaa vg1abbbbbbabababababbbbaaa cents1abbbbbbabababababbbbaaa
noncomputable def r1abbbbbbabababababbbbaab : Panel := {r1abbbbbbabababababbbbaa with xl := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S41da03544e50a55c.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S41da03544e50a55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41da03544e50a55c.valid
theorem cents1abbbbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S41da03544e50a55c.fees.pass 15 5 (select hg1abbbbbbabababababbbbaab hw) (select vg1abbbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaab hg1abbbbbbabababababbbbaab vg1abbbbbbabababababbbbaab cents1abbbbbbabababababbbbaab
theorem g1abbbbbbabababababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaa := cutX (region := r1abbbbbbabababababbbbaa) g1abbbbbbabababababbbbaaa g1abbbbbbabababababbbbaab
noncomputable def r1abbbbbbabababababbbbab : Panel := {r1abbbbbbabababababbbba with yl := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaba : Panel := {r1abbbbbbabababababbbbab with xr := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S0499d79586924865.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S0499d79586924865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0499d79586924865.valid
theorem cents1abbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S0499d79586924865.fees.pass 15 5 (select hg1abbbbbbabababababbbbaba hw) (select vg1abbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaba hg1abbbbbbabababababbbbaba vg1abbbbbbabababababbbbaba cents1abbbbbbabababababbbbaba
noncomputable def r1abbbbbbabababababbbbabb : Panel := {r1abbbbbbabababababbbbab with xl := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sf1d953efe0c7182b.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf1d953efe0c7182b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1d953efe0c7182b.valid
theorem cents1abbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sf1d953efe0c7182b.fees.pass 15 5 (select hg1abbbbbbabababababbbbabb hw) (select vg1abbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbabb hg1abbbbbbabababababbbbabb vg1abbbbbbabababababbbbabb cents1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbab := cutX (region := r1abbbbbbabababababbbbab) g1abbbbbbabababababbbbaba g1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbba := cutY (region := r1abbbbbbabababababbbba) g1abbbbbbabababababbbbaa g1abbbbbbabababababbbbab
noncomputable def r1abbbbbbabababababbbbb : Panel := {r1abbbbbbabababababbbb with xl := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def hg1abbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sec6b8d79c417e097.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sec6b8d79c417e097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6b8d79c417e097.valid
theorem cents1abbbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sec6b8d79c417e097.fees.pass 15 5 (select hg1abbbbbbabababababbbbb hw) (select vg1abbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbb hg1abbbbbbabababababbbbb vg1abbbbbbabababababbbbb cents1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbb := cutX (region := r1abbbbbbabababababbbb) g1abbbbbbabababababbbba g1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbb := cutY (region := r1abbbbbbabababababbb) g1abbbbbbabababababbba g1abbbbbbabababababbbb
theorem g1abbbbbbabababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababb := cutX (region := r1abbbbbbabababababb) g1abbbbbbabababababba g1abbbbbbabababababbb
theorem g1abbbbbbababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababab := cutY (region := r1abbbbbbababababab) g1abbbbbbabababababa g1abbbbbbabababababb
theorem g1abbbbbbababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababa := cutX (region := r1abbbbbbababababa) g1abbbbbbababababaa g1abbbbbbababababab
noncomputable def r1abbbbbbababababb : Panel := {r1abbbbbbabababab with yl := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababba : Panel := {r1abbbbbbababababb with xr := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def hg1abbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababba : SqPack.T5.Cell19.CutGn.Sf41e6ce7c8a6c6b4.fees.valid (15/65536) (1/4096) r1abbbbbbababababba = true := by rw [panel_eq (a := r1abbbbbbababababba) (b := SqPack.T5.Cell19.CutGn.Sf41e6ce7c8a6c6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf41e6ce7c8a6c6b4.valid
theorem cents1abbbbbbababababba : SqPack.T5.Cell19.CutGn.Sf41e6ce7c8a6c6b4.fees.pass 15 5 (select hg1abbbbbbababababba hw) (select vg1abbbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababba hg1abbbbbbababababba vg1abbbbbbababababba cents1abbbbbbababababba
noncomputable def r1abbbbbbababababbb : Panel := {r1abbbbbbababababb with xl := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def r1abbbbbbababababbba : Panel := {r1abbbbbbababababbb with yr := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbaa : Panel := {r1abbbbbbababababbba with xr := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def r1abbbbbbababababbbaaa : Panel := {r1abbbbbbababababbbaa with yr := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def hg1abbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S98edb8a538d5379a.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S98edb8a538d5379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98edb8a538d5379a.valid
theorem cents1abbbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S98edb8a538d5379a.fees.pass 15 5 (select hg1abbbbbbababababbbaaa hw) (select vg1abbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaa hg1abbbbbbababababbbaaa vg1abbbbbbababababbbaaa cents1abbbbbbababababbbaaa
noncomputable def r1abbbbbbababababbbaab : Panel := {r1abbbbbbababababbbaa with yl := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def r1abbbbbbababababbbaaba : Panel := {r1abbbbbbababababbbaab with xr := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def hg1abbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S723c2293e43fdc94.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S723c2293e43fdc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723c2293e43fdc94.valid
theorem cents1abbbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S723c2293e43fdc94.fees.pass 15 5 (select hg1abbbbbbababababbbaaba hw) (select vg1abbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaba hg1abbbbbbababababbbaaba vg1abbbbbbababababbbaaba cents1abbbbbbababababbbaaba
noncomputable def r1abbbbbbababababbbaabb : Panel := {r1abbbbbbababababbbaab with xl := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def r1abbbbbbababababbbaabba : Panel := {r1abbbbbbababababbbaabb with yr := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbababababbbaabbaa : Panel := {r1abbbbbbababababbbaabba with xr := r1abbbbbbababababbbaabba.xl.mid r1abbbbbbababababbbaabba.xr}
noncomputable def hg1abbbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S175e3c019ce3edc9.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S175e3c019ce3edc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175e3c019ce3edc9.valid
theorem cents1abbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S175e3c019ce3edc9.fees.pass 15 5 (select hg1abbbbbbababababbbaabbaa hw) (select vg1abbbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbaa hg1abbbbbbababababbbaabbaa vg1abbbbbbababababbbaabbaa cents1abbbbbbababababbbaabbaa
noncomputable def r1abbbbbbababababbbaabbab : Panel := {r1abbbbbbababababbbaabba with xl := r1abbbbbbababababbbaabba.xl.mid r1abbbbbbababababbbaabba.xr}
noncomputable def r1abbbbbbababababbbaabbaba : Panel := {r1abbbbbbababababbbaabbab with yr := r1abbbbbbababababbbaabbab.yl.mid r1abbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3ffd9e79810e7850.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3ffd9e79810e7850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ffd9e79810e7850.valid
theorem cents1abbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3ffd9e79810e7850.fees.pass 15 5 (select hg1abbbbbbababababbbaabbaba hw) (select vg1abbbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbaba hg1abbbbbbababababbbaabbaba vg1abbbbbbababababbbaabbaba cents1abbbbbbababababbbaabbaba
noncomputable def r1abbbbbbababababbbaabbabb : Panel := {r1abbbbbbababababbbaabbab with yl := r1abbbbbbababababbbaabbab.yl.mid r1abbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbabb : SqPack.T5.Cell19.CutGn.Sb9714e3216437807.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb9714e3216437807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9714e3216437807.valid
theorem cents1abbbbbbababababbbaabbabb : SqPack.T5.Cell19.CutGn.Sb9714e3216437807.fees.pass 15 5 (select hg1abbbbbbababababbbaabbabb hw) (select vg1abbbbbbababababbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbabb hg1abbbbbbababababbbaabbabb vg1abbbbbbababababbbaabbabb cents1abbbbbbababababbbaabbabb
theorem g1abbbbbbababababbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbab := cutY (region := r1abbbbbbababababbbaabbab) g1abbbbbbababababbbaabbaba g1abbbbbbababababbbaabbabb
theorem g1abbbbbbababababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabba := cutX (region := r1abbbbbbababababbbaabba) g1abbbbbbababababbbaabbaa g1abbbbbbababababbbaabbab
noncomputable def r1abbbbbbababababbbaabbb : Panel := {r1abbbbbbababababbbaabb with yl := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbababababbbaabbba : Panel := {r1abbbbbbababababbbaabbb with xr := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa974ad6dc5a834b3.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa974ad6dc5a834b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa974ad6dc5a834b3.valid
theorem cents1abbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa974ad6dc5a834b3.fees.pass 15 5 (select hg1abbbbbbababababbbaabbba hw) (select vg1abbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbba hg1abbbbbbababababbbaabbba vg1abbbbbbababababbbaabbba cents1abbbbbbababababbbaabbba
noncomputable def r1abbbbbbababababbbaabbbb : Panel := {r1abbbbbbababababbbaabbb with xl := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sadb754dc7712ad74.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sadb754dc7712ad74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb754dc7712ad74.valid
theorem cents1abbbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sadb754dc7712ad74.fees.pass 15 5 (select hg1abbbbbbababababbbaabbbb hw) (select vg1abbbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbbb hg1abbbbbbababababbbaabbbb vg1abbbbbbababababbbaabbbb cents1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbb := cutX (region := r1abbbbbbababababbbaabbb) g1abbbbbbababababbbaabbba g1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabb := cutY (region := r1abbbbbbababababbbaabb) g1abbbbbbababababbbaabba g1abbbbbbababababbbaabbb
theorem g1abbbbbbababababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaab := cutX (region := r1abbbbbbababababbbaab) g1abbbbbbababababbbaaba g1abbbbbbababababbbaabb
theorem g1abbbbbbababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaa := cutY (region := r1abbbbbbababababbbaa) g1abbbbbbababababbbaaa g1abbbbbbababababbbaab
noncomputable def r1abbbbbbababababbbab : Panel := {r1abbbbbbababababbba with xl := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def r1abbbbbbababababbbaba : Panel := {r1abbbbbbababababbbab with yr := r1abbbbbbababababbbab.yl.mid r1abbbbbbababababbbab.yr}
noncomputable def r1abbbbbbababababbbabaa : Panel := {r1abbbbbbababababbbaba with xr := r1abbbbbbababababbbaba.xl.mid r1abbbbbbababababbbaba.xr}
noncomputable def r1abbbbbbababababbbabaaa : Panel := {r1abbbbbbababababbbabaa with yr := r1abbbbbbababababbbabaa.yl.mid r1abbbbbbababababbbabaa.yr}
noncomputable def r1abbbbbbababababbbabaaaa : Panel := {r1abbbbbbababababbbabaaa with xr := r1abbbbbbababababbbabaaa.xl.mid r1abbbbbbababababbbabaaa.xr}
noncomputable def r1abbbbbbababababbbabaaaaa : Panel := {r1abbbbbbababababbbabaaaa with yr := r1abbbbbbababababbbabaaaa.yl.mid r1abbbbbbababababbbabaaaa.yr}
noncomputable def r1abbbbbbababababbbabaaaaaa : Panel := {r1abbbbbbababababbbabaaaaa with xr := r1abbbbbbababababbbabaaaaa.xl.mid r1abbbbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S92fa97bca69323d8.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S92fa97bca69323d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92fa97bca69323d8.valid
theorem cents1abbbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S92fa97bca69323d8.fees.pass 15 5 (select hg1abbbbbbababababbbabaaaaaa hw) (select vg1abbbbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabaaaaaa hg1abbbbbbababababbbabaaaaaa vg1abbbbbbababababbbabaaaaaa cents1abbbbbbababababbbabaaaaaa
noncomputable def r1abbbbbbababababbbabaaaaab : Panel := {r1abbbbbbababababbbabaaaaa with xl := r1abbbbbbababababbbabaaaaa.xl.mid r1abbbbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1030334a30b27bd9.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S1030334a30b27bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1030334a30b27bd9.valid
theorem cents1abbbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1030334a30b27bd9.fees.pass 15 5 (select hg1abbbbbbababababbbabaaaaab hw) (select vg1abbbbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabaaaaab hg1abbbbbbababababbbabaaaaab vg1abbbbbbababababbbabaaaaab cents1abbbbbbababababbbabaaaaab
theorem g1abbbbbbababababbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaaaa := cutX (region := r1abbbbbbababababbbabaaaaa) g1abbbbbbababababbbabaaaaaa g1abbbbbbababababbbabaaaaab
noncomputable def r1abbbbbbababababbbabaaaab : Panel := {r1abbbbbbababababbbabaaaa with yl := r1abbbbbbababababbbabaaaa.yl.mid r1abbbbbbababababbbabaaaa.yr}
noncomputable def hg1abbbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sb2990a622743ab1e.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabaaaab = true := by rw [panel_eq (a := r1abbbbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb2990a622743ab1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2990a622743ab1e.valid
theorem cents1abbbbbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sb2990a622743ab1e.fees.pass 15 5 (select hg1abbbbbbababababbbabaaaab hw) (select vg1abbbbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabaaaab hg1abbbbbbababababbbabaaaab vg1abbbbbbababababbbabaaaab cents1abbbbbbababababbbabaaaab
theorem g1abbbbbbababababbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaaa := cutY (region := r1abbbbbbababababbbabaaaa) g1abbbbbbababababbbabaaaaa g1abbbbbbababababbbabaaaab
noncomputable def r1abbbbbbababababbbabaaab : Panel := {r1abbbbbbababababbbabaaa with xl := r1abbbbbbababababbbabaaa.xl.mid r1abbbbbbababababbbabaaa.xr}
noncomputable def hg1abbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc36680896af9bf49.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc36680896af9bf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36680896af9bf49.valid
theorem cents1abbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc36680896af9bf49.fees.pass 15 5 (select hg1abbbbbbababababbbabaaab hw) (select vg1abbbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabaaab hg1abbbbbbababababbbabaaab vg1abbbbbbababababbbabaaab cents1abbbbbbababababbbabaaab
theorem g1abbbbbbababababbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaaa := cutX (region := r1abbbbbbababababbbabaaa) g1abbbbbbababababbbabaaaa g1abbbbbbababababbbabaaab
noncomputable def r1abbbbbbababababbbabaab : Panel := {r1abbbbbbababababbbabaa with yl := r1abbbbbbababababbbabaa.yl.mid r1abbbbbbababababbbabaa.yr}
noncomputable def hg1abbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S134336d161bec821.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabaab = true := by rw [panel_eq (a := r1abbbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S134336d161bec821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134336d161bec821.valid
theorem cents1abbbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S134336d161bec821.fees.pass 15 5 (select hg1abbbbbbababababbbabaab hw) (select vg1abbbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabaab hg1abbbbbbababababbbabaab vg1abbbbbbababababbbabaab cents1abbbbbbababababbbabaab
theorem g1abbbbbbababababbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabaa := cutY (region := r1abbbbbbababababbbabaa) g1abbbbbbababababbbabaaa g1abbbbbbababababbbabaab
noncomputable def r1abbbbbbababababbbabab : Panel := {r1abbbbbbababababbbaba with xl := r1abbbbbbababababbbaba.xl.mid r1abbbbbbababababbbaba.xr}
noncomputable def hg1abbbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb5b209c6e300add6.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabab = true := by rw [panel_eq (a := r1abbbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb5b209c6e300add6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b209c6e300add6.valid
theorem cents1abbbbbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb5b209c6e300add6.fees.pass 15 5 (select hg1abbbbbbababababbbabab hw) (select vg1abbbbbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabab hg1abbbbbbababababbbabab vg1abbbbbbababababbbabab cents1abbbbbbababababbbabab
theorem g1abbbbbbababababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaba := cutX (region := r1abbbbbbababababbbaba) g1abbbbbbababababbbabaa g1abbbbbbababababbbabab
noncomputable def r1abbbbbbababababbbabb : Panel := {r1abbbbbbababababbbab with yl := r1abbbbbbababababbbab.yl.mid r1abbbbbbababababbbab.yr}
noncomputable def hg1abbbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sd4ba0398e7b6a96f.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbabb = true := by rw [panel_eq (a := r1abbbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd4ba0398e7b6a96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ba0398e7b6a96f.valid
theorem cents1abbbbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sd4ba0398e7b6a96f.fees.pass 15 5 (select hg1abbbbbbababababbbabb hw) (select vg1abbbbbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbabb hg1abbbbbbababababbbabb vg1abbbbbbababababbbabb cents1abbbbbbababababbbabb
theorem g1abbbbbbababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbab := cutY (region := r1abbbbbbababababbbab) g1abbbbbbababababbbaba g1abbbbbbababababbbabb
theorem g1abbbbbbababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbba := cutX (region := r1abbbbbbababababbba) g1abbbbbbababababbbaa g1abbbbbbababababbbab
noncomputable def r1abbbbbbababababbbb : Panel := {r1abbbbbbababababbb with yl := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbba : Panel := {r1abbbbbbababababbbb with xr := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def r1abbbbbbababababbbbaa : Panel := {r1abbbbbbababababbbba with yr := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaaa : Panel := {r1abbbbbbababababbbbaa with xr := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sfb234b9c21643ae2.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfb234b9c21643ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb234b9c21643ae2.valid
theorem cents1abbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sfb234b9c21643ae2.fees.pass 15 5 (select hg1abbbbbbababababbbbaaa hw) (select vg1abbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaaa hg1abbbbbbababababbbbaaa vg1abbbbbbababababbbbaaa cents1abbbbbbababababbbbaaa
noncomputable def r1abbbbbbababababbbbaab : Panel := {r1abbbbbbababababbbbaa with xl := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def r1abbbbbbababababbbbaaba : Panel := {r1abbbbbbababababbbbaab with yr := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def r1abbbbbbababababbbbaabaa : Panel := {r1abbbbbbababababbbbaaba with xr := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S80ef0f8aae3ce684.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S80ef0f8aae3ce684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80ef0f8aae3ce684.valid
theorem cents1abbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S80ef0f8aae3ce684.fees.pass 15 5 (select hg1abbbbbbababababbbbaabaa hw) (select vg1abbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabaa hg1abbbbbbababababbbbaabaa vg1abbbbbbababababbbbaabaa cents1abbbbbbababababbbbaabaa
noncomputable def r1abbbbbbababababbbbaabab : Panel := {r1abbbbbbababababbbbaaba with xl := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb7ab7a5b60d370c5.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb7ab7a5b60d370c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ab7a5b60d370c5.valid
theorem cents1abbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb7ab7a5b60d370c5.fees.pass 15 5 (select hg1abbbbbbababababbbbaabab hw) (select vg1abbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabab hg1abbbbbbababababbbbaabab vg1abbbbbbababababbbbaabab cents1abbbbbbababababbbbaabab
theorem g1abbbbbbababababbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaba := cutX (region := r1abbbbbbababababbbbaaba) g1abbbbbbababababbbbaabaa g1abbbbbbababababbbbaabab
noncomputable def r1abbbbbbababababbbbaabb : Panel := {r1abbbbbbababababbbbaab with yl := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S409e1d1b456ac2b1.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S409e1d1b456ac2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409e1d1b456ac2b1.valid
theorem cents1abbbbbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S409e1d1b456ac2b1.fees.pass 15 5 (select hg1abbbbbbababababbbbaabb hw) (select vg1abbbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabb hg1abbbbbbababababbbbaabb vg1abbbbbbababababbbbaabb cents1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaab := cutY (region := r1abbbbbbababababbbbaab) g1abbbbbbababababbbbaaba g1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaa := cutX (region := r1abbbbbbababababbbbaa) g1abbbbbbababababbbbaaa g1abbbbbbababababbbbaab
noncomputable def r1abbbbbbababababbbbab : Panel := {r1abbbbbbababababbbba with yl := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaba : Panel := {r1abbbbbbababababbbbab with xr := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def r1abbbbbbababababbbbabaa : Panel := {r1abbbbbbababababbbbaba with yr := r1abbbbbbababababbbbaba.yl.mid r1abbbbbbababababbbbaba.yr}
noncomputable def hg1abbbbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1939732bfd62a3be.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbabaa = true := by rw [panel_eq (a := r1abbbbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1939732bfd62a3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1939732bfd62a3be.valid
theorem cents1abbbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1939732bfd62a3be.fees.pass 15 5 (select hg1abbbbbbababababbbbabaa hw) (select vg1abbbbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbabaa hg1abbbbbbababababbbbabaa vg1abbbbbbababababbbbabaa cents1abbbbbbababababbbbabaa
noncomputable def r1abbbbbbababababbbbabab : Panel := {r1abbbbbbababababbbbaba with yl := r1abbbbbbababababbbbaba.yl.mid r1abbbbbbababababbbbaba.yr}
noncomputable def r1abbbbbbababababbbbababa : Panel := {r1abbbbbbababababbbbabab with xr := r1abbbbbbababababbbbabab.xl.mid r1abbbbbbababababbbbabab.xr}
noncomputable def hg1abbbbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S9f45630a9e60f5a2.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbababa = true := by rw [panel_eq (a := r1abbbbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9f45630a9e60f5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f45630a9e60f5a2.valid
theorem cents1abbbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S9f45630a9e60f5a2.fees.pass 15 5 (select hg1abbbbbbababababbbbababa hw) (select vg1abbbbbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbababa hg1abbbbbbababababbbbababa vg1abbbbbbababababbbbababa cents1abbbbbbababababbbbababa
noncomputable def r1abbbbbbababababbbbababb : Panel := {r1abbbbbbababababbbbabab with xl := r1abbbbbbababababbbbabab.xl.mid r1abbbbbbababababbbbabab.xr}
noncomputable def r1abbbbbbababababbbbababba : Panel := {r1abbbbbbababababbbbababb with yr := r1abbbbbbababababbbbababb.yl.mid r1abbbbbbababababbbbababb.yr}
noncomputable def hg1abbbbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S06b6860b5d6c53fd.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbababba = true := by rw [panel_eq (a := r1abbbbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S06b6860b5d6c53fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b6860b5d6c53fd.valid
theorem cents1abbbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S06b6860b5d6c53fd.fees.pass 15 5 (select hg1abbbbbbababababbbbababba hw) (select vg1abbbbbbababababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbababba hg1abbbbbbababababbbbababba vg1abbbbbbababababbbbababba cents1abbbbbbababababbbbababba
noncomputable def r1abbbbbbababababbbbababbb : Panel := {r1abbbbbbababababbbbababb with yl := r1abbbbbbababababbbbababb.yl.mid r1abbbbbbababababbbbababb.yr}
noncomputable def hg1abbbbbbababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbababbb : SqPack.T5.Cell19.CutGn.S08c4cbd1bce5c3b8.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbababbb = true := by rw [panel_eq (a := r1abbbbbbababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.S08c4cbd1bce5c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08c4cbd1bce5c3b8.valid
theorem cents1abbbbbbababababbbbababbb : SqPack.T5.Cell19.CutGn.S08c4cbd1bce5c3b8.fees.pass 15 5 (select hg1abbbbbbababababbbbababbb hw) (select vg1abbbbbbababababbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbababbb hg1abbbbbbababababbbbababbb vg1abbbbbbababababbbbababbb cents1abbbbbbababababbbbababbb
theorem g1abbbbbbababababbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbababb := cutY (region := r1abbbbbbababababbbbababb) g1abbbbbbababababbbbababba g1abbbbbbababababbbbababbb
theorem g1abbbbbbababababbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbabab := cutX (region := r1abbbbbbababababbbbabab) g1abbbbbbababababbbbababa g1abbbbbbababababbbbababb
theorem g1abbbbbbababababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaba := cutY (region := r1abbbbbbababababbbbaba) g1abbbbbbababababbbbabaa g1abbbbbbababababbbbabab
noncomputable def r1abbbbbbababababbbbabb : Panel := {r1abbbbbbababababbbbab with xl := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sbddea0a0b5dab759.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbddea0a0b5dab759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbddea0a0b5dab759.valid
theorem cents1abbbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sbddea0a0b5dab759.fees.pass 15 5 (select hg1abbbbbbababababbbbabb hw) (select vg1abbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbabb hg1abbbbbbababababbbbabb vg1abbbbbbababababbbbabb cents1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbab := cutX (region := r1abbbbbbababababbbbab) g1abbbbbbababababbbbaba g1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbba := cutY (region := r1abbbbbbababababbbba) g1abbbbbbababababbbbaa g1abbbbbbababababbbbab
noncomputable def r1abbbbbbababababbbbb : Panel := {r1abbbbbbababababbbb with xl := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def hg1abbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbb : SqPack.T5.Cell19.CutGn.S692b1a8a0f223506.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S692b1a8a0f223506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S692b1a8a0f223506.valid
theorem cents1abbbbbbababababbbbb : SqPack.T5.Cell19.CutGn.S692b1a8a0f223506.fees.pass 15 5 (select hg1abbbbbbababababbbbb hw) (select vg1abbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbb hg1abbbbbbababababbbbb vg1abbbbbbababababbbbb cents1abbbbbbababababbbbb
theorem g1abbbbbbababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbb := cutX (region := r1abbbbbbababababbbb) g1abbbbbbababababbbba g1abbbbbbababababbbbb
theorem g1abbbbbbababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbb := cutY (region := r1abbbbbbababababbb) g1abbbbbbababababbba g1abbbbbbababababbbb
theorem g1abbbbbbababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababb := cutX (region := r1abbbbbbababababb) g1abbbbbbababababba g1abbbbbbababababbb
theorem g1abbbbbbabababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababab := cutY (region := r1abbbbbbabababab) g1abbbbbbababababa g1abbbbbbababababb
theorem g1abbbbbbabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababa := cutX (region := r1abbbbbbabababa) g1abbbbbbabababaa g1abbbbbbabababab
#print axioms g1abbbbbbabababa
end SqPack.T5.Cell19.Cut15N5B0

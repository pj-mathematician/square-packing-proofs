import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1736
import SqPack.T5.Cell19.CutGo1739
import SqPack.T5.Cell19.CutGo1740
import SqPack.T5.Cell19.CutGo1741
import SqPack.T5.Cell19.CutGo1742
import SqPack.T5.Cell19.CutGo1743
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
noncomputable def r1abbbbaababababa : Panel := {r1abbbbaabababab with yr := r1abbbbaabababab.yl.mid r1abbbbaabababab.yr}
noncomputable def r1abbbbaababababaa : Panel := {r1abbbbaababababa with xr := r1abbbbaababababa.xl.mid r1abbbbaababababa.xr}
noncomputable def hg1abbbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababaa : SqPack.T5.Cell19.CutGo.Sa1a64f32fe6908e3.fees.valid (7/32768) (29/131072) r1abbbbaababababaa = true := by rw [panel_eq (a := r1abbbbaababababaa) (b := SqPack.T5.Cell19.CutGo.Sa1a64f32fe6908e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a64f32fe6908e3.valid
theorem cents1abbbbaababababaa : SqPack.T5.Cell19.CutGo.Sa1a64f32fe6908e3.fees.pass 25 5 (select hg1abbbbaababababaa hw) (select vg1abbbbaababababaa vw) = true := by decide +kernel
theorem g1abbbbaababababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababaa hg1abbbbaababababaa vg1abbbbaababababaa cents1abbbbaababababaa
noncomputable def r1abbbbaababababab : Panel := {r1abbbbaababababa with xl := r1abbbbaababababa.xl.mid r1abbbbaababababa.xr}
noncomputable def r1abbbbaabababababa : Panel := {r1abbbbaababababab with yr := r1abbbbaababababab.yl.mid r1abbbbaababababab.yr}
noncomputable def r1abbbbaabababababaa : Panel := {r1abbbbaabababababa with xr := r1abbbbaabababababa.xl.mid r1abbbbaabababababa.xr}
noncomputable def hg1abbbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababaa : SqPack.T5.Cell19.CutGo.S5a693b016c3faf07.fees.valid (7/32768) (29/131072) r1abbbbaabababababaa = true := by rw [panel_eq (a := r1abbbbaabababababaa) (b := SqPack.T5.Cell19.CutGo.S5a693b016c3faf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a693b016c3faf07.valid
theorem cents1abbbbaabababababaa : SqPack.T5.Cell19.CutGo.S5a693b016c3faf07.fees.pass 25 5 (select hg1abbbbaabababababaa hw) (select vg1abbbbaabababababaa vw) = true := by decide +kernel
theorem g1abbbbaabababababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababaa hg1abbbbaabababababaa vg1abbbbaabababababaa cents1abbbbaabababababaa
noncomputable def r1abbbbaabababababab : Panel := {r1abbbbaabababababa with xl := r1abbbbaabababababa.xl.mid r1abbbbaabababababa.xr}
noncomputable def r1abbbbaababababababa : Panel := {r1abbbbaabababababab with yr := r1abbbbaabababababab.yl.mid r1abbbbaabababababab.yr}
noncomputable def r1abbbbaababababababaa : Panel := {r1abbbbaababababababa with xr := r1abbbbaababababababa.xl.mid r1abbbbaababababababa.xr}
noncomputable def hg1abbbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababaa : SqPack.T5.Cell19.CutGo.S13d3edff291b925d.fees.valid (7/32768) (29/131072) r1abbbbaababababababaa = true := by rw [panel_eq (a := r1abbbbaababababababaa) (b := SqPack.T5.Cell19.CutGo.S13d3edff291b925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d3edff291b925d.valid
theorem cents1abbbbaababababababaa : SqPack.T5.Cell19.CutGo.S13d3edff291b925d.fees.pass 25 5 (select hg1abbbbaababababababaa hw) (select vg1abbbbaababababababaa vw) = true := by decide +kernel
theorem g1abbbbaababababababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababaa hg1abbbbaababababababaa vg1abbbbaababababababaa cents1abbbbaababababababaa
noncomputable def r1abbbbaababababababab : Panel := {r1abbbbaababababababa with xl := r1abbbbaababababababa.xl.mid r1abbbbaababababababa.xr}
noncomputable def r1abbbbaabababababababa : Panel := {r1abbbbaababababababab with yr := r1abbbbaababababababab.yl.mid r1abbbbaababababababab.yr}
noncomputable def r1abbbbaabababababababaa : Panel := {r1abbbbaabababababababa with xr := r1abbbbaabababababababa.xl.mid r1abbbbaabababababababa.xr}
noncomputable def hg1abbbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababaa : SqPack.T5.Cell19.CutGo.S849522d0803e712b.fees.valid (7/32768) (29/131072) r1abbbbaabababababababaa = true := by rw [panel_eq (a := r1abbbbaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S849522d0803e712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S849522d0803e712b.valid
theorem cents1abbbbaabababababababaa : SqPack.T5.Cell19.CutGo.S849522d0803e712b.fees.pass 25 5 (select hg1abbbbaabababababababaa hw) (select vg1abbbbaabababababababaa vw) = true := by decide +kernel
theorem g1abbbbaabababababababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababaa hg1abbbbaabababababababaa vg1abbbbaabababababababaa cents1abbbbaabababababababaa
noncomputable def r1abbbbaabababababababab : Panel := {r1abbbbaabababababababa with xl := r1abbbbaabababababababa.xl.mid r1abbbbaabababababababa.xr}
noncomputable def r1abbbbaababababababababa : Panel := {r1abbbbaabababababababab with yr := r1abbbbaabababababababab.yl.mid r1abbbbaabababababababab.yr}
noncomputable def r1abbbbaababababababababaa : Panel := {r1abbbbaababababababababa with xr := r1abbbbaababababababababa.xl.mid r1abbbbaababababababababa.xr}
noncomputable def hg1abbbbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababababaa : SqPack.T5.Cell19.CutGo.S0199899c29b4bd8d.fees.valid (7/32768) (29/131072) r1abbbbaababababababababaa = true := by rw [panel_eq (a := r1abbbbaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S0199899c29b4bd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0199899c29b4bd8d.valid
theorem cents1abbbbaababababababababaa : SqPack.T5.Cell19.CutGo.S0199899c29b4bd8d.fees.pass 25 5 (select hg1abbbbaababababababababaa hw) (select vg1abbbbaababababababababaa vw) = true := by decide +kernel
theorem g1abbbbaababababababababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababababaa hg1abbbbaababababababababaa vg1abbbbaababababababababaa cents1abbbbaababababababababaa
noncomputable def r1abbbbaababababababababab : Panel := {r1abbbbaababababababababa with xl := r1abbbbaababababababababa.xl.mid r1abbbbaababababababababa.xr}
noncomputable def r1abbbbaabababababababababa : Panel := {r1abbbbaababababababababab with yr := r1abbbbaababababababababab.yl.mid r1abbbbaababababababababab.yr}
noncomputable def hg1abbbbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababababa : SqPack.T5.Cell19.CutGo.S72a94eda7838b12c.fees.valid (7/32768) (29/131072) r1abbbbaabababababababababa = true := by rw [panel_eq (a := r1abbbbaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S72a94eda7838b12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72a94eda7838b12c.valid
theorem cents1abbbbaabababababababababa : SqPack.T5.Cell19.CutGo.S72a94eda7838b12c.fees.pass 25 5 (select hg1abbbbaabababababababababa hw) (select vg1abbbbaabababababababababa vw) = true := by decide +kernel
theorem g1abbbbaabababababababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababababa hg1abbbbaabababababababababa vg1abbbbaabababababababababa cents1abbbbaabababababababababa
noncomputable def r1abbbbaabababababababababb : Panel := {r1abbbbaababababababababab with yl := r1abbbbaababababababababab.yl.mid r1abbbbaababababababababab.yr}
noncomputable def r1abbbbaabababababababababba : Panel := {r1abbbbaabababababababababb with xr := r1abbbbaabababababababababb.xl.mid r1abbbbaabababababababababb.xr}
noncomputable def hg1abbbbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababababba : SqPack.T5.Cell19.CutGo.Sccdb04d41ff416c8.fees.valid (7/32768) (29/131072) r1abbbbaabababababababababba = true := by rw [panel_eq (a := r1abbbbaabababababababababba) (b := SqPack.T5.Cell19.CutGo.Sccdb04d41ff416c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdb04d41ff416c8.valid
theorem cents1abbbbaabababababababababba : SqPack.T5.Cell19.CutGo.Sccdb04d41ff416c8.fees.pass 25 5 (select hg1abbbbaabababababababababba hw) (select vg1abbbbaabababababababababba vw) = true := by decide +kernel
theorem g1abbbbaabababababababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababababba hg1abbbbaabababababababababba vg1abbbbaabababababababababba cents1abbbbaabababababababababba
noncomputable def r1abbbbaabababababababababbb : Panel := {r1abbbbaabababababababababb with xl := r1abbbbaabababababababababb.xl.mid r1abbbbaabababababababababb.xr}
noncomputable def hg1abbbbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababababbb : SqPack.T5.Cell19.CutGo.S50d2cd380a29a701.fees.valid (7/32768) (29/131072) r1abbbbaabababababababababbb = true := by rw [panel_eq (a := r1abbbbaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S50d2cd380a29a701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d2cd380a29a701.valid
theorem cents1abbbbaabababababababababbb : SqPack.T5.Cell19.CutGo.S50d2cd380a29a701.fees.pass 25 5 (select hg1abbbbaabababababababababbb hw) (select vg1abbbbaabababababababababbb vw) = true := by decide +kernel
theorem g1abbbbaabababababababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababababbb hg1abbbbaabababababababababbb vg1abbbbaabababababababababbb cents1abbbbaabababababababababbb
theorem g1abbbbaabababababababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababababb := cutX (region := r1abbbbaabababababababababb) g1abbbbaabababababababababba g1abbbbaabababababababababbb
theorem g1abbbbaababababababababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababab := cutY (region := r1abbbbaababababababababab) g1abbbbaabababababababababa g1abbbbaabababababababababb
theorem g1abbbbaababababababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababa := cutX (region := r1abbbbaababababababababa) g1abbbbaababababababababaa g1abbbbaababababababababab
noncomputable def r1abbbbaababababababababb : Panel := {r1abbbbaabababababababab with yl := r1abbbbaabababababababab.yl.mid r1abbbbaabababababababab.yr}
noncomputable def r1abbbbaababababababababba : Panel := {r1abbbbaababababababababb with xr := r1abbbbaababababababababb.xl.mid r1abbbbaababababababababb.xr}
noncomputable def hg1abbbbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababababba : SqPack.T5.Cell19.CutGo.Sa72239573c876a5b.fees.valid (7/32768) (29/131072) r1abbbbaababababababababba = true := by rw [panel_eq (a := r1abbbbaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sa72239573c876a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72239573c876a5b.valid
theorem cents1abbbbaababababababababba : SqPack.T5.Cell19.CutGo.Sa72239573c876a5b.fees.pass 25 5 (select hg1abbbbaababababababababba hw) (select vg1abbbbaababababababababba vw) = true := by decide +kernel
theorem g1abbbbaababababababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababababba hg1abbbbaababababababababba vg1abbbbaababababababababba cents1abbbbaababababababababba
noncomputable def r1abbbbaababababababababbb : Panel := {r1abbbbaababababababababb with xl := r1abbbbaababababababababb.xl.mid r1abbbbaababababababababb.xr}
noncomputable def hg1abbbbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababababbb : SqPack.T5.Cell19.CutGo.Sf8fe79ca4117dcd4.fees.valid (7/32768) (29/131072) r1abbbbaababababababababbb = true := by rw [panel_eq (a := r1abbbbaababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf8fe79ca4117dcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8fe79ca4117dcd4.valid
theorem cents1abbbbaababababababababbb : SqPack.T5.Cell19.CutGo.Sf8fe79ca4117dcd4.fees.pass 25 5 (select hg1abbbbaababababababababbb hw) (select vg1abbbbaababababababababbb vw) = true := by decide +kernel
theorem g1abbbbaababababababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababababbb hg1abbbbaababababababababbb vg1abbbbaababababababababbb cents1abbbbaababababababababbb
theorem g1abbbbaababababababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababababb := cutX (region := r1abbbbaababababababababb) g1abbbbaababababababababba g1abbbbaababababababababbb
theorem g1abbbbaabababababababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababab := cutY (region := r1abbbbaabababababababab) g1abbbbaababababababababa g1abbbbaababababababababb
theorem g1abbbbaabababababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababa := cutX (region := r1abbbbaabababababababa) g1abbbbaabababababababaa g1abbbbaabababababababab
noncomputable def r1abbbbaabababababababb : Panel := {r1abbbbaababababababab with yl := r1abbbbaababababababab.yl.mid r1abbbbaababababababab.yr}
noncomputable def r1abbbbaabababababababba : Panel := {r1abbbbaabababababababb with xr := r1abbbbaabababababababb.xl.mid r1abbbbaabababababababb.xr}
noncomputable def hg1abbbbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababba : SqPack.T5.Cell19.CutGo.Sf13f4653bf752037.fees.valid (7/32768) (29/131072) r1abbbbaabababababababba = true := by rw [panel_eq (a := r1abbbbaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sf13f4653bf752037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13f4653bf752037.valid
theorem cents1abbbbaabababababababba : SqPack.T5.Cell19.CutGo.Sf13f4653bf752037.fees.pass 25 5 (select hg1abbbbaabababababababba hw) (select vg1abbbbaabababababababba vw) = true := by decide +kernel
theorem g1abbbbaabababababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababba hg1abbbbaabababababababba vg1abbbbaabababababababba cents1abbbbaabababababababba
noncomputable def r1abbbbaabababababababbb : Panel := {r1abbbbaabababababababb with xl := r1abbbbaabababababababb.xl.mid r1abbbbaabababababababb.xr}
noncomputable def r1abbbbaabababababababbba : Panel := {r1abbbbaabababababababbb with yr := r1abbbbaabababababababbb.yl.mid r1abbbbaabababababababbb.yr}
noncomputable def r1abbbbaabababababababbbaa : Panel := {r1abbbbaabababababababbba with xr := r1abbbbaabababababababbba.xl.mid r1abbbbaabababababababbba.xr}
noncomputable def hg1abbbbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S6724c328373bd423.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbaa = true := by rw [panel_eq (a := r1abbbbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6724c328373bd423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6724c328373bd423.valid
theorem cents1abbbbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S6724c328373bd423.fees.pass 25 5 (select hg1abbbbaabababababababbbaa hw) (select vg1abbbbaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbaa hg1abbbbaabababababababbbaa vg1abbbbaabababababababbbaa cents1abbbbaabababababababbbaa
noncomputable def r1abbbbaabababababababbbab : Panel := {r1abbbbaabababababababbba with xl := r1abbbbaabababababababbba.xl.mid r1abbbbaabababababababbba.xr}
noncomputable def hg1abbbbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sd050a13cb576da0f.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbab = true := by rw [panel_eq (a := r1abbbbaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sd050a13cb576da0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd050a13cb576da0f.valid
theorem cents1abbbbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sd050a13cb576da0f.fees.pass 25 5 (select hg1abbbbaabababababababbbab hw) (select vg1abbbbaabababababababbbab vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbab hg1abbbbaabababababababbbab vg1abbbbaabababababababbbab cents1abbbbaabababababababbbab
theorem g1abbbbaabababababababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbba := cutX (region := r1abbbbaabababababababbba) g1abbbbaabababababababbbaa g1abbbbaabababababababbbab
noncomputable def r1abbbbaabababababababbbb : Panel := {r1abbbbaabababababababbb with yl := r1abbbbaabababababababbb.yl.mid r1abbbbaabababababababbb.yr}
noncomputable def r1abbbbaabababababababbbba : Panel := {r1abbbbaabababababababbbb with xr := r1abbbbaabababababababbbb.xl.mid r1abbbbaabababababababbbb.xr}
noncomputable def r1abbbbaabababababababbbbaa : Panel := {r1abbbbaabababababababbbba with yr := r1abbbbaabababababababbbba.yl.mid r1abbbbaabababababababbbba.yr}
noncomputable def r1abbbbaabababababababbbbaaa : Panel := {r1abbbbaabababababababbbbaa with xr := r1abbbbaabababababababbbbaa.xl.mid r1abbbbaabababababababbbbaa.xr}
noncomputable def hg1abbbbaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S17a51af5ff322126.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S17a51af5ff322126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a51af5ff322126.valid
theorem cents1abbbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S17a51af5ff322126.fees.pass 25 5 (select hg1abbbbaabababababababbbbaaa hw) (select vg1abbbbaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbbaaa hg1abbbbaabababababababbbbaaa vg1abbbbaabababababababbbbaaa cents1abbbbaabababababababbbbaaa
noncomputable def r1abbbbaabababababababbbbaab : Panel := {r1abbbbaabababababababbbbaa with xl := r1abbbbaabababababababbbbaa.xl.mid r1abbbbaabababababababbbbaa.xr}
noncomputable def hg1abbbbaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S5b7f9c99336aaaf8.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbbaab = true := by rw [panel_eq (a := r1abbbbaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S5b7f9c99336aaaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b7f9c99336aaaf8.valid
theorem cents1abbbbaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S5b7f9c99336aaaf8.fees.pass 25 5 (select hg1abbbbaabababababababbbbaab hw) (select vg1abbbbaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbbaab hg1abbbbaabababababababbbbaab vg1abbbbaabababababababbbbaab cents1abbbbaabababababababbbbaab
theorem g1abbbbaabababababababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbbaa := cutX (region := r1abbbbaabababababababbbbaa) g1abbbbaabababababababbbbaaa g1abbbbaabababababababbbbaab
noncomputable def r1abbbbaabababababababbbbab : Panel := {r1abbbbaabababababababbbba with yl := r1abbbbaabababababababbbba.yl.mid r1abbbbaabababababababbbba.yr}
noncomputable def hg1abbbbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbbab : SqPack.T5.Cell19.CutGo.Sbc15d616387272fe.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbbab = true := by rw [panel_eq (a := r1abbbbaabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbc15d616387272fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc15d616387272fe.valid
theorem cents1abbbbaabababababababbbbab : SqPack.T5.Cell19.CutGo.Sbc15d616387272fe.fees.pass 25 5 (select hg1abbbbaabababababababbbbab hw) (select vg1abbbbaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbbab hg1abbbbaabababababababbbbab vg1abbbbaabababababababbbbab cents1abbbbaabababababababbbbab
theorem g1abbbbaabababababababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbba := cutY (region := r1abbbbaabababababababbbba) g1abbbbaabababababababbbbaa g1abbbbaabababababababbbbab
noncomputable def r1abbbbaabababababababbbbb : Panel := {r1abbbbaabababababababbbb with xl := r1abbbbaabababababababbbb.xl.mid r1abbbbaabababababababbbb.xr}
noncomputable def hg1abbbbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababababbbbb : SqPack.T5.Cell19.CutGo.S75a0db4e8a64d0e2.fees.valid (7/32768) (29/131072) r1abbbbaabababababababbbbb = true := by rw [panel_eq (a := r1abbbbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S75a0db4e8a64d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a0db4e8a64d0e2.valid
theorem cents1abbbbaabababababababbbbb : SqPack.T5.Cell19.CutGo.S75a0db4e8a64d0e2.fees.pass 25 5 (select hg1abbbbaabababababababbbbb hw) (select vg1abbbbaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabababababababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababababbbbb hg1abbbbaabababababababbbbb vg1abbbbaabababababababbbbb cents1abbbbaabababababababbbbb
theorem g1abbbbaabababababababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbbb := cutX (region := r1abbbbaabababababababbbb) g1abbbbaabababababababbbba g1abbbbaabababababababbbbb
theorem g1abbbbaabababababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababbb := cutY (region := r1abbbbaabababababababbb) g1abbbbaabababababababbba g1abbbbaabababababababbbb
theorem g1abbbbaabababababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababababb := cutX (region := r1abbbbaabababababababb) g1abbbbaabababababababba g1abbbbaabababababababbb
theorem g1abbbbaababababababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababab := cutY (region := r1abbbbaababababababab) g1abbbbaabababababababa g1abbbbaabababababababb
theorem g1abbbbaababababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababa := cutX (region := r1abbbbaababababababa) g1abbbbaababababababaa g1abbbbaababababababab
noncomputable def r1abbbbaababababababb : Panel := {r1abbbbaabababababab with yl := r1abbbbaabababababab.yl.mid r1abbbbaabababababab.yr}
noncomputable def r1abbbbaababababababba : Panel := {r1abbbbaababababababb with xr := r1abbbbaababababababb.xl.mid r1abbbbaababababababb.xr}
noncomputable def hg1abbbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababba : SqPack.T5.Cell19.CutGo.S36a2acbfb4bb2811.fees.valid (7/32768) (29/131072) r1abbbbaababababababba = true := by rw [panel_eq (a := r1abbbbaababababababba) (b := SqPack.T5.Cell19.CutGo.S36a2acbfb4bb2811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a2acbfb4bb2811.valid
theorem cents1abbbbaababababababba : SqPack.T5.Cell19.CutGo.S36a2acbfb4bb2811.fees.pass 25 5 (select hg1abbbbaababababababba hw) (select vg1abbbbaababababababba vw) = true := by decide +kernel
theorem g1abbbbaababababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababba hg1abbbbaababababababba vg1abbbbaababababababba cents1abbbbaababababababba
noncomputable def r1abbbbaababababababbb : Panel := {r1abbbbaababababababb with xl := r1abbbbaababababababb.xl.mid r1abbbbaababababababb.xr}
noncomputable def r1abbbbaababababababbba : Panel := {r1abbbbaababababababbb with yr := r1abbbbaababababababbb.yl.mid r1abbbbaababababababbb.yr}
noncomputable def r1abbbbaababababababbbaa : Panel := {r1abbbbaababababababbba with xr := r1abbbbaababababababbba.xl.mid r1abbbbaababababababbba.xr}
noncomputable def r1abbbbaababababababbbaaa : Panel := {r1abbbbaababababababbbaa with yr := r1abbbbaababababababbbaa.yl.mid r1abbbbaababababababbbaa.yr}
noncomputable def hg1abbbbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbaaa : SqPack.T5.Cell19.CutGo.S104bec3a76728c2e.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbaaa = true := by rw [panel_eq (a := r1abbbbaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S104bec3a76728c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S104bec3a76728c2e.valid
theorem cents1abbbbaababababababbbaaa : SqPack.T5.Cell19.CutGo.S104bec3a76728c2e.fees.pass 25 5 (select hg1abbbbaababababababbbaaa hw) (select vg1abbbbaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababababababbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbaaa hg1abbbbaababababababbbaaa vg1abbbbaababababababbbaaa cents1abbbbaababababababbbaaa
noncomputable def r1abbbbaababababababbbaab : Panel := {r1abbbbaababababababbbaa with yl := r1abbbbaababababababbbaa.yl.mid r1abbbbaababababababbbaa.yr}
noncomputable def r1abbbbaababababababbbaaba : Panel := {r1abbbbaababababababbbaab with xr := r1abbbbaababababababbbaab.xl.mid r1abbbbaababababababbbaab.xr}
noncomputable def hg1abbbbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbaaba : SqPack.T5.Cell19.CutGo.S661eb1feea7fe007.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbaaba = true := by rw [panel_eq (a := r1abbbbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S661eb1feea7fe007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661eb1feea7fe007.valid
theorem cents1abbbbaababababababbbaaba : SqPack.T5.Cell19.CutGo.S661eb1feea7fe007.fees.pass 25 5 (select hg1abbbbaababababababbbaaba hw) (select vg1abbbbaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbaababababababbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbaaba hg1abbbbaababababababbbaaba vg1abbbbaababababababbbaaba cents1abbbbaababababababbbaaba
noncomputable def r1abbbbaababababababbbaabb : Panel := {r1abbbbaababababababbbaab with xl := r1abbbbaababababababbbaab.xl.mid r1abbbbaababababababbbaab.xr}
noncomputable def r1abbbbaababababababbbaabba : Panel := {r1abbbbaababababababbbaabb with yr := r1abbbbaababababababbbaabb.yl.mid r1abbbbaababababababbbaabb.yr}
noncomputable def hg1abbbbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbaabba : SqPack.T5.Cell19.CutGo.S3992e5cbce3b4eb6.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbaabba = true := by rw [panel_eq (a := r1abbbbaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S3992e5cbce3b4eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3992e5cbce3b4eb6.valid
theorem cents1abbbbaababababababbbaabba : SqPack.T5.Cell19.CutGo.S3992e5cbce3b4eb6.fees.pass 25 5 (select hg1abbbbaababababababbbaabba hw) (select vg1abbbbaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbaababababababbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbaabba hg1abbbbaababababababbbaabba vg1abbbbaababababababbbaabba cents1abbbbaababababababbbaabba
noncomputable def r1abbbbaababababababbbaabbb : Panel := {r1abbbbaababababababbbaabb with yl := r1abbbbaababababababbbaabb.yl.mid r1abbbbaababababababbbaabb.yr}
noncomputable def r1abbbbaababababababbbaabbba : Panel := {r1abbbbaababababababbbaabbb with xr := r1abbbbaababababababbbaabbb.xl.mid r1abbbbaababababababbbaabbb.xr}
noncomputable def hg1abbbbaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd8e8be847a367a10.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbaabbba = true := by rw [panel_eq (a := r1abbbbaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd8e8be847a367a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e8be847a367a10.valid
theorem cents1abbbbaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd8e8be847a367a10.fees.pass 25 5 (select hg1abbbbaababababababbbaabbba hw) (select vg1abbbbaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaababababababbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbaabbba hg1abbbbaababababababbbaabbba vg1abbbbaababababababbbaabbba cents1abbbbaababababababbbaabbba
noncomputable def r1abbbbaababababababbbaabbbb : Panel := {r1abbbbaababababababbbaabbb with xl := r1abbbbaababababababbbaabbb.xl.mid r1abbbbaababababababbbaabbb.xr}
noncomputable def hg1abbbbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sea6ea25eab75d9cf.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sea6ea25eab75d9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea6ea25eab75d9cf.valid
theorem cents1abbbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sea6ea25eab75d9cf.fees.pass 25 5 (select hg1abbbbaababababababbbaabbbb hw) (select vg1abbbbaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbaababababababbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbaabbbb hg1abbbbaababababababbbaabbbb vg1abbbbaababababababbbaabbbb cents1abbbbaababababababbbaabbbb
theorem g1abbbbaababababababbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaabbb := cutX (region := r1abbbbaababababababbbaabbb) g1abbbbaababababababbbaabbba g1abbbbaababababababbbaabbbb
theorem g1abbbbaababababababbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaabb := cutY (region := r1abbbbaababababababbbaabb) g1abbbbaababababababbbaabba g1abbbbaababababababbbaabbb
theorem g1abbbbaababababababbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaab := cutX (region := r1abbbbaababababababbbaab) g1abbbbaababababababbbaaba g1abbbbaababababababbbaabb
theorem g1abbbbaababababababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbaa := cutY (region := r1abbbbaababababababbbaa) g1abbbbaababababababbbaaa g1abbbbaababababababbbaab
noncomputable def r1abbbbaababababababbbab : Panel := {r1abbbbaababababababbba with xl := r1abbbbaababababababbba.xl.mid r1abbbbaababababababbba.xr}
noncomputable def hg1abbbbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbab : SqPack.T5.Cell19.CutGo.S1268b7c7c9e55bc1.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbab = true := by rw [panel_eq (a := r1abbbbaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S1268b7c7c9e55bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1268b7c7c9e55bc1.valid
theorem cents1abbbbaababababababbbab : SqPack.T5.Cell19.CutGo.S1268b7c7c9e55bc1.fees.pass 25 5 (select hg1abbbbaababababababbbab hw) (select vg1abbbbaababababababbbab vw) = true := by decide +kernel
theorem g1abbbbaababababababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbab hg1abbbbaababababababbbab vg1abbbbaababababababbbab cents1abbbbaababababababbbab
theorem g1abbbbaababababababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbba := cutX (region := r1abbbbaababababababbba) g1abbbbaababababababbbaa g1abbbbaababababababbbab
noncomputable def r1abbbbaababababababbbb : Panel := {r1abbbbaababababababbb with yl := r1abbbbaababababababbb.yl.mid r1abbbbaababababababbb.yr}
noncomputable def r1abbbbaababababababbbba : Panel := {r1abbbbaababababababbbb with xr := r1abbbbaababababababbbb.xl.mid r1abbbbaababababababbbb.xr}
noncomputable def r1abbbbaababababababbbbaa : Panel := {r1abbbbaababababababbbba with yr := r1abbbbaababababababbbba.yl.mid r1abbbbaababababababbbba.yr}
noncomputable def r1abbbbaababababababbbbaaa : Panel := {r1abbbbaababababababbbbaa with xr := r1abbbbaababababababbbbaa.xl.mid r1abbbbaababababababbbbaa.xr}
noncomputable def hg1abbbbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7abcd383b37c5b3c.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7abcd383b37c5b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7abcd383b37c5b3c.valid
theorem cents1abbbbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7abcd383b37c5b3c.fees.pass 25 5 (select hg1abbbbaababababababbbbaaa hw) (select vg1abbbbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababababababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbbaaa hg1abbbbaababababababbbbaaa vg1abbbbaababababababbbbaaa cents1abbbbaababababababbbbaaa
noncomputable def r1abbbbaababababababbbbaab : Panel := {r1abbbbaababababababbbbaa with xl := r1abbbbaababababababbbbaa.xl.mid r1abbbbaababababababbbbaa.xr}
noncomputable def hg1abbbbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbbaab : SqPack.T5.Cell19.CutGo.S9f626c394544e7d0.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbbaab = true := by rw [panel_eq (a := r1abbbbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S9f626c394544e7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f626c394544e7d0.valid
theorem cents1abbbbaababababababbbbaab : SqPack.T5.Cell19.CutGo.S9f626c394544e7d0.fees.pass 25 5 (select hg1abbbbaababababababbbbaab hw) (select vg1abbbbaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbaababababababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbbaab hg1abbbbaababababababbbbaab vg1abbbbaababababababbbbaab cents1abbbbaababababababbbbaab
theorem g1abbbbaababababababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbaa := cutX (region := r1abbbbaababababababbbbaa) g1abbbbaababababababbbbaaa g1abbbbaababababababbbbaab
noncomputable def r1abbbbaababababababbbbab : Panel := {r1abbbbaababababababbbba with yl := r1abbbbaababababababbbba.yl.mid r1abbbbaababababababbbba.yr}
noncomputable def r1abbbbaababababababbbbaba : Panel := {r1abbbbaababababababbbbab with xr := r1abbbbaababababababbbbab.xl.mid r1abbbbaababababababbbbab.xr}
noncomputable def hg1abbbbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S9cd06a64bfba7981.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbbaba = true := by rw [panel_eq (a := r1abbbbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9cd06a64bfba7981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd06a64bfba7981.valid
theorem cents1abbbbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S9cd06a64bfba7981.fees.pass 25 5 (select hg1abbbbaababababababbbbaba hw) (select vg1abbbbaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbaababababababbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbbaba hg1abbbbaababababababbbbaba vg1abbbbaababababababbbbaba cents1abbbbaababababababbbbaba
noncomputable def r1abbbbaababababababbbbabb : Panel := {r1abbbbaababababababbbbab with xl := r1abbbbaababababababbbbab.xl.mid r1abbbbaababababababbbbab.xr}
noncomputable def hg1abbbbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S52165b63dcd3b5b4.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbbabb = true := by rw [panel_eq (a := r1abbbbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S52165b63dcd3b5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52165b63dcd3b5b4.valid
theorem cents1abbbbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S52165b63dcd3b5b4.fees.pass 25 5 (select hg1abbbbaababababababbbbabb hw) (select vg1abbbbaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbaababababababbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbbabb hg1abbbbaababababababbbbabb vg1abbbbaababababababbbbabb cents1abbbbaababababababbbbabb
theorem g1abbbbaababababababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbab := cutX (region := r1abbbbaababababababbbbab) g1abbbbaababababababbbbaba g1abbbbaababababababbbbabb
theorem g1abbbbaababababababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbba := cutY (region := r1abbbbaababababababbbba) g1abbbbaababababababbbbaa g1abbbbaababababababbbbab
noncomputable def r1abbbbaababababababbbbb : Panel := {r1abbbbaababababababbbb with xl := r1abbbbaababababababbbb.xl.mid r1abbbbaababababababbbb.xr}
noncomputable def hg1abbbbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababababbbbb : SqPack.T5.Cell19.CutGo.Sb30c979fd1e5f982.fees.valid (7/32768) (29/131072) r1abbbbaababababababbbbb = true := by rw [panel_eq (a := r1abbbbaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb30c979fd1e5f982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30c979fd1e5f982.valid
theorem cents1abbbbaababababababbbbb : SqPack.T5.Cell19.CutGo.Sb30c979fd1e5f982.fees.pass 25 5 (select hg1abbbbaababababababbbbb hw) (select vg1abbbbaababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbaababababababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababababbbbb hg1abbbbaababababababbbbb vg1abbbbaababababababbbbb cents1abbbbaababababababbbbb
theorem g1abbbbaababababababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbbb := cutX (region := r1abbbbaababababababbbb) g1abbbbaababababababbbba g1abbbbaababababababbbbb
theorem g1abbbbaababababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababbb := cutY (region := r1abbbbaababababababbb) g1abbbbaababababababbba g1abbbbaababababababbbb
theorem g1abbbbaababababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababababb := cutX (region := r1abbbbaababababababb) g1abbbbaababababababba g1abbbbaababababababbb
theorem g1abbbbaabababababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababab := cutY (region := r1abbbbaabababababab) g1abbbbaababababababa g1abbbbaababababababb
theorem g1abbbbaabababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababa := cutX (region := r1abbbbaabababababa) g1abbbbaabababababaa g1abbbbaabababababab
noncomputable def r1abbbbaabababababb : Panel := {r1abbbbaababababab with yl := r1abbbbaababababab.yl.mid r1abbbbaababababab.yr}
noncomputable def r1abbbbaabababababba : Panel := {r1abbbbaabababababb with xr := r1abbbbaabababababb.xl.mid r1abbbbaabababababb.xr}
noncomputable def hg1abbbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababba : SqPack.T5.Cell19.CutGo.S998f0b07c70122a1.fees.valid (7/32768) (29/131072) r1abbbbaabababababba = true := by rw [panel_eq (a := r1abbbbaabababababba) (b := SqPack.T5.Cell19.CutGo.S998f0b07c70122a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998f0b07c70122a1.valid
theorem cents1abbbbaabababababba : SqPack.T5.Cell19.CutGo.S998f0b07c70122a1.fees.pass 25 5 (select hg1abbbbaabababababba hw) (select vg1abbbbaabababababba vw) = true := by decide +kernel
theorem g1abbbbaabababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababba hg1abbbbaabababababba vg1abbbbaabababababba cents1abbbbaabababababba
noncomputable def r1abbbbaabababababbb : Panel := {r1abbbbaabababababb with xl := r1abbbbaabababababb.xl.mid r1abbbbaabababababb.xr}
noncomputable def r1abbbbaabababababbba : Panel := {r1abbbbaabababababbb with yr := r1abbbbaabababababbb.yl.mid r1abbbbaabababababbb.yr}
noncomputable def r1abbbbaabababababbbaa : Panel := {r1abbbbaabababababbba with xr := r1abbbbaabababababbba.xl.mid r1abbbbaabababababbba.xr}
noncomputable def r1abbbbaabababababbbaaa : Panel := {r1abbbbaabababababbbaa with yr := r1abbbbaabababababbbaa.yl.mid r1abbbbaabababababbbaa.yr}
noncomputable def hg1abbbbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S19b43a9dc71883ef.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbaaa = true := by rw [panel_eq (a := r1abbbbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S19b43a9dc71883ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b43a9dc71883ef.valid
theorem cents1abbbbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S19b43a9dc71883ef.fees.pass 25 5 (select hg1abbbbaabababababbbaaa hw) (select vg1abbbbaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababababbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbaaa hg1abbbbaabababababbbaaa vg1abbbbaabababababbbaaa cents1abbbbaabababababbbaaa
noncomputable def r1abbbbaabababababbbaab : Panel := {r1abbbbaabababababbbaa with yl := r1abbbbaabababababbbaa.yl.mid r1abbbbaabababababbbaa.yr}
noncomputable def r1abbbbaabababababbbaaba : Panel := {r1abbbbaabababababbbaab with xr := r1abbbbaabababababbbaab.xl.mid r1abbbbaabababababbbaab.xr}
noncomputable def hg1abbbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb419a5ccf8975fb7.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbaaba = true := by rw [panel_eq (a := r1abbbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb419a5ccf8975fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb419a5ccf8975fb7.valid
theorem cents1abbbbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb419a5ccf8975fb7.fees.pass 25 5 (select hg1abbbbaabababababbbaaba hw) (select vg1abbbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbaabababababbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbaaba hg1abbbbaabababababbbaaba vg1abbbbaabababababbbaaba cents1abbbbaabababababbbaaba
noncomputable def r1abbbbaabababababbbaabb : Panel := {r1abbbbaabababababbbaab with xl := r1abbbbaabababababbbaab.xl.mid r1abbbbaabababababbbaab.xr}
noncomputable def r1abbbbaabababababbbaabba : Panel := {r1abbbbaabababababbbaabb with yr := r1abbbbaabababababbbaabb.yl.mid r1abbbbaabababababbbaabb.yr}
noncomputable def hg1abbbbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbaabba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbaabba : SqPack.T5.Cell19.CutGo.Se35ddb4f2763bf2b.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbaabba = true := by rw [panel_eq (a := r1abbbbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Se35ddb4f2763bf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se35ddb4f2763bf2b.valid
theorem cents1abbbbaabababababbbaabba : SqPack.T5.Cell19.CutGo.Se35ddb4f2763bf2b.fees.pass 25 5 (select hg1abbbbaabababababbbaabba hw) (select vg1abbbbaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabababababbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbaabba hg1abbbbaabababababbbaabba vg1abbbbaabababababbbaabba cents1abbbbaabababababbbaabba
noncomputable def r1abbbbaabababababbbaabbb : Panel := {r1abbbbaabababababbbaabb with yl := r1abbbbaabababababbbaabb.yl.mid r1abbbbaabababababbbaabb.yr}
noncomputable def r1abbbbaabababababbbaabbba : Panel := {r1abbbbaabababababbbaabbb with xr := r1abbbbaabababababbbaabbb.xl.mid r1abbbbaabababababbbaabbb.xr}
noncomputable def hg1abbbbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbde65d95ce13dfe4.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbaabbba = true := by rw [panel_eq (a := r1abbbbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbde65d95ce13dfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde65d95ce13dfe4.valid
theorem cents1abbbbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbde65d95ce13dfe4.fees.pass 25 5 (select hg1abbbbaabababababbbaabbba hw) (select vg1abbbbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabababababbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbaabbba hg1abbbbaabababababbbaabbba vg1abbbbaabababababbbaabbba cents1abbbbaabababababbbaabbba
noncomputable def r1abbbbaabababababbbaabbbb : Panel := {r1abbbbaabababababbbaabbb with xl := r1abbbbaabababababbbaabbb.xl.mid r1abbbbaabababababbbaabbb.xr}
noncomputable def hg1abbbbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S638c93b16a9e9a92.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S638c93b16a9e9a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S638c93b16a9e9a92.valid
theorem cents1abbbbaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S638c93b16a9e9a92.fees.pass 25 5 (select hg1abbbbaabababababbbaabbbb hw) (select vg1abbbbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbaabababababbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbaabbbb hg1abbbbaabababababbbaabbbb vg1abbbbaabababababbbaabbbb cents1abbbbaabababababbbaabbbb
theorem g1abbbbaabababababbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaabbb := cutX (region := r1abbbbaabababababbbaabbb) g1abbbbaabababababbbaabbba g1abbbbaabababababbbaabbbb
theorem g1abbbbaabababababbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaabb := cutY (region := r1abbbbaabababababbbaabb) g1abbbbaabababababbbaabba g1abbbbaabababababbbaabbb
theorem g1abbbbaabababababbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaab := cutX (region := r1abbbbaabababababbbaab) g1abbbbaabababababbbaaba g1abbbbaabababababbbaabb
theorem g1abbbbaabababababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaa := cutY (region := r1abbbbaabababababbbaa) g1abbbbaabababababbbaaa g1abbbbaabababababbbaab
noncomputable def r1abbbbaabababababbbab : Panel := {r1abbbbaabababababbba with xl := r1abbbbaabababababbba.xl.mid r1abbbbaabababababbba.xr}
noncomputable def r1abbbbaabababababbbaba : Panel := {r1abbbbaabababababbbab with yr := r1abbbbaabababababbbab.yl.mid r1abbbbaabababababbbab.yr}
noncomputable def r1abbbbaabababababbbabaa : Panel := {r1abbbbaabababababbbaba with xr := r1abbbbaabababababbbaba.xl.mid r1abbbbaabababababbbaba.xr}
noncomputable def r1abbbbaabababababbbabaaa : Panel := {r1abbbbaabababababbbabaa with yr := r1abbbbaabababababbbabaa.yl.mid r1abbbbaabababababbbabaa.yr}
noncomputable def r1abbbbaabababababbbabaaaa : Panel := {r1abbbbaabababababbbabaaa with xr := r1abbbbaabababababbbabaaa.xl.mid r1abbbbaabababababbbabaaa.xr}
noncomputable def r1abbbbaabababababbbabaaaaa : Panel := {r1abbbbaabababababbbabaaaa with yr := r1abbbbaabababababbbabaaaa.yl.mid r1abbbbaabababababbbabaaaa.yr}
noncomputable def r1abbbbaabababababbbabaaaaaa : Panel := {r1abbbbaabababababbbabaaaaa with xr := r1abbbbaabababababbbabaaaaa.xl.mid r1abbbbaabababababbbabaaaaa.xr}
noncomputable def hg1abbbbaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabaaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6cbeece7bc2d939b.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6cbeece7bc2d939b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cbeece7bc2d939b.valid
theorem cents1abbbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6cbeece7bc2d939b.fees.pass 25 5 (select hg1abbbbaabababababbbabaaaaaa hw) (select vg1abbbbaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabaaaaaa hg1abbbbaabababababbbabaaaaaa vg1abbbbaabababababbbabaaaaaa cents1abbbbaabababababbbabaaaaaa
noncomputable def r1abbbbaabababababbbabaaaaab : Panel := {r1abbbbaabababababbbabaaaaa with xl := r1abbbbaabababababbbabaaaaa.xl.mid r1abbbbaabababababbbabaaaaa.xr}
noncomputable def hg1abbbbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S22d91b3223e6b848.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S22d91b3223e6b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d91b3223e6b848.valid
theorem cents1abbbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S22d91b3223e6b848.fees.pass 25 5 (select hg1abbbbaabababababbbabaaaaab hw) (select vg1abbbbaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabaaaaab hg1abbbbaabababababbbabaaaaab vg1abbbbaabababababbbabaaaaab cents1abbbbaabababababbbabaaaaab
theorem g1abbbbaabababababbbabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaaaa := cutX (region := r1abbbbaabababababbbabaaaaa) g1abbbbaabababababbbabaaaaaa g1abbbbaabababababbbabaaaaab
noncomputable def r1abbbbaabababababbbabaaaab : Panel := {r1abbbbaabababababbbabaaaa with yl := r1abbbbaabababababbbabaaaa.yl.mid r1abbbbaabababababbbabaaaa.yr}
noncomputable def hg1abbbbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4304a3f010d6c129.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbbbaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S4304a3f010d6c129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4304a3f010d6c129.valid
theorem cents1abbbbaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4304a3f010d6c129.fees.pass 25 5 (select hg1abbbbaabababababbbabaaaab hw) (select vg1abbbbaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabaaaab hg1abbbbaabababababbbabaaaab vg1abbbbaabababababbbabaaaab cents1abbbbaabababababbbabaaaab
theorem g1abbbbaabababababbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaaa := cutY (region := r1abbbbaabababababbbabaaaa) g1abbbbaabababababbbabaaaaa g1abbbbaabababababbbabaaaab
noncomputable def r1abbbbaabababababbbabaaab : Panel := {r1abbbbaabababababbbabaaa with xl := r1abbbbaabababababbbabaaa.xl.mid r1abbbbaabababababbbabaaa.xr}
noncomputable def hg1abbbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S3647101269ada9b7.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabaaab = true := by rw [panel_eq (a := r1abbbbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3647101269ada9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3647101269ada9b7.valid
theorem cents1abbbbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S3647101269ada9b7.fees.pass 25 5 (select hg1abbbbaabababababbbabaaab hw) (select vg1abbbbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabaaab hg1abbbbaabababababbbabaaab vg1abbbbaabababababbbabaaab cents1abbbbaabababababbbabaaab
theorem g1abbbbaabababababbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaaa := cutX (region := r1abbbbaabababababbbabaaa) g1abbbbaabababababbbabaaaa g1abbbbaabababababbbabaaab
noncomputable def r1abbbbaabababababbbabaab : Panel := {r1abbbbaabababababbbabaa with yl := r1abbbbaabababababbbabaa.yl.mid r1abbbbaabababababbbabaa.yr}
noncomputable def hg1abbbbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S394da13a538a5cfa.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabaab = true := by rw [panel_eq (a := r1abbbbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S394da13a538a5cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394da13a538a5cfa.valid
theorem cents1abbbbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S394da13a538a5cfa.fees.pass 25 5 (select hg1abbbbaabababababbbabaab hw) (select vg1abbbbaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabaab hg1abbbbaabababababbbabaab vg1abbbbaabababababbbabaab cents1abbbbaabababababbbabaab
theorem g1abbbbaabababababbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabaa := cutY (region := r1abbbbaabababababbbabaa) g1abbbbaabababababbbabaaa g1abbbbaabababababbbabaab
noncomputable def r1abbbbaabababababbbabab : Panel := {r1abbbbaabababababbbaba with xl := r1abbbbaabababababbbaba.xl.mid r1abbbbaabababababbbaba.xr}
noncomputable def hg1abbbbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabab : SqPack.T5.Cell19.CutGo.S9b4c3a34571ad786.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabab = true := by rw [panel_eq (a := r1abbbbaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S9b4c3a34571ad786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4c3a34571ad786.valid
theorem cents1abbbbaabababababbbabab : SqPack.T5.Cell19.CutGo.S9b4c3a34571ad786.fees.pass 25 5 (select hg1abbbbaabababababbbabab hw) (select vg1abbbbaabababababbbabab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabab hg1abbbbaabababababbbabab vg1abbbbaabababababbbabab cents1abbbbaabababababbbabab
theorem g1abbbbaabababababbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbaba := cutX (region := r1abbbbaabababababbbaba) g1abbbbaabababababbbabaa g1abbbbaabababababbbabab
noncomputable def r1abbbbaabababababbbabb : Panel := {r1abbbbaabababababbbab with yl := r1abbbbaabababababbbab.yl.mid r1abbbbaabababababbbab.yr}
noncomputable def hg1abbbbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbabb : SqPack.T5.Cell19.CutGo.S2938c87d6c264637.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbabb = true := by rw [panel_eq (a := r1abbbbaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S2938c87d6c264637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2938c87d6c264637.valid
theorem cents1abbbbaabababababbbabb : SqPack.T5.Cell19.CutGo.S2938c87d6c264637.fees.pass 25 5 (select hg1abbbbaabababababbbabb hw) (select vg1abbbbaabababababbbabb vw) = true := by decide +kernel
theorem g1abbbbaabababababbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbabb hg1abbbbaabababababbbabb vg1abbbbaabababababbbabb cents1abbbbaabababababbbabb
theorem g1abbbbaabababababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbab := cutY (region := r1abbbbaabababababbbab) g1abbbbaabababababbbaba g1abbbbaabababababbbabb
theorem g1abbbbaabababababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbba := cutX (region := r1abbbbaabababababbba) g1abbbbaabababababbbaa g1abbbbaabababababbbab
noncomputable def r1abbbbaabababababbbb : Panel := {r1abbbbaabababababbb with yl := r1abbbbaabababababbb.yl.mid r1abbbbaabababababbb.yr}
noncomputable def r1abbbbaabababababbbba : Panel := {r1abbbbaabababababbbb with xr := r1abbbbaabababababbbb.xl.mid r1abbbbaabababababbbb.xr}
noncomputable def r1abbbbaabababababbbbaa : Panel := {r1abbbbaabababababbbba with yr := r1abbbbaabababababbbba.yl.mid r1abbbbaabababababbbba.yr}
noncomputable def r1abbbbaabababababbbbaaa : Panel := {r1abbbbaabababababbbbaa with xr := r1abbbbaabababababbbbaa.xl.mid r1abbbbaabababababbbbaa.xr}
noncomputable def hg1abbbbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S213461f23c240375.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S213461f23c240375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S213461f23c240375.valid
theorem cents1abbbbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S213461f23c240375.fees.pass 25 5 (select hg1abbbbaabababababbbbaaa hw) (select vg1abbbbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbaaa hg1abbbbaabababababbbbaaa vg1abbbbaabababababbbbaaa cents1abbbbaabababababbbbaaa
noncomputable def r1abbbbaabababababbbbaab : Panel := {r1abbbbaabababababbbbaa with xl := r1abbbbaabababababbbbaa.xl.mid r1abbbbaabababababbbbaa.xr}
noncomputable def r1abbbbaabababababbbbaaba : Panel := {r1abbbbaabababababbbbaab with yr := r1abbbbaabababababbbbaab.yl.mid r1abbbbaabababababbbbaab.yr}
noncomputable def r1abbbbaabababababbbbaabaa : Panel := {r1abbbbaabababababbbbaaba with xr := r1abbbbaabababababbbbaaba.xl.mid r1abbbbaabababababbbbaaba.xr}
noncomputable def hg1abbbbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd10bd929cc854b11.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd10bd929cc854b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10bd929cc854b11.valid
theorem cents1abbbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd10bd929cc854b11.fees.pass 25 5 (select hg1abbbbaabababababbbbaabaa hw) (select vg1abbbbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbaabaa hg1abbbbaabababababbbbaabaa vg1abbbbaabababababbbbaabaa cents1abbbbaabababababbbbaabaa
noncomputable def r1abbbbaabababababbbbaabab : Panel := {r1abbbbaabababababbbbaaba with xl := r1abbbbaabababababbbbaaba.xl.mid r1abbbbaabababababbbbaaba.xr}
noncomputable def hg1abbbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S274c5b51191dcf24.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbaabab = true := by rw [panel_eq (a := r1abbbbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S274c5b51191dcf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274c5b51191dcf24.valid
theorem cents1abbbbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S274c5b51191dcf24.fees.pass 25 5 (select hg1abbbbaabababababbbbaabab hw) (select vg1abbbbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbaabab hg1abbbbaabababababbbbaabab vg1abbbbaabababababbbbaabab cents1abbbbaabababababbbbaabab
theorem g1abbbbaabababababbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaaba := cutX (region := r1abbbbaabababababbbbaaba) g1abbbbaabababababbbbaabaa g1abbbbaabababababbbbaabab
noncomputable def r1abbbbaabababababbbbaabb : Panel := {r1abbbbaabababababbbbaab with yl := r1abbbbaabababababbbbaab.yl.mid r1abbbbaabababababbbbaab.yr}
noncomputable def hg1abbbbaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbaabb : SqPack.T5.Cell19.CutGo.S2adf6b6c890eecc5.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbaabb = true := by rw [panel_eq (a := r1abbbbaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2adf6b6c890eecc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2adf6b6c890eecc5.valid
theorem cents1abbbbaabababababbbbaabb : SqPack.T5.Cell19.CutGo.S2adf6b6c890eecc5.fees.pass 25 5 (select hg1abbbbaabababababbbbaabb hw) (select vg1abbbbaabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbaabb hg1abbbbaabababababbbbaabb vg1abbbbaabababababbbbaabb cents1abbbbaabababababbbbaabb
theorem g1abbbbaabababababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaab := cutY (region := r1abbbbaabababababbbbaab) g1abbbbaabababababbbbaaba g1abbbbaabababababbbbaabb
theorem g1abbbbaabababababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaa := cutX (region := r1abbbbaabababababbbbaa) g1abbbbaabababababbbbaaa g1abbbbaabababababbbbaab
noncomputable def r1abbbbaabababababbbbab : Panel := {r1abbbbaabababababbbba with yl := r1abbbbaabababababbbba.yl.mid r1abbbbaabababababbbba.yr}
noncomputable def r1abbbbaabababababbbbaba : Panel := {r1abbbbaabababababbbbab with xr := r1abbbbaabababababbbbab.xl.mid r1abbbbaabababababbbbab.xr}
noncomputable def hg1abbbbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S254c17517e75b2a5.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbaba = true := by rw [panel_eq (a := r1abbbbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S254c17517e75b2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254c17517e75b2a5.valid
theorem cents1abbbbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S254c17517e75b2a5.fees.pass 25 5 (select hg1abbbbaabababababbbbaba hw) (select vg1abbbbaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbaba hg1abbbbaabababababbbbaba vg1abbbbaabababababbbbaba cents1abbbbaabababababbbbaba
noncomputable def r1abbbbaabababababbbbabb : Panel := {r1abbbbaabababababbbbab with xl := r1abbbbaabababababbbbab.xl.mid r1abbbbaabababababbbbab.xr}
noncomputable def hg1abbbbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S9ad3698f7d576eaf.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbabb = true := by rw [panel_eq (a := r1abbbbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ad3698f7d576eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad3698f7d576eaf.valid
theorem cents1abbbbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S9ad3698f7d576eaf.fees.pass 25 5 (select hg1abbbbaabababababbbbabb hw) (select vg1abbbbaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbabb hg1abbbbaabababababbbbabb vg1abbbbaabababababbbbabb cents1abbbbaabababababbbbabb
theorem g1abbbbaabababababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbab := cutX (region := r1abbbbaabababababbbbab) g1abbbbaabababababbbbaba g1abbbbaabababababbbbabb
theorem g1abbbbaabababababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbba := cutY (region := r1abbbbaabababababbbba) g1abbbbaabababababbbbaa g1abbbbaabababababbbbab
noncomputable def r1abbbbaabababababbbbb : Panel := {r1abbbbaabababababbbb with xl := r1abbbbaabababababbbb.xl.mid r1abbbbaabababababbbb.xr}
noncomputable def hg1abbbbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababababbbbb : SqPack.T5.Cell19.CutGo.Sb35bde6d7bcdacca.fees.valid (7/32768) (29/131072) r1abbbbaabababababbbbb = true := by rw [panel_eq (a := r1abbbbaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb35bde6d7bcdacca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35bde6d7bcdacca.valid
theorem cents1abbbbaabababababbbbb : SqPack.T5.Cell19.CutGo.Sb35bde6d7bcdacca.fees.pass 25 5 (select hg1abbbbaabababababbbbb hw) (select vg1abbbbaabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabababababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababababbbbb hg1abbbbaabababababbbbb vg1abbbbaabababababbbbb cents1abbbbaabababababbbbb
theorem g1abbbbaabababababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbbb := cutX (region := r1abbbbaabababababbbb) g1abbbbaabababababbbba g1abbbbaabababababbbbb
theorem g1abbbbaabababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababbb := cutY (region := r1abbbbaabababababbb) g1abbbbaabababababbba g1abbbbaabababababbbb
theorem g1abbbbaabababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababababb := cutX (region := r1abbbbaabababababb) g1abbbbaabababababba g1abbbbaabababababbb
theorem g1abbbbaababababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababab := cutY (region := r1abbbbaababababab) g1abbbbaabababababa g1abbbbaabababababb
theorem g1abbbbaababababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababa := cutX (region := r1abbbbaababababa) g1abbbbaababababaa g1abbbbaababababab
#print axioms g1abbbbaababababa
end SqPack.T5.Cell19.Cut25N5B0

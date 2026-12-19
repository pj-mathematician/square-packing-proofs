import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2155
import SqPack.T5.Cell19.CutGo2158
import SqPack.T5.Cell19.CutGo2159
import SqPack.T5.Cell19.CutGo2160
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
noncomputable def r1babaabbabababa : Panel := {r1babaabbababab with yr := r1babaabbababab.yl.mid r1babaabbababab.yr}
noncomputable def r1babaabbabababaa : Panel := {r1babaabbabababa with xr := r1babaabbabababa.xl.mid r1babaabbabababa.xr}
noncomputable def hg1babaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababaa : SqPack.T5.Cell19.CutGo.S455dd6e56c3b41f5.fees.valid (9/16384) (5/8192) r1babaabbabababaa = true := by rw [panel_eq (a := r1babaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S455dd6e56c3b41f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455dd6e56c3b41f5.valid
theorem cents1babaabbabababaa : SqPack.T5.Cell19.CutGo.S455dd6e56c3b41f5.fees.pass 25 5 (select hg1babaabbabababaa hw) (select vg1babaabbabababaa vw) = true := by decide +kernel
theorem g1babaabbabababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababaa hg1babaabbabababaa vg1babaabbabababaa cents1babaabbabababaa
noncomputable def r1babaabbabababab : Panel := {r1babaabbabababa with xl := r1babaabbabababa.xl.mid r1babaabbabababa.xr}
noncomputable def r1babaabbababababa : Panel := {r1babaabbabababab with yr := r1babaabbabababab.yl.mid r1babaabbabababab.yr}
noncomputable def r1babaabbababababaa : Panel := {r1babaabbababababa with xr := r1babaabbababababa.xl.mid r1babaabbababababa.xr}
noncomputable def hg1babaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababaa : SqPack.T5.Cell19.CutGo.S962a943489688db0.fees.valid (9/16384) (5/8192) r1babaabbababababaa = true := by rw [panel_eq (a := r1babaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S962a943489688db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S962a943489688db0.valid
theorem cents1babaabbababababaa : SqPack.T5.Cell19.CutGo.S962a943489688db0.fees.pass 25 5 (select hg1babaabbababababaa hw) (select vg1babaabbababababaa vw) = true := by decide +kernel
theorem g1babaabbababababaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababaa hg1babaabbababababaa vg1babaabbababababaa cents1babaabbababababaa
noncomputable def r1babaabbababababab : Panel := {r1babaabbababababa with xl := r1babaabbababababa.xl.mid r1babaabbababababa.xr}
noncomputable def r1babaabbabababababa : Panel := {r1babaabbababababab with yr := r1babaabbababababab.yl.mid r1babaabbababababab.yr}
noncomputable def r1babaabbabababababaa : Panel := {r1babaabbabababababa with xr := r1babaabbabababababa.xl.mid r1babaabbabababababa.xr}
noncomputable def hg1babaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababaa : SqPack.T5.Cell19.CutGo.Sc29aa3d33d3c4ba8.fees.valid (9/16384) (5/8192) r1babaabbabababababaa = true := by rw [panel_eq (a := r1babaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sc29aa3d33d3c4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29aa3d33d3c4ba8.valid
theorem cents1babaabbabababababaa : SqPack.T5.Cell19.CutGo.Sc29aa3d33d3c4ba8.fees.pass 25 5 (select hg1babaabbabababababaa hw) (select vg1babaabbabababababaa vw) = true := by decide +kernel
theorem g1babaabbabababababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababaa hg1babaabbabababababaa vg1babaabbabababababaa cents1babaabbabababababaa
noncomputable def r1babaabbabababababab : Panel := {r1babaabbabababababa with xl := r1babaabbabababababa.xl.mid r1babaabbabababababa.xr}
noncomputable def r1babaabbababababababa : Panel := {r1babaabbabababababab with yr := r1babaabbabababababab.yl.mid r1babaabbabababababab.yr}
noncomputable def r1babaabbababababababaa : Panel := {r1babaabbababababababa with xr := r1babaabbababababababa.xl.mid r1babaabbababababababa.xr}
noncomputable def hg1babaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababababaa : SqPack.T5.Cell19.CutGo.S3a64ad0f1267e3f1.fees.valid (9/16384) (5/8192) r1babaabbababababababaa = true := by rw [panel_eq (a := r1babaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S3a64ad0f1267e3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a64ad0f1267e3f1.valid
theorem cents1babaabbababababababaa : SqPack.T5.Cell19.CutGo.S3a64ad0f1267e3f1.fees.pass 25 5 (select hg1babaabbababababababaa hw) (select vg1babaabbababababababaa vw) = true := by decide +kernel
theorem g1babaabbababababababaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababababaa hg1babaabbababababababaa vg1babaabbababababababaa cents1babaabbababababababaa
noncomputable def r1babaabbababababababab : Panel := {r1babaabbababababababa with xl := r1babaabbababababababa.xl.mid r1babaabbababababababa.xr}
noncomputable def r1babaabbabababababababa : Panel := {r1babaabbababababababab with yr := r1babaabbababababababab.yl.mid r1babaabbababababababab.yr}
noncomputable def r1babaabbabababababababaa : Panel := {r1babaabbabababababababa with xr := r1babaabbabababababababa.xl.mid r1babaabbabababababababa.xr}
noncomputable def hg1babaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababababaa : SqPack.T5.Cell19.CutGo.S23b011d036f310fb.fees.valid (9/16384) (5/8192) r1babaabbabababababababaa = true := by rw [panel_eq (a := r1babaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S23b011d036f310fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b011d036f310fb.valid
theorem cents1babaabbabababababababaa : SqPack.T5.Cell19.CutGo.S23b011d036f310fb.fees.pass 25 5 (select hg1babaabbabababababababaa hw) (select vg1babaabbabababababababaa vw) = true := by decide +kernel
theorem g1babaabbabababababababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababababaa hg1babaabbabababababababaa vg1babaabbabababababababaa cents1babaabbabababababababaa
noncomputable def r1babaabbabababababababab : Panel := {r1babaabbabababababababa with xl := r1babaabbabababababababa.xl.mid r1babaabbabababababababa.xr}
noncomputable def hg1babaabbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababababab : SqPack.T5.Cell19.CutGo.Scb948d0fef859a3e.fees.valid (9/16384) (5/8192) r1babaabbabababababababab = true := by rw [panel_eq (a := r1babaabbabababababababab) (b := SqPack.T5.Cell19.CutGo.Scb948d0fef859a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb948d0fef859a3e.valid
theorem cents1babaabbabababababababab : SqPack.T5.Cell19.CutGo.Scb948d0fef859a3e.fees.pass 25 5 (select hg1babaabbabababababababab hw) (select vg1babaabbabababababababab vw) = true := by decide +kernel
theorem g1babaabbabababababababab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababababab hg1babaabbabababababababab vg1babaabbabababababababab cents1babaabbabababababababab
theorem g1babaabbabababababababa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababa := cutX (region := r1babaabbabababababababa) g1babaabbabababababababaa g1babaabbabababababababab
noncomputable def r1babaabbabababababababb : Panel := {r1babaabbababababababab with yl := r1babaabbababababababab.yl.mid r1babaabbababababababab.yr}
noncomputable def r1babaabbabababababababba : Panel := {r1babaabbabababababababb with xr := r1babaabbabababababababb.xl.mid r1babaabbabababababababb.xr}
noncomputable def hg1babaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababababba : SqPack.T5.Cell19.CutGo.S07bdf518e6ad6c45.fees.valid (9/16384) (5/8192) r1babaabbabababababababba = true := by rw [panel_eq (a := r1babaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S07bdf518e6ad6c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07bdf518e6ad6c45.valid
theorem cents1babaabbabababababababba : SqPack.T5.Cell19.CutGo.S07bdf518e6ad6c45.fees.pass 25 5 (select hg1babaabbabababababababba hw) (select vg1babaabbabababababababba vw) = true := by decide +kernel
theorem g1babaabbabababababababba : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababababba hg1babaabbabababababababba vg1babaabbabababababababba cents1babaabbabababababababba
noncomputable def r1babaabbabababababababbb : Panel := {r1babaabbabababababababb with xl := r1babaabbabababababababb.xl.mid r1babaabbabababababababb.xr}
noncomputable def hg1babaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababababbb : SqPack.T5.Cell19.CutGo.Sf2634d3413af804f.fees.valid (9/16384) (5/8192) r1babaabbabababababababbb = true := by rw [panel_eq (a := r1babaabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf2634d3413af804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2634d3413af804f.valid
theorem cents1babaabbabababababababbb : SqPack.T5.Cell19.CutGo.Sf2634d3413af804f.fees.pass 25 5 (select hg1babaabbabababababababbb hw) (select vg1babaabbabababababababbb vw) = true := by decide +kernel
theorem g1babaabbabababababababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababababbb hg1babaabbabababababababbb vg1babaabbabababababababbb cents1babaabbabababababababbb
theorem g1babaabbabababababababb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababababb := cutX (region := r1babaabbabababababababb) g1babaabbabababababababba g1babaabbabababababababbb
theorem g1babaabbababababababab : At table 25 5 (9/16384) (5/8192) r1babaabbababababababab := cutY (region := r1babaabbababababababab) g1babaabbabababababababa g1babaabbabababababababb
theorem g1babaabbababababababa : At table 25 5 (9/16384) (5/8192) r1babaabbababababababa := cutX (region := r1babaabbababababababa) g1babaabbababababababaa g1babaabbababababababab
noncomputable def r1babaabbababababababb : Panel := {r1babaabbabababababab with yl := r1babaabbabababababab.yl.mid r1babaabbabababababab.yr}
noncomputable def r1babaabbababababababba : Panel := {r1babaabbababababababb with xr := r1babaabbababababababb.xl.mid r1babaabbababababababb.xr}
noncomputable def hg1babaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababababba : SqPack.T5.Cell19.CutGo.Sb99cf6a6f233ecac.fees.valid (9/16384) (5/8192) r1babaabbababababababba = true := by rw [panel_eq (a := r1babaabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sb99cf6a6f233ecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99cf6a6f233ecac.valid
theorem cents1babaabbababababababba : SqPack.T5.Cell19.CutGo.Sb99cf6a6f233ecac.fees.pass 25 5 (select hg1babaabbababababababba hw) (select vg1babaabbababababababba vw) = true := by decide +kernel
theorem g1babaabbababababababba : At table 25 5 (9/16384) (5/8192) r1babaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababababba hg1babaabbababababababba vg1babaabbababababababba cents1babaabbababababababba
noncomputable def r1babaabbababababababbb : Panel := {r1babaabbababababababb with xl := r1babaabbababababababb.xl.mid r1babaabbababababababb.xr}
noncomputable def hg1babaabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababababbb : SqPack.T5.Cell19.CutGo.S842d938f11ad28eb.fees.valid (9/16384) (5/8192) r1babaabbababababababbb = true := by rw [panel_eq (a := r1babaabbababababababbb) (b := SqPack.T5.Cell19.CutGo.S842d938f11ad28eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842d938f11ad28eb.valid
theorem cents1babaabbababababababbb : SqPack.T5.Cell19.CutGo.S842d938f11ad28eb.fees.pass 25 5 (select hg1babaabbababababababbb hw) (select vg1babaabbababababababbb vw) = true := by decide +kernel
theorem g1babaabbababababababbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababababbb hg1babaabbababababababbb vg1babaabbababababababbb cents1babaabbababababababbb
theorem g1babaabbababababababb : At table 25 5 (9/16384) (5/8192) r1babaabbababababababb := cutX (region := r1babaabbababababababb) g1babaabbababababababba g1babaabbababababababbb
theorem g1babaabbabababababab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababab := cutY (region := r1babaabbabababababab) g1babaabbababababababa g1babaabbababababababb
theorem g1babaabbabababababa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababa := cutX (region := r1babaabbabababababa) g1babaabbabababababaa g1babaabbabababababab
noncomputable def r1babaabbabababababb : Panel := {r1babaabbababababab with yl := r1babaabbababababab.yl.mid r1babaabbababababab.yr}
noncomputable def r1babaabbabababababba : Panel := {r1babaabbabababababb with xr := r1babaabbabababababb.xl.mid r1babaabbabababababb.xr}
noncomputable def hg1babaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababba : SqPack.T5.Cell19.CutGo.S6b1962de17e441c1.fees.valid (9/16384) (5/8192) r1babaabbabababababba = true := by rw [panel_eq (a := r1babaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S6b1962de17e441c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1962de17e441c1.valid
theorem cents1babaabbabababababba : SqPack.T5.Cell19.CutGo.S6b1962de17e441c1.fees.pass 25 5 (select hg1babaabbabababababba hw) (select vg1babaabbabababababba vw) = true := by decide +kernel
theorem g1babaabbabababababba : At table 25 5 (9/16384) (5/8192) r1babaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababba hg1babaabbabababababba vg1babaabbabababababba cents1babaabbabababababba
noncomputable def r1babaabbabababababbb : Panel := {r1babaabbabababababb with xl := r1babaabbabababababb.xl.mid r1babaabbabababababb.xr}
noncomputable def r1babaabbabababababbba : Panel := {r1babaabbabababababbb with yr := r1babaabbabababababbb.yl.mid r1babaabbabababababbb.yr}
noncomputable def r1babaabbabababababbbaa : Panel := {r1babaabbabababababbba with xr := r1babaabbabababababbba.xl.mid r1babaabbabababababbba.xr}
noncomputable def r1babaabbabababababbbaaa : Panel := {r1babaabbabababababbbaa with yr := r1babaabbabababababbbaa.yl.mid r1babaabbabababababbbaa.yr}
noncomputable def hg1babaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb776d825475ef809.fees.valid (9/16384) (5/8192) r1babaabbabababababbbaaa = true := by rw [panel_eq (a := r1babaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb776d825475ef809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb776d825475ef809.valid
theorem cents1babaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb776d825475ef809.fees.pass 25 5 (select hg1babaabbabababababbbaaa hw) (select vg1babaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1babaabbabababababbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbaaa hg1babaabbabababababbbaaa vg1babaabbabababababbbaaa cents1babaabbabababababbbaaa
noncomputable def r1babaabbabababababbbaab : Panel := {r1babaabbabababababbbaa with yl := r1babaabbabababababbbaa.yl.mid r1babaabbabababababbbaa.yr}
noncomputable def r1babaabbabababababbbaaba : Panel := {r1babaabbabababababbbaab with xr := r1babaabbabababababbbaab.xl.mid r1babaabbabababababbbaab.xr}
noncomputable def hg1babaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sc8f53ceff5800e16.fees.valid (9/16384) (5/8192) r1babaabbabababababbbaaba = true := by rw [panel_eq (a := r1babaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc8f53ceff5800e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f53ceff5800e16.valid
theorem cents1babaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sc8f53ceff5800e16.fees.pass 25 5 (select hg1babaabbabababababbbaaba hw) (select vg1babaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1babaabbabababababbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbaaba hg1babaabbabababababbbaaba vg1babaabbabababababbbaaba cents1babaabbabababababbbaaba
noncomputable def r1babaabbabababababbbaabb : Panel := {r1babaabbabababababbbaab with xl := r1babaabbabababababbbaab.xl.mid r1babaabbabababababbbaab.xr}
noncomputable def hg1babaabbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbaabb : SqPack.T5.Cell19.CutGo.Sab0aeb3dee03df60.fees.valid (9/16384) (5/8192) r1babaabbabababababbbaabb = true := by rw [panel_eq (a := r1babaabbabababababbbaabb) (b := SqPack.T5.Cell19.CutGo.Sab0aeb3dee03df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0aeb3dee03df60.valid
theorem cents1babaabbabababababbbaabb : SqPack.T5.Cell19.CutGo.Sab0aeb3dee03df60.fees.pass 25 5 (select hg1babaabbabababababbbaabb hw) (select vg1babaabbabababababbbaabb vw) = true := by decide +kernel
theorem g1babaabbabababababbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbaabb hg1babaabbabababababbbaabb vg1babaabbabababababbbaabb cents1babaabbabababababbbaabb
theorem g1babaabbabababababbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbaab := cutX (region := r1babaabbabababababbbaab) g1babaabbabababababbbaaba g1babaabbabababababbbaabb
theorem g1babaabbabababababbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbaa := cutY (region := r1babaabbabababababbbaa) g1babaabbabababababbbaaa g1babaabbabababababbbaab
noncomputable def r1babaabbabababababbbab : Panel := {r1babaabbabababababbba with xl := r1babaabbabababababbba.xl.mid r1babaabbabababababbba.xr}
noncomputable def hg1babaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbab : SqPack.T5.Cell19.CutGo.S9e7097d6f5bf2a23.fees.valid (9/16384) (5/8192) r1babaabbabababababbbab = true := by rw [panel_eq (a := r1babaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S9e7097d6f5bf2a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7097d6f5bf2a23.valid
theorem cents1babaabbabababababbbab : SqPack.T5.Cell19.CutGo.S9e7097d6f5bf2a23.fees.pass 25 5 (select hg1babaabbabababababbbab hw) (select vg1babaabbabababababbbab vw) = true := by decide +kernel
theorem g1babaabbabababababbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbab hg1babaabbabababababbbab vg1babaabbabababababbbab cents1babaabbabababababbbab
theorem g1babaabbabababababbba : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbba := cutX (region := r1babaabbabababababbba) g1babaabbabababababbbaa g1babaabbabababababbbab
noncomputable def r1babaabbabababababbbb : Panel := {r1babaabbabababababbb with yl := r1babaabbabababababbb.yl.mid r1babaabbabababababbb.yr}
noncomputable def r1babaabbabababababbbba : Panel := {r1babaabbabababababbbb with xr := r1babaabbabababababbbb.xl.mid r1babaabbabababababbbb.xr}
noncomputable def r1babaabbabababababbbbaa : Panel := {r1babaabbabababababbbba with yr := r1babaabbabababababbbba.yl.mid r1babaabbabababababbbba.yr}
noncomputable def r1babaabbabababababbbbaaa : Panel := {r1babaabbabababababbbbaa with xr := r1babaabbabababababbbbaa.xl.mid r1babaabbabababababbbbaa.xr}
noncomputable def hg1babaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S431294690c6d06c1.fees.valid (9/16384) (5/8192) r1babaabbabababababbbbaaa = true := by rw [panel_eq (a := r1babaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S431294690c6d06c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431294690c6d06c1.valid
theorem cents1babaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S431294690c6d06c1.fees.pass 25 5 (select hg1babaabbabababababbbbaaa hw) (select vg1babaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabababababbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbbaaa hg1babaabbabababababbbbaaa vg1babaabbabababababbbbaaa cents1babaabbabababababbbbaaa
noncomputable def r1babaabbabababababbbbaab : Panel := {r1babaabbabababababbbbaa with xl := r1babaabbabababababbbbaa.xl.mid r1babaabbabababababbbbaa.xr}
noncomputable def hg1babaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sf4bf479d86cecd35.fees.valid (9/16384) (5/8192) r1babaabbabababababbbbaab = true := by rw [panel_eq (a := r1babaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sf4bf479d86cecd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4bf479d86cecd35.valid
theorem cents1babaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sf4bf479d86cecd35.fees.pass 25 5 (select hg1babaabbabababababbbbaab hw) (select vg1babaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1babaabbabababababbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbbaab hg1babaabbabababababbbbaab vg1babaabbabababababbbbaab cents1babaabbabababababbbbaab
theorem g1babaabbabababababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbbaa := cutX (region := r1babaabbabababababbbbaa) g1babaabbabababababbbbaaa g1babaabbabababababbbbaab
noncomputable def r1babaabbabababababbbbab : Panel := {r1babaabbabababababbbba with yl := r1babaabbabababababbbba.yl.mid r1babaabbabababababbbba.yr}
noncomputable def hg1babaabbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbbab : SqPack.T5.Cell19.CutGo.Se67a801c8b8bc681.fees.valid (9/16384) (5/8192) r1babaabbabababababbbbab = true := by rw [panel_eq (a := r1babaabbabababababbbbab) (b := SqPack.T5.Cell19.CutGo.Se67a801c8b8bc681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67a801c8b8bc681.valid
theorem cents1babaabbabababababbbbab : SqPack.T5.Cell19.CutGo.Se67a801c8b8bc681.fees.pass 25 5 (select hg1babaabbabababababbbbab hw) (select vg1babaabbabababababbbbab vw) = true := by decide +kernel
theorem g1babaabbabababababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbbab hg1babaabbabababababbbbab vg1babaabbabababababbbbab cents1babaabbabababababbbbab
theorem g1babaabbabababababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbba := cutY (region := r1babaabbabababababbbba) g1babaabbabababababbbbaa g1babaabbabababababbbbab
noncomputable def r1babaabbabababababbbbb : Panel := {r1babaabbabababababbbb with xl := r1babaabbabababababbbb.xl.mid r1babaabbabababababbbb.xr}
noncomputable def hg1babaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S1d05ab0c688464b1.fees.valid (9/16384) (5/8192) r1babaabbabababababbbbb = true := by rw [panel_eq (a := r1babaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1d05ab0c688464b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d05ab0c688464b1.valid
theorem cents1babaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S1d05ab0c688464b1.fees.pass 25 5 (select hg1babaabbabababababbbbb hw) (select vg1babaabbabababababbbbb vw) = true := by decide +kernel
theorem g1babaabbabababababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababababbbbb hg1babaabbabababababbbbb vg1babaabbabababababbbbb cents1babaabbabababababbbbb
theorem g1babaabbabababababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbbb := cutX (region := r1babaabbabababababbbb) g1babaabbabababababbbba g1babaabbabababababbbbb
theorem g1babaabbabababababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababbb := cutY (region := r1babaabbabababababbb) g1babaabbabababababbba g1babaabbabababababbbb
theorem g1babaabbabababababb : At table 25 5 (9/16384) (5/8192) r1babaabbabababababb := cutX (region := r1babaabbabababababb) g1babaabbabababababba g1babaabbabababababbb
theorem g1babaabbababababab : At table 25 5 (9/16384) (5/8192) r1babaabbababababab := cutY (region := r1babaabbababababab) g1babaabbabababababa g1babaabbabababababb
theorem g1babaabbababababa : At table 25 5 (9/16384) (5/8192) r1babaabbababababa := cutX (region := r1babaabbababababa) g1babaabbababababaa g1babaabbababababab
noncomputable def r1babaabbababababb : Panel := {r1babaabbabababab with yl := r1babaabbabababab.yl.mid r1babaabbabababab.yr}
noncomputable def r1babaabbababababba : Panel := {r1babaabbababababb with xr := r1babaabbababababb.xl.mid r1babaabbababababb.xr}
noncomputable def hg1babaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababba : SqPack.T5.Cell19.CutGo.Sa49a8db2f3cc4581.fees.valid (9/16384) (5/8192) r1babaabbababababba = true := by rw [panel_eq (a := r1babaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sa49a8db2f3cc4581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa49a8db2f3cc4581.valid
theorem cents1babaabbababababba : SqPack.T5.Cell19.CutGo.Sa49a8db2f3cc4581.fees.pass 25 5 (select hg1babaabbababababba hw) (select vg1babaabbababababba vw) = true := by decide +kernel
theorem g1babaabbababababba : At table 25 5 (9/16384) (5/8192) r1babaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababba hg1babaabbababababba vg1babaabbababababba cents1babaabbababababba
noncomputable def r1babaabbababababbb : Panel := {r1babaabbababababb with xl := r1babaabbababababb.xl.mid r1babaabbababababb.xr}
noncomputable def r1babaabbababababbba : Panel := {r1babaabbababababbb with yr := r1babaabbababababbb.yl.mid r1babaabbababababbb.yr}
noncomputable def r1babaabbababababbbaa : Panel := {r1babaabbababababbba with xr := r1babaabbababababbba.xl.mid r1babaabbababababbba.xr}
noncomputable def r1babaabbababababbbaaa : Panel := {r1babaabbababababbbaa with yr := r1babaabbababababbbaa.yl.mid r1babaabbababababbbaa.yr}
noncomputable def hg1babaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S37949e21087c2076.fees.valid (9/16384) (5/8192) r1babaabbababababbbaaa = true := by rw [panel_eq (a := r1babaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S37949e21087c2076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37949e21087c2076.valid
theorem cents1babaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S37949e21087c2076.fees.pass 25 5 (select hg1babaabbababababbbaaa hw) (select vg1babaabbababababbbaaa vw) = true := by decide +kernel
theorem g1babaabbababababbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaaa hg1babaabbababababbbaaa vg1babaabbababababbbaaa cents1babaabbababababbbaaa
noncomputable def r1babaabbababababbbaab : Panel := {r1babaabbababababbbaa with yl := r1babaabbababababbbaa.yl.mid r1babaabbababababbbaa.yr}
noncomputable def r1babaabbababababbbaaba : Panel := {r1babaabbababababbbaab with xr := r1babaabbababababbbaab.xl.mid r1babaabbababababbbaab.xr}
noncomputable def hg1babaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sfe25554d2fb217ab.fees.valid (9/16384) (5/8192) r1babaabbababababbbaaba = true := by rw [panel_eq (a := r1babaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfe25554d2fb217ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe25554d2fb217ab.valid
theorem cents1babaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sfe25554d2fb217ab.fees.pass 25 5 (select hg1babaabbababababbbaaba hw) (select vg1babaabbababababbbaaba vw) = true := by decide +kernel
theorem g1babaabbababababbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaaba hg1babaabbababababbbaaba vg1babaabbababababbbaaba cents1babaabbababababbbaaba
noncomputable def r1babaabbababababbbaabb : Panel := {r1babaabbababababbbaab with xl := r1babaabbababababbbaab.xl.mid r1babaabbababababbbaab.xr}
noncomputable def r1babaabbababababbbaabba : Panel := {r1babaabbababababbbaabb with yr := r1babaabbababababbbaabb.yl.mid r1babaabbababababbbaabb.yr}
noncomputable def r1babaabbababababbbaabbaa : Panel := {r1babaabbababababbbaabba with xr := r1babaabbababababbbaabba.xl.mid r1babaabbababababbbaabba.xr}
noncomputable def hg1babaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S559d60b7989e2f17.fees.valid (9/16384) (5/8192) r1babaabbababababbbaabbaa = true := by rw [panel_eq (a := r1babaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S559d60b7989e2f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559d60b7989e2f17.valid
theorem cents1babaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S559d60b7989e2f17.fees.pass 25 5 (select hg1babaabbababababbbaabbaa hw) (select vg1babaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbababababbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaabbaa hg1babaabbababababbbaabbaa vg1babaabbababababbbaabbaa cents1babaabbababababbbaabbaa
noncomputable def r1babaabbababababbbaabbab : Panel := {r1babaabbababababbbaabba with xl := r1babaabbababababbbaabba.xl.mid r1babaabbababababbbaabba.xr}
noncomputable def hg1babaabbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sf4838ab50f79e6ef.fees.valid (9/16384) (5/8192) r1babaabbababababbbaabbab = true := by rw [panel_eq (a := r1babaabbababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sf4838ab50f79e6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4838ab50f79e6ef.valid
theorem cents1babaabbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sf4838ab50f79e6ef.fees.pass 25 5 (select hg1babaabbababababbbaabbab hw) (select vg1babaabbababababbbaabbab vw) = true := by decide +kernel
theorem g1babaabbababababbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaabbab hg1babaabbababababbbaabbab vg1babaabbababababbbaabbab cents1babaabbababababbbaabbab
theorem g1babaabbababababbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabba := cutX (region := r1babaabbababababbbaabba) g1babaabbababababbbaabbaa g1babaabbababababbbaabbab
noncomputable def r1babaabbababababbbaabbb : Panel := {r1babaabbababababbbaabb with yl := r1babaabbababababbbaabb.yl.mid r1babaabbababababbbaabb.yr}
noncomputable def r1babaabbababababbbaabbba : Panel := {r1babaabbababababbbaabbb with xr := r1babaabbababababbbaabbb.xl.mid r1babaabbababababbbaabbb.xr}
noncomputable def hg1babaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S3d46c42e1f2d63ad.fees.valid (9/16384) (5/8192) r1babaabbababababbbaabbba = true := by rw [panel_eq (a := r1babaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3d46c42e1f2d63ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d46c42e1f2d63ad.valid
theorem cents1babaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S3d46c42e1f2d63ad.fees.pass 25 5 (select hg1babaabbababababbbaabbba hw) (select vg1babaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1babaabbababababbbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaabbba hg1babaabbababababbbaabbba vg1babaabbababababbbaabbba cents1babaabbababababbbaabbba
noncomputable def r1babaabbababababbbaabbbb : Panel := {r1babaabbababababbbaabbb with xl := r1babaabbababababbbaabbb.xl.mid r1babaabbababababbbaabbb.xr}
noncomputable def hg1babaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa7caf635a131c5f.fees.valid (9/16384) (5/8192) r1babaabbababababbbaabbbb = true := by rw [panel_eq (a := r1babaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfa7caf635a131c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7caf635a131c5f.valid
theorem cents1babaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa7caf635a131c5f.fees.pass 25 5 (select hg1babaabbababababbbaabbbb hw) (select vg1babaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaabbababababbbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbaabbbb hg1babaabbababababbbaabbbb vg1babaabbababababbbaabbbb cents1babaabbababababbbaabbbb
theorem g1babaabbababababbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabbb := cutX (region := r1babaabbababababbbaabbb) g1babaabbababababbbaabbba g1babaabbababababbbaabbbb
theorem g1babaabbababababbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaabb := cutY (region := r1babaabbababababbbaabb) g1babaabbababababbbaabba g1babaabbababababbbaabbb
theorem g1babaabbababababbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaab := cutX (region := r1babaabbababababbbaab) g1babaabbababababbbaaba g1babaabbababababbbaabb
theorem g1babaabbababababbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbaa := cutY (region := r1babaabbababababbbaa) g1babaabbababababbbaaa g1babaabbababababbbaab
noncomputable def r1babaabbababababbbab : Panel := {r1babaabbababababbba with xl := r1babaabbababababbba.xl.mid r1babaabbababababbba.xr}
noncomputable def hg1babaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbab : SqPack.T5.Cell19.CutGo.Sfbb4d6e2f775a97a.fees.valid (9/16384) (5/8192) r1babaabbababababbbab = true := by rw [panel_eq (a := r1babaabbababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfbb4d6e2f775a97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb4d6e2f775a97a.valid
theorem cents1babaabbababababbbab : SqPack.T5.Cell19.CutGo.Sfbb4d6e2f775a97a.fees.pass 25 5 (select hg1babaabbababababbbab hw) (select vg1babaabbababababbbab vw) = true := by decide +kernel
theorem g1babaabbababababbbab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbab hg1babaabbababababbbab vg1babaabbababababbbab cents1babaabbababababbbab
theorem g1babaabbababababbba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbba := cutX (region := r1babaabbababababbba) g1babaabbababababbbaa g1babaabbababababbbab
noncomputable def r1babaabbababababbbb : Panel := {r1babaabbababababbb with yl := r1babaabbababababbb.yl.mid r1babaabbababababbb.yr}
noncomputable def r1babaabbababababbbba : Panel := {r1babaabbababababbbb with xr := r1babaabbababababbbb.xl.mid r1babaabbababababbbb.xr}
noncomputable def r1babaabbababababbbbaa : Panel := {r1babaabbababababbbba with yr := r1babaabbababababbbba.yl.mid r1babaabbababababbbba.yr}
noncomputable def r1babaabbababababbbbaaa : Panel := {r1babaabbababababbbbaa with xr := r1babaabbababababbbbaa.xl.mid r1babaabbababababbbbaa.xr}
noncomputable def hg1babaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S237eef9d023959fc.fees.valid (9/16384) (5/8192) r1babaabbababababbbbaaa = true := by rw [panel_eq (a := r1babaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S237eef9d023959fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237eef9d023959fc.valid
theorem cents1babaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S237eef9d023959fc.fees.pass 25 5 (select hg1babaabbababababbbbaaa hw) (select vg1babaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1babaabbababababbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbaaa hg1babaabbababababbbbaaa vg1babaabbababababbbbaaa cents1babaabbababababbbbaaa
noncomputable def r1babaabbababababbbbaab : Panel := {r1babaabbababababbbbaa with xl := r1babaabbababababbbbaa.xl.mid r1babaabbababababbbbaa.xr}
noncomputable def hg1babaabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbaab : SqPack.T5.Cell19.CutGo.S192e150879ee9504.fees.valid (9/16384) (5/8192) r1babaabbababababbbbaab = true := by rw [panel_eq (a := r1babaabbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S192e150879ee9504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S192e150879ee9504.valid
theorem cents1babaabbababababbbbaab : SqPack.T5.Cell19.CutGo.S192e150879ee9504.fees.pass 25 5 (select hg1babaabbababababbbbaab hw) (select vg1babaabbababababbbbaab vw) = true := by decide +kernel
theorem g1babaabbababababbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbaab hg1babaabbababababbbbaab vg1babaabbababababbbbaab cents1babaabbababababbbbaab
theorem g1babaabbababababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbaa := cutX (region := r1babaabbababababbbbaa) g1babaabbababababbbbaaa g1babaabbababababbbbaab
noncomputable def r1babaabbababababbbbab : Panel := {r1babaabbababababbbba with yl := r1babaabbababababbbba.yl.mid r1babaabbababababbbba.yr}
noncomputable def r1babaabbababababbbbaba : Panel := {r1babaabbababababbbbab with xr := r1babaabbababababbbbab.xl.mid r1babaabbababababbbbab.xr}
noncomputable def r1babaabbababababbbbabaa : Panel := {r1babaabbababababbbbaba with yr := r1babaabbababababbbbaba.yl.mid r1babaabbababababbbbaba.yr}
noncomputable def hg1babaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.Se1621d72c520d093.fees.valid (9/16384) (5/8192) r1babaabbababababbbbabaa = true := by rw [panel_eq (a := r1babaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se1621d72c520d093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1621d72c520d093.valid
theorem cents1babaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.Se1621d72c520d093.fees.pass 25 5 (select hg1babaabbababababbbbabaa hw) (select vg1babaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1babaabbababababbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbabaa hg1babaabbababababbbbabaa vg1babaabbababababbbbabaa cents1babaabbababababbbbabaa
noncomputable def r1babaabbababababbbbabab : Panel := {r1babaabbababababbbbaba with yl := r1babaabbababababbbbaba.yl.mid r1babaabbababababbbbaba.yr}
noncomputable def r1babaabbababababbbbababa : Panel := {r1babaabbababababbbbabab with xr := r1babaabbababababbbbabab.xl.mid r1babaabbababababbbbabab.xr}
noncomputable def hg1babaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbababa : SqPack.T5.Cell19.CutGo.Sabccc58ec769a66c.fees.valid (9/16384) (5/8192) r1babaabbababababbbbababa = true := by rw [panel_eq (a := r1babaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sabccc58ec769a66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabccc58ec769a66c.valid
theorem cents1babaabbababababbbbababa : SqPack.T5.Cell19.CutGo.Sabccc58ec769a66c.fees.pass 25 5 (select hg1babaabbababababbbbababa hw) (select vg1babaabbababababbbbababa vw) = true := by decide +kernel
theorem g1babaabbababababbbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbababa hg1babaabbababababbbbababa vg1babaabbababababbbbababa cents1babaabbababababbbbababa
noncomputable def r1babaabbababababbbbababb : Panel := {r1babaabbababababbbbabab with xl := r1babaabbababababbbbabab.xl.mid r1babaabbababababbbbabab.xr}
noncomputable def hg1babaabbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbababb : SqPack.T5.Cell19.CutGo.Sb51c29f6c9713463.fees.valid (9/16384) (5/8192) r1babaabbababababbbbababb = true := by rw [panel_eq (a := r1babaabbababababbbbababb) (b := SqPack.T5.Cell19.CutGo.Sb51c29f6c9713463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51c29f6c9713463.valid
theorem cents1babaabbababababbbbababb : SqPack.T5.Cell19.CutGo.Sb51c29f6c9713463.fees.pass 25 5 (select hg1babaabbababababbbbababb hw) (select vg1babaabbababababbbbababb vw) = true := by decide +kernel
theorem g1babaabbababababbbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbababb hg1babaabbababababbbbababb vg1babaabbababababbbbababb cents1babaabbababababbbbababb
theorem g1babaabbababababbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbabab := cutX (region := r1babaabbababababbbbabab) g1babaabbababababbbbababa g1babaabbababababbbbababb
theorem g1babaabbababababbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbaba := cutY (region := r1babaabbababababbbbaba) g1babaabbababababbbbabaa g1babaabbababababbbbabab
noncomputable def r1babaabbababababbbbabb : Panel := {r1babaabbababababbbbab with xl := r1babaabbababababbbbab.xl.mid r1babaabbababababbbbab.xr}
noncomputable def hg1babaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S29ad880fe2f4596e.fees.valid (9/16384) (5/8192) r1babaabbababababbbbabb = true := by rw [panel_eq (a := r1babaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S29ad880fe2f4596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29ad880fe2f4596e.valid
theorem cents1babaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S29ad880fe2f4596e.fees.pass 25 5 (select hg1babaabbababababbbbabb hw) (select vg1babaabbababababbbbabb vw) = true := by decide +kernel
theorem g1babaabbababababbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbabb hg1babaabbababababbbbabb vg1babaabbababababbbbabb cents1babaabbababababbbbabb
theorem g1babaabbababababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbab := cutX (region := r1babaabbababababbbbab) g1babaabbababababbbbaba g1babaabbababababbbbabb
theorem g1babaabbababababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbba := cutY (region := r1babaabbababababbbba) g1babaabbababababbbbaa g1babaabbababababbbbab
noncomputable def r1babaabbababababbbbb : Panel := {r1babaabbababababbbb with xl := r1babaabbababababbbb.xl.mid r1babaabbababababbbb.xr}
noncomputable def hg1babaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababababbbbb : SqPack.T5.Cell19.CutGo.S6f4392abbe6b98f7.fees.valid (9/16384) (5/8192) r1babaabbababababbbbb = true := by rw [panel_eq (a := r1babaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6f4392abbe6b98f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4392abbe6b98f7.valid
theorem cents1babaabbababababbbbb : SqPack.T5.Cell19.CutGo.S6f4392abbe6b98f7.fees.pass 25 5 (select hg1babaabbababababbbbb hw) (select vg1babaabbababababbbbb vw) = true := by decide +kernel
theorem g1babaabbababababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababababbbbb hg1babaabbababababbbbb vg1babaabbababababbbbb cents1babaabbababababbbbb
theorem g1babaabbababababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbbb := cutX (region := r1babaabbababababbbb) g1babaabbababababbbba g1babaabbababababbbbb
theorem g1babaabbababababbb : At table 25 5 (9/16384) (5/8192) r1babaabbababababbb := cutY (region := r1babaabbababababbb) g1babaabbababababbba g1babaabbababababbbb
theorem g1babaabbababababb : At table 25 5 (9/16384) (5/8192) r1babaabbababababb := cutX (region := r1babaabbababababb) g1babaabbababababba g1babaabbababababbb
theorem g1babaabbabababab : At table 25 5 (9/16384) (5/8192) r1babaabbabababab := cutY (region := r1babaabbabababab) g1babaabbababababa g1babaabbababababb
theorem g1babaabbabababa : At table 25 5 (9/16384) (5/8192) r1babaabbabababa := cutX (region := r1babaabbabababa) g1babaabbabababaa g1babaabbabababab
#print axioms g1babaabbabababa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2255
import SqPack.T5.Cell19.CutGo2259
import SqPack.T5.Cell19.CutGo2260
import SqPack.T5.Cell19.CutGo2261
import SqPack.T5.Cell19.CutGo2262
import SqPack.T5.Cell19.CutGo2263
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
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Cell19.CutGo.S9f225ddfd17ca7bf.fees.valid (7/8192) (15/16384) r1babbbabababaa = true := by rw [panel_eq (a := r1babbbabababaa) (b := SqPack.T5.Cell19.CutGo.S9f225ddfd17ca7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f225ddfd17ca7bf.valid
theorem cents1babbbabababaa : SqPack.T5.Cell19.CutGo.S9f225ddfd17ca7bf.fees.pass 25 5 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 25 5 (7/8192) (15/16384) r1babbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with yr := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababaa : Panel := {r1babbbababababa with xr := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def hg1babbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaa : SqPack.T5.Cell19.CutGo.S9265a25d82ed82a4.fees.valid (7/8192) (15/16384) r1babbbababababaa = true := by rw [panel_eq (a := r1babbbababababaa) (b := SqPack.T5.Cell19.CutGo.S9265a25d82ed82a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9265a25d82ed82a4.valid
theorem cents1babbbababababaa : SqPack.T5.Cell19.CutGo.S9265a25d82ed82a4.fees.pass 25 5 (select hg1babbbababababaa hw) (select vg1babbbababababaa vw) = true := by decide +kernel
theorem g1babbbababababaa : At table 25 5 (7/8192) (15/16384) r1babbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaa hg1babbbababababaa vg1babbbababababaa cents1babbbababababaa
noncomputable def r1babbbababababab : Panel := {r1babbbababababa with xl := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def r1babbbabababababa : Panel := {r1babbbababababab with yr := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababaa : Panel := {r1babbbabababababa with xr := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def hg1babbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababaa : SqPack.T5.Cell19.CutGo.S547877c154cd0055.fees.valid (7/8192) (15/16384) r1babbbabababababaa = true := by rw [panel_eq (a := r1babbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S547877c154cd0055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S547877c154cd0055.valid
theorem cents1babbbabababababaa : SqPack.T5.Cell19.CutGo.S547877c154cd0055.fees.pass 25 5 (select hg1babbbabababababaa hw) (select vg1babbbabababababaa vw) = true := by decide +kernel
theorem g1babbbabababababaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababaa hg1babbbabababababaa vg1babbbabababababaa cents1babbbabababababaa
noncomputable def r1babbbabababababab : Panel := {r1babbbabababababa with xl := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def r1babbbababababababa : Panel := {r1babbbabababababab with yr := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababaa : Panel := {r1babbbababababababa with xr := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def hg1babbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababaa : SqPack.T5.Cell19.CutGo.S22bb0b2f3b48b1b4.fees.valid (7/8192) (15/16384) r1babbbababababababaa = true := by rw [panel_eq (a := r1babbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S22bb0b2f3b48b1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22bb0b2f3b48b1b4.valid
theorem cents1babbbababababababaa : SqPack.T5.Cell19.CutGo.S22bb0b2f3b48b1b4.fees.pass 25 5 (select hg1babbbababababababaa hw) (select vg1babbbababababababaa vw) = true := by decide +kernel
theorem g1babbbababababababaa : At table 25 5 (7/8192) (15/16384) r1babbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababaa hg1babbbababababababaa vg1babbbababababababaa cents1babbbababababababaa
noncomputable def r1babbbababababababab : Panel := {r1babbbababababababa with xl := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def r1babbbabababababababa : Panel := {r1babbbababababababab with yr := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def r1babbbabababababababaa : Panel := {r1babbbabababababababa with xr := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def hg1babbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababaa : SqPack.T5.Cell19.CutGo.S1f0f358f366754a2.fees.valid (7/8192) (15/16384) r1babbbabababababababaa = true := by rw [panel_eq (a := r1babbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S1f0f358f366754a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f0f358f366754a2.valid
theorem cents1babbbabababababababaa : SqPack.T5.Cell19.CutGo.S1f0f358f366754a2.fees.pass 25 5 (select hg1babbbabababababababaa hw) (select vg1babbbabababababababaa vw) = true := by decide +kernel
theorem g1babbbabababababababaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababaa hg1babbbabababababababaa vg1babbbabababababababaa cents1babbbabababababababaa
noncomputable def r1babbbabababababababab : Panel := {r1babbbabababababababa with xl := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def r1babbbababababababababa : Panel := {r1babbbabababababababab with yr := r1babbbabababababababab.yl.mid r1babbbabababababababab.yr}
noncomputable def r1babbbababababababababaa : Panel := {r1babbbababababababababa with xr := r1babbbababababababababa.xl.mid r1babbbababababababababa.xr}
noncomputable def hg1babbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababababaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababababaa : SqPack.T5.Cell19.CutGo.S25e0d311ecf84396.fees.valid (7/8192) (15/16384) r1babbbababababababababaa = true := by rw [panel_eq (a := r1babbbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S25e0d311ecf84396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e0d311ecf84396.valid
theorem cents1babbbababababababababaa : SqPack.T5.Cell19.CutGo.S25e0d311ecf84396.fees.pass 25 5 (select hg1babbbababababababababaa hw) (select vg1babbbababababababababaa vw) = true := by decide +kernel
theorem g1babbbababababababababaa : At table 25 5 (7/8192) (15/16384) r1babbbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababababaa hg1babbbababababababababaa vg1babbbababababababababaa cents1babbbababababababababaa
noncomputable def r1babbbababababababababab : Panel := {r1babbbababababababababa with xl := r1babbbababababababababa.xl.mid r1babbbababababababababa.xr}
noncomputable def hg1babbbababababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababababab : SqPack.T5.Cell19.CutGo.Sb0ab5bde48fb196b.fees.valid (7/8192) (15/16384) r1babbbababababababababab = true := by rw [panel_eq (a := r1babbbababababababababab) (b := SqPack.T5.Cell19.CutGo.Sb0ab5bde48fb196b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ab5bde48fb196b.valid
theorem cents1babbbababababababababab : SqPack.T5.Cell19.CutGo.Sb0ab5bde48fb196b.fees.pass 25 5 (select hg1babbbababababababababab hw) (select vg1babbbababababababababab vw) = true := by decide +kernel
theorem g1babbbababababababababab : At table 25 5 (7/8192) (15/16384) r1babbbababababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababababab hg1babbbababababababababab vg1babbbababababababababab cents1babbbababababababababab
theorem g1babbbababababababababa : At table 25 5 (7/8192) (15/16384) r1babbbababababababababa := cutX (region := r1babbbababababababababa) g1babbbababababababababaa g1babbbababababababababab
noncomputable def r1babbbababababababababb : Panel := {r1babbbabababababababab with yl := r1babbbabababababababab.yl.mid r1babbbabababababababab.yr}
noncomputable def hg1babbbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababababb : SqPack.T5.Cell19.CutGo.Saef99ded2f26f636.fees.valid (7/8192) (15/16384) r1babbbababababababababb = true := by rw [panel_eq (a := r1babbbababababababababb) (b := SqPack.T5.Cell19.CutGo.Saef99ded2f26f636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef99ded2f26f636.valid
theorem cents1babbbababababababababb : SqPack.T5.Cell19.CutGo.Saef99ded2f26f636.fees.pass 25 5 (select hg1babbbababababababababb hw) (select vg1babbbababababababababb vw) = true := by decide +kernel
theorem g1babbbababababababababb : At table 25 5 (7/8192) (15/16384) r1babbbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababababb hg1babbbababababababababb vg1babbbababababababababb cents1babbbababababababababb
theorem g1babbbabababababababab : At table 25 5 (7/8192) (15/16384) r1babbbabababababababab := cutY (region := r1babbbabababababababab) g1babbbababababababababa g1babbbababababababababb
theorem g1babbbabababababababa : At table 25 5 (7/8192) (15/16384) r1babbbabababababababa := cutX (region := r1babbbabababababababa) g1babbbabababababababaa g1babbbabababababababab
noncomputable def r1babbbabababababababb : Panel := {r1babbbababababababab with yl := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def r1babbbabababababababba : Panel := {r1babbbabababababababb with xr := r1babbbabababababababb.xl.mid r1babbbabababababababb.xr}
noncomputable def hg1babbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababba : SqPack.T5.Cell19.CutGo.S1562f903db11ea08.fees.valid (7/8192) (15/16384) r1babbbabababababababba = true := by rw [panel_eq (a := r1babbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S1562f903db11ea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1562f903db11ea08.valid
theorem cents1babbbabababababababba : SqPack.T5.Cell19.CutGo.S1562f903db11ea08.fees.pass 25 5 (select hg1babbbabababababababba hw) (select vg1babbbabababababababba vw) = true := by decide +kernel
theorem g1babbbabababababababba : At table 25 5 (7/8192) (15/16384) r1babbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababba hg1babbbabababababababba vg1babbbabababababababba cents1babbbabababababababba
noncomputable def r1babbbabababababababbb : Panel := {r1babbbabababababababb with xl := r1babbbabababababababb.xl.mid r1babbbabababababababb.xr}
noncomputable def hg1babbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababbb : SqPack.T5.Cell19.CutGo.S7cd4176a934614e2.fees.valid (7/8192) (15/16384) r1babbbabababababababbb = true := by rw [panel_eq (a := r1babbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S7cd4176a934614e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd4176a934614e2.valid
theorem cents1babbbabababababababbb : SqPack.T5.Cell19.CutGo.S7cd4176a934614e2.fees.pass 25 5 (select hg1babbbabababababababbb hw) (select vg1babbbabababababababbb vw) = true := by decide +kernel
theorem g1babbbabababababababbb : At table 25 5 (7/8192) (15/16384) r1babbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababbb hg1babbbabababababababbb vg1babbbabababababababbb cents1babbbabababababababbb
theorem g1babbbabababababababb : At table 25 5 (7/8192) (15/16384) r1babbbabababababababb := cutX (region := r1babbbabababababababb) g1babbbabababababababba g1babbbabababababababbb
theorem g1babbbababababababab : At table 25 5 (7/8192) (15/16384) r1babbbababababababab := cutY (region := r1babbbababababababab) g1babbbabababababababa g1babbbabababababababb
theorem g1babbbababababababa : At table 25 5 (7/8192) (15/16384) r1babbbababababababa := cutX (region := r1babbbababababababa) g1babbbababababababaa g1babbbababababababab
noncomputable def r1babbbababababababb : Panel := {r1babbbabababababab with yl := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababba : Panel := {r1babbbababababababb with xr := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def hg1babbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababba : SqPack.T5.Cell19.CutGo.S10989b313fdb43e5.fees.valid (7/8192) (15/16384) r1babbbababababababba = true := by rw [panel_eq (a := r1babbbababababababba) (b := SqPack.T5.Cell19.CutGo.S10989b313fdb43e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10989b313fdb43e5.valid
theorem cents1babbbababababababba : SqPack.T5.Cell19.CutGo.S10989b313fdb43e5.fees.pass 25 5 (select hg1babbbababababababba hw) (select vg1babbbababababababba vw) = true := by decide +kernel
theorem g1babbbababababababba : At table 25 5 (7/8192) (15/16384) r1babbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababba hg1babbbababababababba vg1babbbababababababba cents1babbbababababababba
noncomputable def r1babbbababababababbb : Panel := {r1babbbababababababb with xl := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def r1babbbababababababbba : Panel := {r1babbbababababababbb with yr := r1babbbababababababbb.yl.mid r1babbbababababababbb.yr}
noncomputable def r1babbbababababababbbaa : Panel := {r1babbbababababababbba with xr := r1babbbababababababbba.xl.mid r1babbbababababababbba.xr}
noncomputable def r1babbbababababababbbaaa : Panel := {r1babbbababababababbbaa with yr := r1babbbababababababbbaa.yl.mid r1babbbababababababbbaa.yr}
noncomputable def hg1babbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbbaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbbaaa : SqPack.T5.Cell19.CutGo.Sc80f884bb8023b7c.fees.valid (7/8192) (15/16384) r1babbbababababababbbaaa = true := by rw [panel_eq (a := r1babbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc80f884bb8023b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80f884bb8023b7c.valid
theorem cents1babbbababababababbbaaa : SqPack.T5.Cell19.CutGo.Sc80f884bb8023b7c.fees.pass 25 5 (select hg1babbbababababababbbaaa hw) (select vg1babbbababababababbbaaa vw) = true := by decide +kernel
theorem g1babbbababababababbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbbaaa hg1babbbababababababbbaaa vg1babbbababababababbbaaa cents1babbbababababababbbaaa
noncomputable def r1babbbababababababbbaab : Panel := {r1babbbababababababbbaa with yl := r1babbbababababababbbaa.yl.mid r1babbbababababababbbaa.yr}
noncomputable def r1babbbababababababbbaaba : Panel := {r1babbbababababababbbaab with xr := r1babbbababababababbbaab.xl.mid r1babbbababababababbbaab.xr}
noncomputable def hg1babbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sc70d6f1affe0300a.fees.valid (7/8192) (15/16384) r1babbbababababababbbaaba = true := by rw [panel_eq (a := r1babbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc70d6f1affe0300a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70d6f1affe0300a.valid
theorem cents1babbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sc70d6f1affe0300a.fees.pass 25 5 (select hg1babbbababababababbbaaba hw) (select vg1babbbababababababbbaaba vw) = true := by decide +kernel
theorem g1babbbababababababbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbbaaba hg1babbbababababababbbaaba vg1babbbababababababbbaaba cents1babbbababababababbbaaba
noncomputable def r1babbbababababababbbaabb : Panel := {r1babbbababababababbbaab with xl := r1babbbababababababbbaab.xl.mid r1babbbababababababbbaab.xr}
noncomputable def hg1babbbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbbaabb : SqPack.T5.Cell19.CutGo.S2d77bdf4bb8230d5.fees.valid (7/8192) (15/16384) r1babbbababababababbbaabb = true := by rw [panel_eq (a := r1babbbababababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S2d77bdf4bb8230d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d77bdf4bb8230d5.valid
theorem cents1babbbababababababbbaabb : SqPack.T5.Cell19.CutGo.S2d77bdf4bb8230d5.fees.pass 25 5 (select hg1babbbababababababbbaabb hw) (select vg1babbbababababababbbaabb vw) = true := by decide +kernel
theorem g1babbbababababababbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbbaabb hg1babbbababababababbbaabb vg1babbbababababababbbaabb cents1babbbababababababbbaabb
theorem g1babbbababababababbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbaab := cutX (region := r1babbbababababababbbaab) g1babbbababababababbbaaba g1babbbababababababbbaabb
theorem g1babbbababababababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbaa := cutY (region := r1babbbababababababbbaa) g1babbbababababababbbaaa g1babbbababababababbbaab
noncomputable def r1babbbababababababbbab : Panel := {r1babbbababababababbba with xl := r1babbbababababababbba.xl.mid r1babbbababababababbba.xr}
noncomputable def hg1babbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbbab : SqPack.T5.Cell19.CutGo.S3355c59538309e58.fees.valid (7/8192) (15/16384) r1babbbababababababbbab = true := by rw [panel_eq (a := r1babbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S3355c59538309e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3355c59538309e58.valid
theorem cents1babbbababababababbbab : SqPack.T5.Cell19.CutGo.S3355c59538309e58.fees.pass 25 5 (select hg1babbbababababababbbab hw) (select vg1babbbababababababbbab vw) = true := by decide +kernel
theorem g1babbbababababababbbab : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbbab hg1babbbababababababbbab vg1babbbababababababbbab cents1babbbababababababbbab
theorem g1babbbababababababbba : At table 25 5 (7/8192) (15/16384) r1babbbababababababbba := cutX (region := r1babbbababababababbba) g1babbbababababababbbaa g1babbbababababababbbab
noncomputable def r1babbbababababababbbb : Panel := {r1babbbababababababbb with yl := r1babbbababababababbb.yl.mid r1babbbababababababbb.yr}
noncomputable def hg1babbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbbb : SqPack.T5.Cell19.CutGo.S6ac60265d3005faa.fees.valid (7/8192) (15/16384) r1babbbababababababbbb = true := by rw [panel_eq (a := r1babbbababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6ac60265d3005faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac60265d3005faa.valid
theorem cents1babbbababababababbbb : SqPack.T5.Cell19.CutGo.S6ac60265d3005faa.fees.pass 25 5 (select hg1babbbababababababbbb hw) (select vg1babbbababababababbbb vw) = true := by decide +kernel
theorem g1babbbababababababbbb : At table 25 5 (7/8192) (15/16384) r1babbbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbbb hg1babbbababababababbbb vg1babbbababababababbbb cents1babbbababababababbbb
theorem g1babbbababababababbb : At table 25 5 (7/8192) (15/16384) r1babbbababababababbb := cutY (region := r1babbbababababababbb) g1babbbababababababbba g1babbbababababababbbb
theorem g1babbbababababababb : At table 25 5 (7/8192) (15/16384) r1babbbababababababb := cutX (region := r1babbbababababababb) g1babbbababababababba g1babbbababababababbb
theorem g1babbbabababababab : At table 25 5 (7/8192) (15/16384) r1babbbabababababab := cutY (region := r1babbbabababababab) g1babbbababababababa g1babbbababababababb
theorem g1babbbabababababa : At table 25 5 (7/8192) (15/16384) r1babbbabababababa := cutX (region := r1babbbabababababa) g1babbbabababababaa g1babbbabababababab
noncomputable def r1babbbabababababb : Panel := {r1babbbababababab with yl := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababba : Panel := {r1babbbabababababb with xr := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def hg1babbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababba : SqPack.T5.Cell19.CutGo.Sd4613a01a5efe1ce.fees.valid (7/8192) (15/16384) r1babbbabababababba = true := by rw [panel_eq (a := r1babbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sd4613a01a5efe1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4613a01a5efe1ce.valid
theorem cents1babbbabababababba : SqPack.T5.Cell19.CutGo.Sd4613a01a5efe1ce.fees.pass 25 5 (select hg1babbbabababababba hw) (select vg1babbbabababababba vw) = true := by decide +kernel
theorem g1babbbabababababba : At table 25 5 (7/8192) (15/16384) r1babbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababba hg1babbbabababababba vg1babbbabababababba cents1babbbabababababba
noncomputable def r1babbbabababababbb : Panel := {r1babbbabababababb with xl := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def r1babbbabababababbba : Panel := {r1babbbabababababbb with yr := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def r1babbbabababababbbaa : Panel := {r1babbbabababababbba with xr := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def r1babbbabababababbbaaa : Panel := {r1babbbabababababbbaa with yr := r1babbbabababababbbaa.yl.mid r1babbbabababababbbaa.yr}
noncomputable def hg1babbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S60b66148599ef746.fees.valid (7/8192) (15/16384) r1babbbabababababbbaaa = true := by rw [panel_eq (a := r1babbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S60b66148599ef746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60b66148599ef746.valid
theorem cents1babbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S60b66148599ef746.fees.pass 25 5 (select hg1babbbabababababbbaaa hw) (select vg1babbbabababababbbaaa vw) = true := by decide +kernel
theorem g1babbbabababababbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaaa hg1babbbabababababbbaaa vg1babbbabababababbbaaa cents1babbbabababababbbaaa
noncomputable def r1babbbabababababbbaab : Panel := {r1babbbabababababbbaa with yl := r1babbbabababababbbaa.yl.mid r1babbbabababababbbaa.yr}
noncomputable def r1babbbabababababbbaaba : Panel := {r1babbbabababababbbaab with xr := r1babbbabababababbbaab.xl.mid r1babbbabababababbbaab.xr}
noncomputable def hg1babbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S376c9a555ea919d4.fees.valid (7/8192) (15/16384) r1babbbabababababbbaaba = true := by rw [panel_eq (a := r1babbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S376c9a555ea919d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S376c9a555ea919d4.valid
theorem cents1babbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S376c9a555ea919d4.fees.pass 25 5 (select hg1babbbabababababbbaaba hw) (select vg1babbbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbbabababababbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaaba hg1babbbabababababbbaaba vg1babbbabababababbbaaba cents1babbbabababababbbaaba
noncomputable def r1babbbabababababbbaabb : Panel := {r1babbbabababababbbaab with xl := r1babbbabababababbbaab.xl.mid r1babbbabababababbbaab.xr}
noncomputable def r1babbbabababababbbaabba : Panel := {r1babbbabababababbbaabb with yr := r1babbbabababababbbaabb.yl.mid r1babbbabababababbbaabb.yr}
noncomputable def r1babbbabababababbbaabbaa : Panel := {r1babbbabababababbbaabba with xr := r1babbbabababababbbaabba.xl.mid r1babbbabababababbbaabba.xr}
noncomputable def hg1babbbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa99726cfceacbe18.fees.valid (7/8192) (15/16384) r1babbbabababababbbaabbaa = true := by rw [panel_eq (a := r1babbbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa99726cfceacbe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99726cfceacbe18.valid
theorem cents1babbbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa99726cfceacbe18.fees.pass 25 5 (select hg1babbbabababababbbaabbaa hw) (select vg1babbbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbabababababbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaabbaa hg1babbbabababababbbaabbaa vg1babbbabababababbbaabbaa cents1babbbabababababbbaabbaa
noncomputable def r1babbbabababababbbaabbab : Panel := {r1babbbabababababbbaabba with xl := r1babbbabababababbbaabba.xl.mid r1babbbabababababbbaabba.xr}
noncomputable def hg1babbbabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaabbab : SqPack.T5.Cell19.CutGo.S5f2e56fca9bbb49a.fees.valid (7/8192) (15/16384) r1babbbabababababbbaabbab = true := by rw [panel_eq (a := r1babbbabababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S5f2e56fca9bbb49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2e56fca9bbb49a.valid
theorem cents1babbbabababababbbaabbab : SqPack.T5.Cell19.CutGo.S5f2e56fca9bbb49a.fees.pass 25 5 (select hg1babbbabababababbbaabbab hw) (select vg1babbbabababababbbaabbab vw) = true := by decide +kernel
theorem g1babbbabababababbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaabbab hg1babbbabababababbbaabbab vg1babbbabababababbbaabbab cents1babbbabababababbbaabbab
theorem g1babbbabababababbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaabba := cutX (region := r1babbbabababababbbaabba) g1babbbabababababbbaabbaa g1babbbabababababbbaabbab
noncomputable def r1babbbabababababbbaabbb : Panel := {r1babbbabababababbbaabb with yl := r1babbbabababababbbaabb.yl.mid r1babbbabababababbbaabb.yr}
noncomputable def hg1babbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S87b2a8143367f1f0.fees.valid (7/8192) (15/16384) r1babbbabababababbbaabbb = true := by rw [panel_eq (a := r1babbbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S87b2a8143367f1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87b2a8143367f1f0.valid
theorem cents1babbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S87b2a8143367f1f0.fees.pass 25 5 (select hg1babbbabababababbbaabbb hw) (select vg1babbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1babbbabababababbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaabbb hg1babbbabababababbbaabbb vg1babbbabababababbbaabbb cents1babbbabababababbbaabbb
theorem g1babbbabababababbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaabb := cutY (region := r1babbbabababababbbaabb) g1babbbabababababbbaabba g1babbbabababababbbaabbb
theorem g1babbbabababababbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaab := cutX (region := r1babbbabababababbbaab) g1babbbabababababbbaaba g1babbbabababababbbaabb
theorem g1babbbabababababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbaa := cutY (region := r1babbbabababababbbaa) g1babbbabababababbbaaa g1babbbabababababbbaab
noncomputable def r1babbbabababababbbab : Panel := {r1babbbabababababbba with xl := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def hg1babbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbab : SqPack.T5.Cell19.CutGo.S1a515e4a4c0b86ec.fees.valid (7/8192) (15/16384) r1babbbabababababbbab = true := by rw [panel_eq (a := r1babbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S1a515e4a4c0b86ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a515e4a4c0b86ec.valid
theorem cents1babbbabababababbbab : SqPack.T5.Cell19.CutGo.S1a515e4a4c0b86ec.fees.pass 25 5 (select hg1babbbabababababbbab hw) (select vg1babbbabababababbbab vw) = true := by decide +kernel
theorem g1babbbabababababbbab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbab hg1babbbabababababbbab vg1babbbabababababbbab cents1babbbabababababbbab
theorem g1babbbabababababbba : At table 25 5 (7/8192) (15/16384) r1babbbabababababbba := cutX (region := r1babbbabababababbba) g1babbbabababababbbaa g1babbbabababababbbab
noncomputable def r1babbbabababababbbb : Panel := {r1babbbabababababbb with yl := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def r1babbbabababababbbba : Panel := {r1babbbabababababbbb with xr := r1babbbabababababbbb.xl.mid r1babbbabababababbbb.xr}
noncomputable def r1babbbabababababbbbaa : Panel := {r1babbbabababababbbba with yr := r1babbbabababababbbba.yl.mid r1babbbabababababbbba.yr}
noncomputable def r1babbbabababababbbbaaa : Panel := {r1babbbabababababbbbaa with xr := r1babbbabababababbbbaa.xl.mid r1babbbabababababbbbaa.xr}
noncomputable def hg1babbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf0607aa7a84b7549.fees.valid (7/8192) (15/16384) r1babbbabababababbbbaaa = true := by rw [panel_eq (a := r1babbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf0607aa7a84b7549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0607aa7a84b7549.valid
theorem cents1babbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf0607aa7a84b7549.fees.pass 25 5 (select hg1babbbabababababbbbaaa hw) (select vg1babbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbabababababbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbaaa hg1babbbabababababbbbaaa vg1babbbabababababbbbaaa cents1babbbabababababbbbaaa
noncomputable def r1babbbabababababbbbaab : Panel := {r1babbbabababababbbbaa with xl := r1babbbabababababbbbaa.xl.mid r1babbbabababababbbbaa.xr}
noncomputable def hg1babbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Se79e105164ef8fa2.fees.valid (7/8192) (15/16384) r1babbbabababababbbbaab = true := by rw [panel_eq (a := r1babbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Se79e105164ef8fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se79e105164ef8fa2.valid
theorem cents1babbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Se79e105164ef8fa2.fees.pass 25 5 (select hg1babbbabababababbbbaab hw) (select vg1babbbabababababbbbaab vw) = true := by decide +kernel
theorem g1babbbabababababbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbaab hg1babbbabababababbbbaab vg1babbbabababababbbbaab cents1babbbabababababbbbaab
theorem g1babbbabababababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbaa := cutX (region := r1babbbabababababbbbaa) g1babbbabababababbbbaaa g1babbbabababababbbbaab
noncomputable def r1babbbabababababbbbab : Panel := {r1babbbabababababbbba with yl := r1babbbabababababbbba.yl.mid r1babbbabababababbbba.yr}
noncomputable def r1babbbabababababbbbaba : Panel := {r1babbbabababababbbbab with xr := r1babbbabababababbbbab.xl.mid r1babbbabababababbbbab.xr}
noncomputable def r1babbbabababababbbbabaa : Panel := {r1babbbabababababbbbaba with yr := r1babbbabababababbbbaba.yl.mid r1babbbabababababbbbaba.yr}
noncomputable def hg1babbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbabaa : SqPack.T5.Cell19.CutGo.Sf8cf7a2a7b96c04e.fees.valid (7/8192) (15/16384) r1babbbabababababbbbabaa = true := by rw [panel_eq (a := r1babbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf8cf7a2a7b96c04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8cf7a2a7b96c04e.valid
theorem cents1babbbabababababbbbabaa : SqPack.T5.Cell19.CutGo.Sf8cf7a2a7b96c04e.fees.pass 25 5 (select hg1babbbabababababbbbabaa hw) (select vg1babbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1babbbabababababbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbabaa hg1babbbabababababbbbabaa vg1babbbabababababbbbabaa cents1babbbabababababbbbabaa
noncomputable def r1babbbabababababbbbabab : Panel := {r1babbbabababababbbbaba with yl := r1babbbabababababbbbaba.yl.mid r1babbbabababababbbbaba.yr}
noncomputable def r1babbbabababababbbbababa : Panel := {r1babbbabababababbbbabab with xr := r1babbbabababababbbbabab.xl.mid r1babbbabababababbbbabab.xr}
noncomputable def hg1babbbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbababa : SqPack.T5.Cell19.CutGo.S7e1984751d4f8a6f.fees.valid (7/8192) (15/16384) r1babbbabababababbbbababa = true := by rw [panel_eq (a := r1babbbabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7e1984751d4f8a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e1984751d4f8a6f.valid
theorem cents1babbbabababababbbbababa : SqPack.T5.Cell19.CutGo.S7e1984751d4f8a6f.fees.pass 25 5 (select hg1babbbabababababbbbababa hw) (select vg1babbbabababababbbbababa vw) = true := by decide +kernel
theorem g1babbbabababababbbbababa : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbababa hg1babbbabababababbbbababa vg1babbbabababababbbbababa cents1babbbabababababbbbababa
noncomputable def r1babbbabababababbbbababb : Panel := {r1babbbabababababbbbabab with xl := r1babbbabababababbbbabab.xl.mid r1babbbabababababbbbabab.xr}
noncomputable def hg1babbbabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbababb : SqPack.T5.Cell19.CutGo.S42d856e6490a9603.fees.valid (7/8192) (15/16384) r1babbbabababababbbbababb = true := by rw [panel_eq (a := r1babbbabababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S42d856e6490a9603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d856e6490a9603.valid
theorem cents1babbbabababababbbbababb : SqPack.T5.Cell19.CutGo.S42d856e6490a9603.fees.pass 25 5 (select hg1babbbabababababbbbababb hw) (select vg1babbbabababababbbbababb vw) = true := by decide +kernel
theorem g1babbbabababababbbbababb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbababb hg1babbbabababababbbbababb vg1babbbabababababbbbababb cents1babbbabababababbbbababb
theorem g1babbbabababababbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbabab := cutX (region := r1babbbabababababbbbabab) g1babbbabababababbbbababa g1babbbabababababbbbababb
theorem g1babbbabababababbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbaba := cutY (region := r1babbbabababababbbbaba) g1babbbabababababbbbabaa g1babbbabababababbbbabab
noncomputable def r1babbbabababababbbbabb : Panel := {r1babbbabababababbbbab with xl := r1babbbabababababbbbab.xl.mid r1babbbabababababbbbab.xr}
noncomputable def hg1babbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sb4949105737ebf3a.fees.valid (7/8192) (15/16384) r1babbbabababababbbbabb = true := by rw [panel_eq (a := r1babbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb4949105737ebf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4949105737ebf3a.valid
theorem cents1babbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sb4949105737ebf3a.fees.pass 25 5 (select hg1babbbabababababbbbabb hw) (select vg1babbbabababababbbbabb vw) = true := by decide +kernel
theorem g1babbbabababababbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbabb hg1babbbabababababbbbabb vg1babbbabababababbbbabb cents1babbbabababababbbbabb
theorem g1babbbabababababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbab := cutX (region := r1babbbabababababbbbab) g1babbbabababababbbbaba g1babbbabababababbbbabb
theorem g1babbbabababababbbba : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbba := cutY (region := r1babbbabababababbbba) g1babbbabababababbbbaa g1babbbabababababbbbab
noncomputable def r1babbbabababababbbbb : Panel := {r1babbbabababababbbb with xl := r1babbbabababababbbb.xl.mid r1babbbabababababbbb.xr}
noncomputable def hg1babbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbbb : SqPack.T5.Cell19.CutGo.S5f0349310579a3d0.fees.valid (7/8192) (15/16384) r1babbbabababababbbbb = true := by rw [panel_eq (a := r1babbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5f0349310579a3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0349310579a3d0.valid
theorem cents1babbbabababababbbbb : SqPack.T5.Cell19.CutGo.S5f0349310579a3d0.fees.pass 25 5 (select hg1babbbabababababbbbb hw) (select vg1babbbabababababbbbb vw) = true := by decide +kernel
theorem g1babbbabababababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbbb hg1babbbabababababbbbb vg1babbbabababababbbbb cents1babbbabababababbbbb
theorem g1babbbabababababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbbb := cutX (region := r1babbbabababababbbb) g1babbbabababababbbba g1babbbabababababbbbb
theorem g1babbbabababababbb : At table 25 5 (7/8192) (15/16384) r1babbbabababababbb := cutY (region := r1babbbabababababbb) g1babbbabababababbba g1babbbabababababbbb
theorem g1babbbabababababb : At table 25 5 (7/8192) (15/16384) r1babbbabababababb := cutX (region := r1babbbabababababb) g1babbbabababababba g1babbbabababababbb
theorem g1babbbababababab : At table 25 5 (7/8192) (15/16384) r1babbbababababab := cutY (region := r1babbbababababab) g1babbbabababababa g1babbbabababababb
theorem g1babbbababababa : At table 25 5 (7/8192) (15/16384) r1babbbababababa := cutX (region := r1babbbababababa) g1babbbababababaa g1babbbababababab
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with yl := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababba : Panel := {r1babbbababababb with xr := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def hg1babbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababba : SqPack.T5.Cell19.CutGo.Se12c554e791c21e2.fees.valid (7/8192) (15/16384) r1babbbababababba = true := by rw [panel_eq (a := r1babbbababababba) (b := SqPack.T5.Cell19.CutGo.Se12c554e791c21e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12c554e791c21e2.valid
theorem cents1babbbababababba : SqPack.T5.Cell19.CutGo.Se12c554e791c21e2.fees.pass 25 5 (select hg1babbbababababba hw) (select vg1babbbababababba vw) = true := by decide +kernel
theorem g1babbbababababba : At table 25 5 (7/8192) (15/16384) r1babbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababba hg1babbbababababba vg1babbbababababba cents1babbbababababba
noncomputable def r1babbbababababbb : Panel := {r1babbbababababb with xl := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def r1babbbababababbba : Panel := {r1babbbababababbb with yr := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbaa : Panel := {r1babbbababababbba with xr := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def r1babbbababababbbaaa : Panel := {r1babbbababababbbaa with yr := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def hg1babbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sa538663a4c1b9d74.fees.valid (7/8192) (15/16384) r1babbbababababbbaaa = true := by rw [panel_eq (a := r1babbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa538663a4c1b9d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa538663a4c1b9d74.valid
theorem cents1babbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sa538663a4c1b9d74.fees.pass 25 5 (select hg1babbbababababbbaaa hw) (select vg1babbbababababbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaa hg1babbbababababbbaaa vg1babbbababababbbaaa cents1babbbababababbbaaa
noncomputable def r1babbbababababbbaab : Panel := {r1babbbababababbbaa with yl := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def r1babbbababababbbaaba : Panel := {r1babbbababababbbaab with xr := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc33e0883bb7d8d17.fees.valid (7/8192) (15/16384) r1babbbababababbbaaba = true := by rw [panel_eq (a := r1babbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc33e0883bb7d8d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc33e0883bb7d8d17.valid
theorem cents1babbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc33e0883bb7d8d17.fees.pass 25 5 (select hg1babbbababababbbaaba hw) (select vg1babbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbababababbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaba hg1babbbababababbbaaba vg1babbbababababbbaaba cents1babbbababababbbaaba
noncomputable def r1babbbababababbbaabb : Panel := {r1babbbababababbbaab with xl := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def r1babbbababababbbaabba : Panel := {r1babbbababababbbaabb with yr := r1babbbababababbbaabb.yl.mid r1babbbababababbbaabb.yr}
noncomputable def r1babbbababababbbaabbaa : Panel := {r1babbbababababbbaabba with xr := r1babbbababababbbaabba.xl.mid r1babbbababababbbaabba.xr}
noncomputable def hg1babbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S3e8a6e7ed153247e.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbaa = true := by rw [panel_eq (a := r1babbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3e8a6e7ed153247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8a6e7ed153247e.valid
theorem cents1babbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S3e8a6e7ed153247e.fees.pass 25 5 (select hg1babbbababababbbaabbaa hw) (select vg1babbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababababbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbaa hg1babbbababababbbaabbaa vg1babbbababababbbaabbaa cents1babbbababababbbaabbaa
noncomputable def r1babbbababababbbaabbab : Panel := {r1babbbababababbbaabba with xl := r1babbbababababbbaabba.xl.mid r1babbbababababbbaabba.xr}
noncomputable def r1babbbababababbbaabbaba : Panel := {r1babbbababababbbaabbab with yr := r1babbbababababbbaabbab.yl.mid r1babbbababababbbaabbab.yr}
noncomputable def r1babbbababababbbaabbabaa : Panel := {r1babbbababababbbaabbaba with xr := r1babbbababababbbaabbaba.xl.mid r1babbbababababbbaabbaba.xr}
noncomputable def hg1babbbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S1b0875e041fe39ef.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbabaa = true := by rw [panel_eq (a := r1babbbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1b0875e041fe39ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b0875e041fe39ef.valid
theorem cents1babbbababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S1b0875e041fe39ef.fees.pass 25 5 (select hg1babbbababababbbaabbabaa hw) (select vg1babbbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbababababbbaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbabaa hg1babbbababababbbaabbabaa vg1babbbababababbbaabbabaa cents1babbbababababbbaabbabaa
noncomputable def r1babbbababababbbaabbabab : Panel := {r1babbbababababbbaabbaba with xl := r1babbbababababbbaabbaba.xl.mid r1babbbababababbbaabbaba.xr}
noncomputable def hg1babbbababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbabab : SqPack.T5.Cell19.CutGo.S0db9b8eefc9769bb.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbabab = true := by rw [panel_eq (a := r1babbbababababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.S0db9b8eefc9769bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db9b8eefc9769bb.valid
theorem cents1babbbababababbbaabbabab : SqPack.T5.Cell19.CutGo.S0db9b8eefc9769bb.fees.pass 25 5 (select hg1babbbababababbbaabbabab hw) (select vg1babbbababababbbaabbabab vw) = true := by decide +kernel
theorem g1babbbababababbbaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbabab hg1babbbababababbbaabbabab vg1babbbababababbbaabbabab cents1babbbababababbbaabbabab
theorem g1babbbababababbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbaba := cutX (region := r1babbbababababbbaabbaba) g1babbbababababbbaabbabaa g1babbbababababbbaabbabab
noncomputable def r1babbbababababbbaabbabb : Panel := {r1babbbababababbbaabbab with yl := r1babbbababababbbaabbab.yl.mid r1babbbababababbbaabbab.yr}
noncomputable def hg1babbbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S3a10c7d7bad9e56d.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbabb = true := by rw [panel_eq (a := r1babbbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3a10c7d7bad9e56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a10c7d7bad9e56d.valid
theorem cents1babbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S3a10c7d7bad9e56d.fees.pass 25 5 (select hg1babbbababababbbaabbabb hw) (select vg1babbbababababbbaabbabb vw) = true := by decide +kernel
theorem g1babbbababababbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbabb hg1babbbababababbbaabbabb vg1babbbababababbbaabbabb cents1babbbababababbbaabbabb
theorem g1babbbababababbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbab := cutY (region := r1babbbababababbbaabbab) g1babbbababababbbaabbaba g1babbbababababbbaabbabb
theorem g1babbbababababbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabba := cutX (region := r1babbbababababbbaabba) g1babbbababababbbaabbaa g1babbbababababbbaabbab
noncomputable def r1babbbababababbbaabbb : Panel := {r1babbbababababbbaabb with yl := r1babbbababababbbaabb.yl.mid r1babbbababababbbaabb.yr}
noncomputable def r1babbbababababbbaabbba : Panel := {r1babbbababababbbaabbb with xr := r1babbbababababbbaabbb.xl.mid r1babbbababababbbaabbb.xr}
noncomputable def hg1babbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc0c0c91f7f76e8d6.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbba = true := by rw [panel_eq (a := r1babbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc0c0c91f7f76e8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c0c91f7f76e8d6.valid
theorem cents1babbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc0c0c91f7f76e8d6.fees.pass 25 5 (select hg1babbbababababbbaabbba hw) (select vg1babbbababababbbaabbba vw) = true := by decide +kernel
theorem g1babbbababababbbaabbba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbba hg1babbbababababbbaabbba vg1babbbababababbbaabbba cents1babbbababababbbaabbba
noncomputable def r1babbbababababbbaabbbb : Panel := {r1babbbababababbbaabbb with xl := r1babbbababababbbaabbb.xl.mid r1babbbababababbbaabbb.xr}
noncomputable def hg1babbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6f30174830093474.fees.valid (7/8192) (15/16384) r1babbbababababbbaabbbb = true := by rw [panel_eq (a := r1babbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S6f30174830093474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f30174830093474.valid
theorem cents1babbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6f30174830093474.fees.pass 25 5 (select hg1babbbababababbbaabbbb hw) (select vg1babbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbababababbbaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbbb hg1babbbababababbbaabbbb vg1babbbababababbbaabbbb cents1babbbababababbbaabbbb
theorem g1babbbababababbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabbb := cutX (region := r1babbbababababbbaabbb) g1babbbababababbbaabbba g1babbbababababbbaabbbb
theorem g1babbbababababbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaabb := cutY (region := r1babbbababababbbaabb) g1babbbababababbbaabba g1babbbababababbbaabbb
theorem g1babbbababababbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaab := cutX (region := r1babbbababababbbaab) g1babbbababababbbaaba g1babbbababababbbaabb
theorem g1babbbababababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbaa := cutY (region := r1babbbababababbbaa) g1babbbababababbbaaa g1babbbababababbbaab
noncomputable def r1babbbababababbbab : Panel := {r1babbbababababbba with xl := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def hg1babbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbab : SqPack.T5.Cell19.CutGo.S24d5d6038cd37015.fees.valid (7/8192) (15/16384) r1babbbababababbbab = true := by rw [panel_eq (a := r1babbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S24d5d6038cd37015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d5d6038cd37015.valid
theorem cents1babbbababababbbab : SqPack.T5.Cell19.CutGo.S24d5d6038cd37015.fees.pass 25 5 (select hg1babbbababababbbab hw) (select vg1babbbababababbbab vw) = true := by decide +kernel
theorem g1babbbababababbbab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbab hg1babbbababababbbab vg1babbbababababbbab cents1babbbababababbbab
theorem g1babbbababababbba : At table 25 5 (7/8192) (15/16384) r1babbbababababbba := cutX (region := r1babbbababababbba) g1babbbababababbbaa g1babbbababababbbab
noncomputable def r1babbbababababbbb : Panel := {r1babbbababababbb with yl := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbba : Panel := {r1babbbababababbbb with xr := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def r1babbbababababbbbaa : Panel := {r1babbbababababbbba with yr := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaaa : Panel := {r1babbbababababbbbaa with xr := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def hg1babbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd61732254208aacf.fees.valid (7/8192) (15/16384) r1babbbababababbbbaaa = true := by rw [panel_eq (a := r1babbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd61732254208aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd61732254208aacf.valid
theorem cents1babbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd61732254208aacf.fees.pass 25 5 (select hg1babbbababababbbbaaa hw) (select vg1babbbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaaa hg1babbbababababbbbaaa vg1babbbababababbbbaaa cents1babbbababababbbbaaa
noncomputable def r1babbbababababbbbaab : Panel := {r1babbbababababbbbaa with xl := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def r1babbbababababbbbaaba : Panel := {r1babbbababababbbbaab with yr := r1babbbababababbbbaab.yl.mid r1babbbababababbbbaab.yr}
noncomputable def r1babbbababababbbbaabaa : Panel := {r1babbbababababbbbaaba with xr := r1babbbababababbbbaaba.xl.mid r1babbbababababbbbaaba.xr}
noncomputable def r1babbbababababbbbaabaaa : Panel := {r1babbbababababbbbaabaa with yr := r1babbbababababbbbaabaa.yl.mid r1babbbababababbbbaabaa.yr}
noncomputable def hg1babbbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7722eb190ad8c79a.fees.valid (7/8192) (15/16384) r1babbbababababbbbaabaaa = true := by rw [panel_eq (a := r1babbbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7722eb190ad8c79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7722eb190ad8c79a.valid
theorem cents1babbbababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7722eb190ad8c79a.fees.pass 25 5 (select hg1babbbababababbbbaabaaa hw) (select vg1babbbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbababababbbbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaabaaa hg1babbbababababbbbaabaaa vg1babbbababababbbbaabaaa cents1babbbababababbbbaabaaa
noncomputable def r1babbbababababbbbaabaab : Panel := {r1babbbababababbbbaabaa with yl := r1babbbababababbbbaabaa.yl.mid r1babbbababababbbbaabaa.yr}
noncomputable def r1babbbababababbbbaabaaba : Panel := {r1babbbababababbbbaabaab with xr := r1babbbababababbbbaabaab.xl.mid r1babbbababababbbbaabaab.xr}
noncomputable def hg1babbbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaabaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S37683c36107dac0d.fees.valid (7/8192) (15/16384) r1babbbababababbbbaabaaba = true := by rw [panel_eq (a := r1babbbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S37683c36107dac0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37683c36107dac0d.valid
theorem cents1babbbababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S37683c36107dac0d.fees.pass 25 5 (select hg1babbbababababbbbaabaaba hw) (select vg1babbbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbababababbbbaabaaba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaabaaba hg1babbbababababbbbaabaaba vg1babbbababababbbbaabaaba cents1babbbababababbbbaabaaba
noncomputable def r1babbbababababbbbaabaabb : Panel := {r1babbbababababbbbaabaab with xl := r1babbbababababbbbaabaab.xl.mid r1babbbababababbbbaabaab.xr}
noncomputable def hg1babbbababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaabaabb : SqPack.T5.Cell19.CutGo.S08db9f3960695d66.fees.valid (7/8192) (15/16384) r1babbbababababbbbaabaabb = true := by rw [panel_eq (a := r1babbbababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S08db9f3960695d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08db9f3960695d66.valid
theorem cents1babbbababababbbbaabaabb : SqPack.T5.Cell19.CutGo.S08db9f3960695d66.fees.pass 25 5 (select hg1babbbababababbbbaabaabb hw) (select vg1babbbababababbbbaabaabb vw) = true := by decide +kernel
theorem g1babbbababababbbbaabaabb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaabaabb hg1babbbababababbbbaabaabb vg1babbbababababbbbaabaabb cents1babbbababababbbbaabaabb
theorem g1babbbababababbbbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabaab := cutX (region := r1babbbababababbbbaabaab) g1babbbababababbbbaabaaba g1babbbababababbbbaabaabb
theorem g1babbbababababbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabaa := cutY (region := r1babbbababababbbbaabaa) g1babbbababababbbbaabaaa g1babbbababababbbbaabaab
noncomputable def r1babbbababababbbbaabab : Panel := {r1babbbababababbbbaaba with xl := r1babbbababababbbbaaba.xl.mid r1babbbababababbbbaaba.xr}
noncomputable def hg1babbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S8a78f51949c8a6c4.fees.valid (7/8192) (15/16384) r1babbbababababbbbaabab = true := by rw [panel_eq (a := r1babbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8a78f51949c8a6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a78f51949c8a6c4.valid
theorem cents1babbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S8a78f51949c8a6c4.fees.pass 25 5 (select hg1babbbababababbbbaabab hw) (select vg1babbbababababbbbaabab vw) = true := by decide +kernel
theorem g1babbbababababbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaabab hg1babbbababababbbbaabab vg1babbbababababbbbaabab cents1babbbababababbbbaabab
theorem g1babbbababababbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaaba := cutX (region := r1babbbababababbbbaaba) g1babbbababababbbbaabaa g1babbbababababbbbaabab
noncomputable def r1babbbababababbbbaabb : Panel := {r1babbbababababbbbaab with yl := r1babbbababababbbbaab.yl.mid r1babbbababababbbbaab.yr}
noncomputable def hg1babbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S6d0854a0c8225474.fees.valid (7/8192) (15/16384) r1babbbababababbbbaabb = true := by rw [panel_eq (a := r1babbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6d0854a0c8225474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d0854a0c8225474.valid
theorem cents1babbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S6d0854a0c8225474.fees.pass 25 5 (select hg1babbbababababbbbaabb hw) (select vg1babbbababababbbbaabb vw) = true := by decide +kernel
theorem g1babbbababababbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaabb hg1babbbababababbbbaabb vg1babbbababababbbbaabb cents1babbbababababbbbaabb
theorem g1babbbababababbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaab := cutY (region := r1babbbababababbbbaab) g1babbbababababbbbaaba g1babbbababababbbbaabb
theorem g1babbbababababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaa := cutX (region := r1babbbababababbbbaa) g1babbbababababbbbaaa g1babbbababababbbbaab
noncomputable def r1babbbababababbbbab : Panel := {r1babbbababababbbba with yl := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaba : Panel := {r1babbbababababbbbab with xr := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def r1babbbababababbbbabaa : Panel := {r1babbbababababbbbaba with yr := r1babbbababababbbbaba.yl.mid r1babbbababababbbbaba.yr}
noncomputable def hg1babbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S7e53621a54fd3ccc.fees.valid (7/8192) (15/16384) r1babbbababababbbbabaa = true := by rw [panel_eq (a := r1babbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7e53621a54fd3ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e53621a54fd3ccc.valid
theorem cents1babbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S7e53621a54fd3ccc.fees.pass 25 5 (select hg1babbbababababbbbabaa hw) (select vg1babbbababababbbbabaa vw) = true := by decide +kernel
theorem g1babbbababababbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbabaa hg1babbbababababbbbabaa vg1babbbababababbbbabaa cents1babbbababababbbbabaa
noncomputable def r1babbbababababbbbabab : Panel := {r1babbbababababbbbaba with yl := r1babbbababababbbbaba.yl.mid r1babbbababababbbbaba.yr}
noncomputable def r1babbbababababbbbababa : Panel := {r1babbbababababbbbabab with xr := r1babbbababababbbbabab.xl.mid r1babbbababababbbbabab.xr}
noncomputable def hg1babbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbababa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbababa : SqPack.T5.Cell19.CutGo.S8b1d5b29e4bfc803.fees.valid (7/8192) (15/16384) r1babbbababababbbbababa = true := by rw [panel_eq (a := r1babbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8b1d5b29e4bfc803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1d5b29e4bfc803.valid
theorem cents1babbbababababbbbababa : SqPack.T5.Cell19.CutGo.S8b1d5b29e4bfc803.fees.pass 25 5 (select hg1babbbababababbbbababa hw) (select vg1babbbababababbbbababa vw) = true := by decide +kernel
theorem g1babbbababababbbbababa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbababa hg1babbbababababbbbababa vg1babbbababababbbbababa cents1babbbababababbbbababa
noncomputable def r1babbbababababbbbababb : Panel := {r1babbbababababbbbabab with xl := r1babbbababababbbbabab.xl.mid r1babbbababababbbbabab.xr}
noncomputable def r1babbbababababbbbababba : Panel := {r1babbbababababbbbababb with yr := r1babbbababababbbbababb.yl.mid r1babbbababababbbbababb.yr}
noncomputable def r1babbbababababbbbababbaa : Panel := {r1babbbababababbbbababba with xr := r1babbbababababbbbababba.xl.mid r1babbbababababbbbababba.xr}
noncomputable def hg1babbbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbababbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbababbaa : SqPack.T5.Cell19.CutGo.S095d53f881e1528e.fees.valid (7/8192) (15/16384) r1babbbababababbbbababbaa = true := by rw [panel_eq (a := r1babbbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S095d53f881e1528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S095d53f881e1528e.valid
theorem cents1babbbababababbbbababbaa : SqPack.T5.Cell19.CutGo.S095d53f881e1528e.fees.pass 25 5 (select hg1babbbababababbbbababbaa hw) (select vg1babbbababababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbababababbbbababbaa : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbababbaa hg1babbbababababbbbababbaa vg1babbbababababbbbababbaa cents1babbbababababbbbababbaa
noncomputable def r1babbbababababbbbababbab : Panel := {r1babbbababababbbbababba with xl := r1babbbababababbbbababba.xl.mid r1babbbababababbbbababba.xr}
noncomputable def hg1babbbababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbababbab : SqPack.T5.Cell19.CutGo.S467368ec15eeae3b.fees.valid (7/8192) (15/16384) r1babbbababababbbbababbab = true := by rw [panel_eq (a := r1babbbababababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S467368ec15eeae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467368ec15eeae3b.valid
theorem cents1babbbababababbbbababbab : SqPack.T5.Cell19.CutGo.S467368ec15eeae3b.fees.pass 25 5 (select hg1babbbababababbbbababbab hw) (select vg1babbbababababbbbababbab vw) = true := by decide +kernel
theorem g1babbbababababbbbababbab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbababbab hg1babbbababababbbbababbab vg1babbbababababbbbababbab cents1babbbababababbbbababbab
theorem g1babbbababababbbbababba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababba := cutX (region := r1babbbababababbbbababba) g1babbbababababbbbababbaa g1babbbababababbbbababbab
noncomputable def r1babbbababababbbbababbb : Panel := {r1babbbababababbbbababb with yl := r1babbbababababbbbababb.yl.mid r1babbbababababbbbababb.yr}
noncomputable def hg1babbbababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbababbb : SqPack.T5.Cell19.CutGo.Se798325471ec0680.fees.valid (7/8192) (15/16384) r1babbbababababbbbababbb = true := by rw [panel_eq (a := r1babbbababababbbbababbb) (b := SqPack.T5.Cell19.CutGo.Se798325471ec0680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se798325471ec0680.valid
theorem cents1babbbababababbbbababbb : SqPack.T5.Cell19.CutGo.Se798325471ec0680.fees.pass 25 5 (select hg1babbbababababbbbababbb hw) (select vg1babbbababababbbbababbb vw) = true := by decide +kernel
theorem g1babbbababababbbbababbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbababbb hg1babbbababababbbbababbb vg1babbbababababbbbababbb cents1babbbababababbbbababbb
theorem g1babbbababababbbbababb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbababb := cutY (region := r1babbbababababbbbababb) g1babbbababababbbbababba g1babbbababababbbbababbb
theorem g1babbbababababbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbabab := cutX (region := r1babbbababababbbbabab) g1babbbababababbbbababa g1babbbababababbbbababb
theorem g1babbbababababbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbaba := cutY (region := r1babbbababababbbbaba) g1babbbababababbbbabaa g1babbbababababbbbabab
noncomputable def r1babbbababababbbbabb : Panel := {r1babbbababababbbbab with xl := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def hg1babbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sce58068a2021b6ca.fees.valid (7/8192) (15/16384) r1babbbababababbbbabb = true := by rw [panel_eq (a := r1babbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sce58068a2021b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce58068a2021b6ca.valid
theorem cents1babbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sce58068a2021b6ca.fees.pass 25 5 (select hg1babbbababababbbbabb hw) (select vg1babbbababababbbbabb vw) = true := by decide +kernel
theorem g1babbbababababbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbabb hg1babbbababababbbbabb vg1babbbababababbbbabb cents1babbbababababbbbabb
theorem g1babbbababababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbab := cutX (region := r1babbbababababbbbab) g1babbbababababbbbaba g1babbbababababbbbabb
theorem g1babbbababababbbba : At table 25 5 (7/8192) (15/16384) r1babbbababababbbba := cutY (region := r1babbbababababbbba) g1babbbababababbbbaa g1babbbababababbbbab
noncomputable def r1babbbababababbbbb : Panel := {r1babbbababababbbb with xl := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def hg1babbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbb : SqPack.T5.Cell19.CutGo.S0192811f336b2c15.fees.valid (7/8192) (15/16384) r1babbbababababbbbb = true := by rw [panel_eq (a := r1babbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0192811f336b2c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0192811f336b2c15.valid
theorem cents1babbbababababbbbb : SqPack.T5.Cell19.CutGo.S0192811f336b2c15.fees.pass 25 5 (select hg1babbbababababbbbb hw) (select vg1babbbababababbbbb vw) = true := by decide +kernel
theorem g1babbbababababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbb hg1babbbababababbbbb vg1babbbababababbbbb cents1babbbababababbbbb
theorem g1babbbababababbbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbbb := cutX (region := r1babbbababababbbb) g1babbbababababbbba g1babbbababababbbbb
theorem g1babbbababababbb : At table 25 5 (7/8192) (15/16384) r1babbbababababbb := cutY (region := r1babbbababababbb) g1babbbababababbba g1babbbababababbbb
theorem g1babbbababababb : At table 25 5 (7/8192) (15/16384) r1babbbababababb := cutX (region := r1babbbababababb) g1babbbababababba g1babbbababababbb
theorem g1babbbabababab : At table 25 5 (7/8192) (15/16384) r1babbbabababab := cutY (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 25 5 (7/8192) (15/16384) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
#print axioms g1babbbabababa
end SqPack.T5.Cell19.Cut25N5B0

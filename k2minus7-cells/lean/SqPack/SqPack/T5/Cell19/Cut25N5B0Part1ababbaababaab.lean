import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1289
import SqPack.T5.Cell19.CutGo1290
import SqPack.T5.Cell19.CutGo1291
import SqPack.T5.Cell19.CutGo1293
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
noncomputable def r1ababbaababaab : Panel := {r1ababbaababaa with yl := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def r1ababbaababaaba : Panel := {r1ababbaababaab with xr := r1ababbaababaab.xl.mid r1ababbaababaab.xr}
noncomputable def r1ababbaababaabaa : Panel := {r1ababbaababaaba with yr := r1ababbaababaaba.yl.mid r1ababbaababaaba.yr}
noncomputable def r1ababbaababaabaaa : Panel := {r1ababbaababaabaa with xr := r1ababbaababaabaa.xl.mid r1ababbaababaabaa.xr}
noncomputable def r1ababbaababaabaaaa : Panel := {r1ababbaababaabaaa with yr := r1ababbaababaabaaa.yl.mid r1ababbaababaabaaa.yr}
noncomputable def r1ababbaababaabaaaaa : Panel := {r1ababbaababaabaaaa with xr := r1ababbaababaabaaaa.xl.mid r1ababbaababaabaaaa.xr}
noncomputable def hg1ababbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sbb5894dd3215e492.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaaa = true := by rw [panel_eq (a := r1ababbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb5894dd3215e492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb5894dd3215e492.valid
theorem cents1ababbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sbb5894dd3215e492.fees.pass 25 5 (select hg1ababbaababaabaaaaa hw) (select vg1ababbaababaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaaa hg1ababbaababaabaaaaa vg1ababbaababaabaaaaa cents1ababbaababaabaaaaa
noncomputable def r1ababbaababaabaaaab : Panel := {r1ababbaababaabaaaa with xl := r1ababbaababaabaaaa.xl.mid r1ababbaababaabaaaa.xr}
noncomputable def r1ababbaababaabaaaaba : Panel := {r1ababbaababaabaaaab with yr := r1ababbaababaabaaaab.yl.mid r1ababbaababaabaaaab.yr}
noncomputable def r1ababbaababaabaaaabaa : Panel := {r1ababbaababaabaaaaba with xr := r1ababbaababaabaaaaba.xl.mid r1ababbaababaabaaaaba.xr}
noncomputable def hg1ababbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S87fed771ce8f05c0.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabaa = true := by rw [panel_eq (a := r1ababbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87fed771ce8f05c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87fed771ce8f05c0.valid
theorem cents1ababbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S87fed771ce8f05c0.fees.pass 25 5 (select hg1ababbaababaabaaaabaa hw) (select vg1ababbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabaa hg1ababbaababaabaaaabaa vg1ababbaababaabaaaabaa cents1ababbaababaabaaaabaa
noncomputable def r1ababbaababaabaaaabab : Panel := {r1ababbaababaabaaaaba with xl := r1ababbaababaabaaaaba.xl.mid r1ababbaababaabaaaaba.xr}
noncomputable def hg1ababbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabab : SqPack.T5.Cell19.CutGo.Se64c4a0b3cf903ee.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabab = true := by rw [panel_eq (a := r1ababbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se64c4a0b3cf903ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se64c4a0b3cf903ee.valid
theorem cents1ababbaababaabaaaabab : SqPack.T5.Cell19.CutGo.Se64c4a0b3cf903ee.fees.pass 25 5 (select hg1ababbaababaabaaaabab hw) (select vg1ababbaababaabaaaabab vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabab hg1ababbaababaabaaaabab vg1ababbaababaabaaaabab cents1ababbaababaabaaaabab
theorem g1ababbaababaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaaba := cutX (region := r1ababbaababaabaaaaba) g1ababbaababaabaaaabaa g1ababbaababaabaaaabab
noncomputable def r1ababbaababaabaaaabb : Panel := {r1ababbaababaabaaaab with yl := r1ababbaababaabaaaab.yl.mid r1ababbaababaabaaaab.yr}
noncomputable def r1ababbaababaabaaaabba : Panel := {r1ababbaababaabaaaabb with xr := r1ababbaababaabaaaabb.xl.mid r1ababbaababaabaaaabb.xr}
noncomputable def r1ababbaababaabaaaabbaa : Panel := {r1ababbaababaabaaaabba with yr := r1ababbaababaabaaaabba.yl.mid r1ababbaababaabaaaabba.yr}
noncomputable def r1ababbaababaabaaaabbaaa : Panel := {r1ababbaababaabaaaabbaa with xr := r1ababbaababaabaaaabbaa.xl.mid r1ababbaababaabaaaabbaa.xr}
noncomputable def hg1ababbaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa9132b5cce0e5f85.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabbaaa = true := by rw [panel_eq (a := r1ababbaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa9132b5cce0e5f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9132b5cce0e5f85.valid
theorem cents1ababbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa9132b5cce0e5f85.fees.pass 25 5 (select hg1ababbaababaabaaaabbaaa hw) (select vg1ababbaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabbaaa hg1ababbaababaabaaaabbaaa vg1ababbaababaabaaaabbaaa cents1ababbaababaabaaaabbaaa
noncomputable def r1ababbaababaabaaaabbaab : Panel := {r1ababbaababaabaaaabbaa with xl := r1ababbaababaabaaaabbaa.xl.mid r1ababbaababaabaaaabbaa.xr}
noncomputable def hg1ababbaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa0b8a12e4de9ca7.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabbaab = true := by rw [panel_eq (a := r1ababbaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfa0b8a12e4de9ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0b8a12e4de9ca7.valid
theorem cents1ababbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa0b8a12e4de9ca7.fees.pass 25 5 (select hg1ababbaababaabaaaabbaab hw) (select vg1ababbaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabbaab hg1ababbaababaabaaaabbaab vg1ababbaababaabaaaabbaab cents1ababbaababaabaaaabbaab
theorem g1ababbaababaabaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbaa := cutX (region := r1ababbaababaabaaaabbaa) g1ababbaababaabaaaabbaaa g1ababbaababaabaaaabbaab
noncomputable def r1ababbaababaabaaaabbab : Panel := {r1ababbaababaabaaaabba with yl := r1ababbaababaabaaaabba.yl.mid r1ababbaababaabaaaabba.yr}
noncomputable def r1ababbaababaabaaaabbaba : Panel := {r1ababbaababaabaaaabbab with xr := r1ababbaababaabaaaabbab.xl.mid r1ababbaababaabaaaabbab.xr}
noncomputable def hg1ababbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S08c730342eb29ed2.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabbaba = true := by rw [panel_eq (a := r1ababbaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S08c730342eb29ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c730342eb29ed2.valid
theorem cents1ababbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S08c730342eb29ed2.fees.pass 25 5 (select hg1ababbaababaabaaaabbaba hw) (select vg1ababbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabbaba hg1ababbaababaabaaaabbaba vg1ababbaababaabaaaabbaba cents1ababbaababaabaaaabbaba
noncomputable def r1ababbaababaabaaaabbabb : Panel := {r1ababbaababaabaaaabbab with xl := r1ababbaababaabaaaabbab.xl.mid r1ababbaababaabaaaabbab.xr}
noncomputable def hg1ababbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sef543ef774ed6d44.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabbabb = true := by rw [panel_eq (a := r1ababbaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sef543ef774ed6d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef543ef774ed6d44.valid
theorem cents1ababbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sef543ef774ed6d44.fees.pass 25 5 (select hg1ababbaababaabaaaabbabb hw) (select vg1ababbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabbabb hg1ababbaababaabaaaabbabb vg1ababbaababaabaaaabbabb cents1ababbaababaabaaaabbabb
theorem g1ababbaababaabaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbab := cutX (region := r1ababbaababaabaaaabbab) g1ababbaababaabaaaabbaba g1ababbaababaabaaaabbabb
theorem g1ababbaababaabaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabba := cutY (region := r1ababbaababaabaaaabba) g1ababbaababaabaaaabbaa g1ababbaababaabaaaabbab
noncomputable def r1ababbaababaabaaaabbb : Panel := {r1ababbaababaabaaaabb with xl := r1ababbaababaabaaaabb.xl.mid r1ababbaababaabaaaabb.xr}
noncomputable def hg1ababbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbe6f7de54a4ef073.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaabbb = true := by rw [panel_eq (a := r1ababbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbe6f7de54a4ef073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6f7de54a4ef073.valid
theorem cents1ababbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbe6f7de54a4ef073.fees.pass 25 5 (select hg1ababbaababaabaaaabbb hw) (select vg1ababbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbaababaabaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaabbb hg1ababbaababaabaaaabbb vg1ababbaababaabaaaabbb cents1ababbaababaabaaaabbb
theorem g1ababbaababaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaabb := cutX (region := r1ababbaababaabaaaabb) g1ababbaababaabaaaabba g1ababbaababaabaaaabbb
theorem g1ababbaababaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaab := cutY (region := r1ababbaababaabaaaab) g1ababbaababaabaaaaba g1ababbaababaabaaaabb
theorem g1ababbaababaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaa := cutX (region := r1ababbaababaabaaaa) g1ababbaababaabaaaaa g1ababbaababaabaaaab
noncomputable def r1ababbaababaabaaab : Panel := {r1ababbaababaabaaa with yl := r1ababbaababaabaaa.yl.mid r1ababbaababaabaaa.yr}
noncomputable def r1ababbaababaabaaaba : Panel := {r1ababbaababaabaaab with xr := r1ababbaababaabaaab.xl.mid r1ababbaababaabaaab.xr}
noncomputable def hg1ababbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaaba : SqPack.T5.Cell19.CutGo.S2465bd364fd8d124.fees.valid (7/65536) (29/262144) r1ababbaababaabaaaba = true := by rw [panel_eq (a := r1ababbaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2465bd364fd8d124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2465bd364fd8d124.valid
theorem cents1ababbaababaabaaaba : SqPack.T5.Cell19.CutGo.S2465bd364fd8d124.fees.pass 25 5 (select hg1ababbaababaabaaaba hw) (select vg1ababbaababaabaaaba vw) = true := by decide +kernel
theorem g1ababbaababaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaaba hg1ababbaababaabaaaba vg1ababbaababaabaaaba cents1ababbaababaabaaaba
noncomputable def r1ababbaababaabaaabb : Panel := {r1ababbaababaabaaab with xl := r1ababbaababaabaaab.xl.mid r1ababbaababaabaaab.xr}
noncomputable def hg1ababbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaaabb : SqPack.T5.Cell19.CutGo.S3578655f421838c4.fees.valid (7/65536) (29/262144) r1ababbaababaabaaabb = true := by rw [panel_eq (a := r1ababbaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3578655f421838c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3578655f421838c4.valid
theorem cents1ababbaababaabaaabb : SqPack.T5.Cell19.CutGo.S3578655f421838c4.fees.pass 25 5 (select hg1ababbaababaabaaabb hw) (select vg1ababbaababaabaaabb vw) = true := by decide +kernel
theorem g1ababbaababaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaaabb hg1ababbaababaabaaabb vg1ababbaababaabaaabb cents1ababbaababaabaaabb
theorem g1ababbaababaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaab := cutX (region := r1ababbaababaabaaab) g1ababbaababaabaaaba g1ababbaababaabaaabb
theorem g1ababbaababaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaaa := cutY (region := r1ababbaababaabaaa) g1ababbaababaabaaaa g1ababbaababaabaaab
noncomputable def r1ababbaababaabaab : Panel := {r1ababbaababaabaa with xl := r1ababbaababaabaa.xl.mid r1ababbaababaabaa.xr}
noncomputable def hg1ababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabaab : SqPack.T5.Cell19.CutGo.S88572f182f85360f.fees.valid (7/65536) (29/262144) r1ababbaababaabaab = true := by rw [panel_eq (a := r1ababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S88572f182f85360f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88572f182f85360f.valid
theorem cents1ababbaababaabaab : SqPack.T5.Cell19.CutGo.S88572f182f85360f.fees.pass 25 5 (select hg1ababbaababaabaab hw) (select vg1ababbaababaabaab vw) = true := by decide +kernel
theorem g1ababbaababaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabaab hg1ababbaababaabaab vg1ababbaababaabaab cents1ababbaababaabaab
theorem g1ababbaababaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabaa := cutX (region := r1ababbaababaabaa) g1ababbaababaabaaa g1ababbaababaabaab
noncomputable def r1ababbaababaabab : Panel := {r1ababbaababaaba with yl := r1ababbaababaaba.yl.mid r1ababbaababaaba.yr}
noncomputable def r1ababbaababaababa : Panel := {r1ababbaababaabab with xr := r1ababbaababaabab.xl.mid r1ababbaababaabab.xr}
noncomputable def r1ababbaababaababaa : Panel := {r1ababbaababaababa with yr := r1ababbaababaababa.yl.mid r1ababbaababaababa.yr}
noncomputable def r1ababbaababaababaaa : Panel := {r1ababbaababaababaa with xr := r1ababbaababaababaa.xl.mid r1ababbaababaababaa.xr}
noncomputable def r1ababbaababaababaaaa : Panel := {r1ababbaababaababaaa with yr := r1ababbaababaababaaa.yl.mid r1ababbaababaababaaa.yr}
noncomputable def r1ababbaababaababaaaaa : Panel := {r1ababbaababaababaaaa with xr := r1ababbaababaababaaaa.xl.mid r1ababbaababaababaaaa.xr}
noncomputable def hg1ababbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa091b653a91e8aae.fees.valid (7/65536) (29/262144) r1ababbaababaababaaaaa = true := by rw [panel_eq (a := r1ababbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa091b653a91e8aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa091b653a91e8aae.valid
theorem cents1ababbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa091b653a91e8aae.fees.pass 25 5 (select hg1ababbaababaababaaaaa hw) (select vg1ababbaababaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaaaa hg1ababbaababaababaaaaa vg1ababbaababaababaaaaa cents1ababbaababaababaaaaa
noncomputable def r1ababbaababaababaaaab : Panel := {r1ababbaababaababaaaa with xl := r1ababbaababaababaaaa.xl.mid r1ababbaababaababaaaa.xr}
noncomputable def r1ababbaababaababaaaaba : Panel := {r1ababbaababaababaaaab with yr := r1ababbaababaababaaaab.yl.mid r1ababbaababaababaaaab.yr}
noncomputable def r1ababbaababaababaaaabaa : Panel := {r1ababbaababaababaaaaba with xr := r1ababbaababaababaaaaba.xl.mid r1ababbaababaababaaaaba.xr}
noncomputable def hg1ababbaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S9946c09cb61408c7.fees.valid (7/65536) (29/262144) r1ababbaababaababaaaabaa = true := by rw [panel_eq (a := r1ababbaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9946c09cb61408c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9946c09cb61408c7.valid
theorem cents1ababbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S9946c09cb61408c7.fees.pass 25 5 (select hg1ababbaababaababaaaabaa hw) (select vg1ababbaababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababaababaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaaabaa hg1ababbaababaababaaaabaa vg1ababbaababaababaaaabaa cents1ababbaababaababaaaabaa
noncomputable def r1ababbaababaababaaaabab : Panel := {r1ababbaababaababaaaaba with xl := r1ababbaababaababaaaaba.xl.mid r1ababbaababaababaaaaba.xr}
noncomputable def hg1ababbaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaaabab : SqPack.T5.Cell19.CutGo.S3fe027f659f44374.fees.valid (7/65536) (29/262144) r1ababbaababaababaaaabab = true := by rw [panel_eq (a := r1ababbaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S3fe027f659f44374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe027f659f44374.valid
theorem cents1ababbaababaababaaaabab : SqPack.T5.Cell19.CutGo.S3fe027f659f44374.fees.pass 25 5 (select hg1ababbaababaababaaaabab hw) (select vg1ababbaababaababaaaabab vw) = true := by decide +kernel
theorem g1ababbaababaababaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaaabab hg1ababbaababaababaaaabab vg1ababbaababaababaaaabab cents1ababbaababaababaaaabab
theorem g1ababbaababaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaaba := cutX (region := r1ababbaababaababaaaaba) g1ababbaababaababaaaabaa g1ababbaababaababaaaabab
noncomputable def r1ababbaababaababaaaabb : Panel := {r1ababbaababaababaaaab with yl := r1ababbaababaababaaaab.yl.mid r1ababbaababaababaaaab.yr}
noncomputable def hg1ababbaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S5e3295b225ab714f.fees.valid (7/65536) (29/262144) r1ababbaababaababaaaabb = true := by rw [panel_eq (a := r1ababbaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5e3295b225ab714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e3295b225ab714f.valid
theorem cents1ababbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S5e3295b225ab714f.fees.pass 25 5 (select hg1ababbaababaababaaaabb hw) (select vg1ababbaababaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaababaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaaabb hg1ababbaababaababaaaabb vg1ababbaababaababaaaabb cents1ababbaababaababaaaabb
theorem g1ababbaababaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaab := cutY (region := r1ababbaababaababaaaab) g1ababbaababaababaaaaba g1ababbaababaababaaaabb
theorem g1ababbaababaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaa := cutX (region := r1ababbaababaababaaaa) g1ababbaababaababaaaaa g1ababbaababaababaaaab
noncomputable def r1ababbaababaababaaab : Panel := {r1ababbaababaababaaa with yl := r1ababbaababaababaaa.yl.mid r1ababbaababaababaaa.yr}
noncomputable def r1ababbaababaababaaaba : Panel := {r1ababbaababaababaaab with xr := r1ababbaababaababaaab.xl.mid r1ababbaababaababaaab.xr}
noncomputable def hg1ababbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaaba : SqPack.T5.Cell19.CutGo.S7882f0ecec9641cc.fees.valid (7/65536) (29/262144) r1ababbaababaababaaaba = true := by rw [panel_eq (a := r1ababbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7882f0ecec9641cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7882f0ecec9641cc.valid
theorem cents1ababbaababaababaaaba : SqPack.T5.Cell19.CutGo.S7882f0ecec9641cc.fees.pass 25 5 (select hg1ababbaababaababaaaba hw) (select vg1ababbaababaababaaaba vw) = true := by decide +kernel
theorem g1ababbaababaababaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaaba hg1ababbaababaababaaaba vg1ababbaababaababaaaba cents1ababbaababaababaaaba
noncomputable def r1ababbaababaababaaabb : Panel := {r1ababbaababaababaaab with xl := r1ababbaababaababaaab.xl.mid r1ababbaababaababaaab.xr}
noncomputable def hg1ababbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaaabb : SqPack.T5.Cell19.CutGo.S2dd2dafcdbaed6f3.fees.valid (7/65536) (29/262144) r1ababbaababaababaaabb = true := by rw [panel_eq (a := r1ababbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2dd2dafcdbaed6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd2dafcdbaed6f3.valid
theorem cents1ababbaababaababaaabb : SqPack.T5.Cell19.CutGo.S2dd2dafcdbaed6f3.fees.pass 25 5 (select hg1ababbaababaababaaabb hw) (select vg1ababbaababaababaaabb vw) = true := by decide +kernel
theorem g1ababbaababaababaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaaabb hg1ababbaababaababaaabb vg1ababbaababaababaaabb cents1ababbaababaababaaabb
theorem g1ababbaababaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaab := cutX (region := r1ababbaababaababaaab) g1ababbaababaababaaaba g1ababbaababaababaaabb
theorem g1ababbaababaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaaa := cutY (region := r1ababbaababaababaaa) g1ababbaababaababaaaa g1ababbaababaababaaab
noncomputable def r1ababbaababaababaab : Panel := {r1ababbaababaababaa with xl := r1ababbaababaababaa.xl.mid r1ababbaababaababaa.xr}
noncomputable def hg1ababbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababaab : SqPack.T5.Cell19.CutGo.S9c04fb544227077d.fees.valid (7/65536) (29/262144) r1ababbaababaababaab = true := by rw [panel_eq (a := r1ababbaababaababaab) (b := SqPack.T5.Cell19.CutGo.S9c04fb544227077d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c04fb544227077d.valid
theorem cents1ababbaababaababaab : SqPack.T5.Cell19.CutGo.S9c04fb544227077d.fees.pass 25 5 (select hg1ababbaababaababaab hw) (select vg1ababbaababaababaab vw) = true := by decide +kernel
theorem g1ababbaababaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababaab hg1ababbaababaababaab vg1ababbaababaababaab cents1ababbaababaababaab
theorem g1ababbaababaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababaa := cutX (region := r1ababbaababaababaa) g1ababbaababaababaaa g1ababbaababaababaab
noncomputable def r1ababbaababaababab : Panel := {r1ababbaababaababa with yl := r1ababbaababaababa.yl.mid r1ababbaababaababa.yr}
noncomputable def r1ababbaababaabababa : Panel := {r1ababbaababaababab with xr := r1ababbaababaababab.xl.mid r1ababbaababaababab.xr}
noncomputable def r1ababbaababaabababaa : Panel := {r1ababbaababaabababa with yr := r1ababbaababaabababa.yl.mid r1ababbaababaabababa.yr}
noncomputable def r1ababbaababaabababaaa : Panel := {r1ababbaababaabababaa with xr := r1ababbaababaabababaa.xl.mid r1ababbaababaabababaa.xr}
noncomputable def r1ababbaababaabababaaaa : Panel := {r1ababbaababaabababaaa with yr := r1ababbaababaabababaaa.yl.mid r1ababbaababaabababaaa.yr}
noncomputable def hg1ababbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S576591ae667ce99d.fees.valid (7/65536) (29/262144) r1ababbaababaabababaaaa = true := by rw [panel_eq (a := r1ababbaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S576591ae667ce99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S576591ae667ce99d.valid
theorem cents1ababbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S576591ae667ce99d.fees.pass 25 5 (select hg1ababbaababaabababaaaa hw) (select vg1ababbaababaabababaaaa vw) = true := by decide +kernel
theorem g1ababbaababaabababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababaaaa hg1ababbaababaabababaaaa vg1ababbaababaabababaaaa cents1ababbaababaabababaaaa
noncomputable def r1ababbaababaabababaaab : Panel := {r1ababbaababaabababaaa with yl := r1ababbaababaabababaaa.yl.mid r1ababbaababaabababaaa.yr}
noncomputable def r1ababbaababaabababaaaba : Panel := {r1ababbaababaabababaaab with xr := r1ababbaababaabababaaab.xl.mid r1ababbaababaabababaaab.xr}
noncomputable def hg1ababbaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S90cd57a07f683aca.fees.valid (7/65536) (29/262144) r1ababbaababaabababaaaba = true := by rw [panel_eq (a := r1ababbaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S90cd57a07f683aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90cd57a07f683aca.valid
theorem cents1ababbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S90cd57a07f683aca.fees.pass 25 5 (select hg1ababbaababaabababaaaba hw) (select vg1ababbaababaabababaaaba vw) = true := by decide +kernel
theorem g1ababbaababaabababaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababaaaba hg1ababbaababaabababaaaba vg1ababbaababaabababaaaba cents1ababbaababaabababaaaba
noncomputable def r1ababbaababaabababaaabb : Panel := {r1ababbaababaabababaaab with xl := r1ababbaababaabababaaab.xl.mid r1ababbaababaabababaaab.xr}
noncomputable def hg1ababbaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababaaabb : SqPack.T5.Cell19.CutGo.S7670bfbeb648f1fe.fees.valid (7/65536) (29/262144) r1ababbaababaabababaaabb = true := by rw [panel_eq (a := r1ababbaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S7670bfbeb648f1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7670bfbeb648f1fe.valid
theorem cents1ababbaababaabababaaabb : SqPack.T5.Cell19.CutGo.S7670bfbeb648f1fe.fees.pass 25 5 (select hg1ababbaababaabababaaabb hw) (select vg1ababbaababaabababaaabb vw) = true := by decide +kernel
theorem g1ababbaababaabababaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababaaabb hg1ababbaababaabababaaabb vg1ababbaababaabababaaabb cents1ababbaababaabababaaabb
theorem g1ababbaababaabababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaaab := cutX (region := r1ababbaababaabababaaab) g1ababbaababaabababaaaba g1ababbaababaabababaaabb
theorem g1ababbaababaabababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaaa := cutY (region := r1ababbaababaabababaaa) g1ababbaababaabababaaaa g1ababbaababaabababaaab
noncomputable def r1ababbaababaabababaab : Panel := {r1ababbaababaabababaa with xl := r1ababbaababaabababaa.xl.mid r1ababbaababaabababaa.xr}
noncomputable def hg1ababbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababaab : SqPack.T5.Cell19.CutGo.S0ee6e47388fae3e2.fees.valid (7/65536) (29/262144) r1ababbaababaabababaab = true := by rw [panel_eq (a := r1ababbaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S0ee6e47388fae3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee6e47388fae3e2.valid
theorem cents1ababbaababaabababaab : SqPack.T5.Cell19.CutGo.S0ee6e47388fae3e2.fees.pass 25 5 (select hg1ababbaababaabababaab hw) (select vg1ababbaababaabababaab vw) = true := by decide +kernel
theorem g1ababbaababaabababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababaab hg1ababbaababaabababaab vg1ababbaababaabababaab cents1ababbaababaabababaab
theorem g1ababbaababaabababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababaa := cutX (region := r1ababbaababaabababaa) g1ababbaababaabababaaa g1ababbaababaabababaab
noncomputable def r1ababbaababaabababab : Panel := {r1ababbaababaabababa with yl := r1ababbaababaabababa.yl.mid r1ababbaababaabababa.yr}
noncomputable def hg1ababbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababab : SqPack.T5.Cell19.CutGo.S7c207c35bb11d67b.fees.valid (7/65536) (29/262144) r1ababbaababaabababab = true := by rw [panel_eq (a := r1ababbaababaabababab) (b := SqPack.T5.Cell19.CutGo.S7c207c35bb11d67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c207c35bb11d67b.valid
theorem cents1ababbaababaabababab : SqPack.T5.Cell19.CutGo.S7c207c35bb11d67b.fees.pass 25 5 (select hg1ababbaababaabababab hw) (select vg1ababbaababaabababab vw) = true := by decide +kernel
theorem g1ababbaababaabababab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababab hg1ababbaababaabababab vg1ababbaababaabababab cents1ababbaababaabababab
theorem g1ababbaababaabababa : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababa := cutY (region := r1ababbaababaabababa) g1ababbaababaabababaa g1ababbaababaabababab
noncomputable def r1ababbaababaabababb : Panel := {r1ababbaababaababab with xl := r1ababbaababaababab.xl.mid r1ababbaababaababab.xr}
noncomputable def hg1ababbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabababb : SqPack.T5.Cell19.CutGo.S7f41b2369a570821.fees.valid (7/65536) (29/262144) r1ababbaababaabababb = true := by rw [panel_eq (a := r1ababbaababaabababb) (b := SqPack.T5.Cell19.CutGo.S7f41b2369a570821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f41b2369a570821.valid
theorem cents1ababbaababaabababb : SqPack.T5.Cell19.CutGo.S7f41b2369a570821.fees.pass 25 5 (select hg1ababbaababaabababb hw) (select vg1ababbaababaabababb vw) = true := by decide +kernel
theorem g1ababbaababaabababb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabababb hg1ababbaababaabababb vg1ababbaababaabababb cents1ababbaababaabababb
theorem g1ababbaababaababab : At table 25 5 (7/65536) (29/262144) r1ababbaababaababab := cutX (region := r1ababbaababaababab) g1ababbaababaabababa g1ababbaababaabababb
theorem g1ababbaababaababa : At table 25 5 (7/65536) (29/262144) r1ababbaababaababa := cutY (region := r1ababbaababaababa) g1ababbaababaababaa g1ababbaababaababab
noncomputable def r1ababbaababaababb : Panel := {r1ababbaababaabab with xl := r1ababbaababaabab.xl.mid r1ababbaababaabab.xr}
noncomputable def hg1ababbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaababb : SqPack.T5.Cell19.CutGo.S2d2dbf90d64c2eaf.fees.valid (7/65536) (29/262144) r1ababbaababaababb = true := by rw [panel_eq (a := r1ababbaababaababb) (b := SqPack.T5.Cell19.CutGo.S2d2dbf90d64c2eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2dbf90d64c2eaf.valid
theorem cents1ababbaababaababb : SqPack.T5.Cell19.CutGo.S2d2dbf90d64c2eaf.fees.pass 25 5 (select hg1ababbaababaababb hw) (select vg1ababbaababaababb vw) = true := by decide +kernel
theorem g1ababbaababaababb : At table 25 5 (7/65536) (29/262144) r1ababbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaababb hg1ababbaababaababb vg1ababbaababaababb cents1ababbaababaababb
theorem g1ababbaababaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaabab := cutX (region := r1ababbaababaabab) g1ababbaababaababa g1ababbaababaababb
theorem g1ababbaababaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaba := cutY (region := r1ababbaababaaba) g1ababbaababaabaa g1ababbaababaabab
noncomputable def r1ababbaababaabb : Panel := {r1ababbaababaab with xl := r1ababbaababaab.xl.mid r1ababbaababaab.xr}
noncomputable def hg1ababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaabb : SqPack.T5.Cell19.CutGo.S855a0e62c084f41a.fees.valid (7/65536) (29/262144) r1ababbaababaabb = true := by rw [panel_eq (a := r1ababbaababaabb) (b := SqPack.T5.Cell19.CutGo.S855a0e62c084f41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855a0e62c084f41a.valid
theorem cents1ababbaababaabb : SqPack.T5.Cell19.CutGo.S855a0e62c084f41a.fees.pass 25 5 (select hg1ababbaababaabb hw) (select vg1ababbaababaabb vw) = true := by decide +kernel
theorem g1ababbaababaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaabb hg1ababbaababaabb vg1ababbaababaabb cents1ababbaababaabb
theorem g1ababbaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaab := cutX (region := r1ababbaababaab) g1ababbaababaaba g1ababbaababaabb
#print axioms g1ababbaababaab
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1040
import SqPack.T5.Cell19.CutGe1041
import SqPack.T5.Cell19.CutGe1042
import SqPack.T5.Cell19.CutGe1043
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
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf1b5b157ff0453c5.fees.valid (3/4096) (7/8192) r1babbabaaaaaa = true := by rw [panel_eq (a := r1babbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1b5b157ff0453c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1b5b157ff0453c5.valid
theorem cents1babbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf1b5b157ff0453c5.fees.pass 35 5 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabaa : Panel := {r1babbabaaaaaba with xr := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S42820c906362eb86.fees.valid (3/4096) (7/8192) r1babbabaaaaabaa = true := by rw [panel_eq (a := r1babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S42820c906362eb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42820c906362eb86.valid
theorem cents1babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S42820c906362eb86.fees.pass 35 5 (select hg1babbabaaaaabaa hw) (select vg1babbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabaa hg1babbabaaaaabaa vg1babbabaaaaabaa cents1babbabaaaaabaa
noncomputable def r1babbabaaaaabab : Panel := {r1babbabaaaaaba with xl := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabab : SqPack.T5.Cell19.CutGe.S09e8e57de9bf2086.fees.valid (3/4096) (7/8192) r1babbabaaaaabab = true := by rw [panel_eq (a := r1babbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S09e8e57de9bf2086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e8e57de9bf2086.valid
theorem cents1babbabaaaaabab : SqPack.T5.Cell19.CutGe.S09e8e57de9bf2086.fees.pass 35 5 (select hg1babbabaaaaabab hw) (select vg1babbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaaabab : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabab hg1babbabaaaaabab vg1babbabaaaaabab cents1babbabaaaaabab
theorem g1babbabaaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabaaaaaba := cutX (region := r1babbabaaaaaba) g1babbabaaaaabaa g1babbabaaaaabab
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabba : Panel := {r1babbabaaaaabb with xr := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def r1babbabaaaaabbaa : Panel := {r1babbabaaaaabba with yr := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def hg1babbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa1c27b02c8a2ce63.fees.valid (3/4096) (7/8192) r1babbabaaaaabbaa = true := by rw [panel_eq (a := r1babbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa1c27b02c8a2ce63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c27b02c8a2ce63.valid
theorem cents1babbabaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa1c27b02c8a2ce63.fees.pass 35 5 (select hg1babbabaaaaabbaa hw) (select vg1babbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbabaaaaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaa hg1babbabaaaaabbaa vg1babbabaaaaabbaa cents1babbabaaaaabbaa
noncomputable def r1babbabaaaaabbab : Panel := {r1babbabaaaaabba with yl := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaba : Panel := {r1babbabaaaaabbab with xr := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S084d62a7eccc8e5b.fees.valid (3/4096) (7/8192) r1babbabaaaaabbaba = true := by rw [panel_eq (a := r1babbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S084d62a7eccc8e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084d62a7eccc8e5b.valid
theorem cents1babbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S084d62a7eccc8e5b.fees.pass 35 5 (select hg1babbabaaaaabbaba hw) (select vg1babbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaba hg1babbabaaaaabbaba vg1babbabaaaaabbaba cents1babbabaaaaabbaba
noncomputable def r1babbabaaaaabbabb : Panel := {r1babbabaaaaabbab with xl := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S5e9dad532933f27d.fees.valid (3/4096) (7/8192) r1babbabaaaaabbabb = true := by rw [panel_eq (a := r1babbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S5e9dad532933f27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e9dad532933f27d.valid
theorem cents1babbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S5e9dad532933f27d.fees.pass 35 5 (select hg1babbabaaaaabbabb hw) (select vg1babbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbabb hg1babbabaaaaabbabb vg1babbabaaaaabbabb cents1babbabaaaaabbabb
theorem g1babbabaaaaabbab : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabbab := cutX (region := r1babbabaaaaabbab) g1babbabaaaaabbaba g1babbabaaaaabbabb
theorem g1babbabaaaaabba : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabba := cutY (region := r1babbabaaaaabba) g1babbabaaaaabbaa g1babbabaaaaabbab
noncomputable def r1babbabaaaaabbb : Panel := {r1babbabaaaaabb with xl := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa8cdc39b5fb67e7d.fees.valid (3/4096) (7/8192) r1babbabaaaaabbb = true := by rw [panel_eq (a := r1babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8cdc39b5fb67e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8cdc39b5fb67e7d.valid
theorem cents1babbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa8cdc39b5fb67e7d.fees.pass 35 5 (select hg1babbabaaaaabbb hw) (select vg1babbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaaabbb : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbb hg1babbabaaaaabbb vg1babbabaaaaabbb cents1babbabaaaaabbb
theorem g1babbabaaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabaaaaabb := cutX (region := r1babbabaaaaabb) g1babbabaaaaabba g1babbabaaaaabbb
theorem g1babbabaaaaab : At table 35 5 (3/4096) (7/8192) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Cell19.CutGe.Sc9899f5faac981fc.fees.valid (3/4096) (7/8192) r1babbabaaaaba = true := by rw [panel_eq (a := r1babbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc9899f5faac981fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9899f5faac981fc.valid
theorem cents1babbabaaaaba : SqPack.T5.Cell19.CutGe.Sc9899f5faac981fc.fees.pass 35 5 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Cell19.CutGe.Sc87ac51b71f75a83.fees.valid (3/4096) (7/8192) r1babbabaaaabb = true := by rw [panel_eq (a := r1babbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc87ac51b71f75a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc87ac51b71f75a83.valid
theorem cents1babbabaaaabb : SqPack.T5.Cell19.CutGe.Sc87ac51b71f75a83.fees.pass 35 5 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Cell19.CutGe.S9726f8ae3917407c.fees.valid (3/4096) (7/8192) r1babbabaaab = true := by rw [panel_eq (a := r1babbabaaab) (b := SqPack.T5.Cell19.CutGe.S9726f8ae3917407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9726f8ae3917407c.valid
theorem cents1babbabaaab : SqPack.T5.Cell19.CutGe.S9726f8ae3917407c.fees.pass 35 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 35 5 (3/4096) (7/8192) r1babbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with yr := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaaa : Panel := {r1babbabaabaaaa with xr := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sc9326a86579f464f.fees.valid (3/4096) (7/8192) r1babbabaabaaaaa = true := by rw [panel_eq (a := r1babbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc9326a86579f464f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9326a86579f464f.valid
theorem cents1babbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sc9326a86579f464f.fees.pass 35 5 (select hg1babbabaabaaaaa hw) (select vg1babbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaaa hg1babbabaabaaaaa vg1babbabaabaaaaa cents1babbabaabaaaaa
noncomputable def r1babbabaabaaaab : Panel := {r1babbabaabaaaa with xl := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaab : SqPack.T5.Cell19.CutGe.S31153b8a2e838c1c.fees.valid (3/4096) (7/8192) r1babbabaabaaaab = true := by rw [panel_eq (a := r1babbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S31153b8a2e838c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31153b8a2e838c1c.valid
theorem cents1babbabaabaaaab : SqPack.T5.Cell19.CutGe.S31153b8a2e838c1c.fees.pass 35 5 (select hg1babbabaabaaaab hw) (select vg1babbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabaabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaab hg1babbabaabaaaab vg1babbabaabaaaab cents1babbabaabaaaab
theorem g1babbabaabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaaaa := cutX (region := r1babbabaabaaaa) g1babbabaabaaaaa g1babbabaabaaaab
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc4b6dbb23109d98b.fees.valid (3/4096) (7/8192) r1babbabaabaaaba = true := by rw [panel_eq (a := r1babbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc4b6dbb23109d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b6dbb23109d98b.valid
theorem cents1babbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc4b6dbb23109d98b.fees.pass 35 5 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 35 5 (3/4096) (7/8192) r1babbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Cell19.CutGe.S92d77df8ddbee20b.fees.valid (3/4096) (7/8192) r1babbabaabaaabb = true := by rw [panel_eq (a := r1babbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S92d77df8ddbee20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d77df8ddbee20b.valid
theorem cents1babbabaabaaabb : SqPack.T5.Cell19.CutGe.S92d77df8ddbee20b.fees.pass 35 5 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 35 5 (3/4096) (7/8192) r1babbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 35 5 (3/4096) (7/8192) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Cell19.CutGe.Se001ed2de3ccbaaf.fees.valid (3/4096) (7/8192) r1babbabaabaab = true := by rw [panel_eq (a := r1babbabaabaab) (b := SqPack.T5.Cell19.CutGe.Se001ed2de3ccbaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se001ed2de3ccbaaf.valid
theorem cents1babbabaabaab : SqPack.T5.Cell19.CutGe.Se001ed2de3ccbaaf.fees.pass 35 5 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 35 5 (3/4096) (7/8192) r1babbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with yl := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaababa : Panel := {r1babbabaabab with xr := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def r1babbabaababaa : Panel := {r1babbabaababa with yr := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def r1babbabaababaaa : Panel := {r1babbabaababaa with xr := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def hg1babbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaa : SqPack.T5.Cell19.CutGe.S402daf1ee5324057.fees.valid (3/4096) (7/8192) r1babbabaababaaa = true := by rw [panel_eq (a := r1babbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S402daf1ee5324057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S402daf1ee5324057.valid
theorem cents1babbabaababaaa : SqPack.T5.Cell19.CutGe.S402daf1ee5324057.fees.pass 35 5 (select hg1babbabaababaaa hw) (select vg1babbabaababaaa vw) = true := by decide +kernel
theorem g1babbabaababaaa : At table 35 5 (3/4096) (7/8192) r1babbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaa hg1babbabaababaaa vg1babbabaababaaa cents1babbabaababaaa
noncomputable def r1babbabaababaab : Panel := {r1babbabaababaa with xl := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def hg1babbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaababaab : SqPack.T5.Cell19.CutGe.S52a9d5f1becbf208.fees.valid (3/4096) (7/8192) r1babbabaababaab = true := by rw [panel_eq (a := r1babbabaababaab) (b := SqPack.T5.Cell19.CutGe.S52a9d5f1becbf208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a9d5f1becbf208.valid
theorem cents1babbabaababaab : SqPack.T5.Cell19.CutGe.S52a9d5f1becbf208.fees.pass 35 5 (select hg1babbabaababaab hw) (select vg1babbabaababaab vw) = true := by decide +kernel
theorem g1babbabaababaab : At table 35 5 (3/4096) (7/8192) r1babbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaab hg1babbabaababaab vg1babbabaababaab cents1babbabaababaab
theorem g1babbabaababaa : At table 35 5 (3/4096) (7/8192) r1babbabaababaa := cutX (region := r1babbabaababaa) g1babbabaababaaa g1babbabaababaab
noncomputable def r1babbabaababab : Panel := {r1babbabaababa with yl := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def hg1babbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababab : SqPack.T5.Cell19.CutGe.Sa49baf72efd75567.fees.valid (3/4096) (7/8192) r1babbabaababab = true := by rw [panel_eq (a := r1babbabaababab) (b := SqPack.T5.Cell19.CutGe.Sa49baf72efd75567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa49baf72efd75567.valid
theorem cents1babbabaababab : SqPack.T5.Cell19.CutGe.Sa49baf72efd75567.fees.pass 35 5 (select hg1babbabaababab hw) (select vg1babbabaababab vw) = true := by decide +kernel
theorem g1babbabaababab : At table 35 5 (3/4096) (7/8192) r1babbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababab hg1babbabaababab vg1babbabaababab cents1babbabaababab
theorem g1babbabaababa : At table 35 5 (3/4096) (7/8192) r1babbabaababa := cutY (region := r1babbabaababa) g1babbabaababaa g1babbabaababab
noncomputable def r1babbabaababb : Panel := {r1babbabaabab with xl := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def hg1babbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaababb : SqPack.T5.Cell19.CutGe.Saeabaca97a1ed7ac.fees.valid (3/4096) (7/8192) r1babbabaababb = true := by rw [panel_eq (a := r1babbabaababb) (b := SqPack.T5.Cell19.CutGe.Saeabaca97a1ed7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saeabaca97a1ed7ac.valid
theorem cents1babbabaababb : SqPack.T5.Cell19.CutGe.Saeabaca97a1ed7ac.fees.pass 35 5 (select hg1babbabaababb hw) (select vg1babbabaababb vw) = true := by decide +kernel
theorem g1babbabaababb : At table 35 5 (3/4096) (7/8192) r1babbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababb hg1babbabaababb vg1babbabaababb cents1babbabaababb
theorem g1babbabaabab : At table 35 5 (3/4096) (7/8192) r1babbabaabab := cutX (region := r1babbabaabab) g1babbabaababa g1babbabaababb
theorem g1babbabaaba : At table 35 5 (3/4096) (7/8192) r1babbabaaba := cutY (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabba : Panel := {r1babbabaabb with yr := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbaa : Panel := {r1babbabaabba with xr := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def hg1babbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbaa : SqPack.T5.Cell19.CutGe.S0295f2239ea8b872.fees.valid (3/4096) (7/8192) r1babbabaabbaa = true := by rw [panel_eq (a := r1babbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S0295f2239ea8b872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0295f2239ea8b872.valid
theorem cents1babbabaabbaa : SqPack.T5.Cell19.CutGe.S0295f2239ea8b872.fees.pass 35 5 (select hg1babbabaabbaa hw) (select vg1babbabaabbaa vw) = true := by decide +kernel
theorem g1babbabaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbaa hg1babbabaabbaa vg1babbabaabbaa cents1babbabaabbaa
noncomputable def r1babbabaabbab : Panel := {r1babbabaabba with xl := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def r1babbabaabbaba : Panel := {r1babbabaabbab with yr := r1babbabaabbab.yl.mid r1babbabaabbab.yr}
noncomputable def r1babbabaabbabaa : Panel := {r1babbabaabbaba with xr := r1babbabaabbaba.xl.mid r1babbabaabbaba.xr}
noncomputable def hg1babbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabaa : SqPack.T5.Cell19.CutGe.Sdbdcb4e151fd6f34.fees.valid (3/4096) (7/8192) r1babbabaabbabaa = true := by rw [panel_eq (a := r1babbabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sdbdcb4e151fd6f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbdcb4e151fd6f34.valid
theorem cents1babbabaabbabaa : SqPack.T5.Cell19.CutGe.Sdbdcb4e151fd6f34.fees.pass 35 5 (select hg1babbabaabbabaa hw) (select vg1babbabaabbabaa vw) = true := by decide +kernel
theorem g1babbabaabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabaa hg1babbabaabbabaa vg1babbabaabbabaa cents1babbabaabbabaa
noncomputable def r1babbabaabbabab : Panel := {r1babbabaabbaba with xl := r1babbabaabbaba.xl.mid r1babbabaabbaba.xr}
noncomputable def r1babbabaabbababa : Panel := {r1babbabaabbabab with yr := r1babbabaabbabab.yl.mid r1babbabaabbabab.yr}
noncomputable def hg1babbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababa : SqPack.T5.Cell19.CutGe.Sba11919fde86bd83.fees.valid (3/4096) (7/8192) r1babbabaabbababa = true := by rw [panel_eq (a := r1babbabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sba11919fde86bd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba11919fde86bd83.valid
theorem cents1babbabaabbababa : SqPack.T5.Cell19.CutGe.Sba11919fde86bd83.fees.pass 35 5 (select hg1babbabaabbababa hw) (select vg1babbabaabbababa vw) = true := by decide +kernel
theorem g1babbabaabbababa : At table 35 5 (3/4096) (7/8192) r1babbabaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababa hg1babbabaabbababa vg1babbabaabbababa cents1babbabaabbababa
noncomputable def r1babbabaabbababb : Panel := {r1babbabaabbabab with yl := r1babbabaabbabab.yl.mid r1babbabaabbabab.yr}
noncomputable def r1babbabaabbababba : Panel := {r1babbabaabbababb with xr := r1babbabaabbababb.xl.mid r1babbabaabbababb.xr}
noncomputable def hg1babbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababba : SqPack.T5.Cell19.CutGe.S9a5576400c66cf13.fees.valid (3/4096) (7/8192) r1babbabaabbababba = true := by rw [panel_eq (a := r1babbabaabbababba) (b := SqPack.T5.Cell19.CutGe.S9a5576400c66cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5576400c66cf13.valid
theorem cents1babbabaabbababba : SqPack.T5.Cell19.CutGe.S9a5576400c66cf13.fees.pass 35 5 (select hg1babbabaabbababba hw) (select vg1babbabaabbababba vw) = true := by decide +kernel
theorem g1babbabaabbababba : At table 35 5 (3/4096) (7/8192) r1babbabaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababba hg1babbabaabbababba vg1babbabaabbababba cents1babbabaabbababba
noncomputable def r1babbabaabbababbb : Panel := {r1babbabaabbababb with xl := r1babbabaabbababb.xl.mid r1babbabaabbababb.xr}
noncomputable def hg1babbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababbb : SqPack.T5.Cell19.CutGe.S07d918c2940791fd.fees.valid (3/4096) (7/8192) r1babbabaabbababbb = true := by rw [panel_eq (a := r1babbabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S07d918c2940791fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d918c2940791fd.valid
theorem cents1babbabaabbababbb : SqPack.T5.Cell19.CutGe.S07d918c2940791fd.fees.pass 35 5 (select hg1babbabaabbababbb hw) (select vg1babbabaabbababbb vw) = true := by decide +kernel
theorem g1babbabaabbababbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababbb hg1babbabaabbababbb vg1babbabaabbababbb cents1babbabaabbababbb
theorem g1babbabaabbababb : At table 35 5 (3/4096) (7/8192) r1babbabaabbababb := cutX (region := r1babbabaabbababb) g1babbabaabbababba g1babbabaabbababbb
theorem g1babbabaabbabab : At table 35 5 (3/4096) (7/8192) r1babbabaabbabab := cutY (region := r1babbabaabbabab) g1babbabaabbababa g1babbabaabbababb
theorem g1babbabaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabaabbaba := cutX (region := r1babbabaabbaba) g1babbabaabbabaa g1babbabaabbabab
noncomputable def r1babbabaabbabb : Panel := {r1babbabaabbab with yl := r1babbabaabbab.yl.mid r1babbabaabbab.yr}
noncomputable def r1babbabaabbabba : Panel := {r1babbabaabbabb with xr := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def hg1babbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabba : SqPack.T5.Cell19.CutGe.S08975a17d06a0e02.fees.valid (3/4096) (7/8192) r1babbabaabbabba = true := by rw [panel_eq (a := r1babbabaabbabba) (b := SqPack.T5.Cell19.CutGe.S08975a17d06a0e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08975a17d06a0e02.valid
theorem cents1babbabaabbabba : SqPack.T5.Cell19.CutGe.S08975a17d06a0e02.fees.pass 35 5 (select hg1babbabaabbabba hw) (select vg1babbabaabbabba vw) = true := by decide +kernel
theorem g1babbabaabbabba : At table 35 5 (3/4096) (7/8192) r1babbabaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabba hg1babbabaabbabba vg1babbabaabbabba cents1babbabaabbabba
noncomputable def r1babbabaabbabbb : Panel := {r1babbabaabbabb with xl := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def r1babbabaabbabbba : Panel := {r1babbabaabbabbb with yr := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def r1babbabaabbabbbaa : Panel := {r1babbabaabbabbba with xr := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def hg1babbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3fbbe25cd8b84ad.fees.valid (3/4096) (7/8192) r1babbabaabbabbbaa = true := by rw [panel_eq (a := r1babbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se3fbbe25cd8b84ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3fbbe25cd8b84ad.valid
theorem cents1babbabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3fbbe25cd8b84ad.fees.pass 35 5 (select hg1babbabaabbabbbaa hw) (select vg1babbabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabaabbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbaa hg1babbabaabbabbbaa vg1babbabaabbabbbaa cents1babbabaabbabbbaa
noncomputable def r1babbabaabbabbbab : Panel := {r1babbabaabbabbba with xl := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def hg1babbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbab : SqPack.T5.Cell19.CutGe.Sf95647256ff04a12.fees.valid (3/4096) (7/8192) r1babbabaabbabbbab = true := by rw [panel_eq (a := r1babbabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf95647256ff04a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf95647256ff04a12.valid
theorem cents1babbabaabbabbbab : SqPack.T5.Cell19.CutGe.Sf95647256ff04a12.fees.pass 35 5 (select hg1babbabaabbabbbab hw) (select vg1babbabaabbabbbab vw) = true := by decide +kernel
theorem g1babbabaabbabbbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbab hg1babbabaabbabbbab vg1babbabaabbabbbab cents1babbabaabbabbbab
theorem g1babbabaabbabbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbba := cutX (region := r1babbabaabbabbba) g1babbabaabbabbbaa g1babbabaabbabbbab
noncomputable def r1babbabaabbabbbb : Panel := {r1babbabaabbabbb with yl := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def r1babbabaabbabbbba : Panel := {r1babbabaabbabbbb with xr := r1babbabaabbabbbb.xl.mid r1babbabaabbabbbb.xr}
noncomputable def hg1babbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbba : SqPack.T5.Cell19.CutGe.Sfba4ffd6f5819a67.fees.valid (3/4096) (7/8192) r1babbabaabbabbbba = true := by rw [panel_eq (a := r1babbabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sfba4ffd6f5819a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba4ffd6f5819a67.valid
theorem cents1babbabaabbabbbba : SqPack.T5.Cell19.CutGe.Sfba4ffd6f5819a67.fees.pass 35 5 (select hg1babbabaabbabbbba hw) (select vg1babbabaabbabbbba vw) = true := by decide +kernel
theorem g1babbabaabbabbbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbba hg1babbabaabbabbbba vg1babbabaabbabbbba cents1babbabaabbabbbba
noncomputable def r1babbabaabbabbbbb : Panel := {r1babbabaabbabbbb with xl := r1babbabaabbabbbb.xl.mid r1babbabaabbabbbb.xr}
noncomputable def hg1babbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbbb : SqPack.T5.Cell19.CutGe.S372b2ac96ece2e61.fees.valid (3/4096) (7/8192) r1babbabaabbabbbbb = true := by rw [panel_eq (a := r1babbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S372b2ac96ece2e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S372b2ac96ece2e61.valid
theorem cents1babbabaabbabbbbb : SqPack.T5.Cell19.CutGe.S372b2ac96ece2e61.fees.pass 35 5 (select hg1babbabaabbabbbbb hw) (select vg1babbabaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabaabbabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbbb hg1babbabaabbabbbbb vg1babbabaabbabbbbb cents1babbabaabbabbbbb
theorem g1babbabaabbabbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbbb := cutX (region := r1babbabaabbabbbb) g1babbabaabbabbbba g1babbabaabbabbbbb
theorem g1babbabaabbabbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbabbb := cutY (region := r1babbabaabbabbb) g1babbabaabbabbba g1babbabaabbabbbb
theorem g1babbabaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabaabbabb := cutX (region := r1babbabaabbabb) g1babbabaabbabba g1babbabaabbabbb
theorem g1babbabaabbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbab := cutY (region := r1babbabaabbab) g1babbabaabbaba g1babbabaabbabb
theorem g1babbabaabba : At table 35 5 (3/4096) (7/8192) r1babbabaabba := cutX (region := r1babbabaabba) g1babbabaabbaa g1babbabaabbab
noncomputable def r1babbabaabbb : Panel := {r1babbabaabb with yl := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbba : Panel := {r1babbabaabbb with xr := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def hg1babbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbba : SqPack.T5.Cell19.CutGe.Sef58a4e890675377.fees.valid (3/4096) (7/8192) r1babbabaabbba = true := by rw [panel_eq (a := r1babbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sef58a4e890675377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef58a4e890675377.valid
theorem cents1babbabaabbba : SqPack.T5.Cell19.CutGe.Sef58a4e890675377.fees.pass 35 5 (select hg1babbabaabbba hw) (select vg1babbabaabbba vw) = true := by decide +kernel
theorem g1babbabaabbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbba hg1babbabaabbba vg1babbabaabbba cents1babbabaabbba
noncomputable def r1babbabaabbbb : Panel := {r1babbabaabbb with xl := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def r1babbabaabbbba : Panel := {r1babbabaabbbb with yr := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def r1babbabaabbbbaa : Panel := {r1babbabaabbbba with xr := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def hg1babbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaa : SqPack.T5.Cell19.CutGe.S1ca76bded4ff5ec3.fees.valid (3/4096) (7/8192) r1babbabaabbbbaa = true := by rw [panel_eq (a := r1babbabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1ca76bded4ff5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca76bded4ff5ec3.valid
theorem cents1babbabaabbbbaa : SqPack.T5.Cell19.CutGe.S1ca76bded4ff5ec3.fees.pass 35 5 (select hg1babbabaabbbbaa hw) (select vg1babbabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaa hg1babbabaabbbbaa vg1babbabaabbbbaa cents1babbabaabbbbaa
noncomputable def r1babbabaabbbbab : Panel := {r1babbabaabbbba with xl := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def hg1babbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbab : SqPack.T5.Cell19.CutGe.S85b8ae80dbf9db83.fees.valid (3/4096) (7/8192) r1babbabaabbbbab = true := by rw [panel_eq (a := r1babbabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S85b8ae80dbf9db83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b8ae80dbf9db83.valid
theorem cents1babbabaabbbbab : SqPack.T5.Cell19.CutGe.S85b8ae80dbf9db83.fees.pass 35 5 (select hg1babbabaabbbbab hw) (select vg1babbabaabbbbab vw) = true := by decide +kernel
theorem g1babbabaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbab hg1babbabaabbbbab vg1babbabaabbbbab cents1babbabaabbbbab
theorem g1babbabaabbbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbba := cutX (region := r1babbabaabbbba) g1babbabaabbbbaa g1babbabaabbbbab
noncomputable def r1babbabaabbbbb : Panel := {r1babbabaabbbb with yl := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def r1babbabaabbbbba : Panel := {r1babbabaabbbbb with xr := r1babbabaabbbbb.xl.mid r1babbabaabbbbb.xr}
noncomputable def r1babbabaabbbbbaa : Panel := {r1babbabaabbbbba with yr := r1babbabaabbbbba.yl.mid r1babbabaabbbbba.yr}
noncomputable def r1babbabaabbbbbaaa : Panel := {r1babbabaabbbbbaa with xr := r1babbabaabbbbbaa.xl.mid r1babbabaabbbbbaa.xr}
noncomputable def hg1babbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sabbe6281d32fbb17.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaaa = true := by rw [panel_eq (a := r1babbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sabbe6281d32fbb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabbe6281d32fbb17.valid
theorem cents1babbabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sabbe6281d32fbb17.fees.pass 35 5 (select hg1babbabaabbbbbaaa hw) (select vg1babbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabaabbbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaaa hg1babbabaabbbbbaaa vg1babbabaabbbbbaaa cents1babbabaabbbbbaaa
noncomputable def r1babbabaabbbbbaab : Panel := {r1babbabaabbbbbaa with xl := r1babbabaabbbbbaa.xl.mid r1babbabaabbbbbaa.xr}
noncomputable def hg1babbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaab : SqPack.T5.Cell19.CutGe.S60247e636bb4aab9.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaab = true := by rw [panel_eq (a := r1babbabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S60247e636bb4aab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60247e636bb4aab9.valid
theorem cents1babbabaabbbbbaab : SqPack.T5.Cell19.CutGe.S60247e636bb4aab9.fees.pass 35 5 (select hg1babbabaabbbbbaab hw) (select vg1babbabaabbbbbaab vw) = true := by decide +kernel
theorem g1babbabaabbbbbaab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaab hg1babbabaabbbbbaab vg1babbabaabbbbbaab cents1babbabaabbbbbaab
theorem g1babbabaabbbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbaa := cutX (region := r1babbabaabbbbbaa) g1babbabaabbbbbaaa g1babbabaabbbbbaab
noncomputable def r1babbabaabbbbbab : Panel := {r1babbabaabbbbba with yl := r1babbabaabbbbba.yl.mid r1babbabaabbbbba.yr}
noncomputable def r1babbabaabbbbbaba : Panel := {r1babbabaabbbbbab with xr := r1babbabaabbbbbab.xl.mid r1babbabaabbbbbab.xr}
noncomputable def hg1babbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0f5c6a36e553dfb.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaba = true := by rw [panel_eq (a := r1babbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc0f5c6a36e553dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0f5c6a36e553dfb.valid
theorem cents1babbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0f5c6a36e553dfb.fees.pass 35 5 (select hg1babbabaabbbbbaba hw) (select vg1babbabaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabaabbbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaba hg1babbabaabbbbbaba vg1babbabaabbbbbaba cents1babbabaabbbbbaba
noncomputable def r1babbabaabbbbbabb : Panel := {r1babbabaabbbbbab with xl := r1babbabaabbbbbab.xl.mid r1babbabaabbbbbab.xr}
noncomputable def hg1babbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd9b84d04413baf8c.fees.valid (3/4096) (7/8192) r1babbabaabbbbbabb = true := by rw [panel_eq (a := r1babbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd9b84d04413baf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9b84d04413baf8c.valid
theorem cents1babbabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd9b84d04413baf8c.fees.pass 35 5 (select hg1babbabaabbbbbabb hw) (select vg1babbabaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabaabbbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbabb hg1babbabaabbbbbabb vg1babbabaabbbbbabb cents1babbabaabbbbbabb
theorem g1babbabaabbbbbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbab := cutX (region := r1babbabaabbbbbab) g1babbabaabbbbbaba g1babbabaabbbbbabb
theorem g1babbabaabbbbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbba := cutY (region := r1babbabaabbbbba) g1babbabaabbbbbaa g1babbabaabbbbbab
noncomputable def r1babbabaabbbbbb : Panel := {r1babbabaabbbbb with xl := r1babbabaabbbbb.xl.mid r1babbabaabbbbb.xr}
noncomputable def hg1babbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbb : SqPack.T5.Cell19.CutGe.S963bae2e6c241ff5.fees.valid (3/4096) (7/8192) r1babbabaabbbbbb = true := by rw [panel_eq (a := r1babbabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S963bae2e6c241ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S963bae2e6c241ff5.valid
theorem cents1babbabaabbbbbb : SqPack.T5.Cell19.CutGe.S963bae2e6c241ff5.fees.pass 35 5 (select hg1babbabaabbbbbb hw) (select vg1babbabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabaabbbbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbb hg1babbabaabbbbbb vg1babbabaabbbbbb cents1babbabaabbbbbb
theorem g1babbabaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbb := cutX (region := r1babbabaabbbbb) g1babbabaabbbbba g1babbabaabbbbbb
theorem g1babbabaabbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbb := cutY (region := r1babbabaabbbb) g1babbabaabbbba g1babbabaabbbbb
theorem g1babbabaabbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbb := cutX (region := r1babbabaabbb) g1babbabaabbba g1babbabaabbbb
theorem g1babbabaabb : At table 35 5 (3/4096) (7/8192) r1babbabaabb := cutY (region := r1babbabaabb) g1babbabaabba g1babbabaabbb
theorem g1babbabaab : At table 35 5 (3/4096) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 35 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell19.Cut35N5B0

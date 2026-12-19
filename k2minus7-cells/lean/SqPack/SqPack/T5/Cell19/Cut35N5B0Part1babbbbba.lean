import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1080
import SqPack.T5.Cell19.CutGe1081
import SqPack.T5.Cell19.CutGe1082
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
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGe.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5bfbb5830adbbc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGe.S5bfbb5830adbbc8c.fees.pass 35 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Cell19.CutGe.Sf6cb89984c2aacaa.fees.valid (7/8192) (1/1024) r1babbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf6cb89984c2aacaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6cb89984c2aacaa.valid
theorem cents1babbbbbaabaa : SqPack.T5.Cell19.CutGe.Sf6cb89984c2aacaa.fees.pass 35 5 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabab : SqPack.T5.Cell19.CutGe.Sb9d87f3e56e08075.fees.valid (7/8192) (1/1024) r1babbbbbaabab = true := by rw [panel_eq (a := r1babbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb9d87f3e56e08075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d87f3e56e08075.valid
theorem cents1babbbbbaabab : SqPack.T5.Cell19.CutGe.Sb9d87f3e56e08075.fees.pass 35 5 (select hg1babbbbbaabab hw) (select vg1babbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabab hg1babbbbbaabab vg1babbbbbaabab cents1babbbbbaabab
theorem g1babbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with yr := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def r1babbbbbaabbaaa : Panel := {r1babbbbbaabbaa with xr := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def hg1babbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S5dfafa5294be4e09.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S5dfafa5294be4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dfafa5294be4e09.valid
theorem cents1babbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S5dfafa5294be4e09.fees.pass 35 5 (select hg1babbbbbaabbaaa hw) (select vg1babbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaa hg1babbbbbaabbaaa vg1babbbbbaabbaaa cents1babbbbbaabbaaa
noncomputable def r1babbbbbaabbaab : Panel := {r1babbbbbaabbaa with xl := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def r1babbbbbaabbaaba : Panel := {r1babbbbbaabbaab with yr := r1babbbbbaabbaab.yl.mid r1babbbbbaabbaab.yr}
noncomputable def r1babbbbbaabbaabaa : Panel := {r1babbbbbaabbaaba with xr := r1babbbbbaabbaaba.xl.mid r1babbbbbaabbaaba.xr}
noncomputable def hg1babbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1933817b4ef16fa8.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S1933817b4ef16fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1933817b4ef16fa8.valid
theorem cents1babbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1933817b4ef16fa8.fees.pass 35 5 (select hg1babbbbbaabbaabaa hw) (select vg1babbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabaa hg1babbbbbaabbaabaa vg1babbbbbaabbaabaa cents1babbbbbaabbaabaa
noncomputable def r1babbbbbaabbaabab : Panel := {r1babbbbbaabbaaba with xl := r1babbbbbaabbaaba.xl.mid r1babbbbbaabbaaba.xr}
noncomputable def hg1babbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8750744f686fd009.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8750744f686fd009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8750744f686fd009.valid
theorem cents1babbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8750744f686fd009.fees.pass 35 5 (select hg1babbbbbaabbaabab hw) (select vg1babbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabab hg1babbbbbaabbaabab vg1babbbbbaabbaabab cents1babbbbbaabbaabab
theorem g1babbbbbaabbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaba := cutX (region := r1babbbbbaabbaaba) g1babbbbbaabbaabaa g1babbbbbaabbaabab
noncomputable def r1babbbbbaabbaabb : Panel := {r1babbbbbaabbaab with yl := r1babbbbbaabbaab.yl.mid r1babbbbbaabbaab.yr}
noncomputable def hg1babbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S339aba60ac695d8f.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabb = true := by rw [panel_eq (a := r1babbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S339aba60ac695d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S339aba60ac695d8f.valid
theorem cents1babbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S339aba60ac695d8f.fees.pass 35 5 (select hg1babbbbbaabbaabb hw) (select vg1babbbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbbaabbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabb hg1babbbbbaabbaabb vg1babbbbbaabbaabb cents1babbbbbaabbaabb
theorem g1babbbbbaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaab := cutY (region := r1babbbbbaabbaab) g1babbbbbaabbaaba g1babbbbbaabbaabb
theorem g1babbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaa := cutX (region := r1babbbbbaabbaa) g1babbbbbaabbaaa g1babbbbbaabbaab
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with yl := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with xr := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa85339bda5e394ef.fees.valid (7/8192) (1/1024) r1babbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa85339bda5e394ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85339bda5e394ef.valid
theorem cents1babbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa85339bda5e394ef.fees.pass 35 5 (select hg1babbbbbaabbaba hw) (select vg1babbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaba hg1babbbbbaabbaba vg1babbbbbaabbaba cents1babbbbbaabbaba
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with xl := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabb : SqPack.T5.Cell19.CutGe.S9dcbaab67131cd83.fees.valid (7/8192) (1/1024) r1babbbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9dcbaab67131cd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dcbaab67131cd83.valid
theorem cents1babbbbbaabbabb : SqPack.T5.Cell19.CutGe.S9dcbaab67131cd83.fees.pass 35 5 (select hg1babbbbbaabbabb hw) (select vg1babbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabb hg1babbbbbaabbabb vg1babbbbbaabbabb cents1babbbbbaabbabb
theorem g1babbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbab := cutX (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabba := cutY (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Cell19.CutGe.S223b6e894036ba99.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S223b6e894036ba99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S223b6e894036ba99.valid
theorem cents1babbbbbaabbb : SqPack.T5.Cell19.CutGe.S223b6e894036ba99.fees.pass 35 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Cell19.CutGe.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := by rw [panel_eq (a := r1babbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S53f140585be069af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Cell19.CutGe.S53f140585be069af.fees.pass 35 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Cell19.CutGe.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := by rw [panel_eq (a := r1babbbbbababa) (b := SqPack.T5.Cell19.CutGe.S550df6600dff6d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Cell19.CutGe.S550df6600dff6d72.fees.pass 35 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with yr := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Cell19.CutGe.Sb2850a854106b50e.fees.valid (7/8192) (1/1024) r1babbbbbababba = true := by rw [panel_eq (a := r1babbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb2850a854106b50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2850a854106b50e.valid
theorem cents1babbbbbababba : SqPack.T5.Cell19.CutGe.Sb2850a854106b50e.fees.pass 35 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with yl := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Cell19.CutGe.S722da471fc7151c1.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := by rw [panel_eq (a := r1babbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S722da471fc7151c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S722da471fc7151c1.valid
theorem cents1babbbbbababbba : SqPack.T5.Cell19.CutGe.S722da471fc7151c1.fees.pass 35 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with yr := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def hg1babbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbba : SqPack.T5.Cell19.CutGe.S9ece2be8285026c1.fees.valid (7/8192) (1/1024) r1babbbbbababbbba = true := by rw [panel_eq (a := r1babbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S9ece2be8285026c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ece2be8285026c1.valid
theorem cents1babbbbbababbbba : SqPack.T5.Cell19.CutGe.S9ece2be8285026c1.fees.pass 35 5 (select hg1babbbbbababbbba hw) (select vg1babbbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbbababbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbba hg1babbbbbababbbba vg1babbbbbababbbba cents1babbbbbababbbba
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with yl := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def hg1babbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbb : SqPack.T5.Cell19.CutGe.S3b5cb100cebdc743.fees.valid (7/8192) (1/1024) r1babbbbbababbbbb = true := by rw [panel_eq (a := r1babbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S3b5cb100cebdc743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b5cb100cebdc743.valid
theorem cents1babbbbbababbbbb : SqPack.T5.Cell19.CutGe.S3b5cb100cebdc743.fees.pass 35 5 (select hg1babbbbbababbbbb hw) (select vg1babbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbb hg1babbbbbababbbbb vg1babbbbbababbbbb cents1babbbbbababbbbb
theorem g1babbbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbb := cutY (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbbababb := cutY (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with yr := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2bd0f28f77b4240e.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2bd0f28f77b4240e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bd0f28f77b4240e.valid
theorem cents1babbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2bd0f28f77b4240e.fees.pass 35 5 (select hg1babbbbbabbaaaa hw) (select vg1babbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaa hg1babbbbbabbaaaa vg1babbbbbabbaaaa cents1babbbbbabbaaaa
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaab : SqPack.T5.Cell19.CutGe.S97aad6aab7e0f049.fees.valid (7/8192) (1/1024) r1babbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S97aad6aab7e0f049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97aad6aab7e0f049.valid
theorem cents1babbbbbabbaaab : SqPack.T5.Cell19.CutGe.S97aad6aab7e0f049.fees.pass 35 5 (select hg1babbbbbabbaaab hw) (select vg1babbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaab hg1babbbbbabbaaab vg1babbbbbabbaaab cents1babbbbbabbaaab
theorem g1babbbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with yl := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Cell19.CutGe.Sfdb72c40e8d0dc62.fees.valid (7/8192) (1/1024) r1babbbbbabbaab = true := by rw [panel_eq (a := r1babbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfdb72c40e8d0dc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdb72c40e8d0dc62.valid
theorem cents1babbbbbabbaab : SqPack.T5.Cell19.CutGe.Sfdb72c40e8d0dc62.fees.pass 35 5 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaa := cutY (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Cell19.CutGe.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := by rw [panel_eq (a := r1babbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S22f0a2b70c651562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Cell19.CutGe.S22f0a2b70c651562.fees.pass 35 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Cell19.CutGe.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := by rw [panel_eq (a := r1babbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa0663000e6d74e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Cell19.CutGe.Sa0663000e6d74e04.fees.pass 35 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell19.Cut35N5B0

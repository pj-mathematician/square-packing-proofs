import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1177
import SqPack.T5.Cell19.CutGo1178
import SqPack.T5.Cell19.CutGo1179
import SqPack.T5.Cell19.CutGo1181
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
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaba : Panel := {r1ababaaababaab with xr := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def r1ababaaababaabaa : Panel := {r1ababaaababaaba with yr := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaabaaa : Panel := {r1ababaaababaabaa with xr := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def r1ababaaababaabaaaa : Panel := {r1ababaaababaabaaa with yr := r1ababaaababaabaaa.yl.mid r1ababaaababaabaaa.yr}
noncomputable def r1ababaaababaabaaaaa : Panel := {r1ababaaababaabaaaa with xr := r1ababaaababaabaaaa.xl.mid r1ababaaababaabaaaa.xr}
noncomputable def hg1ababaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S6d10eec8ad09a710.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaaa = true := by rw [panel_eq (a := r1ababaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d10eec8ad09a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d10eec8ad09a710.valid
theorem cents1ababaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S6d10eec8ad09a710.fees.pass 25 5 (select hg1ababaaababaabaaaaa hw) (select vg1ababaaababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaaa hg1ababaaababaabaaaaa vg1ababaaababaabaaaaa cents1ababaaababaabaaaaa
noncomputable def r1ababaaababaabaaaab : Panel := {r1ababaaababaabaaaa with xl := r1ababaaababaabaaaa.xl.mid r1ababaaababaabaaaa.xr}
noncomputable def r1ababaaababaabaaaaba : Panel := {r1ababaaababaabaaaab with yr := r1ababaaababaabaaaab.yl.mid r1ababaaababaabaaaab.yr}
noncomputable def r1ababaaababaabaaaabaa : Panel := {r1ababaaababaabaaaaba with xr := r1ababaaababaabaaaaba.xl.mid r1ababaaababaabaaaaba.xr}
noncomputable def hg1ababaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sca68df99a346f29b.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabaa = true := by rw [panel_eq (a := r1ababaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sca68df99a346f29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca68df99a346f29b.valid
theorem cents1ababaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sca68df99a346f29b.fees.pass 25 5 (select hg1ababaaababaabaaaabaa hw) (select vg1ababaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabaa hg1ababaaababaabaaaabaa vg1ababaaababaabaaaabaa cents1ababaaababaabaaaabaa
noncomputable def r1ababaaababaabaaaabab : Panel := {r1ababaaababaabaaaaba with xl := r1ababaaababaabaaaaba.xl.mid r1ababaaababaabaaaaba.xr}
noncomputable def hg1ababaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Seaf31ed218ae1282.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabab = true := by rw [panel_eq (a := r1ababaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Seaf31ed218ae1282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf31ed218ae1282.valid
theorem cents1ababaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Seaf31ed218ae1282.fees.pass 25 5 (select hg1ababaaababaabaaaabab hw) (select vg1ababaaababaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabab hg1ababaaababaabaaaabab vg1ababaaababaabaaaabab cents1ababaaababaabaaaabab
theorem g1ababaaababaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaaba := cutX (region := r1ababaaababaabaaaaba) g1ababaaababaabaaaabaa g1ababaaababaabaaaabab
noncomputable def r1ababaaababaabaaaabb : Panel := {r1ababaaababaabaaaab with yl := r1ababaaababaabaaaab.yl.mid r1ababaaababaabaaaab.yr}
noncomputable def r1ababaaababaabaaaabba : Panel := {r1ababaaababaabaaaabb with xr := r1ababaaababaabaaaabb.xl.mid r1ababaaababaabaaaabb.xr}
noncomputable def r1ababaaababaabaaaabbaa : Panel := {r1ababaaababaabaaaabba with yr := r1ababaaababaabaaaabba.yl.mid r1ababaaababaabaaaabba.yr}
noncomputable def r1ababaaababaabaaaabbaaa : Panel := {r1ababaaababaabaaaabbaa with xr := r1ababaaababaabaaaabbaa.xl.mid r1ababaaababaabaaaabbaa.xr}
noncomputable def hg1ababaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa764e8916598f3ba.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1ababaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa764e8916598f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa764e8916598f3ba.valid
theorem cents1ababaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa764e8916598f3ba.fees.pass 25 5 (select hg1ababaaababaabaaaabbaaa hw) (select vg1ababaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabbaaa hg1ababaaababaabaaaabbaaa vg1ababaaababaabaaaabbaaa cents1ababaaababaabaaaabbaaa
noncomputable def r1ababaaababaabaaaabbaab : Panel := {r1ababaaababaabaaaabbaa with xl := r1ababaaababaabaaaabbaa.xl.mid r1ababaaababaabaaaabbaa.xr}
noncomputable def hg1ababaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S174a55b6346d18ac.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabbaab = true := by rw [panel_eq (a := r1ababaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S174a55b6346d18ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174a55b6346d18ac.valid
theorem cents1ababaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S174a55b6346d18ac.fees.pass 25 5 (select hg1ababaaababaabaaaabbaab hw) (select vg1ababaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabbaab hg1ababaaababaabaaaabbaab vg1ababaaababaabaaaabbaab cents1ababaaababaabaaaabbaab
theorem g1ababaaababaabaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbaa := cutX (region := r1ababaaababaabaaaabbaa) g1ababaaababaabaaaabbaaa g1ababaaababaabaaaabbaab
noncomputable def r1ababaaababaabaaaabbab : Panel := {r1ababaaababaabaaaabba with yl := r1ababaaababaabaaaabba.yl.mid r1ababaaababaabaaaabba.yr}
noncomputable def r1ababaaababaabaaaabbaba : Panel := {r1ababaaababaabaaaabbab with xr := r1ababaaababaabaaaabbab.xl.mid r1ababaaababaabaaaabbab.xr}
noncomputable def hg1ababaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sd392b64e5160b8b1.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabbaba = true := by rw [panel_eq (a := r1ababaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd392b64e5160b8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd392b64e5160b8b1.valid
theorem cents1ababaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sd392b64e5160b8b1.fees.pass 25 5 (select hg1ababaaababaabaaaabbaba hw) (select vg1ababaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabbaba hg1ababaaababaabaaaabbaba vg1ababaaababaabaaaabbaba cents1ababaaababaabaaaabbaba
noncomputable def r1ababaaababaabaaaabbabb : Panel := {r1ababaaababaabaaaabbab with xl := r1ababaaababaabaaaabbab.xl.mid r1ababaaababaabaaaabbab.xr}
noncomputable def hg1ababaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc25ed35030823191.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabbabb = true := by rw [panel_eq (a := r1ababaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc25ed35030823191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25ed35030823191.valid
theorem cents1ababaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc25ed35030823191.fees.pass 25 5 (select hg1ababaaababaabaaaabbabb hw) (select vg1ababaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabbabb hg1ababaaababaabaaaabbabb vg1ababaaababaabaaaabbabb cents1ababaaababaabaaaabbabb
theorem g1ababaaababaabaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbab := cutX (region := r1ababaaababaabaaaabbab) g1ababaaababaabaaaabbaba g1ababaaababaabaaaabbabb
theorem g1ababaaababaabaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabba := cutY (region := r1ababaaababaabaaaabba) g1ababaaababaabaaaabbaa g1ababaaababaabaaaabbab
noncomputable def r1ababaaababaabaaaabbb : Panel := {r1ababaaababaabaaaabb with xl := r1ababaaababaabaaaabb.xl.mid r1ababaaababaabaaaabb.xr}
noncomputable def hg1ababaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S030c659509f3ef75.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabbb = true := by rw [panel_eq (a := r1ababaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S030c659509f3ef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S030c659509f3ef75.valid
theorem cents1ababaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S030c659509f3ef75.fees.pass 25 5 (select hg1ababaaababaabaaaabbb hw) (select vg1ababaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabbb hg1ababaaababaabaaaabbb vg1ababaaababaabaaaabbb cents1ababaaababaabaaaabbb
theorem g1ababaaababaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabb := cutX (region := r1ababaaababaabaaaabb) g1ababaaababaabaaaabba g1ababaaababaabaaaabbb
theorem g1ababaaababaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaab := cutY (region := r1ababaaababaabaaaab) g1ababaaababaabaaaaba g1ababaaababaabaaaabb
theorem g1ababaaababaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaa := cutX (region := r1ababaaababaabaaaa) g1ababaaababaabaaaaa g1ababaaababaabaaaab
noncomputable def r1ababaaababaabaaab : Panel := {r1ababaaababaabaaa with yl := r1ababaaababaabaaa.yl.mid r1ababaaababaabaaa.yr}
noncomputable def r1ababaaababaabaaaba : Panel := {r1ababaaababaabaaab with xr := r1ababaaababaabaaab.xl.mid r1ababaaababaabaaab.xr}
noncomputable def hg1ababaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaba : SqPack.T5.Cell19.CutGo.Saa72030f069aaa25.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaba = true := by rw [panel_eq (a := r1ababaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Saa72030f069aaa25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa72030f069aaa25.valid
theorem cents1ababaaababaabaaaba : SqPack.T5.Cell19.CutGo.Saa72030f069aaa25.fees.pass 25 5 (select hg1ababaaababaabaaaba hw) (select vg1ababaaababaabaaaba vw) = true := by decide +kernel
theorem g1ababaaababaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaba hg1ababaaababaabaaaba vg1ababaaababaabaaaba cents1ababaaababaabaaaba
noncomputable def r1ababaaababaabaaabb : Panel := {r1ababaaababaabaaab with xl := r1ababaaababaabaaab.xl.mid r1ababaaababaabaaab.xr}
noncomputable def hg1ababaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabb : SqPack.T5.Cell19.CutGo.Se1382b7ddead9683.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabb = true := by rw [panel_eq (a := r1ababaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se1382b7ddead9683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1382b7ddead9683.valid
theorem cents1ababaaababaabaaabb : SqPack.T5.Cell19.CutGo.Se1382b7ddead9683.fees.pass 25 5 (select hg1ababaaababaabaaabb hw) (select vg1ababaaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabb hg1ababaaababaabaaabb vg1ababaaababaabaaabb cents1ababaaababaabaaabb
theorem g1ababaaababaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaab := cutX (region := r1ababaaababaabaaab) g1ababaaababaabaaaba g1ababaaababaabaaabb
theorem g1ababaaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaa := cutY (region := r1ababaaababaabaaa) g1ababaaababaabaaaa g1ababaaababaabaaab
noncomputable def r1ababaaababaabaab : Panel := {r1ababaaababaabaa with xl := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def hg1ababaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaab : SqPack.T5.Cell19.CutGo.S5dbaa3c6bf33049b.fees.valid (3/32768) (25/262144) r1ababaaababaabaab = true := by rw [panel_eq (a := r1ababaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5dbaa3c6bf33049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dbaa3c6bf33049b.valid
theorem cents1ababaaababaabaab : SqPack.T5.Cell19.CutGo.S5dbaa3c6bf33049b.fees.pass 25 5 (select hg1ababaaababaabaab hw) (select vg1ababaaababaabaab vw) = true := by decide +kernel
theorem g1ababaaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaab hg1ababaaababaabaab vg1ababaaababaabaab cents1ababaaababaabaab
theorem g1ababaaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaa := cutX (region := r1ababaaababaabaa) g1ababaaababaabaaa g1ababaaababaabaab
noncomputable def r1ababaaababaabab : Panel := {r1ababaaababaaba with yl := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaababa : Panel := {r1ababaaababaabab with xr := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def r1ababaaababaababaa : Panel := {r1ababaaababaababa with yr := r1ababaaababaababa.yl.mid r1ababaaababaababa.yr}
noncomputable def r1ababaaababaababaaa : Panel := {r1ababaaababaababaa with xr := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def r1ababaaababaababaaaa : Panel := {r1ababaaababaababaaa with yr := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def r1ababaaababaababaaaaa : Panel := {r1ababaaababaababaaaa with xr := r1ababaaababaababaaaa.xl.mid r1ababaaababaababaaaa.xr}
noncomputable def hg1ababaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa595ca9f5149b93e.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaaa = true := by rw [panel_eq (a := r1ababaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa595ca9f5149b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa595ca9f5149b93e.valid
theorem cents1ababaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa595ca9f5149b93e.fees.pass 25 5 (select hg1ababaaababaababaaaaa hw) (select vg1ababaaababaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaaa hg1ababaaababaababaaaaa vg1ababaaababaababaaaaa cents1ababaaababaababaaaaa
noncomputable def r1ababaaababaababaaaab : Panel := {r1ababaaababaababaaaa with xl := r1ababaaababaababaaaa.xl.mid r1ababaaababaababaaaa.xr}
noncomputable def r1ababaaababaababaaaaba : Panel := {r1ababaaababaababaaaab with yr := r1ababaaababaababaaaab.yl.mid r1ababaaababaababaaaab.yr}
noncomputable def r1ababaaababaababaaaabaa : Panel := {r1ababaaababaababaaaaba with xr := r1ababaaababaababaaaaba.xl.mid r1ababaaababaababaaaaba.xr}
noncomputable def hg1ababaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S77571e27a64d0133.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaabaa = true := by rw [panel_eq (a := r1ababaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S77571e27a64d0133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77571e27a64d0133.valid
theorem cents1ababaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S77571e27a64d0133.fees.pass 25 5 (select hg1ababaaababaababaaaabaa hw) (select vg1ababaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaabaa hg1ababaaababaababaaaabaa vg1ababaaababaababaaaabaa cents1ababaaababaababaaaabaa
noncomputable def r1ababaaababaababaaaabab : Panel := {r1ababaaababaababaaaaba with xl := r1ababaaababaababaaaaba.xl.mid r1ababaaababaababaaaaba.xr}
noncomputable def hg1ababaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sa58c7827ab45f890.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaabab = true := by rw [panel_eq (a := r1ababaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa58c7827ab45f890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58c7827ab45f890.valid
theorem cents1ababaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sa58c7827ab45f890.fees.pass 25 5 (select hg1ababaaababaababaaaabab hw) (select vg1ababaaababaababaaaabab vw) = true := by decide +kernel
theorem g1ababaaababaababaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaabab hg1ababaaababaababaaaabab vg1ababaaababaababaaaabab cents1ababaaababaababaaaabab
theorem g1ababaaababaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaaba := cutX (region := r1ababaaababaababaaaaba) g1ababaaababaababaaaabaa g1ababaaababaababaaaabab
noncomputable def r1ababaaababaababaaaabb : Panel := {r1ababaaababaababaaaab with yl := r1ababaaababaababaaaab.yl.mid r1ababaaababaababaaaab.yr}
noncomputable def hg1ababaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sbba0f30171ac28bd.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaabb = true := by rw [panel_eq (a := r1ababaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbba0f30171ac28bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba0f30171ac28bd.valid
theorem cents1ababaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sbba0f30171ac28bd.fees.pass 25 5 (select hg1ababaaababaababaaaabb hw) (select vg1ababaaababaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaabb hg1ababaaababaababaaaabb vg1ababaaababaababaaaabb cents1ababaaababaababaaaabb
theorem g1ababaaababaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaab := cutY (region := r1ababaaababaababaaaab) g1ababaaababaababaaaaba g1ababaaababaababaaaabb
theorem g1ababaaababaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaa := cutX (region := r1ababaaababaababaaaa) g1ababaaababaababaaaaa g1ababaaababaababaaaab
noncomputable def r1ababaaababaababaaab : Panel := {r1ababaaababaababaaa with yl := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def r1ababaaababaababaaaba : Panel := {r1ababaaababaababaaab with xr := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def hg1ababaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaba : SqPack.T5.Cell19.CutGo.S7edbcb66b1855c0f.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaba = true := by rw [panel_eq (a := r1ababaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7edbcb66b1855c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7edbcb66b1855c0f.valid
theorem cents1ababaaababaababaaaba : SqPack.T5.Cell19.CutGo.S7edbcb66b1855c0f.fees.pass 25 5 (select hg1ababaaababaababaaaba hw) (select vg1ababaaababaababaaaba vw) = true := by decide +kernel
theorem g1ababaaababaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaba hg1ababaaababaababaaaba vg1ababaaababaababaaaba cents1ababaaababaababaaaba
noncomputable def r1ababaaababaababaaabb : Panel := {r1ababaaababaababaaab with xl := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def hg1ababaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabb : SqPack.T5.Cell19.CutGo.S961f0d05364dcc00.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabb = true := by rw [panel_eq (a := r1ababaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S961f0d05364dcc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S961f0d05364dcc00.valid
theorem cents1ababaaababaababaaabb : SqPack.T5.Cell19.CutGo.S961f0d05364dcc00.fees.pass 25 5 (select hg1ababaaababaababaaabb hw) (select vg1ababaaababaababaaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabb hg1ababaaababaababaaabb vg1ababaaababaababaaabb cents1ababaaababaababaaabb
theorem g1ababaaababaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaab := cutX (region := r1ababaaababaababaaab) g1ababaaababaababaaaba g1ababaaababaababaaabb
theorem g1ababaaababaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaa := cutY (region := r1ababaaababaababaaa) g1ababaaababaababaaaa g1ababaaababaababaaab
noncomputable def r1ababaaababaababaab : Panel := {r1ababaaababaababaa with xl := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def hg1ababaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaab : SqPack.T5.Cell19.CutGo.S6fc3d80e3e030e12.fees.valid (3/32768) (25/262144) r1ababaaababaababaab = true := by rw [panel_eq (a := r1ababaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S6fc3d80e3e030e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc3d80e3e030e12.valid
theorem cents1ababaaababaababaab : SqPack.T5.Cell19.CutGo.S6fc3d80e3e030e12.fees.pass 25 5 (select hg1ababaaababaababaab hw) (select vg1ababaaababaababaab vw) = true := by decide +kernel
theorem g1ababaaababaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaab hg1ababaaababaababaab vg1ababaaababaababaab cents1ababaaababaababaab
theorem g1ababaaababaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaa := cutX (region := r1ababaaababaababaa) g1ababaaababaababaaa g1ababaaababaababaab
noncomputable def r1ababaaababaababab : Panel := {r1ababaaababaababa with yl := r1ababaaababaababa.yl.mid r1ababaaababaababa.yr}
noncomputable def r1ababaaababaabababa : Panel := {r1ababaaababaababab with xr := r1ababaaababaababab.xl.mid r1ababaaababaababab.xr}
noncomputable def r1ababaaababaabababaa : Panel := {r1ababaaababaabababa with yr := r1ababaaababaabababa.yl.mid r1ababaaababaabababa.yr}
noncomputable def r1ababaaababaabababaaa : Panel := {r1ababaaababaabababaa with xr := r1ababaaababaabababaa.xl.mid r1ababaaababaabababaa.xr}
noncomputable def r1ababaaababaabababaaaa : Panel := {r1ababaaababaabababaaa with yr := r1ababaaababaabababaaa.yl.mid r1ababaaababaabababaaa.yr}
noncomputable def hg1ababaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S191ed695fbc8ebae.fees.valid (3/32768) (25/262144) r1ababaaababaabababaaaa = true := by rw [panel_eq (a := r1ababaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S191ed695fbc8ebae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S191ed695fbc8ebae.valid
theorem cents1ababaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S191ed695fbc8ebae.fees.pass 25 5 (select hg1ababaaababaabababaaaa hw) (select vg1ababaaababaabababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaabababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababaaaa hg1ababaaababaabababaaaa vg1ababaaababaabababaaaa cents1ababaaababaabababaaaa
noncomputable def r1ababaaababaabababaaab : Panel := {r1ababaaababaabababaaa with yl := r1ababaaababaabababaaa.yl.mid r1ababaaababaabababaaa.yr}
noncomputable def r1ababaaababaabababaaaba : Panel := {r1ababaaababaabababaaab with xr := r1ababaaababaabababaaab.xl.mid r1ababaaababaabababaaab.xr}
noncomputable def hg1ababaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf14e5eb350487528.fees.valid (3/32768) (25/262144) r1ababaaababaabababaaaba = true := by rw [panel_eq (a := r1ababaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf14e5eb350487528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf14e5eb350487528.valid
theorem cents1ababaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf14e5eb350487528.fees.pass 25 5 (select hg1ababaaababaabababaaaba hw) (select vg1ababaaababaabababaaaba vw) = true := by decide +kernel
theorem g1ababaaababaabababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababaaaba hg1ababaaababaabababaaaba vg1ababaaababaabababaaaba cents1ababaaababaabababaaaba
noncomputable def r1ababaaababaabababaaabb : Panel := {r1ababaaababaabababaaab with xl := r1ababaaababaabababaaab.xl.mid r1ababaaababaabababaaab.xr}
noncomputable def hg1ababaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sfccddbca6f369553.fees.valid (3/32768) (25/262144) r1ababaaababaabababaaabb = true := by rw [panel_eq (a := r1ababaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfccddbca6f369553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfccddbca6f369553.valid
theorem cents1ababaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sfccddbca6f369553.fees.pass 25 5 (select hg1ababaaababaabababaaabb hw) (select vg1ababaaababaabababaaabb vw) = true := by decide +kernel
theorem g1ababaaababaabababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababaaabb hg1ababaaababaabababaaabb vg1ababaaababaabababaaabb cents1ababaaababaabababaaabb
theorem g1ababaaababaabababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaaab := cutX (region := r1ababaaababaabababaaab) g1ababaaababaabababaaaba g1ababaaababaabababaaabb
theorem g1ababaaababaabababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaaa := cutY (region := r1ababaaababaabababaaa) g1ababaaababaabababaaaa g1ababaaababaabababaaab
noncomputable def r1ababaaababaabababaab : Panel := {r1ababaaababaabababaa with xl := r1ababaaababaabababaa.xl.mid r1ababaaababaabababaa.xr}
noncomputable def hg1ababaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababaab : SqPack.T5.Cell19.CutGo.S631120dcaf5eacdf.fees.valid (3/32768) (25/262144) r1ababaaababaabababaab = true := by rw [panel_eq (a := r1ababaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S631120dcaf5eacdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S631120dcaf5eacdf.valid
theorem cents1ababaaababaabababaab : SqPack.T5.Cell19.CutGo.S631120dcaf5eacdf.fees.pass 25 5 (select hg1ababaaababaabababaab hw) (select vg1ababaaababaabababaab vw) = true := by decide +kernel
theorem g1ababaaababaabababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababaab hg1ababaaababaabababaab vg1ababaaababaabababaab cents1ababaaababaabababaab
theorem g1ababaaababaabababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababaa := cutX (region := r1ababaaababaabababaa) g1ababaaababaabababaaa g1ababaaababaabababaab
noncomputable def r1ababaaababaabababab : Panel := {r1ababaaababaabababa with yl := r1ababaaababaabababa.yl.mid r1ababaaababaabababa.yr}
noncomputable def hg1ababaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababab : SqPack.T5.Cell19.CutGo.S93e165c5c00469e8.fees.valid (3/32768) (25/262144) r1ababaaababaabababab = true := by rw [panel_eq (a := r1ababaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S93e165c5c00469e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e165c5c00469e8.valid
theorem cents1ababaaababaabababab : SqPack.T5.Cell19.CutGo.S93e165c5c00469e8.fees.pass 25 5 (select hg1ababaaababaabababab hw) (select vg1ababaaababaabababab vw) = true := by decide +kernel
theorem g1ababaaababaabababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababab hg1ababaaababaabababab vg1ababaaababaabababab cents1ababaaababaabababab
theorem g1ababaaababaabababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababa := cutY (region := r1ababaaababaabababa) g1ababaaababaabababaa g1ababaaababaabababab
noncomputable def r1ababaaababaabababb : Panel := {r1ababaaababaababab with xl := r1ababaaababaababab.xl.mid r1ababaaababaababab.xr}
noncomputable def hg1ababaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabababb : SqPack.T5.Cell19.CutGo.S3165411387a77c62.fees.valid (3/32768) (25/262144) r1ababaaababaabababb = true := by rw [panel_eq (a := r1ababaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S3165411387a77c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3165411387a77c62.valid
theorem cents1ababaaababaabababb : SqPack.T5.Cell19.CutGo.S3165411387a77c62.fees.pass 25 5 (select hg1ababaaababaabababb hw) (select vg1ababaaababaabababb vw) = true := by decide +kernel
theorem g1ababaaababaabababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabababb hg1ababaaababaabababb vg1ababaaababaabababb cents1ababaaababaabababb
theorem g1ababaaababaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababab := cutX (region := r1ababaaababaababab) g1ababaaababaabababa g1ababaaababaabababb
theorem g1ababaaababaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababa := cutY (region := r1ababaaababaababa) g1ababaaababaababaa g1ababaaababaababab
noncomputable def r1ababaaababaababb : Panel := {r1ababaaababaabab with xl := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def hg1ababaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababb : SqPack.T5.Cell19.CutGo.S13c694a8d294c6b5.fees.valid (3/32768) (25/262144) r1ababaaababaababb = true := by rw [panel_eq (a := r1ababaaababaababb) (b := SqPack.T5.Cell19.CutGo.S13c694a8d294c6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c694a8d294c6b5.valid
theorem cents1ababaaababaababb : SqPack.T5.Cell19.CutGo.S13c694a8d294c6b5.fees.pass 25 5 (select hg1ababaaababaababb hw) (select vg1ababaaababaababb vw) = true := by decide +kernel
theorem g1ababaaababaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababb hg1ababaaababaababb vg1ababaaababaababb cents1ababaaababaababb
theorem g1ababaaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabab := cutX (region := r1ababaaababaabab) g1ababaaababaababa g1ababaaababaababb
theorem g1ababaaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaba := cutY (region := r1ababaaababaaba) g1ababaaababaabaa g1ababaaababaabab
noncomputable def r1ababaaababaabb : Panel := {r1ababaaababaab with xl := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def hg1ababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabb : SqPack.T5.Cell19.CutGo.Sfe2ea9095f74483e.fees.valid (3/32768) (25/262144) r1ababaaababaabb = true := by rw [panel_eq (a := r1ababaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sfe2ea9095f74483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe2ea9095f74483e.valid
theorem cents1ababaaababaabb : SqPack.T5.Cell19.CutGo.Sfe2ea9095f74483e.fees.pass 25 5 (select hg1ababaaababaabb hw) (select vg1ababaaababaabb vw) = true := by decide +kernel
theorem g1ababaaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabb hg1ababaaababaabb vg1ababaaababaabb cents1ababaaababaabb
theorem g1ababaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaab := cutX (region := r1ababaaababaab) g1ababaaababaaba g1ababaaababaabb
#print axioms g1ababaaababaab
end SqPack.T5.Cell19.Cut25N5B0

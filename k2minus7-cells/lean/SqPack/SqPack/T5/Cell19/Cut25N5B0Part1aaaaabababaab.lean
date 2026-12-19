import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo69
import SqPack.T5.Cell19.CutGo70
import SqPack.T5.Cell19.CutGo71
import SqPack.T5.Cell19.CutGo74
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
noncomputable def r1aaaaabababaab : Panel := {r1aaaaabababaa with yl := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaba : Panel := {r1aaaaabababaab with xr := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def r1aaaaabababaabaa : Panel := {r1aaaaabababaaba with yr := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaabaaa : Panel := {r1aaaaabababaabaa with xr := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def r1aaaaabababaabaaaa : Panel := {r1aaaaabababaabaaa with yr := r1aaaaabababaabaaa.yl.mid r1aaaaabababaabaaa.yr}
noncomputable def r1aaaaabababaabaaaaa : Panel := {r1aaaaabababaabaaaa with xr := r1aaaaabababaabaaaa.xl.mid r1aaaaabababaabaaaa.xr}
noncomputable def hg1aaaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S1ab5a9e0a268c8e1.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaaa = true := by rw [panel_eq (a := r1aaaaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1ab5a9e0a268c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ab5a9e0a268c8e1.valid
theorem cents1aaaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S1ab5a9e0a268c8e1.fees.pass 25 5 (select hg1aaaaabababaabaaaaa hw) (select vg1aaaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaaa hg1aaaaabababaabaaaaa vg1aaaaabababaabaaaaa cents1aaaaabababaabaaaaa
noncomputable def r1aaaaabababaabaaaab : Panel := {r1aaaaabababaabaaaa with xl := r1aaaaabababaabaaaa.xl.mid r1aaaaabababaabaaaa.xr}
noncomputable def r1aaaaabababaabaaaaba : Panel := {r1aaaaabababaabaaaab with yr := r1aaaaabababaabaaaab.yl.mid r1aaaaabababaabaaaab.yr}
noncomputable def r1aaaaabababaabaaaabaa : Panel := {r1aaaaabababaabaaaaba with xr := r1aaaaabababaabaaaaba.xl.mid r1aaaaabababaabaaaaba.xr}
noncomputable def hg1aaaaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5e69cb645ce8a6a5.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e69cb645ce8a6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e69cb645ce8a6a5.valid
theorem cents1aaaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5e69cb645ce8a6a5.fees.pass 25 5 (select hg1aaaaabababaabaaaabaa hw) (select vg1aaaaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabaa hg1aaaaabababaabaaaabaa vg1aaaaabababaabaaaabaa cents1aaaaabababaabaaaabaa
noncomputable def r1aaaaabababaabaaaabab : Panel := {r1aaaaabababaabaaaaba with xl := r1aaaaabababaabaaaaba.xl.mid r1aaaaabababaabaaaaba.xr}
noncomputable def hg1aaaaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saff9a98035d4614d.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabab = true := by rw [panel_eq (a := r1aaaaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saff9a98035d4614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff9a98035d4614d.valid
theorem cents1aaaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saff9a98035d4614d.fees.pass 25 5 (select hg1aaaaabababaabaaaabab hw) (select vg1aaaaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabab hg1aaaaabababaabaaaabab vg1aaaaabababaabaaaabab cents1aaaaabababaabaaaabab
theorem g1aaaaabababaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaaba := cutX (region := r1aaaaabababaabaaaaba) g1aaaaabababaabaaaabaa g1aaaaabababaabaaaabab
noncomputable def r1aaaaabababaabaaaabb : Panel := {r1aaaaabababaabaaaab with yl := r1aaaaabababaabaaaab.yl.mid r1aaaaabababaabaaaab.yr}
noncomputable def r1aaaaabababaabaaaabba : Panel := {r1aaaaabababaabaaaabb with xr := r1aaaaabababaabaaaabb.xl.mid r1aaaaabababaabaaaabb.xr}
noncomputable def r1aaaaabababaabaaaabbaa : Panel := {r1aaaaabababaabaaaabba with yr := r1aaaaabababaabaaaabba.yl.mid r1aaaaabababaabaaaabba.yr}
noncomputable def r1aaaaabababaabaaaabbaaa : Panel := {r1aaaaabababaabaaaabbaa with xr := r1aaaaabababaabaaaabbaa.xl.mid r1aaaaabababaabaaaabbaa.xr}
noncomputable def hg1aaaaabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S78cae86fe4e5c9ef.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S78cae86fe4e5c9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78cae86fe4e5c9ef.valid
theorem cents1aaaaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S78cae86fe4e5c9ef.fees.pass 25 5 (select hg1aaaaabababaabaaaabbaaa hw) (select vg1aaaaabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbaaa hg1aaaaabababaabaaaabbaaa vg1aaaaabababaabaaaabbaaa cents1aaaaabababaabaaaabbaaa
noncomputable def r1aaaaabababaabaaaabbaab : Panel := {r1aaaaabababaabaaaabbaa with xl := r1aaaaabababaabaaaabbaa.xl.mid r1aaaaabababaabaaaabbaa.xr}
noncomputable def hg1aaaaabababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa26a114a7f49a3bd.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaabababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa26a114a7f49a3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26a114a7f49a3bd.valid
theorem cents1aaaaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa26a114a7f49a3bd.fees.pass 25 5 (select hg1aaaaabababaabaaaabbaab hw) (select vg1aaaaabababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbaab hg1aaaaabababaabaaaabbaab vg1aaaaabababaabaaaabbaab cents1aaaaabababaabaaaabbaab
theorem g1aaaaabababaabaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbaa := cutX (region := r1aaaaabababaabaaaabbaa) g1aaaaabababaabaaaabbaaa g1aaaaabababaabaaaabbaab
noncomputable def r1aaaaabababaabaaaabbab : Panel := {r1aaaaabababaabaaaabba with yl := r1aaaaabababaabaaaabba.yl.mid r1aaaaabababaabaaaabba.yr}
noncomputable def r1aaaaabababaabaaaabbaba : Panel := {r1aaaaabababaabaaaabbab with xr := r1aaaaabababaabaaaabbab.xl.mid r1aaaaabababaabaaaabbab.xr}
noncomputable def hg1aaaaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S47e41605ef7db589.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S47e41605ef7db589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e41605ef7db589.valid
theorem cents1aaaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S47e41605ef7db589.fees.pass 25 5 (select hg1aaaaabababaabaaaabbaba hw) (select vg1aaaaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbaba hg1aaaaabababaabaaaabbaba vg1aaaaabababaabaaaabbaba cents1aaaaabababaabaaaabbaba
noncomputable def r1aaaaabababaabaaaabbabb : Panel := {r1aaaaabababaabaaaabbab with xl := r1aaaaabababaabaaaabbab.xl.mid r1aaaaabababaabaaaabbab.xr}
noncomputable def hg1aaaaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdfaa87d881492b9e.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdfaa87d881492b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfaa87d881492b9e.valid
theorem cents1aaaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdfaa87d881492b9e.fees.pass 25 5 (select hg1aaaaabababaabaaaabbabb hw) (select vg1aaaaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbabb hg1aaaaabababaabaaaabbabb vg1aaaaabababaabaaaabbabb cents1aaaaabababaabaaaabbabb
theorem g1aaaaabababaabaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbab := cutX (region := r1aaaaabababaabaaaabbab) g1aaaaabababaabaaaabbaba g1aaaaabababaabaaaabbabb
theorem g1aaaaabababaabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabba := cutY (region := r1aaaaabababaabaaaabba) g1aaaaabababaabaaaabbaa g1aaaaabababaabaaaabbab
noncomputable def r1aaaaabababaabaaaabbb : Panel := {r1aaaaabababaabaaaabb with xl := r1aaaaabababaabaaaabb.xl.mid r1aaaaabababaabaaaabb.xr}
noncomputable def hg1aaaaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S5b676a60695758f1.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5b676a60695758f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b676a60695758f1.valid
theorem cents1aaaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S5b676a60695758f1.fees.pass 25 5 (select hg1aaaaabababaabaaaabbb hw) (select vg1aaaaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbb hg1aaaaabababaabaaaabbb vg1aaaaabababaabaaaabbb cents1aaaaabababaabaaaabbb
theorem g1aaaaabababaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabb := cutX (region := r1aaaaabababaabaaaabb) g1aaaaabababaabaaaabba g1aaaaabababaabaaaabbb
theorem g1aaaaabababaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaab := cutY (region := r1aaaaabababaabaaaab) g1aaaaabababaabaaaaba g1aaaaabababaabaaaabb
theorem g1aaaaabababaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaa := cutX (region := r1aaaaabababaabaaaa) g1aaaaabababaabaaaaa g1aaaaabababaabaaaab
noncomputable def r1aaaaabababaabaaab : Panel := {r1aaaaabababaabaaa with yl := r1aaaaabababaabaaa.yl.mid r1aaaaabababaabaaa.yr}
noncomputable def r1aaaaabababaabaaaba : Panel := {r1aaaaabababaabaaab with xr := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def r1aaaaabababaabaaabaa : Panel := {r1aaaaabababaabaaaba with yr := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def hg1aaaaabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaa : SqPack.T5.Cell19.CutGo.Sab5fe65fa5c8117c.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaa = true := by rw [panel_eq (a := r1aaaaabababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab5fe65fa5c8117c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5fe65fa5c8117c.valid
theorem cents1aaaaabababaabaaabaa : SqPack.T5.Cell19.CutGo.Sab5fe65fa5c8117c.fees.pass 25 5 (select hg1aaaaabababaabaaabaa hw) (select vg1aaaaabababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaa hg1aaaaabababaabaaabaa vg1aaaaabababaabaaabaa cents1aaaaabababaabaaabaa
noncomputable def r1aaaaabababaabaaabab : Panel := {r1aaaaabababaabaaaba with yl := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def r1aaaaabababaabaaababa : Panel := {r1aaaaabababaabaaabab with xr := r1aaaaabababaabaaabab.xl.mid r1aaaaabababaabaaabab.xr}
noncomputable def hg1aaaaabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababa : SqPack.T5.Cell19.CutGo.S54e318d3bca99d60.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababa = true := by rw [panel_eq (a := r1aaaaabababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S54e318d3bca99d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e318d3bca99d60.valid
theorem cents1aaaaabababaabaaababa : SqPack.T5.Cell19.CutGo.S54e318d3bca99d60.fees.pass 25 5 (select hg1aaaaabababaabaaababa hw) (select vg1aaaaabababaabaaababa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababa hg1aaaaabababaabaaababa vg1aaaaabababaabaaababa cents1aaaaabababaabaaababa
noncomputable def r1aaaaabababaabaaababb : Panel := {r1aaaaabababaabaaabab with xl := r1aaaaabababaabaaabab.xl.mid r1aaaaabababaabaaabab.xr}
noncomputable def r1aaaaabababaabaaababba : Panel := {r1aaaaabababaabaaababb with yr := r1aaaaabababaabaaababb.yl.mid r1aaaaabababaabaaababb.yr}
noncomputable def hg1aaaaabababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababba : SqPack.T5.Cell19.CutGo.S54a6df741649b09f.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababba = true := by rw [panel_eq (a := r1aaaaabababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S54a6df741649b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a6df741649b09f.valid
theorem cents1aaaaabababaabaaababba : SqPack.T5.Cell19.CutGo.S54a6df741649b09f.fees.pass 25 5 (select hg1aaaaabababaabaaababba hw) (select vg1aaaaabababaabaaababba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababba hg1aaaaabababaabaaababba vg1aaaaabababaabaaababba cents1aaaaabababaabaaababba
noncomputable def r1aaaaabababaabaaababbb : Panel := {r1aaaaabababaabaaababb with yl := r1aaaaabababaabaaababb.yl.mid r1aaaaabababaabaaababb.yr}
noncomputable def r1aaaaabababaabaaababbba : Panel := {r1aaaaabababaabaaababbb with xr := r1aaaaabababaabaaababbb.xl.mid r1aaaaabababaabaaababbb.xr}
noncomputable def hg1aaaaabababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababbba : SqPack.T5.Cell19.CutGo.Sab80fc27065ac5fc.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababbba = true := by rw [panel_eq (a := r1aaaaabababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Sab80fc27065ac5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab80fc27065ac5fc.valid
theorem cents1aaaaabababaabaaababbba : SqPack.T5.Cell19.CutGo.Sab80fc27065ac5fc.fees.pass 25 5 (select hg1aaaaabababaabaaababbba hw) (select vg1aaaaabababaabaaababbba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababbba hg1aaaaabababaabaaababbba vg1aaaaabababaabaaababbba cents1aaaaabababaabaaababbba
noncomputable def r1aaaaabababaabaaababbbb : Panel := {r1aaaaabababaabaaababbb with xl := r1aaaaabababaabaaababbb.xl.mid r1aaaaabababaabaaababbb.xr}
noncomputable def hg1aaaaabababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa88b6217e2fd77d5.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababbbb = true := by rw [panel_eq (a := r1aaaaabababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa88b6217e2fd77d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88b6217e2fd77d5.valid
theorem cents1aaaaabababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa88b6217e2fd77d5.fees.pass 25 5 (select hg1aaaaabababaabaaababbbb hw) (select vg1aaaaabababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababbbb hg1aaaaabababaabaaababbbb vg1aaaaabababaabaaababbbb cents1aaaaabababaabaaababbbb
theorem g1aaaaabababaabaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababbb := cutX (region := r1aaaaabababaabaaababbb) g1aaaaabababaabaaababbba g1aaaaabababaabaaababbbb
theorem g1aaaaabababaabaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababb := cutY (region := r1aaaaabababaabaaababb) g1aaaaabababaabaaababba g1aaaaabababaabaaababbb
theorem g1aaaaabababaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabab := cutX (region := r1aaaaabababaabaaabab) g1aaaaabababaabaaababa g1aaaaabababaabaaababb
theorem g1aaaaabababaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaba := cutY (region := r1aaaaabababaabaaaba) g1aaaaabababaabaaabaa g1aaaaabababaabaaabab
noncomputable def r1aaaaabababaabaaabb : Panel := {r1aaaaabababaabaaab with xl := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def r1aaaaabababaabaaabba : Panel := {r1aaaaabababaabaaabb with yr := r1aaaaabababaabaaabb.yl.mid r1aaaaabababaabaaabb.yr}
noncomputable def r1aaaaabababaabaaabbaa : Panel := {r1aaaaabababaabaaabba with xr := r1aaaaabababaabaaabba.xl.mid r1aaaaabababaabaaabba.xr}
noncomputable def r1aaaaabababaabaaabbaaa : Panel := {r1aaaaabababaabaaabbaa with yr := r1aaaaabababaabaaabbaa.yl.mid r1aaaaabababaabaaabbaa.yr}
noncomputable def r1aaaaabababaabaaabbaaaa : Panel := {r1aaaaabababaabaaabbaaa with xr := r1aaaaabababaabaaabbaaa.xl.mid r1aaaaabababaabaaabbaaa.xr}
noncomputable def hg1aaaaabababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S9b9fb2124ff8e598.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaaabababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9b9fb2124ff8e598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9fb2124ff8e598.valid
theorem cents1aaaaabababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S9b9fb2124ff8e598.fees.pass 25 5 (select hg1aaaaabababaabaaabbaaaa hw) (select vg1aaaaabababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabbaaaa hg1aaaaabababaabaaabbaaaa vg1aaaaabababaabaaabbaaaa cents1aaaaabababaabaaabbaaaa
noncomputable def r1aaaaabababaabaaabbaaab : Panel := {r1aaaaabababaabaaabbaaa with xl := r1aaaaabababaabaaabbaaa.xl.mid r1aaaaabababaabaaabbaaa.xr}
noncomputable def hg1aaaaabababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sef22be3c3bf5585a.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabbaaab = true := by rw [panel_eq (a := r1aaaaabababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sef22be3c3bf5585a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef22be3c3bf5585a.valid
theorem cents1aaaaabababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sef22be3c3bf5585a.fees.pass 25 5 (select hg1aaaaabababaabaaabbaaab hw) (select vg1aaaaabababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabbaaab hg1aaaaabababaabaaabbaaab vg1aaaaabababaabaaabbaaab cents1aaaaabababaabaaabbaaab
theorem g1aaaaabababaabaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbaaa := cutX (region := r1aaaaabababaabaaabbaaa) g1aaaaabababaabaaabbaaaa g1aaaaabababaabaaabbaaab
noncomputable def r1aaaaabababaabaaabbaab : Panel := {r1aaaaabababaabaaabbaa with yl := r1aaaaabababaabaaabbaa.yl.mid r1aaaaabababaabaaabbaa.yr}
noncomputable def hg1aaaaabababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabbaab : SqPack.T5.Cell19.CutGo.S05cf3521dce2f5c5.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabbaab = true := by rw [panel_eq (a := r1aaaaabababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S05cf3521dce2f5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05cf3521dce2f5c5.valid
theorem cents1aaaaabababaabaaabbaab : SqPack.T5.Cell19.CutGo.S05cf3521dce2f5c5.fees.pass 25 5 (select hg1aaaaabababaabaaabbaab hw) (select vg1aaaaabababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabbaab hg1aaaaabababaabaaabbaab vg1aaaaabababaabaaabbaab cents1aaaaabababaabaaabbaab
theorem g1aaaaabababaabaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbaa := cutY (region := r1aaaaabababaabaaabbaa) g1aaaaabababaabaaabbaaa g1aaaaabababaabaaabbaab
noncomputable def r1aaaaabababaabaaabbab : Panel := {r1aaaaabababaabaaabba with xl := r1aaaaabababaabaaabba.xl.mid r1aaaaabababaabaaabba.xr}
noncomputable def hg1aaaaabababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabbab : SqPack.T5.Cell19.CutGo.Sfde6bdb556310722.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabbab = true := by rw [panel_eq (a := r1aaaaabababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sfde6bdb556310722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde6bdb556310722.valid
theorem cents1aaaaabababaabaaabbab : SqPack.T5.Cell19.CutGo.Sfde6bdb556310722.fees.pass 25 5 (select hg1aaaaabababaabaaabbab hw) (select vg1aaaaabababaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabbab hg1aaaaabababaabaaabbab vg1aaaaabababaabaaabbab cents1aaaaabababaabaaabbab
theorem g1aaaaabababaabaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabba := cutX (region := r1aaaaabababaabaaabba) g1aaaaabababaabaaabbaa g1aaaaabababaabaaabbab
noncomputable def r1aaaaabababaabaaabbb : Panel := {r1aaaaabababaabaaabb with yl := r1aaaaabababaabaaabb.yl.mid r1aaaaabababaabaaabb.yr}
noncomputable def hg1aaaaabababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabbb : SqPack.T5.Cell19.CutGo.S5b0d4bfaab91ca94.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabbb = true := by rw [panel_eq (a := r1aaaaabababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S5b0d4bfaab91ca94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0d4bfaab91ca94.valid
theorem cents1aaaaabababaabaaabbb : SqPack.T5.Cell19.CutGo.S5b0d4bfaab91ca94.fees.pass 25 5 (select hg1aaaaabababaabaaabbb hw) (select vg1aaaaabababaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabbb hg1aaaaabababaabaaabbb vg1aaaaabababaabaaabbb cents1aaaaabababaabaaabbb
theorem g1aaaaabababaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabb := cutY (region := r1aaaaabababaabaaabb) g1aaaaabababaabaaabba g1aaaaabababaabaaabbb
theorem g1aaaaabababaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaab := cutX (region := r1aaaaabababaabaaab) g1aaaaabababaabaaaba g1aaaaabababaabaaabb
theorem g1aaaaabababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaa := cutY (region := r1aaaaabababaabaaa) g1aaaaabababaabaaaa g1aaaaabababaabaaab
noncomputable def r1aaaaabababaabaab : Panel := {r1aaaaabababaabaa with xl := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def hg1aaaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaab : SqPack.T5.Cell19.CutGo.S54086f198a2e73fc.fees.valid (1/262144) (3/524288) r1aaaaabababaabaab = true := by rw [panel_eq (a := r1aaaaabababaabaab) (b := SqPack.T5.Cell19.CutGo.S54086f198a2e73fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54086f198a2e73fc.valid
theorem cents1aaaaabababaabaab : SqPack.T5.Cell19.CutGo.S54086f198a2e73fc.fees.pass 25 5 (select hg1aaaaabababaabaab hw) (select vg1aaaaabababaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaab hg1aaaaabababaabaab vg1aaaaabababaabaab cents1aaaaabababaabaab
theorem g1aaaaabababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaa := cutX (region := r1aaaaabababaabaa) g1aaaaabababaabaaa g1aaaaabababaabaab
noncomputable def r1aaaaabababaabab : Panel := {r1aaaaabababaaba with yl := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaababa : Panel := {r1aaaaabababaabab with xr := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def r1aaaaabababaababaa : Panel := {r1aaaaabababaababa with yr := r1aaaaabababaababa.yl.mid r1aaaaabababaababa.yr}
noncomputable def r1aaaaabababaababaaa : Panel := {r1aaaaabababaababaa with xr := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def r1aaaaabababaababaaaa : Panel := {r1aaaaabababaababaaa with yr := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def r1aaaaabababaababaaaaa : Panel := {r1aaaaabababaababaaaa with xr := r1aaaaabababaababaaaa.xl.mid r1aaaaabababaababaaaa.xr}
noncomputable def hg1aaaaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc7632af251cf0159.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaaa = true := by rw [panel_eq (a := r1aaaaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7632af251cf0159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7632af251cf0159.valid
theorem cents1aaaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc7632af251cf0159.fees.pass 25 5 (select hg1aaaaabababaababaaaaa hw) (select vg1aaaaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaaa hg1aaaaabababaababaaaaa vg1aaaaabababaababaaaaa cents1aaaaabababaababaaaaa
noncomputable def r1aaaaabababaababaaaab : Panel := {r1aaaaabababaababaaaa with xl := r1aaaaabababaababaaaa.xl.mid r1aaaaabababaababaaaa.xr}
noncomputable def r1aaaaabababaababaaaaba : Panel := {r1aaaaabababaababaaaab with yr := r1aaaaabababaababaaaab.yl.mid r1aaaaabababaababaaaab.yr}
noncomputable def r1aaaaabababaababaaaabaa : Panel := {r1aaaaabababaababaaaaba with xr := r1aaaaabababaababaaaaba.xl.mid r1aaaaabababaababaaaaba.xr}
noncomputable def hg1aaaaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbd71321c746ae1f2.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaabaa = true := by rw [panel_eq (a := r1aaaaabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbd71321c746ae1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd71321c746ae1f2.valid
theorem cents1aaaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbd71321c746ae1f2.fees.pass 25 5 (select hg1aaaaabababaababaaaabaa hw) (select vg1aaaaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaabaa hg1aaaaabababaababaaaabaa vg1aaaaabababaababaaaabaa cents1aaaaabababaababaaaabaa
noncomputable def r1aaaaabababaababaaaabab : Panel := {r1aaaaabababaababaaaaba with xl := r1aaaaabababaababaaaaba.xl.mid r1aaaaabababaababaaaaba.xr}
noncomputable def hg1aaaaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S668243747c48a66e.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaabab = true := by rw [panel_eq (a := r1aaaaabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S668243747c48a66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668243747c48a66e.valid
theorem cents1aaaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S668243747c48a66e.fees.pass 25 5 (select hg1aaaaabababaababaaaabab hw) (select vg1aaaaabababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaabab hg1aaaaabababaababaaaabab vg1aaaaabababaababaaaabab cents1aaaaabababaababaaaabab
theorem g1aaaaabababaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaaba := cutX (region := r1aaaaabababaababaaaaba) g1aaaaabababaababaaaabaa g1aaaaabababaababaaaabab
noncomputable def r1aaaaabababaababaaaabb : Panel := {r1aaaaabababaababaaaab with yl := r1aaaaabababaababaaaab.yl.mid r1aaaaabababaababaaaab.yr}
noncomputable def hg1aaaaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S34ed0393d22a0bef.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaabb = true := by rw [panel_eq (a := r1aaaaabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S34ed0393d22a0bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ed0393d22a0bef.valid
theorem cents1aaaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S34ed0393d22a0bef.fees.pass 25 5 (select hg1aaaaabababaababaaaabb hw) (select vg1aaaaabababaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaabb hg1aaaaabababaababaaaabb vg1aaaaabababaababaaaabb cents1aaaaabababaababaaaabb
theorem g1aaaaabababaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaab := cutY (region := r1aaaaabababaababaaaab) g1aaaaabababaababaaaaba g1aaaaabababaababaaaabb
theorem g1aaaaabababaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaa := cutX (region := r1aaaaabababaababaaaa) g1aaaaabababaababaaaaa g1aaaaabababaababaaaab
noncomputable def r1aaaaabababaababaaab : Panel := {r1aaaaabababaababaaa with yl := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def r1aaaaabababaababaaaba : Panel := {r1aaaaabababaababaaab with xr := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def hg1aaaaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaba : SqPack.T5.Cell19.CutGo.S44f1a62e122a0915.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaba = true := by rw [panel_eq (a := r1aaaaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S44f1a62e122a0915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f1a62e122a0915.valid
theorem cents1aaaaabababaababaaaba : SqPack.T5.Cell19.CutGo.S44f1a62e122a0915.fees.pass 25 5 (select hg1aaaaabababaababaaaba hw) (select vg1aaaaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaba hg1aaaaabababaababaaaba vg1aaaaabababaababaaaba cents1aaaaabababaababaaaba
noncomputable def r1aaaaabababaababaaabb : Panel := {r1aaaaabababaababaaab with xl := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def hg1aaaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sfe946d82f1a6f7ac.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabb = true := by rw [panel_eq (a := r1aaaaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe946d82f1a6f7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe946d82f1a6f7ac.valid
theorem cents1aaaaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sfe946d82f1a6f7ac.fees.pass 25 5 (select hg1aaaaabababaababaaabb hw) (select vg1aaaaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabb hg1aaaaabababaababaaabb vg1aaaaabababaababaaabb cents1aaaaabababaababaaabb
theorem g1aaaaabababaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaab := cutX (region := r1aaaaabababaababaaab) g1aaaaabababaababaaaba g1aaaaabababaababaaabb
theorem g1aaaaabababaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaa := cutY (region := r1aaaaabababaababaaa) g1aaaaabababaababaaaa g1aaaaabababaababaaab
noncomputable def r1aaaaabababaababaab : Panel := {r1aaaaabababaababaa with xl := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def hg1aaaaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaab : SqPack.T5.Cell19.CutGo.Sf67cb1ae4513ecfe.fees.valid (1/262144) (3/524288) r1aaaaabababaababaab = true := by rw [panel_eq (a := r1aaaaabababaababaab) (b := SqPack.T5.Cell19.CutGo.Sf67cb1ae4513ecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67cb1ae4513ecfe.valid
theorem cents1aaaaabababaababaab : SqPack.T5.Cell19.CutGo.Sf67cb1ae4513ecfe.fees.pass 25 5 (select hg1aaaaabababaababaab hw) (select vg1aaaaabababaababaab vw) = true := by decide +kernel
theorem g1aaaaabababaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaab hg1aaaaabababaababaab vg1aaaaabababaababaab cents1aaaaabababaababaab
theorem g1aaaaabababaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaa := cutX (region := r1aaaaabababaababaa) g1aaaaabababaababaaa g1aaaaabababaababaab
noncomputable def r1aaaaabababaababab : Panel := {r1aaaaabababaababa with yl := r1aaaaabababaababa.yl.mid r1aaaaabababaababa.yr}
noncomputable def r1aaaaabababaabababa : Panel := {r1aaaaabababaababab with xr := r1aaaaabababaababab.xl.mid r1aaaaabababaababab.xr}
noncomputable def r1aaaaabababaabababaa : Panel := {r1aaaaabababaabababa with yr := r1aaaaabababaabababa.yl.mid r1aaaaabababaabababa.yr}
noncomputable def r1aaaaabababaabababaaa : Panel := {r1aaaaabababaabababaa with xr := r1aaaaabababaabababaa.xl.mid r1aaaaabababaabababaa.xr}
noncomputable def r1aaaaabababaabababaaaa : Panel := {r1aaaaabababaabababaaa with yr := r1aaaaabababaabababaaa.yl.mid r1aaaaabababaabababaaa.yr}
noncomputable def hg1aaaaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.S48e9eb04c44fe153.fees.valid (1/262144) (3/524288) r1aaaaabababaabababaaaa = true := by rw [panel_eq (a := r1aaaaabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S48e9eb04c44fe153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e9eb04c44fe153.valid
theorem cents1aaaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.S48e9eb04c44fe153.fees.pass 25 5 (select hg1aaaaabababaabababaaaa hw) (select vg1aaaaabababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababaaaa hg1aaaaabababaabababaaaa vg1aaaaabababaabababaaaa cents1aaaaabababaabababaaaa
noncomputable def r1aaaaabababaabababaaab : Panel := {r1aaaaabababaabababaaa with yl := r1aaaaabababaabababaaa.yl.mid r1aaaaabababaabababaaa.yr}
noncomputable def r1aaaaabababaabababaaaba : Panel := {r1aaaaabababaabababaaab with xr := r1aaaaabababaabababaaab.xl.mid r1aaaaabababaabababaaab.xr}
noncomputable def hg1aaaaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sca112d10b7cbb65a.fees.valid (1/262144) (3/524288) r1aaaaabababaabababaaaba = true := by rw [panel_eq (a := r1aaaaabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sca112d10b7cbb65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca112d10b7cbb65a.valid
theorem cents1aaaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sca112d10b7cbb65a.fees.pass 25 5 (select hg1aaaaabababaabababaaaba hw) (select vg1aaaaabababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaabababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababaaaba hg1aaaaabababaabababaaaba vg1aaaaabababaabababaaaba cents1aaaaabababaabababaaaba
noncomputable def r1aaaaabababaabababaaabb : Panel := {r1aaaaabababaabababaaab with xl := r1aaaaabababaabababaaab.xl.mid r1aaaaabababaabababaaab.xr}
noncomputable def hg1aaaaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S306236f01d1bba20.fees.valid (1/262144) (3/524288) r1aaaaabababaabababaaabb = true := by rw [panel_eq (a := r1aaaaabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S306236f01d1bba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S306236f01d1bba20.valid
theorem cents1aaaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S306236f01d1bba20.fees.pass 25 5 (select hg1aaaaabababaabababaaabb hw) (select vg1aaaaabababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababaaabb hg1aaaaabababaabababaaabb vg1aaaaabababaabababaaabb cents1aaaaabababaabababaaabb
theorem g1aaaaabababaabababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaaab := cutX (region := r1aaaaabababaabababaaab) g1aaaaabababaabababaaaba g1aaaaabababaabababaaabb
theorem g1aaaaabababaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaaa := cutY (region := r1aaaaabababaabababaaa) g1aaaaabababaabababaaaa g1aaaaabababaabababaaab
noncomputable def r1aaaaabababaabababaab : Panel := {r1aaaaabababaabababaa with xl := r1aaaaabababaabababaa.xl.mid r1aaaaabababaabababaa.xr}
noncomputable def hg1aaaaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababaab : SqPack.T5.Cell19.CutGo.S28a20298f5d3d801.fees.valid (1/262144) (3/524288) r1aaaaabababaabababaab = true := by rw [panel_eq (a := r1aaaaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S28a20298f5d3d801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a20298f5d3d801.valid
theorem cents1aaaaabababaabababaab : SqPack.T5.Cell19.CutGo.S28a20298f5d3d801.fees.pass 25 5 (select hg1aaaaabababaabababaab hw) (select vg1aaaaabababaabababaab vw) = true := by decide +kernel
theorem g1aaaaabababaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababaab hg1aaaaabababaabababaab vg1aaaaabababaabababaab cents1aaaaabababaabababaab
theorem g1aaaaabababaabababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababaa := cutX (region := r1aaaaabababaabababaa) g1aaaaabababaabababaaa g1aaaaabababaabababaab
noncomputable def r1aaaaabababaabababab : Panel := {r1aaaaabababaabababa with yl := r1aaaaabababaabababa.yl.mid r1aaaaabababaabababa.yr}
noncomputable def hg1aaaaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababab : SqPack.T5.Cell19.CutGo.Sad7a48686fceb505.fees.valid (1/262144) (3/524288) r1aaaaabababaabababab = true := by rw [panel_eq (a := r1aaaaabababaabababab) (b := SqPack.T5.Cell19.CutGo.Sad7a48686fceb505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7a48686fceb505.valid
theorem cents1aaaaabababaabababab : SqPack.T5.Cell19.CutGo.Sad7a48686fceb505.fees.pass 25 5 (select hg1aaaaabababaabababab hw) (select vg1aaaaabababaabababab vw) = true := by decide +kernel
theorem g1aaaaabababaabababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababab hg1aaaaabababaabababab vg1aaaaabababaabababab cents1aaaaabababaabababab
theorem g1aaaaabababaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababa := cutY (region := r1aaaaabababaabababa) g1aaaaabababaabababaa g1aaaaabababaabababab
noncomputable def r1aaaaabababaabababb : Panel := {r1aaaaabababaababab with xl := r1aaaaabababaababab.xl.mid r1aaaaabababaababab.xr}
noncomputable def hg1aaaaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabababb : SqPack.T5.Cell19.CutGo.S10a91b7900f7178f.fees.valid (1/262144) (3/524288) r1aaaaabababaabababb = true := by rw [panel_eq (a := r1aaaaabababaabababb) (b := SqPack.T5.Cell19.CutGo.S10a91b7900f7178f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a91b7900f7178f.valid
theorem cents1aaaaabababaabababb : SqPack.T5.Cell19.CutGo.S10a91b7900f7178f.fees.pass 25 5 (select hg1aaaaabababaabababb hw) (select vg1aaaaabababaabababb vw) = true := by decide +kernel
theorem g1aaaaabababaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabababb hg1aaaaabababaabababb vg1aaaaabababaabababb cents1aaaaabababaabababb
theorem g1aaaaabababaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababab := cutX (region := r1aaaaabababaababab) g1aaaaabababaabababa g1aaaaabababaabababb
theorem g1aaaaabababaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababa := cutY (region := r1aaaaabababaababa) g1aaaaabababaababaa g1aaaaabababaababab
noncomputable def r1aaaaabababaababb : Panel := {r1aaaaabababaabab with xl := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def hg1aaaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababb : SqPack.T5.Cell19.CutGo.Sad7ad3e3294bd7c1.fees.valid (1/262144) (3/524288) r1aaaaabababaababb = true := by rw [panel_eq (a := r1aaaaabababaababb) (b := SqPack.T5.Cell19.CutGo.Sad7ad3e3294bd7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7ad3e3294bd7c1.valid
theorem cents1aaaaabababaababb : SqPack.T5.Cell19.CutGo.Sad7ad3e3294bd7c1.fees.pass 25 5 (select hg1aaaaabababaababb hw) (select vg1aaaaabababaababb vw) = true := by decide +kernel
theorem g1aaaaabababaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababb hg1aaaaabababaababb vg1aaaaabababaababb cents1aaaaabababaababb
theorem g1aaaaabababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabab := cutX (region := r1aaaaabababaabab) g1aaaaabababaababa g1aaaaabababaababb
theorem g1aaaaabababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaba := cutY (region := r1aaaaabababaaba) g1aaaaabababaabaa g1aaaaabababaabab
noncomputable def r1aaaaabababaabb : Panel := {r1aaaaabababaab with xl := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def hg1aaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabb : SqPack.T5.Cell19.CutGo.S8a6b86b27b129cdc.fees.valid (1/262144) (3/524288) r1aaaaabababaabb = true := by rw [panel_eq (a := r1aaaaabababaabb) (b := SqPack.T5.Cell19.CutGo.S8a6b86b27b129cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6b86b27b129cdc.valid
theorem cents1aaaaabababaabb : SqPack.T5.Cell19.CutGo.S8a6b86b27b129cdc.fees.pass 25 5 (select hg1aaaaabababaabb hw) (select vg1aaaaabababaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabb hg1aaaaabababaabb vg1aaaaabababaabb cents1aaaaabababaabb
theorem g1aaaaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaab := cutX (region := r1aaaaabababaab) g1aaaaabababaaba g1aaaaabababaabb
#print axioms g1aaaaabababaab
end SqPack.T5.Cell19.Cut25N5B0

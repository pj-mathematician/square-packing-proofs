import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo604
import SqPack.T5.Cell19.CutGo605
import SqPack.T5.Cell19.CutGo606
import SqPack.T5.Cell19.CutGo608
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
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with yl := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaba : Panel := {r1aababaababaab with xr := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def r1aababaababaabaa : Panel := {r1aababaababaaba with yr := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaabaaa : Panel := {r1aababaababaabaa with xr := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def r1aababaababaabaaaa : Panel := {r1aababaababaabaaa with yr := r1aababaababaabaaa.yl.mid r1aababaababaabaaa.yr}
noncomputable def r1aababaababaabaaaaa : Panel := {r1aababaababaabaaaa with xr := r1aababaababaabaaaa.xl.mid r1aababaababaabaaaa.xr}
noncomputable def hg1aababaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd11cd3025e7bd82d.fees.valid (5/131072) (21/524288) r1aababaababaabaaaaa = true := by rw [panel_eq (a := r1aababaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd11cd3025e7bd82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11cd3025e7bd82d.valid
theorem cents1aababaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd11cd3025e7bd82d.fees.pass 25 5 (select hg1aababaababaabaaaaa hw) (select vg1aababaababaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaaa hg1aababaababaabaaaaa vg1aababaababaabaaaaa cents1aababaababaabaaaaa
noncomputable def r1aababaababaabaaaab : Panel := {r1aababaababaabaaaa with xl := r1aababaababaabaaaa.xl.mid r1aababaababaabaaaa.xr}
noncomputable def r1aababaababaabaaaaba : Panel := {r1aababaababaabaaaab with yr := r1aababaababaabaaaab.yl.mid r1aababaababaabaaaab.yr}
noncomputable def r1aababaababaabaaaabaa : Panel := {r1aababaababaabaaaaba with xr := r1aababaababaabaaaaba.xl.mid r1aababaababaabaaaaba.xr}
noncomputable def hg1aababaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S18579cce58cf4bdd.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabaa = true := by rw [panel_eq (a := r1aababaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S18579cce58cf4bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18579cce58cf4bdd.valid
theorem cents1aababaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S18579cce58cf4bdd.fees.pass 25 5 (select hg1aababaababaabaaaabaa hw) (select vg1aababaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabaa hg1aababaababaabaaaabaa vg1aababaababaabaaaabaa cents1aababaababaabaaaabaa
noncomputable def r1aababaababaabaaaabab : Panel := {r1aababaababaabaaaaba with xl := r1aababaababaabaaaaba.xl.mid r1aababaababaabaaaaba.xr}
noncomputable def hg1aababaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabab : SqPack.T5.Cell19.CutGo.Se65467b4e08f98f1.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabab = true := by rw [panel_eq (a := r1aababaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se65467b4e08f98f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65467b4e08f98f1.valid
theorem cents1aababaababaabaaaabab : SqPack.T5.Cell19.CutGo.Se65467b4e08f98f1.fees.pass 25 5 (select hg1aababaababaabaaaabab hw) (select vg1aababaababaabaaaabab vw) = true := by decide +kernel
theorem g1aababaababaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabab hg1aababaababaabaaaabab vg1aababaababaabaaaabab cents1aababaababaabaaaabab
theorem g1aababaababaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaaba := cutX (region := r1aababaababaabaaaaba) g1aababaababaabaaaabaa g1aababaababaabaaaabab
noncomputable def r1aababaababaabaaaabb : Panel := {r1aababaababaabaaaab with yl := r1aababaababaabaaaab.yl.mid r1aababaababaabaaaab.yr}
noncomputable def r1aababaababaabaaaabba : Panel := {r1aababaababaabaaaabb with xr := r1aababaababaabaaaabb.xl.mid r1aababaababaabaaaabb.xr}
noncomputable def r1aababaababaabaaaabbaa : Panel := {r1aababaababaabaaaabba with yr := r1aababaababaabaaaabba.yl.mid r1aababaababaabaaaabba.yr}
noncomputable def r1aababaababaabaaaabbaaa : Panel := {r1aababaababaabaaaabbaa with xr := r1aababaababaabaaaabbaa.xl.mid r1aababaababaabaaaabbaa.xr}
noncomputable def hg1aababaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd92f41ca1e7bc249.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aababaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd92f41ca1e7bc249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd92f41ca1e7bc249.valid
theorem cents1aababaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd92f41ca1e7bc249.fees.pass 25 5 (select hg1aababaababaabaaaabbaaa hw) (select vg1aababaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbaaa hg1aababaababaabaaaabbaaa vg1aababaababaabaaaabbaaa cents1aababaababaabaaaabbaaa
noncomputable def r1aababaababaabaaaabbaab : Panel := {r1aababaababaabaaaabbaa with xl := r1aababaababaabaaaabbaa.xl.mid r1aababaababaabaaaabbaa.xr}
noncomputable def hg1aababaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Scdcfbcd818aa8850.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbaab = true := by rw [panel_eq (a := r1aababaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scdcfbcd818aa8850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdcfbcd818aa8850.valid
theorem cents1aababaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Scdcfbcd818aa8850.fees.pass 25 5 (select hg1aababaababaabaaaabbaab hw) (select vg1aababaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbaab hg1aababaababaabaaaabbaab vg1aababaababaabaaaabbaab cents1aababaababaabaaaabbaab
theorem g1aababaababaabaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbaa := cutX (region := r1aababaababaabaaaabbaa) g1aababaababaabaaaabbaaa g1aababaababaabaaaabbaab
noncomputable def r1aababaababaabaaaabbab : Panel := {r1aababaababaabaaaabba with yl := r1aababaababaabaaaabba.yl.mid r1aababaababaabaaaabba.yr}
noncomputable def r1aababaababaabaaaabbaba : Panel := {r1aababaababaabaaaabbab with xr := r1aababaababaabaaaabbab.xl.mid r1aababaababaabaaaabbab.xr}
noncomputable def hg1aababaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5b0bfb9e242df47e.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbaba = true := by rw [panel_eq (a := r1aababaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5b0bfb9e242df47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0bfb9e242df47e.valid
theorem cents1aababaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5b0bfb9e242df47e.fees.pass 25 5 (select hg1aababaababaabaaaabbaba hw) (select vg1aababaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbaba hg1aababaababaabaaaabbaba vg1aababaababaabaaaabbaba cents1aababaababaabaaaabbaba
noncomputable def r1aababaababaabaaaabbabb : Panel := {r1aababaababaabaaaabbab with xl := r1aababaababaabaaaabbab.xl.mid r1aababaababaabaaaabbab.xr}
noncomputable def hg1aababaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2944a09b53d1c3ed.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbabb = true := by rw [panel_eq (a := r1aababaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2944a09b53d1c3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2944a09b53d1c3ed.valid
theorem cents1aababaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2944a09b53d1c3ed.fees.pass 25 5 (select hg1aababaababaabaaaabbabb hw) (select vg1aababaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbabb hg1aababaababaabaaaabbabb vg1aababaababaabaaaabbabb cents1aababaababaabaaaabbabb
theorem g1aababaababaabaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbab := cutX (region := r1aababaababaabaaaabbab) g1aababaababaabaaaabbaba g1aababaababaabaaaabbabb
theorem g1aababaababaabaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabba := cutY (region := r1aababaababaabaaaabba) g1aababaababaabaaaabbaa g1aababaababaabaaaabbab
noncomputable def r1aababaababaabaaaabbb : Panel := {r1aababaababaabaaaabb with xl := r1aababaababaabaaaabb.xl.mid r1aababaababaabaaaabb.xr}
noncomputable def hg1aababaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S440bad2a69d68119.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbb = true := by rw [panel_eq (a := r1aababaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S440bad2a69d68119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440bad2a69d68119.valid
theorem cents1aababaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S440bad2a69d68119.fees.pass 25 5 (select hg1aababaababaabaaaabbb hw) (select vg1aababaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbb hg1aababaababaabaaaabbb vg1aababaababaabaaaabbb cents1aababaababaabaaaabbb
theorem g1aababaababaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabb := cutX (region := r1aababaababaabaaaabb) g1aababaababaabaaaabba g1aababaababaabaaaabbb
theorem g1aababaababaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaab := cutY (region := r1aababaababaabaaaab) g1aababaababaabaaaaba g1aababaababaabaaaabb
theorem g1aababaababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaa := cutX (region := r1aababaababaabaaaa) g1aababaababaabaaaaa g1aababaababaabaaaab
noncomputable def r1aababaababaabaaab : Panel := {r1aababaababaabaaa with yl := r1aababaababaabaaa.yl.mid r1aababaababaabaaa.yr}
noncomputable def r1aababaababaabaaaba : Panel := {r1aababaababaabaaab with xr := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def hg1aababaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaba : SqPack.T5.Cell19.CutGo.Sf97c55b4b5eb021c.fees.valid (5/131072) (21/524288) r1aababaababaabaaaba = true := by rw [panel_eq (a := r1aababaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf97c55b4b5eb021c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97c55b4b5eb021c.valid
theorem cents1aababaababaabaaaba : SqPack.T5.Cell19.CutGo.Sf97c55b4b5eb021c.fees.pass 25 5 (select hg1aababaababaabaaaba hw) (select vg1aababaababaabaaaba vw) = true := by decide +kernel
theorem g1aababaababaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaba hg1aababaababaabaaaba vg1aababaababaabaaaba cents1aababaababaabaaaba
noncomputable def r1aababaababaabaaabb : Panel := {r1aababaababaabaaab with xl := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def r1aababaababaabaaabba : Panel := {r1aababaababaabaaabb with yr := r1aababaababaabaaabb.yl.mid r1aababaababaabaaabb.yr}
noncomputable def r1aababaababaabaaabbaa : Panel := {r1aababaababaabaaabba with xr := r1aababaababaabaaabba.xl.mid r1aababaababaabaaabba.xr}
noncomputable def r1aababaababaabaaabbaaa : Panel := {r1aababaababaabaaabbaa with yr := r1aababaababaabaaabbaa.yl.mid r1aababaababaabaaabbaa.yr}
noncomputable def r1aababaababaabaaabbaaaa : Panel := {r1aababaababaabaaabbaaa with xr := r1aababaababaabaaabbaaa.xl.mid r1aababaababaabaaabbaaa.xr}
noncomputable def hg1aababaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S4d939c34c20a1587.fees.valid (5/131072) (21/524288) r1aababaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aababaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S4d939c34c20a1587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d939c34c20a1587.valid
theorem cents1aababaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S4d939c34c20a1587.fees.pass 25 5 (select hg1aababaababaabaaabbaaaa hw) (select vg1aababaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabbaaaa hg1aababaababaabaaabbaaaa vg1aababaababaabaaabbaaaa cents1aababaababaabaaabbaaaa
noncomputable def r1aababaababaabaaabbaaab : Panel := {r1aababaababaabaaabbaaa with xl := r1aababaababaabaaabbaaa.xl.mid r1aababaababaabaaabbaaa.xr}
noncomputable def hg1aababaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sb47b07a9dc929442.fees.valid (5/131072) (21/524288) r1aababaababaabaaabbaaab = true := by rw [panel_eq (a := r1aababaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb47b07a9dc929442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47b07a9dc929442.valid
theorem cents1aababaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sb47b07a9dc929442.fees.pass 25 5 (select hg1aababaababaabaaabbaaab hw) (select vg1aababaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababaabaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabbaaab hg1aababaababaabaaabbaaab vg1aababaababaabaaabbaaab cents1aababaababaabaaabbaaab
theorem g1aababaababaabaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbaaa := cutX (region := r1aababaababaabaaabbaaa) g1aababaababaabaaabbaaaa g1aababaababaabaaabbaaab
noncomputable def r1aababaababaabaaabbaab : Panel := {r1aababaababaabaaabbaa with yl := r1aababaababaabaaabbaa.yl.mid r1aababaababaabaaabbaa.yr}
noncomputable def hg1aababaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sb3b2266401528669.fees.valid (5/131072) (21/524288) r1aababaababaabaaabbaab = true := by rw [panel_eq (a := r1aababaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb3b2266401528669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b2266401528669.valid
theorem cents1aababaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sb3b2266401528669.fees.pass 25 5 (select hg1aababaababaabaaabbaab hw) (select vg1aababaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aababaababaabaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabbaab hg1aababaababaabaaabbaab vg1aababaababaabaaabbaab cents1aababaababaabaaabbaab
theorem g1aababaababaabaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbaa := cutY (region := r1aababaababaabaaabbaa) g1aababaababaabaaabbaaa g1aababaababaabaaabbaab
noncomputable def r1aababaababaabaaabbab : Panel := {r1aababaababaabaaabba with xl := r1aababaababaabaaabba.xl.mid r1aababaababaabaaabba.xr}
noncomputable def hg1aababaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabbab : SqPack.T5.Cell19.CutGo.S922654882aa0bfb7.fees.valid (5/131072) (21/524288) r1aababaababaabaaabbab = true := by rw [panel_eq (a := r1aababaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S922654882aa0bfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922654882aa0bfb7.valid
theorem cents1aababaababaabaaabbab : SqPack.T5.Cell19.CutGo.S922654882aa0bfb7.fees.pass 25 5 (select hg1aababaababaabaaabbab hw) (select vg1aababaababaabaaabbab vw) = true := by decide +kernel
theorem g1aababaababaabaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabbab hg1aababaababaabaaabbab vg1aababaababaabaaabbab cents1aababaababaabaaabbab
theorem g1aababaababaabaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabba := cutX (region := r1aababaababaabaaabba) g1aababaababaabaaabbaa g1aababaababaabaaabbab
noncomputable def r1aababaababaabaaabbb : Panel := {r1aababaababaabaaabb with yl := r1aababaababaabaaabb.yl.mid r1aababaababaabaaabb.yr}
noncomputable def hg1aababaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabbb : SqPack.T5.Cell19.CutGo.S1443f5b0771e69dc.fees.valid (5/131072) (21/524288) r1aababaababaabaaabbb = true := by rw [panel_eq (a := r1aababaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S1443f5b0771e69dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1443f5b0771e69dc.valid
theorem cents1aababaababaabaaabbb : SqPack.T5.Cell19.CutGo.S1443f5b0771e69dc.fees.pass 25 5 (select hg1aababaababaabaaabbb hw) (select vg1aababaababaabaaabbb vw) = true := by decide +kernel
theorem g1aababaababaabaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabbb hg1aababaababaabaaabbb vg1aababaababaabaaabbb cents1aababaababaabaaabbb
theorem g1aababaababaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabb := cutY (region := r1aababaababaabaaabb) g1aababaababaabaaabba g1aababaababaabaaabbb
theorem g1aababaababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaab := cutX (region := r1aababaababaabaaab) g1aababaababaabaaaba g1aababaababaabaaabb
theorem g1aababaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaa := cutY (region := r1aababaababaabaaa) g1aababaababaabaaaa g1aababaababaabaaab
noncomputable def r1aababaababaabaab : Panel := {r1aababaababaabaa with xl := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def hg1aababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaab : SqPack.T5.Cell19.CutGo.S077973c209580d3e.fees.valid (5/131072) (21/524288) r1aababaababaabaab = true := by rw [panel_eq (a := r1aababaababaabaab) (b := SqPack.T5.Cell19.CutGo.S077973c209580d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077973c209580d3e.valid
theorem cents1aababaababaabaab : SqPack.T5.Cell19.CutGo.S077973c209580d3e.fees.pass 25 5 (select hg1aababaababaabaab hw) (select vg1aababaababaabaab vw) = true := by decide +kernel
theorem g1aababaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaab hg1aababaababaabaab vg1aababaababaabaab cents1aababaababaabaab
theorem g1aababaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaa := cutX (region := r1aababaababaabaa) g1aababaababaabaaa g1aababaababaabaab
noncomputable def r1aababaababaabab : Panel := {r1aababaababaaba with yl := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaababa : Panel := {r1aababaababaabab with xr := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def r1aababaababaababaa : Panel := {r1aababaababaababa with yr := r1aababaababaababa.yl.mid r1aababaababaababa.yr}
noncomputable def r1aababaababaababaaa : Panel := {r1aababaababaababaa with xr := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def r1aababaababaababaaaa : Panel := {r1aababaababaababaaa with yr := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def r1aababaababaababaaaaa : Panel := {r1aababaababaababaaaa with xr := r1aababaababaababaaaa.xl.mid r1aababaababaababaaaa.xr}
noncomputable def hg1aababaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaaa : SqPack.T5.Cell19.CutGo.S0ebad0896a37ac29.fees.valid (5/131072) (21/524288) r1aababaababaababaaaaa = true := by rw [panel_eq (a := r1aababaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0ebad0896a37ac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ebad0896a37ac29.valid
theorem cents1aababaababaababaaaaa : SqPack.T5.Cell19.CutGo.S0ebad0896a37ac29.fees.pass 25 5 (select hg1aababaababaababaaaaa hw) (select vg1aababaababaababaaaaa vw) = true := by decide +kernel
theorem g1aababaababaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaaa hg1aababaababaababaaaaa vg1aababaababaababaaaaa cents1aababaababaababaaaaa
noncomputable def r1aababaababaababaaaab : Panel := {r1aababaababaababaaaa with xl := r1aababaababaababaaaa.xl.mid r1aababaababaababaaaa.xr}
noncomputable def r1aababaababaababaaaaba : Panel := {r1aababaababaababaaaab with yr := r1aababaababaababaaaab.yl.mid r1aababaababaababaaaab.yr}
noncomputable def r1aababaababaababaaaabaa : Panel := {r1aababaababaababaaaaba with xr := r1aababaababaababaaaaba.xl.mid r1aababaababaababaaaaba.xr}
noncomputable def hg1aababaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6baf0d592b56b998.fees.valid (5/131072) (21/524288) r1aababaababaababaaaabaa = true := by rw [panel_eq (a := r1aababaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6baf0d592b56b998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6baf0d592b56b998.valid
theorem cents1aababaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6baf0d592b56b998.fees.pass 25 5 (select hg1aababaababaababaaaabaa hw) (select vg1aababaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaabaa hg1aababaababaababaaaabaa vg1aababaababaababaaaabaa cents1aababaababaababaaaabaa
noncomputable def r1aababaababaababaaaabab : Panel := {r1aababaababaababaaaaba with xl := r1aababaababaababaaaaba.xl.mid r1aababaababaababaaaaba.xr}
noncomputable def hg1aababaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sb606519878480060.fees.valid (5/131072) (21/524288) r1aababaababaababaaaabab = true := by rw [panel_eq (a := r1aababaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb606519878480060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb606519878480060.valid
theorem cents1aababaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sb606519878480060.fees.pass 25 5 (select hg1aababaababaababaaaabab hw) (select vg1aababaababaababaaaabab vw) = true := by decide +kernel
theorem g1aababaababaababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaabab hg1aababaababaababaaaabab vg1aababaababaababaaaabab cents1aababaababaababaaaabab
theorem g1aababaababaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaaba := cutX (region := r1aababaababaababaaaaba) g1aababaababaababaaaabaa g1aababaababaababaaaabab
noncomputable def r1aababaababaababaaaabb : Panel := {r1aababaababaababaaaab with yl := r1aababaababaababaaaab.yl.mid r1aababaababaababaaaab.yr}
noncomputable def hg1aababaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaabb : SqPack.T5.Cell19.CutGo.S8896d09517ff7f7f.fees.valid (5/131072) (21/524288) r1aababaababaababaaaabb = true := by rw [panel_eq (a := r1aababaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8896d09517ff7f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8896d09517ff7f7f.valid
theorem cents1aababaababaababaaaabb : SqPack.T5.Cell19.CutGo.S8896d09517ff7f7f.fees.pass 25 5 (select hg1aababaababaababaaaabb hw) (select vg1aababaababaababaaaabb vw) = true := by decide +kernel
theorem g1aababaababaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaabb hg1aababaababaababaaaabb vg1aababaababaababaaaabb cents1aababaababaababaaaabb
theorem g1aababaababaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaab := cutY (region := r1aababaababaababaaaab) g1aababaababaababaaaaba g1aababaababaababaaaabb
theorem g1aababaababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaa := cutX (region := r1aababaababaababaaaa) g1aababaababaababaaaaa g1aababaababaababaaaab
noncomputable def r1aababaababaababaaab : Panel := {r1aababaababaababaaa with yl := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def r1aababaababaababaaaba : Panel := {r1aababaababaababaaab with xr := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def hg1aababaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaba : SqPack.T5.Cell19.CutGo.Sd54995ed6469b55e.fees.valid (5/131072) (21/524288) r1aababaababaababaaaba = true := by rw [panel_eq (a := r1aababaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd54995ed6469b55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd54995ed6469b55e.valid
theorem cents1aababaababaababaaaba : SqPack.T5.Cell19.CutGo.Sd54995ed6469b55e.fees.pass 25 5 (select hg1aababaababaababaaaba hw) (select vg1aababaababaababaaaba vw) = true := by decide +kernel
theorem g1aababaababaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaba hg1aababaababaababaaaba vg1aababaababaababaaaba cents1aababaababaababaaaba
noncomputable def r1aababaababaababaaabb : Panel := {r1aababaababaababaaab with xl := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def hg1aababaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabb : SqPack.T5.Cell19.CutGo.S87d00cc3fa76d2e3.fees.valid (5/131072) (21/524288) r1aababaababaababaaabb = true := by rw [panel_eq (a := r1aababaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S87d00cc3fa76d2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d00cc3fa76d2e3.valid
theorem cents1aababaababaababaaabb : SqPack.T5.Cell19.CutGo.S87d00cc3fa76d2e3.fees.pass 25 5 (select hg1aababaababaababaaabb hw) (select vg1aababaababaababaaabb vw) = true := by decide +kernel
theorem g1aababaababaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabb hg1aababaababaababaaabb vg1aababaababaababaaabb cents1aababaababaababaaabb
theorem g1aababaababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaab := cutX (region := r1aababaababaababaaab) g1aababaababaababaaaba g1aababaababaababaaabb
theorem g1aababaababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaa := cutY (region := r1aababaababaababaaa) g1aababaababaababaaaa g1aababaababaababaaab
noncomputable def r1aababaababaababaab : Panel := {r1aababaababaababaa with xl := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def hg1aababaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaab : SqPack.T5.Cell19.CutGo.Sbe288424a75e373c.fees.valid (5/131072) (21/524288) r1aababaababaababaab = true := by rw [panel_eq (a := r1aababaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sbe288424a75e373c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe288424a75e373c.valid
theorem cents1aababaababaababaab : SqPack.T5.Cell19.CutGo.Sbe288424a75e373c.fees.pass 25 5 (select hg1aababaababaababaab hw) (select vg1aababaababaababaab vw) = true := by decide +kernel
theorem g1aababaababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaab hg1aababaababaababaab vg1aababaababaababaab cents1aababaababaababaab
theorem g1aababaababaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaa := cutX (region := r1aababaababaababaa) g1aababaababaababaaa g1aababaababaababaab
noncomputable def r1aababaababaababab : Panel := {r1aababaababaababa with yl := r1aababaababaababa.yl.mid r1aababaababaababa.yr}
noncomputable def r1aababaababaabababa : Panel := {r1aababaababaababab with xr := r1aababaababaababab.xl.mid r1aababaababaababab.xr}
noncomputable def r1aababaababaabababaa : Panel := {r1aababaababaabababa with yr := r1aababaababaabababa.yl.mid r1aababaababaabababa.yr}
noncomputable def r1aababaababaabababaaa : Panel := {r1aababaababaabababaa with xr := r1aababaababaabababaa.xl.mid r1aababaababaabababaa.xr}
noncomputable def r1aababaababaabababaaaa : Panel := {r1aababaababaabababaaa with yr := r1aababaababaabababaaa.yl.mid r1aababaababaabababaaa.yr}
noncomputable def hg1aababaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sb646b9e1946bfab3.fees.valid (5/131072) (21/524288) r1aababaababaabababaaaa = true := by rw [panel_eq (a := r1aababaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb646b9e1946bfab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb646b9e1946bfab3.valid
theorem cents1aababaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sb646b9e1946bfab3.fees.pass 25 5 (select hg1aababaababaabababaaaa hw) (select vg1aababaababaabababaaaa vw) = true := by decide +kernel
theorem g1aababaababaabababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababaaaa hg1aababaababaabababaaaa vg1aababaababaabababaaaa cents1aababaababaabababaaaa
noncomputable def r1aababaababaabababaaab : Panel := {r1aababaababaabababaaa with yl := r1aababaababaabababaaa.yl.mid r1aababaababaabababaaa.yr}
noncomputable def r1aababaababaabababaaaba : Panel := {r1aababaababaabababaaab with xr := r1aababaababaabababaaab.xl.mid r1aababaababaabababaaab.xr}
noncomputable def hg1aababaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sa71c9b8e97ac91e5.fees.valid (5/131072) (21/524288) r1aababaababaabababaaaba = true := by rw [panel_eq (a := r1aababaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa71c9b8e97ac91e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71c9b8e97ac91e5.valid
theorem cents1aababaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sa71c9b8e97ac91e5.fees.pass 25 5 (select hg1aababaababaabababaaaba hw) (select vg1aababaababaabababaaaba vw) = true := by decide +kernel
theorem g1aababaababaabababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababaaaba hg1aababaababaabababaaaba vg1aababaababaabababaaaba cents1aababaababaabababaaaba
noncomputable def r1aababaababaabababaaabb : Panel := {r1aababaababaabababaaab with xl := r1aababaababaabababaaab.xl.mid r1aababaababaabababaaab.xr}
noncomputable def hg1aababaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sc4dec9f683af314a.fees.valid (5/131072) (21/524288) r1aababaababaabababaaabb = true := by rw [panel_eq (a := r1aababaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4dec9f683af314a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4dec9f683af314a.valid
theorem cents1aababaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sc4dec9f683af314a.fees.pass 25 5 (select hg1aababaababaabababaaabb hw) (select vg1aababaababaabababaaabb vw) = true := by decide +kernel
theorem g1aababaababaabababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababaaabb hg1aababaababaabababaaabb vg1aababaababaabababaaabb cents1aababaababaabababaaabb
theorem g1aababaababaabababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaaab := cutX (region := r1aababaababaabababaaab) g1aababaababaabababaaaba g1aababaababaabababaaabb
theorem g1aababaababaabababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaaa := cutY (region := r1aababaababaabababaaa) g1aababaababaabababaaaa g1aababaababaabababaaab
noncomputable def r1aababaababaabababaab : Panel := {r1aababaababaabababaa with xl := r1aababaababaabababaa.xl.mid r1aababaababaabababaa.xr}
noncomputable def hg1aababaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababaab : SqPack.T5.Cell19.CutGo.Se5f48f032a74759b.fees.valid (5/131072) (21/524288) r1aababaababaabababaab = true := by rw [panel_eq (a := r1aababaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Se5f48f032a74759b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f48f032a74759b.valid
theorem cents1aababaababaabababaab : SqPack.T5.Cell19.CutGo.Se5f48f032a74759b.fees.pass 25 5 (select hg1aababaababaabababaab hw) (select vg1aababaababaabababaab vw) = true := by decide +kernel
theorem g1aababaababaabababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababaab hg1aababaababaabababaab vg1aababaababaabababaab cents1aababaababaabababaab
theorem g1aababaababaabababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabababaa := cutX (region := r1aababaababaabababaa) g1aababaababaabababaaa g1aababaababaabababaab
noncomputable def r1aababaababaabababab : Panel := {r1aababaababaabababa with yl := r1aababaababaabababa.yl.mid r1aababaababaabababa.yr}
noncomputable def hg1aababaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababab : SqPack.T5.Cell19.CutGo.S94a8eed3a903b89b.fees.valid (5/131072) (21/524288) r1aababaababaabababab = true := by rw [panel_eq (a := r1aababaababaabababab) (b := SqPack.T5.Cell19.CutGo.S94a8eed3a903b89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a8eed3a903b89b.valid
theorem cents1aababaababaabababab : SqPack.T5.Cell19.CutGo.S94a8eed3a903b89b.fees.pass 25 5 (select hg1aababaababaabababab hw) (select vg1aababaababaabababab vw) = true := by decide +kernel
theorem g1aababaababaabababab : At table 25 5 (5/131072) (21/524288) r1aababaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababab hg1aababaababaabababab vg1aababaababaabababab cents1aababaababaabababab
theorem g1aababaababaabababa : At table 25 5 (5/131072) (21/524288) r1aababaababaabababa := cutY (region := r1aababaababaabababa) g1aababaababaabababaa g1aababaababaabababab
noncomputable def r1aababaababaabababb : Panel := {r1aababaababaababab with xl := r1aababaababaababab.xl.mid r1aababaababaababab.xr}
noncomputable def hg1aababaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabababb : SqPack.T5.Cell19.CutGo.S3841a3ff2c544048.fees.valid (5/131072) (21/524288) r1aababaababaabababb = true := by rw [panel_eq (a := r1aababaababaabababb) (b := SqPack.T5.Cell19.CutGo.S3841a3ff2c544048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3841a3ff2c544048.valid
theorem cents1aababaababaabababb : SqPack.T5.Cell19.CutGo.S3841a3ff2c544048.fees.pass 25 5 (select hg1aababaababaabababb hw) (select vg1aababaababaabababb vw) = true := by decide +kernel
theorem g1aababaababaabababb : At table 25 5 (5/131072) (21/524288) r1aababaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabababb hg1aababaababaabababb vg1aababaababaabababb cents1aababaababaabababb
theorem g1aababaababaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaababab := cutX (region := r1aababaababaababab) g1aababaababaabababa g1aababaababaabababb
theorem g1aababaababaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaababa := cutY (region := r1aababaababaababa) g1aababaababaababaa g1aababaababaababab
noncomputable def r1aababaababaababb : Panel := {r1aababaababaabab with xl := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def hg1aababaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababb : SqPack.T5.Cell19.CutGo.Sf9aa08e366150eac.fees.valid (5/131072) (21/524288) r1aababaababaababb = true := by rw [panel_eq (a := r1aababaababaababb) (b := SqPack.T5.Cell19.CutGo.Sf9aa08e366150eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9aa08e366150eac.valid
theorem cents1aababaababaababb : SqPack.T5.Cell19.CutGo.Sf9aa08e366150eac.fees.pass 25 5 (select hg1aababaababaababb hw) (select vg1aababaababaababb vw) = true := by decide +kernel
theorem g1aababaababaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababb hg1aababaababaababb vg1aababaababaababb cents1aababaababaababb
theorem g1aababaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabab := cutX (region := r1aababaababaabab) g1aababaababaababa g1aababaababaababb
theorem g1aababaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaba := cutY (region := r1aababaababaaba) g1aababaababaabaa g1aababaababaabab
noncomputable def r1aababaababaabb : Panel := {r1aababaababaab with xl := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def hg1aababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabb : SqPack.T5.Cell19.CutGo.Sf2c0ac7eee9d01b5.fees.valid (5/131072) (21/524288) r1aababaababaabb = true := by rw [panel_eq (a := r1aababaababaabb) (b := SqPack.T5.Cell19.CutGo.Sf2c0ac7eee9d01b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c0ac7eee9d01b5.valid
theorem cents1aababaababaabb : SqPack.T5.Cell19.CutGo.Sf2c0ac7eee9d01b5.fees.pass 25 5 (select hg1aababaababaabb hw) (select vg1aababaababaabb vw) = true := by decide +kernel
theorem g1aababaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabb hg1aababaababaabb vg1aababaababaabb cents1aababaababaabb
theorem g1aababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaab := cutX (region := r1aababaababaab) g1aababaababaaba g1aababaababaabb
#print axioms g1aababaababaab
end SqPack.T5.Cell19.Cut25N5B0

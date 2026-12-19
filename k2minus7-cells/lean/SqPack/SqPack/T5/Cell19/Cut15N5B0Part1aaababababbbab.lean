import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn262
import SqPack.T5.Cell19.CutGn263
import SqPack.T5.Cell19.CutGn264
import SqPack.T5.Cell19.CutGn265
import SqPack.T5.Cell19.CutGn268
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
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaaa : Panel := {r1aaababababbbabaaaaa with xr := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def hg1aaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa4024b6a900d52d1.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4024b6a900d52d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4024b6a900d52d1.valid
theorem cents1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa4024b6a900d52d1.fees.pass 15 5 (select hg1aaababababbbabaaaaaa hw) (select vg1aaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaaa hg1aaababababbbabaaaaaa vg1aaababababbbabaaaaaa cents1aaababababbbabaaaaaa
noncomputable def r1aaababababbbabaaaaab : Panel := {r1aaababababbbabaaaaa with xl := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def r1aaababababbbabaaaaaba : Panel := {r1aaababababbbabaaaaab with yr := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabaa : Panel := {r1aaababababbbabaaaaaba with xr := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbcb9747d929bf09d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbcb9747d929bf09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb9747d929bf09d.valid
theorem cents1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbcb9747d929bf09d.fees.pass 15 5 (select hg1aaababababbbabaaaaabaa hw) (select vg1aaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabaa hg1aaababababbbabaaaaabaa vg1aaababababbbabaaaaabaa cents1aaababababbbabaaaaabaa
noncomputable def r1aaababababbbabaaaaabab : Panel := {r1aaababababbbabaaaaaba with xl := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7ec08052273f50bd.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7ec08052273f50bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ec08052273f50bd.valid
theorem cents1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7ec08052273f50bd.fees.pass 15 5 (select hg1aaababababbbabaaaaabab hw) (select vg1aaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabab hg1aaababababbbabaaaaabab vg1aaababababbbabaaaaabab cents1aaababababbbabaaaaabab
theorem g1aaababababbbabaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaaba := cutX (region := r1aaababababbbabaaaaaba) g1aaababababbbabaaaaabaa g1aaababababbbabaaaaabab
noncomputable def r1aaababababbbabaaaaabb : Panel := {r1aaababababbbabaaaaab with yl := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabba : Panel := {r1aaababababbbabaaaaabb with xr := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def r1aaababababbbabaaaaabbaa : Panel := {r1aaababababbbabaaaaabba with yr := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def r1aaababababbbabaaaaabbaaa : Panel := {r1aaababababbbabaaaaabbaa with xr := r1aaababababbbabaaaaabbaa.xl.mid r1aaababababbbabaaaaabbaa.xr}
noncomputable def hg1aaababababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S32950089973d541a.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S32950089973d541a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32950089973d541a.valid
theorem cents1aaababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S32950089973d541a.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaaa hw) (select vg1aaababababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaaa hg1aaababababbbabaaaaabbaaa vg1aaababababbbabaaaaabbaaa cents1aaababababbbabaaaaabbaaa
noncomputable def r1aaababababbbabaaaaabbaab : Panel := {r1aaababababbbabaaaaabbaa with xl := r1aaababababbbabaaaaabbaa.xl.mid r1aaababababbbabaaaaabbaa.xr}
noncomputable def hg1aaababababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scc98ad0f725ba43b.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scc98ad0f725ba43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc98ad0f725ba43b.valid
theorem cents1aaababababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scc98ad0f725ba43b.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaab hw) (select vg1aaababababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaab hg1aaababababbbabaaaaabbaab vg1aaababababbbabaaaaabbaab cents1aaababababbbabaaaaabbaab
theorem g1aaababababbbabaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaa := cutX (region := r1aaababababbbabaaaaabbaa) g1aaababababbbabaaaaabbaaa g1aaababababbbabaaaaabbaab
noncomputable def r1aaababababbbabaaaaabbab : Panel := {r1aaababababbbabaaaaabba with yl := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def r1aaababababbbabaaaaabbaba : Panel := {r1aaababababbbabaaaaabbab with xr := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S411cecea6e6aa0ef.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S411cecea6e6aa0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S411cecea6e6aa0ef.valid
theorem cents1aaababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S411cecea6e6aa0ef.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaba hw) (select vg1aaababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaba hg1aaababababbbabaaaaabbaba vg1aaababababbbabaaaaabbaba cents1aaababababbbabaaaaabbaba
noncomputable def r1aaababababbbabaaaaabbabb : Panel := {r1aaababababbbabaaaaabbab with xl := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S489b9a55fd8bdbf9.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S489b9a55fd8bdbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S489b9a55fd8bdbf9.valid
theorem cents1aaababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S489b9a55fd8bdbf9.fees.pass 15 5 (select hg1aaababababbbabaaaaabbabb hw) (select vg1aaababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbabb hg1aaababababbbabaaaaabbabb vg1aaababababbbabaaaaabbabb cents1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbab := cutX (region := r1aaababababbbabaaaaabbab) g1aaababababbbabaaaaabbaba g1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabba := cutY (region := r1aaababababbbabaaaaabba) g1aaababababbbabaaaaabbaa g1aaababababbbabaaaaabbab
noncomputable def r1aaababababbbabaaaaabbb : Panel := {r1aaababababbbabaaaaabb with xl := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def hg1aaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb92b9a6e7c61facc.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb92b9a6e7c61facc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb92b9a6e7c61facc.valid
theorem cents1aaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb92b9a6e7c61facc.fees.pass 15 5 (select hg1aaababababbbabaaaaabbb hw) (select vg1aaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbb hg1aaababababbbabaaaaabbb vg1aaababababbbabaaaaabbb cents1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabb := cutX (region := r1aaababababbbabaaaaabb) g1aaababababbbabaaaaabba g1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaab := cutY (region := r1aaababababbbabaaaaab) g1aaababababbbabaaaaaba g1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaa := cutX (region := r1aaababababbbabaaaaa) g1aaababababbbabaaaaaa g1aaababababbbabaaaaab
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def r1aaababababbbabaaaabaa : Panel := {r1aaababababbbabaaaaba with yr := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def hg1aaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S62bde4b9d6382919.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S62bde4b9d6382919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62bde4b9d6382919.valid
theorem cents1aaababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S62bde4b9d6382919.fees.pass 15 5 (select hg1aaababababbbabaaaabaa hw) (select vg1aaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabaa hg1aaababababbbabaaaabaa vg1aaababababbbabaaaabaa cents1aaababababbbabaaaabaa
noncomputable def r1aaababababbbabaaaabab : Panel := {r1aaababababbbabaaaaba with yl := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def r1aaababababbbabaaaababa : Panel := {r1aaababababbbabaaaabab with xr := r1aaababababbbabaaaabab.xl.mid r1aaababababbbabaaaabab.xr}
noncomputable def hg1aaababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S888ffc1720c715d2.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababa = true := by rw [panel_eq (a := r1aaababababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S888ffc1720c715d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888ffc1720c715d2.valid
theorem cents1aaababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S888ffc1720c715d2.fees.pass 15 5 (select hg1aaababababbbabaaaababa hw) (select vg1aaababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababa hg1aaababababbbabaaaababa vg1aaababababbbabaaaababa cents1aaababababbbabaaaababa
noncomputable def r1aaababababbbabaaaababb : Panel := {r1aaababababbbabaaaabab with xl := r1aaababababbbabaaaabab.xl.mid r1aaababababbbabaaaabab.xr}
noncomputable def r1aaababababbbabaaaababba : Panel := {r1aaababababbbabaaaababb with yr := r1aaababababbbabaaaababb.yl.mid r1aaababababbbabaaaababb.yr}
noncomputable def hg1aaababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sad199ccc148dc9a8.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababba = true := by rw [panel_eq (a := r1aaababababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sad199ccc148dc9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad199ccc148dc9a8.valid
theorem cents1aaababababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sad199ccc148dc9a8.fees.pass 15 5 (select hg1aaababababbbabaaaababba hw) (select vg1aaababababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababba hg1aaababababbbabaaaababba vg1aaababababbbabaaaababba cents1aaababababbbabaaaababba
noncomputable def r1aaababababbbabaaaababbb : Panel := {r1aaababababbbabaaaababb with yl := r1aaababababbbabaaaababb.yl.mid r1aaababababbbabaaaababb.yr}
noncomputable def r1aaababababbbabaaaababbba : Panel := {r1aaababababbbabaaaababbb with xr := r1aaababababbbabaaaababbb.xl.mid r1aaababababbbabaaaababbb.xr}
noncomputable def hg1aaababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S50fdb5af22f5f19c.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababbba = true := by rw [panel_eq (a := r1aaababababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S50fdb5af22f5f19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50fdb5af22f5f19c.valid
theorem cents1aaababababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S50fdb5af22f5f19c.fees.pass 15 5 (select hg1aaababababbbabaaaababbba hw) (select vg1aaababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababbba hg1aaababababbbabaaaababbba vg1aaababababbbabaaaababbba cents1aaababababbbabaaaababbba
noncomputable def r1aaababababbbabaaaababbbb : Panel := {r1aaababababbbabaaaababbb with xl := r1aaababababbbabaaaababbb.xl.mid r1aaababababbbabaaaababbb.xr}
noncomputable def hg1aaababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9b2dbaf47be3e97c.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaababababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S9b2dbaf47be3e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2dbaf47be3e97c.valid
theorem cents1aaababababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9b2dbaf47be3e97c.fees.pass 15 5 (select hg1aaababababbbabaaaababbbb hw) (select vg1aaababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababbbb hg1aaababababbbabaaaababbbb vg1aaababababbbabaaaababbbb cents1aaababababbbabaaaababbbb
theorem g1aaababababbbabaaaababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbb := cutX (region := r1aaababababbbabaaaababbb) g1aaababababbbabaaaababbba g1aaababababbbabaaaababbbb
theorem g1aaababababbbabaaaababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababb := cutY (region := r1aaababababbbabaaaababb) g1aaababababbbabaaaababba g1aaababababbbabaaaababbb
theorem g1aaababababbbabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabab := cutX (region := r1aaababababbbabaaaabab) g1aaababababbbabaaaababa g1aaababababbbabaaaababb
theorem g1aaababababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaba := cutY (region := r1aaababababbbabaaaaba) g1aaababababbbabaaaabaa g1aaababababbbabaaaabab
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def r1aaababababbbabaaaabba : Panel := {r1aaababababbbabaaaabb with yr := r1aaababababbbabaaaabb.yl.mid r1aaababababbbabaaaabb.yr}
noncomputable def r1aaababababbbabaaaabbaa : Panel := {r1aaababababbbabaaaabba with xr := r1aaababababbbabaaaabba.xl.mid r1aaababababbbabaaaabba.xr}
noncomputable def r1aaababababbbabaaaabbaaa : Panel := {r1aaababababbbabaaaabbaa with yr := r1aaababababbbabaaaabbaa.yl.mid r1aaababababbbabaaaabbaa.yr}
noncomputable def r1aaababababbbabaaaabbaaaa : Panel := {r1aaababababbbabaaaabbaaa with xr := r1aaababababbbabaaaabbaaa.xl.mid r1aaababababbbabaaaabbaaa.xr}
noncomputable def r1aaababababbbabaaaabbaaaaa : Panel := {r1aaababababbbabaaaabbaaaa with yr := r1aaababababbbabaaaabbaaaa.yl.mid r1aaababababbbabaaaabbaaaa.yr}
noncomputable def hg1aaababababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa23694b0915f3714.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa23694b0915f3714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa23694b0915f3714.valid
theorem cents1aaababababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa23694b0915f3714.fees.pass 15 5 (select hg1aaababababbbabaaaabbaaaaa hw) (select vg1aaababababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbaaaaa hg1aaababababbbabaaaabbaaaaa vg1aaababababbbabaaaabbaaaaa cents1aaababababbbabaaaabbaaaaa
noncomputable def r1aaababababbbabaaaabbaaaab : Panel := {r1aaababababbbabaaaabbaaaa with yl := r1aaababababbbabaaaabbaaaa.yl.mid r1aaababababbbabaaaabbaaaa.yr}
noncomputable def hg1aaababababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S4156103855521c57.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaababababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S4156103855521c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4156103855521c57.valid
theorem cents1aaababababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S4156103855521c57.fees.pass 15 5 (select hg1aaababababbbabaaaabbaaaab hw) (select vg1aaababababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbaaaab hg1aaababababbbabaaaabbaaaab vg1aaababababbbabaaaabbaaaab cents1aaababababbbabaaaabbaaaab
theorem g1aaababababbbabaaaabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaaaa := cutY (region := r1aaababababbbabaaaabbaaaa) g1aaababababbbabaaaabbaaaaa g1aaababababbbabaaaabbaaaab
noncomputable def r1aaababababbbabaaaabbaaab : Panel := {r1aaababababbbabaaaabbaaa with xl := r1aaababababbbabaaaabbaaa.xl.mid r1aaababababbbabaaaabbaaa.xr}
noncomputable def hg1aaababababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc3059643f38ead8a.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaababababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc3059643f38ead8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3059643f38ead8a.valid
theorem cents1aaababababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc3059643f38ead8a.fees.pass 15 5 (select hg1aaababababbbabaaaabbaaab hw) (select vg1aaababababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbaaab hg1aaababababbbabaaaabbaaab vg1aaababababbbabaaaabbaaab cents1aaababababbbabaaaabbaaab
theorem g1aaababababbbabaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaaa := cutX (region := r1aaababababbbabaaaabbaaa) g1aaababababbbabaaaabbaaaa g1aaababababbbabaaaabbaaab
noncomputable def r1aaababababbbabaaaabbaab : Panel := {r1aaababababbbabaaaabbaa with yl := r1aaababababbbabaaaabbaa.yl.mid r1aaababababbbabaaaabbaa.yr}
noncomputable def hg1aaababababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc41a86b322cccd77.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaababababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc41a86b322cccd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41a86b322cccd77.valid
theorem cents1aaababababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc41a86b322cccd77.fees.pass 15 5 (select hg1aaababababbbabaaaabbaab hw) (select vg1aaababababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbaab hg1aaababababbbabaaaabbaab vg1aaababababbbabaaaabbaab cents1aaababababbbabaaaabbaab
theorem g1aaababababbbabaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbaa := cutY (region := r1aaababababbbabaaaabbaa) g1aaababababbbabaaaabbaaa g1aaababababbbabaaaabbaab
noncomputable def r1aaababababbbabaaaabbab : Panel := {r1aaababababbbabaaaabba with xl := r1aaababababbbabaaaabba.xl.mid r1aaababababbbabaaaabba.xr}
noncomputable def hg1aaababababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S6181ce416509794a.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbab = true := by rw [panel_eq (a := r1aaababababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S6181ce416509794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6181ce416509794a.valid
theorem cents1aaababababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S6181ce416509794a.fees.pass 15 5 (select hg1aaababababbbabaaaabbab hw) (select vg1aaababababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbab hg1aaababababbbabaaaabbab vg1aaababababbbabaaaabbab cents1aaababababbbabaaaabbab
theorem g1aaababababbbabaaaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabba := cutX (region := r1aaababababbbabaaaabba) g1aaababababbbabaaaabbaa g1aaababababbbabaaaabbab
noncomputable def r1aaababababbbabaaaabbb : Panel := {r1aaababababbbabaaaabb with yl := r1aaababababbbabaaaabb.yl.mid r1aaababababbbabaaaabb.yr}
noncomputable def hg1aaababababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa748d4577a45b4dd.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabbb = true := by rw [panel_eq (a := r1aaababababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa748d4577a45b4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa748d4577a45b4dd.valid
theorem cents1aaababababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa748d4577a45b4dd.fees.pass 15 5 (select hg1aaababababbbabaaaabbb hw) (select vg1aaababababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabbb hg1aaababababbbabaaaabbb vg1aaababababbbabaaaabbb cents1aaababababbbabaaaabbb
theorem g1aaababababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabb := cutY (region := r1aaababababbbabaaaabb) g1aaababababbbabaaaabba g1aaababababbbabaaaabbb
theorem g1aaababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sde70d5ff5f780c6d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaab = true := by rw [panel_eq (a := r1aaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sde70d5ff5f780c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde70d5ff5f780c6d.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sde70d5ff5f780c6d.fees.pass 15 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with yr := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaaa : Panel := {r1aaababababbbabaabaaa with yr := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaaa : Panel := {r1aaababababbbabaabaaaa with xr := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def hg1aaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2d93ca0844db608b.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2d93ca0844db608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d93ca0844db608b.valid
theorem cents1aaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2d93ca0844db608b.fees.pass 15 5 (select hg1aaababababbbabaabaaaaa hw) (select vg1aaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaaa hg1aaababababbbabaabaaaaa vg1aaababababbbabaabaaaaa cents1aaababababbbabaabaaaaa
noncomputable def r1aaababababbbabaabaaaab : Panel := {r1aaababababbbabaabaaaa with xl := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def r1aaababababbbabaabaaaaba : Panel := {r1aaababababbbabaabaaaab with yr := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def r1aaababababbbabaabaaaabaa : Panel := {r1aaababababbbabaabaaaaba with xr := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S205b673f357ff3e3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S205b673f357ff3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205b673f357ff3e3.valid
theorem cents1aaababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S205b673f357ff3e3.fees.pass 15 5 (select hg1aaababababbbabaabaaaabaa hw) (select vg1aaababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabaa hg1aaababababbbabaabaaaabaa vg1aaababababbbabaabaaaabaa cents1aaababababbbabaabaaaabaa
noncomputable def r1aaababababbbabaabaaaabab : Panel := {r1aaababababbbabaabaaaaba with xl := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S62b9e34a3ee6dc80.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S62b9e34a3ee6dc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62b9e34a3ee6dc80.valid
theorem cents1aaababababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S62b9e34a3ee6dc80.fees.pass 15 5 (select hg1aaababababbbabaabaaaabab hw) (select vg1aaababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabab hg1aaababababbbabaabaaaabab vg1aaababababbbabaabaaaabab cents1aaababababbbabaabaaaabab
theorem g1aaababababbbabaabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaba := cutX (region := r1aaababababbbabaabaaaaba) g1aaababababbbabaabaaaabaa g1aaababababbbabaabaaaabab
noncomputable def r1aaababababbbabaabaaaabb : Panel := {r1aaababababbbabaabaaaab with yl := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def r1aaababababbbabaabaaaabba : Panel := {r1aaababababbbabaabaaaabb with xr := r1aaababababbbabaabaaaabb.xl.mid r1aaababababbbabaabaaaabb.xr}
noncomputable def hg1aaababababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S0395cbf94e71dd1f.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S0395cbf94e71dd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0395cbf94e71dd1f.valid
theorem cents1aaababababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S0395cbf94e71dd1f.fees.pass 15 5 (select hg1aaababababbbabaabaaaabba hw) (select vg1aaababababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabba hg1aaababababbbabaabaaaabba vg1aaababababbbabaabaaaabba cents1aaababababbbabaabaaaabba
noncomputable def r1aaababababbbabaabaaaabbb : Panel := {r1aaababababbbabaabaaaabb with xl := r1aaababababbbabaabaaaabb.xl.mid r1aaababababbbabaabaaaabb.xr}
noncomputable def hg1aaababababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S74c6f1465db98771.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S74c6f1465db98771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c6f1465db98771.valid
theorem cents1aaababababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S74c6f1465db98771.fees.pass 15 5 (select hg1aaababababbbabaabaaaabbb hw) (select vg1aaababababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabbb hg1aaababababbbabaabaaaabbb vg1aaababababbbabaabaaaabbb cents1aaababababbbabaabaaaabbb
theorem g1aaababababbbabaabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabb := cutX (region := r1aaababababbbabaabaaaabb) g1aaababababbbabaabaaaabba g1aaababababbbabaabaaaabbb
theorem g1aaababababbbabaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaab := cutY (region := r1aaababababbbabaabaaaab) g1aaababababbbabaabaaaaba g1aaababababbbabaabaaaabb
theorem g1aaababababbbabaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaa := cutX (region := r1aaababababbbabaabaaaa) g1aaababababbbabaabaaaaa g1aaababababbbabaabaaaab
noncomputable def r1aaababababbbabaabaaab : Panel := {r1aaababababbbabaabaaa with yl := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaba : Panel := {r1aaababababbbabaabaaab with xr := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b99e38c3ebdaf00.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1b99e38c3ebdaf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b99e38c3ebdaf00.valid
theorem cents1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b99e38c3ebdaf00.fees.pass 15 5 (select hg1aaababababbbabaabaaaba hw) (select vg1aaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaba hg1aaababababbbabaabaaaba vg1aaababababbbabaabaaaba cents1aaababababbbabaabaaaba
noncomputable def r1aaababababbbabaabaaabb : Panel := {r1aaababababbbabaabaaab with xl := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4991b1ccfb3ec4b3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4991b1ccfb3ec4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4991b1ccfb3ec4b3.valid
theorem cents1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4991b1ccfb3ec4b3.fees.pass 15 5 (select hg1aaababababbbabaabaaabb hw) (select vg1aaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabb hg1aaababababbbabaabaaabb vg1aaababababbbabaabaaabb cents1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaab := cutX (region := r1aaababababbbabaabaaab) g1aaababababbbabaabaaaba g1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaa := cutY (region := r1aaababababbbabaabaaa) g1aaababababbbabaabaaaa g1aaababababbbabaabaaab
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S1eda8e5b59f4d40d.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaab = true := by rw [panel_eq (a := r1aaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S1eda8e5b59f4d40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eda8e5b59f4d40d.valid
theorem cents1aaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S1eda8e5b59f4d40d.fees.pass 15 5 (select hg1aaababababbbabaabaab hw) (select vg1aaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaab hg1aaababababbbabaabaab vg1aaababababbbabaabaab cents1aaababababbbabaabaab
theorem g1aaababababbbabaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with yl := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaababa : Panel := {r1aaababababbbabaabab with xr := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def r1aaababababbbabaababaa : Panel := {r1aaababababbbabaababa with yr := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def r1aaababababbbabaababaaa : Panel := {r1aaababababbbabaababaa with xr := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def r1aaababababbbabaababaaaa : Panel := {r1aaababababbbabaababaaa with yr := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def r1aaababababbbabaababaaaaa : Panel := {r1aaababababbbabaababaaaa with xr := r1aaababababbbabaababaaaa.xl.mid r1aaababababbbabaababaaaa.xr}
noncomputable def hg1aaababababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6dc49247b7f06b71.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6dc49247b7f06b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dc49247b7f06b71.valid
theorem cents1aaababababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6dc49247b7f06b71.fees.pass 15 5 (select hg1aaababababbbabaababaaaaa hw) (select vg1aaababababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaaa hg1aaababababbbabaababaaaaa vg1aaababababbbabaababaaaaa cents1aaababababbbabaababaaaaa
noncomputable def r1aaababababbbabaababaaaab : Panel := {r1aaababababbbabaababaaaa with xl := r1aaababababbbabaababaaaa.xl.mid r1aaababababbbabaababaaaa.xr}
noncomputable def hg1aaababababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S4e918196271abbf5.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaab = true := by rw [panel_eq (a := r1aaababababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4e918196271abbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e918196271abbf5.valid
theorem cents1aaababababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S4e918196271abbf5.fees.pass 15 5 (select hg1aaababababbbabaababaaaab hw) (select vg1aaababababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaab hg1aaababababbbabaababaaaab vg1aaababababbbabaababaaaab cents1aaababababbbabaababaaaab
theorem g1aaababababbbabaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaa := cutX (region := r1aaababababbbabaababaaaa) g1aaababababbbabaababaaaaa g1aaababababbbabaababaaaab
noncomputable def r1aaababababbbabaababaaab : Panel := {r1aaababababbbabaababaaa with yl := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def r1aaababababbbabaababaaaba : Panel := {r1aaababababbbabaababaaab with xr := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S02efa22fb2a9dafb.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaba = true := by rw [panel_eq (a := r1aaababababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S02efa22fb2a9dafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02efa22fb2a9dafb.valid
theorem cents1aaababababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S02efa22fb2a9dafb.fees.pass 15 5 (select hg1aaababababbbabaababaaaba hw) (select vg1aaababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaba hg1aaababababbbabaababaaaba vg1aaababababbbabaababaaaba cents1aaababababbbabaababaaaba
noncomputable def r1aaababababbbabaababaaabb : Panel := {r1aaababababbbabaababaaab with xl := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf1bf77b0e83657c7.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaabb = true := by rw [panel_eq (a := r1aaababababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf1bf77b0e83657c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1bf77b0e83657c7.valid
theorem cents1aaababababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf1bf77b0e83657c7.fees.pass 15 5 (select hg1aaababababbbabaababaaabb hw) (select vg1aaababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaabb hg1aaababababbbabaababaaabb vg1aaababababbbabaababaaabb cents1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaab := cutX (region := r1aaababababbbabaababaaab) g1aaababababbbabaababaaaba g1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaa := cutY (region := r1aaababababbbabaababaaa) g1aaababababbbabaababaaaa g1aaababababbbabaababaaab
noncomputable def r1aaababababbbabaababaab : Panel := {r1aaababababbbabaababaa with xl := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def hg1aaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa384a79be1844daf.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaab = true := by rw [panel_eq (a := r1aaababababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa384a79be1844daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa384a79be1844daf.valid
theorem cents1aaababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa384a79be1844daf.fees.pass 15 5 (select hg1aaababababbbabaababaab hw) (select vg1aaababababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababababbbabaababaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaab hg1aaababababbbabaababaab vg1aaababababbbabaababaab cents1aaababababbbabaababaab
theorem g1aaababababbbabaababaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaa := cutX (region := r1aaababababbbabaababaa) g1aaababababbbabaababaaa g1aaababababbbabaababaab
noncomputable def r1aaababababbbabaababab : Panel := {r1aaababababbbabaababa with yl := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def hg1aaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababab : SqPack.T5.Cell19.CutGn.S2d066cba61853255.fees.valid (5/262144) (11/524288) r1aaababababbbabaababab = true := by rw [panel_eq (a := r1aaababababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S2d066cba61853255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d066cba61853255.valid
theorem cents1aaababababbbabaababab : SqPack.T5.Cell19.CutGn.S2d066cba61853255.fees.pass 15 5 (select hg1aaababababbbabaababab hw) (select vg1aaababababbbabaababab vw) = true := by decide +kernel
theorem g1aaababababbbabaababab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababab hg1aaababababbbabaababab vg1aaababababbbabaababab cents1aaababababbbabaababab
theorem g1aaababababbbabaababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababa := cutY (region := r1aaababababbbabaababa) g1aaababababbbabaababaa g1aaababababbbabaababab
noncomputable def r1aaababababbbabaababb : Panel := {r1aaababababbbabaabab with xl := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def hg1aaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababb : SqPack.T5.Cell19.CutGn.S720f402edf44b74c.fees.valid (5/262144) (11/524288) r1aaababababbbabaababb = true := by rw [panel_eq (a := r1aaababababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S720f402edf44b74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720f402edf44b74c.valid
theorem cents1aaababababbbabaababb : SqPack.T5.Cell19.CutGn.S720f402edf44b74c.fees.pass 15 5 (select hg1aaababababbbabaababb hw) (select vg1aaababababbbabaababb vw) = true := by decide +kernel
theorem g1aaababababbbabaababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababb hg1aaababababbbabaababb vg1aaababababbbabaababb cents1aaababababbbabaababb
theorem g1aaababababbbabaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabab := cutX (region := r1aaababababbbabaabab) g1aaababababbbabaababa g1aaababababbbabaababb
theorem g1aaababababbbabaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaba := cutY (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sdf2a8f0b4affcb03.fees.valid (5/262144) (11/524288) r1aaababababbbabaabb = true := by rw [panel_eq (a := r1aaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sdf2a8f0b4affcb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2a8f0b4affcb03.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sdf2a8f0b4affcb03.fees.pass 15 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Cell19.CutGn.S29a2104f7cb3dfa3.fees.valid (5/262144) (11/524288) r1aaababababbbabab = true := by rw [panel_eq (a := r1aaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S29a2104f7cb3dfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29a2104f7cb3dfa3.valid
theorem cents1aaababababbbabab : SqPack.T5.Cell19.CutGn.S29a2104f7cb3dfa3.fees.pass 15 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Cell19.CutGn.Scaf6e94632969bc4.fees.valid (5/262144) (11/524288) r1aaababababbbabb = true := by rw [panel_eq (a := r1aaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Scaf6e94632969bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaf6e94632969bc4.valid
theorem cents1aaababababbbabb : SqPack.T5.Cell19.CutGn.Scaf6e94632969bc4.fees.pass 15 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
#print axioms g1aaababababbbab
end SqPack.T5.Cell19.Cut15N5B0

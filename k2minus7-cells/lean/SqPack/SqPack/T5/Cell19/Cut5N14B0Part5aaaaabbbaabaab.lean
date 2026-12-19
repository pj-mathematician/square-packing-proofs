import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm96
import SqPack.T5.Cell19.CutGm97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbbaabaab : Panel := {r5aaaaabbbaabaa with xl := r5aaaaabbbaabaa.xl.mid r5aaaaabbbaabaa.xr}
noncomputable def r5aaaaabbbaabaaba : Panel := {r5aaaaabbbaabaab with yr := r5aaaaabbbaabaab.yl.mid r5aaaaabbbaabaab.yr}
noncomputable def hg5aaaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaba : SqPack.T5.Cell19.CutGm.S25406e5a3a8bf941.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S25406e5a3a8bf941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25406e5a3a8bf941.valid
theorem cents5aaaaabbbaabaaba : SqPack.T5.Cell19.CutGm.S25406e5a3a8bf941.fees.pass 5 14 (select hg5aaaaabbbaabaaba hw) (select vg5aaaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaba hg5aaaaabbbaabaaba vg5aaaaabbbaabaaba cents5aaaaabbbaabaaba
noncomputable def r5aaaaabbbaabaabb : Panel := {r5aaaaabbbaabaab with yl := r5aaaaabbbaabaab.yl.mid r5aaaaabbbaabaab.yr}
noncomputable def r5aaaaabbbaabaabba : Panel := {r5aaaaabbbaabaabb with xr := r5aaaaabbbaabaabb.xl.mid r5aaaaabbbaabaabb.xr}
noncomputable def r5aaaaabbbaabaabbaa : Panel := {r5aaaaabbbaabaabba with yr := r5aaaaabbbaabaabba.yl.mid r5aaaaabbbaabaabba.yr}
noncomputable def r5aaaaabbbaabaabbaaa : Panel := {r5aaaaabbbaabaabbaa with xr := r5aaaaabbbaabaabbaa.xl.mid r5aaaaabbbaabaabbaa.xr}
noncomputable def r5aaaaabbbaabaabbaaaa : Panel := {r5aaaaabbbaabaabbaaa with yr := r5aaaaabbbaabaabbaaa.yl.mid r5aaaaabbbaabaabbaaa.yr}
noncomputable def r5aaaaabbbaabaabbaaaaa : Panel := {r5aaaaabbbaabaabbaaaa with xr := r5aaaaabbbaabaabbaaaa.xl.mid r5aaaaabbbaabaabbaaaa.xr}
noncomputable def hg5aaaaabbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sa0613f9a9d9f376c.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa0613f9a9d9f376c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0613f9a9d9f376c.valid
theorem cents5aaaaabbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sa0613f9a9d9f376c.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaaaa hw) (select vg5aaaaabbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaaaa hg5aaaaabbbaabaabbaaaaa vg5aaaaabbbaabaabbaaaaa cents5aaaaabbbaabaabbaaaaa
noncomputable def r5aaaaabbbaabaabbaaaab : Panel := {r5aaaaabbbaabaabbaaaa with xl := r5aaaaabbbaabaabbaaaa.xl.mid r5aaaaabbbaabaabbaaaa.xr}
noncomputable def r5aaaaabbbaabaabbaaaaba : Panel := {r5aaaaabbbaabaabbaaaab with yr := r5aaaaabbbaabaabbaaaab.yl.mid r5aaaaabbbaabaabbaaaab.yr}
noncomputable def r5aaaaabbbaabaabbaaaabaa : Panel := {r5aaaaabbbaabaabbaaaaba with xr := r5aaaaabbbaabaabbaaaaba.xl.mid r5aaaaabbbaabaabbaaaaba.xr}
noncomputable def hg5aaaaabbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S411c8c2cc1c62d98.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S411c8c2cc1c62d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S411c8c2cc1c62d98.valid
theorem cents5aaaaabbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S411c8c2cc1c62d98.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaaabaa hw) (select vg5aaaaabbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaaabaa hg5aaaaabbbaabaabbaaaabaa vg5aaaaabbbaabaabbaaaabaa cents5aaaaabbbaabaabbaaaabaa
noncomputable def r5aaaaabbbaabaabbaaaabab : Panel := {r5aaaaabbbaabaabbaaaaba with xl := r5aaaaabbbaabaabbaaaaba.xl.mid r5aaaaabbbaabaabbaaaaba.xr}
noncomputable def r5aaaaabbbaabaabbaaaababa : Panel := {r5aaaaabbbaabaabbaaaabab with yr := r5aaaaabbbaabaabbaaaabab.yl.mid r5aaaaabbbaabaabbaaaabab.yr}
noncomputable def hg5aaaaabbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S28cb0f232809ad0e.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S28cb0f232809ad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28cb0f232809ad0e.valid
theorem cents5aaaaabbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S28cb0f232809ad0e.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaaababa hw) (select vg5aaaaabbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaaababa hg5aaaaabbbaabaabbaaaababa vg5aaaaabbbaabaabbaaaababa cents5aaaaabbbaabaabbaaaababa
noncomputable def r5aaaaabbbaabaabbaaaababb : Panel := {r5aaaaabbbaabaabbaaaabab with yl := r5aaaaabbbaabaabbaaaabab.yl.mid r5aaaaabbbaabaabbaaaabab.yr}
noncomputable def hg5aaaaabbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S388e0fc549d052f3.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S388e0fc549d052f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S388e0fc549d052f3.valid
theorem cents5aaaaabbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S388e0fc549d052f3.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaaababb hw) (select vg5aaaaabbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaaababb hg5aaaaabbbaabaabbaaaababb vg5aaaaabbbaabaabbaaaababb cents5aaaaabbbaabaabbaaaababb
theorem g5aaaaabbbaabaabbaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaabab := cutY (region := r5aaaaabbbaabaabbaaaabab) g5aaaaabbbaabaabbaaaababa g5aaaaabbbaabaabbaaaababb
theorem g5aaaaabbbaabaabbaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaaba := cutX (region := r5aaaaabbbaabaabbaaaaba) g5aaaaabbbaabaabbaaaabaa g5aaaaabbbaabaabbaaaabab
noncomputable def r5aaaaabbbaabaabbaaaabb : Panel := {r5aaaaabbbaabaabbaaaab with yl := r5aaaaabbbaabaabbaaaab.yl.mid r5aaaaabbbaabaabbaaaab.yr}
noncomputable def hg5aaaaabbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S4135606393c0c858.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4135606393c0c858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4135606393c0c858.valid
theorem cents5aaaaabbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S4135606393c0c858.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaaabb hw) (select vg5aaaaabbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaaabb hg5aaaaabbbaabaabbaaaabb vg5aaaaabbbaabaabbaaaabb cents5aaaaabbbaabaabbaaaabb
theorem g5aaaaabbbaabaabbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaab := cutY (region := r5aaaaabbbaabaabbaaaab) g5aaaaabbbaabaabbaaaaba g5aaaaabbbaabaabbaaaabb
theorem g5aaaaabbbaabaabbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaaa := cutX (region := r5aaaaabbbaabaabbaaaa) g5aaaaabbbaabaabbaaaaa g5aaaaabbbaabaabbaaaab
noncomputable def r5aaaaabbbaabaabbaaab : Panel := {r5aaaaabbbaabaabbaaa with yl := r5aaaaabbbaabaabbaaa.yl.mid r5aaaaabbbaabaabbaaa.yr}
noncomputable def hg5aaaaabbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sa3376e830139562b.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sa3376e830139562b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3376e830139562b.valid
theorem cents5aaaaabbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sa3376e830139562b.fees.pass 5 14 (select hg5aaaaabbbaabaabbaaab hw) (select vg5aaaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaaab hg5aaaaabbbaabaabbaaab vg5aaaaabbbaabaabbaaab cents5aaaaabbbaabaabbaaab
theorem g5aaaaabbbaabaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaa := cutY (region := r5aaaaabbbaabaabbaaa) g5aaaaabbbaabaabbaaaa g5aaaaabbbaabaabbaaab
noncomputable def r5aaaaabbbaabaabbaab : Panel := {r5aaaaabbbaabaabbaa with xl := r5aaaaabbbaabaabbaa.xl.mid r5aaaaabbbaabaabbaa.xr}
noncomputable def r5aaaaabbbaabaabbaaba : Panel := {r5aaaaabbbaabaabbaab with yr := r5aaaaabbbaabaabbaab.yl.mid r5aaaaabbbaabaabbaab.yr}
noncomputable def r5aaaaabbbaabaabbaabaa : Panel := {r5aaaaabbbaabaabbaaba with xr := r5aaaaabbbaabaabbaaba.xl.mid r5aaaaabbbaabaabbaaba.xr}
noncomputable def r5aaaaabbbaabaabbaabaaa : Panel := {r5aaaaabbbaabaabbaabaa with yr := r5aaaaabbbaabaabbaabaa.yl.mid r5aaaaabbbaabaabbaabaa.yr}
noncomputable def r5aaaaabbbaabaabbaabaaaa : Panel := {r5aaaaabbbaabaabbaabaaa with xr := r5aaaaabbbaabaabbaabaaa.xl.mid r5aaaaabbbaabaabbaabaaa.xr}
noncomputable def r5aaaaabbbaabaabbaabaaaaa : Panel := {r5aaaaabbbaabaabbaabaaaa with yr := r5aaaaabbbaabaabbaabaaaa.yl.mid r5aaaaabbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S14b2471d63f0cf47.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S14b2471d63f0cf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b2471d63f0cf47.valid
theorem cents5aaaaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S14b2471d63f0cf47.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabaaaaa hw) (select vg5aaaaabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabaaaaa hg5aaaaabbbaabaabbaabaaaaa vg5aaaaabbbaabaabbaabaaaaa cents5aaaaabbbaabaabbaabaaaaa
noncomputable def r5aaaaabbbaabaabbaabaaaab : Panel := {r5aaaaabbbaabaabbaabaaaa with yl := r5aaaaabbbaabaabbaabaaaa.yl.mid r5aaaaabbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S193d6ad0aa8821eb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S193d6ad0aa8821eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S193d6ad0aa8821eb.valid
theorem cents5aaaaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S193d6ad0aa8821eb.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabaaaab hw) (select vg5aaaaabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabaaaab hg5aaaaabbbaabaabbaabaaaab vg5aaaaabbbaabaabbaabaaaab cents5aaaaabbbaabaabbaabaaaab
theorem g5aaaaabbbaabaabbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaa := cutY (region := r5aaaaabbbaabaabbaabaaaa) g5aaaaabbbaabaabbaabaaaaa g5aaaaabbbaabaabbaabaaaab
noncomputable def r5aaaaabbbaabaabbaabaaab : Panel := {r5aaaaabbbaabaabbaabaaa with xl := r5aaaaabbbaabaabbaabaaa.xl.mid r5aaaaabbbaabaabbaabaaa.xr}
noncomputable def r5aaaaabbbaabaabbaabaaaba : Panel := {r5aaaaabbbaabaabbaabaaab with yr := r5aaaaabbbaabaabbaabaaab.yl.mid r5aaaaabbbaabaabbaabaaab.yr}
noncomputable def hg5aaaaabbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5b744fbaced45e3f.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5b744fbaced45e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b744fbaced45e3f.valid
theorem cents5aaaaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5b744fbaced45e3f.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabaaaba hw) (select vg5aaaaabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabaaaba hg5aaaaabbbaabaabbaabaaaba vg5aaaaabbbaabaabbaabaaaba cents5aaaaabbbaabaabbaabaaaba
noncomputable def r5aaaaabbbaabaabbaabaaabb : Panel := {r5aaaaabbbaabaabbaabaaab with yl := r5aaaaabbbaabaabbaabaaab.yl.mid r5aaaaabbbaabaabbaabaaab.yr}
noncomputable def hg5aaaaabbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Saacdd4dacc1e59bb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Saacdd4dacc1e59bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saacdd4dacc1e59bb.valid
theorem cents5aaaaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Saacdd4dacc1e59bb.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabaaabb hw) (select vg5aaaaabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabaaabb hg5aaaaabbbaabaabbaabaaabb vg5aaaaabbbaabaabbaabaaabb cents5aaaaabbbaabaabbaabaaabb
theorem g5aaaaabbbaabaabbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaab := cutY (region := r5aaaaabbbaabaabbaabaaab) g5aaaaabbbaabaabbaabaaaba g5aaaaabbbaabaabbaabaaabb
theorem g5aaaaabbbaabaabbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaaa := cutX (region := r5aaaaabbbaabaabbaabaaa) g5aaaaabbbaabaabbaabaaaa g5aaaaabbbaabaabbaabaaab
noncomputable def r5aaaaabbbaabaabbaabaab : Panel := {r5aaaaabbbaabaabbaabaa with yl := r5aaaaabbbaabaabbaabaa.yl.mid r5aaaaabbbaabaabbaabaa.yr}
noncomputable def hg5aaaaabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sd357b2cf73a345a1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd357b2cf73a345a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd357b2cf73a345a1.valid
theorem cents5aaaaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sd357b2cf73a345a1.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabaab hw) (select vg5aaaaabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabaab hg5aaaaabbbaabaabbaabaab vg5aaaaabbbaabaabbaabaab cents5aaaaabbbaabaabbaabaab
theorem g5aaaaabbbaabaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabaa := cutY (region := r5aaaaabbbaabaabbaabaa) g5aaaaabbbaabaabbaabaaa g5aaaaabbbaabaabbaabaab
noncomputable def r5aaaaabbbaabaabbaabab : Panel := {r5aaaaabbbaabaabbaaba with xl := r5aaaaabbbaabaabbaaba.xl.mid r5aaaaabbbaabaabbaaba.xr}
noncomputable def r5aaaaabbbaabaabbaababa : Panel := {r5aaaaabbbaabaabbaabab with yr := r5aaaaabbbaabaabbaabab.yl.mid r5aaaaabbbaabaabbaabab.yr}
noncomputable def r5aaaaabbbaabaabbaababaa : Panel := {r5aaaaabbbaabaabbaababa with xr := r5aaaaabbbaabaabbaababa.xl.mid r5aaaaabbbaabaabbaababa.xr}
noncomputable def r5aaaaabbbaabaabbaababaaa : Panel := {r5aaaaabbbaabaabbaababaa with yr := r5aaaaabbbaabaabbaababaa.yl.mid r5aaaaabbbaabaabbaababaa.yr}
noncomputable def hg5aaaaabbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S3f9d10a602800a6e.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3f9d10a602800a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f9d10a602800a6e.valid
theorem cents5aaaaabbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S3f9d10a602800a6e.fees.pass 5 14 (select hg5aaaaabbbaabaabbaababaaa hw) (select vg5aaaaabbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaababaaa hg5aaaaabbbaabaabbaababaaa vg5aaaaabbbaabaabbaababaaa cents5aaaaabbbaabaabbaababaaa
noncomputable def r5aaaaabbbaabaabbaababaab : Panel := {r5aaaaabbbaabaabbaababaa with yl := r5aaaaabbbaabaabbaababaa.yl.mid r5aaaaabbbaabaabbaababaa.yr}
noncomputable def hg5aaaaabbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S1384ece5edb73205.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaababaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S1384ece5edb73205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1384ece5edb73205.valid
theorem cents5aaaaabbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S1384ece5edb73205.fees.pass 5 14 (select hg5aaaaabbbaabaabbaababaab hw) (select vg5aaaaabbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaababaab hg5aaaaabbbaabaabbaababaab vg5aaaaabbbaabaabbaababaab cents5aaaaabbbaabaabbaababaab
theorem g5aaaaabbbaabaabbaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababaa := cutY (region := r5aaaaabbbaabaabbaababaa) g5aaaaabbbaabaabbaababaaa g5aaaaabbbaabaabbaababaab
noncomputable def r5aaaaabbbaabaabbaababab : Panel := {r5aaaaabbbaabaabbaababa with xl := r5aaaaabbbaabaabbaababa.xl.mid r5aaaaabbbaabaabbaababa.xr}
noncomputable def hg5aaaaabbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Se4671d2fb72f1781.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaababab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Se4671d2fb72f1781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4671d2fb72f1781.valid
theorem cents5aaaaabbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Se4671d2fb72f1781.fees.pass 5 14 (select hg5aaaaabbbaabaabbaababab hw) (select vg5aaaaabbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaababab hg5aaaaabbbaabaabbaababab vg5aaaaabbbaabaabbaababab cents5aaaaabbbaabaabbaababab
theorem g5aaaaabbbaabaabbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababa := cutX (region := r5aaaaabbbaabaabbaababa) g5aaaaabbbaabaabbaababaa g5aaaaabbbaabaabbaababab
noncomputable def r5aaaaabbbaabaabbaababb : Panel := {r5aaaaabbbaabaabbaabab with yl := r5aaaaabbbaabaabbaabab.yl.mid r5aaaaabbbaabaabbaabab.yr}
noncomputable def hg5aaaaabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sb03fcc51576eaaa1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaababb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb03fcc51576eaaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03fcc51576eaaa1.valid
theorem cents5aaaaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sb03fcc51576eaaa1.fees.pass 5 14 (select hg5aaaaabbbaabaabbaababb hw) (select vg5aaaaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaababb hg5aaaaabbbaabaabbaababb vg5aaaaabbbaabaabbaababb cents5aaaaabbbaabaabbaababb
theorem g5aaaaabbbaabaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabab := cutY (region := r5aaaaabbbaabaabbaabab) g5aaaaabbbaabaabbaababa g5aaaaabbbaabaabbaababb
theorem g5aaaaabbbaabaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaaba := cutX (region := r5aaaaabbbaabaabbaaba) g5aaaaabbbaabaabbaabaa g5aaaaabbbaabaabbaabab
noncomputable def r5aaaaabbbaabaabbaabb : Panel := {r5aaaaabbbaabaabbaab with yl := r5aaaaabbbaabaabbaab.yl.mid r5aaaaabbbaabaabbaab.yr}
noncomputable def hg5aaaaabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S3d8fdbf38b668730.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbaabb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3d8fdbf38b668730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d8fdbf38b668730.valid
theorem cents5aaaaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S3d8fdbf38b668730.fees.pass 5 14 (select hg5aaaaabbbaabaabbaabb hw) (select vg5aaaaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbaabb hg5aaaaabbbaabaabbaabb vg5aaaaabbbaabaabbaabb cents5aaaaabbbaabaabbaabb
theorem g5aaaaabbbaabaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaab := cutY (region := r5aaaaabbbaabaabbaab) g5aaaaabbbaabaabbaaba g5aaaaabbbaabaabbaabb
theorem g5aaaaabbbaabaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbaa := cutX (region := r5aaaaabbbaabaabbaa) g5aaaaabbbaabaabbaaa g5aaaaabbbaabaabbaab
noncomputable def r5aaaaabbbaabaabbab : Panel := {r5aaaaabbbaabaabba with yl := r5aaaaabbbaabaabba.yl.mid r5aaaaabbbaabaabba.yr}
noncomputable def hg5aaaaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbab : SqPack.T5.Cell19.CutGm.S1b2b530542d48495.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S1b2b530542d48495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b2b530542d48495.valid
theorem cents5aaaaabbbaabaabbab : SqPack.T5.Cell19.CutGm.S1b2b530542d48495.fees.pass 5 14 (select hg5aaaaabbbaabaabbab hw) (select vg5aaaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbab hg5aaaaabbbaabaabbab vg5aaaaabbbaabaabbab cents5aaaaabbbaabaabbab
theorem g5aaaaabbbaabaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabba := cutY (region := r5aaaaabbbaabaabba) g5aaaaabbbaabaabbaa g5aaaaabbbaabaabbab
noncomputable def r5aaaaabbbaabaabbb : Panel := {r5aaaaabbbaabaabb with xl := r5aaaaabbbaabaabb.xl.mid r5aaaaabbbaabaabb.xr}
noncomputable def r5aaaaabbbaabaabbba : Panel := {r5aaaaabbbaabaabbb with yr := r5aaaaabbbaabaabbb.yl.mid r5aaaaabbbaabaabbb.yr}
noncomputable def r5aaaaabbbaabaabbbaa : Panel := {r5aaaaabbbaabaabbba with xr := r5aaaaabbbaabaabbba.xl.mid r5aaaaabbbaabaabbba.xr}
noncomputable def r5aaaaabbbaabaabbbaaa : Panel := {r5aaaaabbbaabaabbbaa with yr := r5aaaaabbbaabaabbbaa.yl.mid r5aaaaabbbaabaabbbaa.yr}
noncomputable def r5aaaaabbbaabaabbbaaaa : Panel := {r5aaaaabbbaabaabbbaaa with xr := r5aaaaabbbaabaabbbaaa.xl.mid r5aaaaabbbaabaabbbaaa.xr}
noncomputable def r5aaaaabbbaabaabbbaaaaa : Panel := {r5aaaaabbbaabaabbbaaaa with yr := r5aaaaabbbaabaabbbaaaa.yl.mid r5aaaaabbbaabaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S55218bc314a3dd49.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S55218bc314a3dd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55218bc314a3dd49.valid
theorem cents5aaaaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S55218bc314a3dd49.fees.pass 5 14 (select hg5aaaaabbbaabaabbbaaaaa hw) (select vg5aaaaabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbaaaaa hg5aaaaabbbaabaabbbaaaaa vg5aaaaabbbaabaabbbaaaaa cents5aaaaabbbaabaabbbaaaaa
noncomputable def r5aaaaabbbaabaabbbaaaab : Panel := {r5aaaaabbbaabaabbbaaaa with yl := r5aaaaabbbaabaabbbaaaa.yl.mid r5aaaaabbbaabaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S654401e30f8342e8.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S654401e30f8342e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S654401e30f8342e8.valid
theorem cents5aaaaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S654401e30f8342e8.fees.pass 5 14 (select hg5aaaaabbbaabaabbbaaaab hw) (select vg5aaaaabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbaaaab hg5aaaaabbbaabaabbbaaaab vg5aaaaabbbaabaabbbaaaab cents5aaaaabbbaabaabbbaaaab
theorem g5aaaaabbbaabaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaa := cutY (region := r5aaaaabbbaabaabbbaaaa) g5aaaaabbbaabaabbbaaaaa g5aaaaabbbaabaabbbaaaab
noncomputable def r5aaaaabbbaabaabbbaaab : Panel := {r5aaaaabbbaabaabbbaaa with xl := r5aaaaabbbaabaabbbaaa.xl.mid r5aaaaabbbaabaabbbaaa.xr}
noncomputable def r5aaaaabbbaabaabbbaaaba : Panel := {r5aaaaabbbaabaabbbaaab with yr := r5aaaaabbbaabaabbbaaab.yl.mid r5aaaaabbbaabaabbbaaab.yr}
noncomputable def hg5aaaaabbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S95e7e5dd7af00367.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S95e7e5dd7af00367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e7e5dd7af00367.valid
theorem cents5aaaaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S95e7e5dd7af00367.fees.pass 5 14 (select hg5aaaaabbbaabaabbbaaaba hw) (select vg5aaaaabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbaaaba hg5aaaaabbbaabaabbbaaaba vg5aaaaabbbaabaabbbaaaba cents5aaaaabbbaabaabbbaaaba
noncomputable def r5aaaaabbbaabaabbbaaabb : Panel := {r5aaaaabbbaabaabbbaaab with yl := r5aaaaabbbaabaabbbaaab.yl.mid r5aaaaabbbaabaabbbaaab.yr}
noncomputable def hg5aaaaabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbfa87acc3152b7fe.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sbfa87acc3152b7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfa87acc3152b7fe.valid
theorem cents5aaaaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbfa87acc3152b7fe.fees.pass 5 14 (select hg5aaaaabbbaabaabbbaaabb hw) (select vg5aaaaabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbaaabb hg5aaaaabbbaabaabbbaaabb vg5aaaaabbbaabaabbbaaabb cents5aaaaabbbaabaabbbaaabb
theorem g5aaaaabbbaabaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaab := cutY (region := r5aaaaabbbaabaabbbaaab) g5aaaaabbbaabaabbbaaaba g5aaaaabbbaabaabbbaaabb
theorem g5aaaaabbbaabaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaaa := cutX (region := r5aaaaabbbaabaabbbaaa) g5aaaaabbbaabaabbbaaaa g5aaaaabbbaabaabbbaaab
noncomputable def r5aaaaabbbaabaabbbaab : Panel := {r5aaaaabbbaabaabbbaa with yl := r5aaaaabbbaabaabbbaa.yl.mid r5aaaaabbbaabaabbbaa.yr}
noncomputable def hg5aaaaabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sce6e3da497017d5c.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sce6e3da497017d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce6e3da497017d5c.valid
theorem cents5aaaaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sce6e3da497017d5c.fees.pass 5 14 (select hg5aaaaabbbaabaabbbaab hw) (select vg5aaaaabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbaab hg5aaaaabbbaabaabbbaab vg5aaaaabbbaabaabbbaab cents5aaaaabbbaabaabbbaab
theorem g5aaaaabbbaabaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaa := cutY (region := r5aaaaabbbaabaabbbaa) g5aaaaabbbaabaabbbaaa g5aaaaabbbaabaabbbaab
noncomputable def r5aaaaabbbaabaabbbab : Panel := {r5aaaaabbbaabaabbba with xl := r5aaaaabbbaabaabbba.xl.mid r5aaaaabbbaabaabbba.xr}
noncomputable def r5aaaaabbbaabaabbbaba : Panel := {r5aaaaabbbaabaabbbab with yr := r5aaaaabbbaabaabbbab.yl.mid r5aaaaabbbaabaabbbab.yr}
noncomputable def r5aaaaabbbaabaabbbabaa : Panel := {r5aaaaabbbaabaabbbaba with xr := r5aaaaabbbaabaabbbaba.xl.mid r5aaaaabbbaabaabbbaba.xr}
noncomputable def r5aaaaabbbaabaabbbabaaa : Panel := {r5aaaaabbbaabaabbbabaa with yr := r5aaaaabbbaabaabbbabaa.yl.mid r5aaaaabbbaabaabbbabaa.yr}
noncomputable def hg5aaaaabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0f33a4622226fe38.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0f33a4622226fe38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f33a4622226fe38.valid
theorem cents5aaaaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0f33a4622226fe38.fees.pass 5 14 (select hg5aaaaabbbaabaabbbabaaa hw) (select vg5aaaaabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbabaaa hg5aaaaabbbaabaabbbabaaa vg5aaaaabbbaabaabbbabaaa cents5aaaaabbbaabaabbbabaaa
noncomputable def r5aaaaabbbaabaabbbabaab : Panel := {r5aaaaabbbaabaabbbabaa with yl := r5aaaaabbbaabaabbbabaa.yl.mid r5aaaaabbbaabaabbbabaa.yr}
noncomputable def r5aaaaabbbaabaabbbabaaba : Panel := {r5aaaaabbbaabaabbbabaab with xr := r5aaaaabbbaabaabbbabaab.xl.mid r5aaaaabbbaabaabbbabaab.xr}
noncomputable def hg5aaaaabbbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sef8e24b6a98b083f.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sef8e24b6a98b083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef8e24b6a98b083f.valid
theorem cents5aaaaabbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sef8e24b6a98b083f.fees.pass 5 14 (select hg5aaaaabbbaabaabbbabaaba hw) (select vg5aaaaabbbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbabaaba hg5aaaaabbbaabaabbbabaaba vg5aaaaabbbaabaabbbabaaba cents5aaaaabbbaabaabbbabaaba
noncomputable def r5aaaaabbbaabaabbbabaabb : Panel := {r5aaaaabbbaabaabbbabaab with xl := r5aaaaabbbaabaabbbabaab.xl.mid r5aaaaabbbaabaabbbabaab.xr}
noncomputable def r5aaaaabbbaabaabbbabaabba : Panel := {r5aaaaabbbaabaabbbabaabb with yr := r5aaaaabbbaabaabbbabaabb.yl.mid r5aaaaabbbaabaabbbabaabb.yr}
noncomputable def hg5aaaaabbbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc80f398687898536.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc80f398687898536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc80f398687898536.valid
theorem cents5aaaaabbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc80f398687898536.fees.pass 5 14 (select hg5aaaaabbbaabaabbbabaabba hw) (select vg5aaaaabbbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbabaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbabaabba hg5aaaaabbbaabaabbbabaabba vg5aaaaabbbaabaabbbabaabba cents5aaaaabbbaabaabbbabaabba
noncomputable def r5aaaaabbbaabaabbbabaabbb : Panel := {r5aaaaabbbaabaabbbabaabb with yl := r5aaaaabbbaabaabbbabaabb.yl.mid r5aaaaabbbaabaabbbabaabb.yr}
noncomputable def hg5aaaaabbbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3f3790d59d8be704.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3f3790d59d8be704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f3790d59d8be704.valid
theorem cents5aaaaabbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3f3790d59d8be704.fees.pass 5 14 (select hg5aaaaabbbaabaabbbabaabbb hw) (select vg5aaaaabbbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbabaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbabaabbb hg5aaaaabbbaabaabbbabaabbb vg5aaaaabbbaabaabbbabaabbb cents5aaaaabbbaabaabbbabaabbb
theorem g5aaaaabbbaabaabbbabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaabb := cutY (region := r5aaaaabbbaabaabbbabaabb) g5aaaaabbbaabaabbbabaabba g5aaaaabbbaabaabbbabaabbb
theorem g5aaaaabbbaabaabbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaab := cutX (region := r5aaaaabbbaabaabbbabaab) g5aaaaabbbaabaabbbabaaba g5aaaaabbbaabaabbbabaabb
theorem g5aaaaabbbaabaabbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabaa := cutY (region := r5aaaaabbbaabaabbbabaa) g5aaaaabbbaabaabbbabaaa g5aaaaabbbaabaabbbabaab
noncomputable def r5aaaaabbbaabaabbbabab : Panel := {r5aaaaabbbaabaabbbaba with xl := r5aaaaabbbaabaabbbaba.xl.mid r5aaaaabbbaabaabbbaba.xr}
noncomputable def r5aaaaabbbaabaabbbababa : Panel := {r5aaaaabbbaabaabbbabab with yr := r5aaaaabbbaabaabbbabab.yl.mid r5aaaaabbbaabaabbbabab.yr}
noncomputable def hg5aaaaabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S371a2e7f9e714ba6.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbababa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S371a2e7f9e714ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S371a2e7f9e714ba6.valid
theorem cents5aaaaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S371a2e7f9e714ba6.fees.pass 5 14 (select hg5aaaaabbbaabaabbbababa hw) (select vg5aaaaabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbababa hg5aaaaabbbaabaabbbababa vg5aaaaabbbaabaabbbababa cents5aaaaabbbaabaabbbababa
noncomputable def r5aaaaabbbaabaabbbababb : Panel := {r5aaaaabbbaabaabbbabab with yl := r5aaaaabbbaabaabbbabab.yl.mid r5aaaaabbbaabaabbbabab.yr}
noncomputable def r5aaaaabbbaabaabbbababba : Panel := {r5aaaaabbbaabaabbbababb with xr := r5aaaaabbbaabaabbbababb.xl.mid r5aaaaabbbaabaabbbababb.xr}
noncomputable def r5aaaaabbbaabaabbbababbaa : Panel := {r5aaaaabbbaabaabbbababba with yr := r5aaaaabbbaabaabbbababba.yl.mid r5aaaaabbbaabaabbbababba.yr}
noncomputable def hg5aaaaabbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S6db1006b45f537ab.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S6db1006b45f537ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6db1006b45f537ab.valid
theorem cents5aaaaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S6db1006b45f537ab.fees.pass 5 14 (select hg5aaaaabbbaabaabbbababbaa hw) (select vg5aaaaabbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbababbaa hg5aaaaabbbaabaabbbababbaa vg5aaaaabbbaabaabbbababbaa cents5aaaaabbbaabaabbbababbaa
noncomputable def r5aaaaabbbaabaabbbababbab : Panel := {r5aaaaabbbaabaabbbababba with yl := r5aaaaabbbaabaabbbababba.yl.mid r5aaaaabbbaabaabbbababba.yr}
noncomputable def hg5aaaaabbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sd269f52b69b9fe17.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd269f52b69b9fe17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd269f52b69b9fe17.valid
theorem cents5aaaaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sd269f52b69b9fe17.fees.pass 5 14 (select hg5aaaaabbbaabaabbbababbab hw) (select vg5aaaaabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbababbab hg5aaaaabbbaabaabbbababbab vg5aaaaabbbaabaabbbababbab cents5aaaaabbbaabaabbbababbab
theorem g5aaaaabbbaabaabbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababba := cutY (region := r5aaaaabbbaabaabbbababba) g5aaaaabbbaabaabbbababbaa g5aaaaabbbaabaabbbababbab
noncomputable def r5aaaaabbbaabaabbbababbb : Panel := {r5aaaaabbbaabaabbbababb with xl := r5aaaaabbbaabaabbbababb.xl.mid r5aaaaabbbaabaabbbababb.xr}
noncomputable def r5aaaaabbbaabaabbbababbba : Panel := {r5aaaaabbbaabaabbbababbb with yr := r5aaaaabbbaabaabbbababbb.yl.mid r5aaaaabbbaabaabbbababbb.yr}
noncomputable def hg5aaaaabbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sfbacc7a1badf0009.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfbacc7a1badf0009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbacc7a1badf0009.valid
theorem cents5aaaaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sfbacc7a1badf0009.fees.pass 5 14 (select hg5aaaaabbbaabaabbbababbba hw) (select vg5aaaaabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbababbba hg5aaaaabbbaabaabbbababbba vg5aaaaabbbaabaabbbababbba cents5aaaaabbbaabaabbbababbba
noncomputable def r5aaaaabbbaabaabbbababbbb : Panel := {r5aaaaabbbaabaabbbababbb with yl := r5aaaaabbbaabaabbbababbb.yl.mid r5aaaaabbbaabaabbbababbb.yr}
noncomputable def hg5aaaaabbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S14fa391cea064012.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S14fa391cea064012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14fa391cea064012.valid
theorem cents5aaaaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S14fa391cea064012.fees.pass 5 14 (select hg5aaaaabbbaabaabbbababbbb hw) (select vg5aaaaabbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbababbbb hg5aaaaabbbaabaabbbababbbb vg5aaaaabbbaabaabbbababbbb cents5aaaaabbbaabaabbbababbbb
theorem g5aaaaabbbaabaabbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababbb := cutY (region := r5aaaaabbbaabaabbbababbb) g5aaaaabbbaabaabbbababbba g5aaaaabbbaabaabbbababbbb
theorem g5aaaaabbbaabaabbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbababb := cutX (region := r5aaaaabbbaabaabbbababb) g5aaaaabbbaabaabbbababba g5aaaaabbbaabaabbbababbb
theorem g5aaaaabbbaabaabbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabab := cutY (region := r5aaaaabbbaabaabbbabab) g5aaaaabbbaabaabbbababa g5aaaaabbbaabaabbbababb
theorem g5aaaaabbbaabaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbaba := cutX (region := r5aaaaabbbaabaabbbaba) g5aaaaabbbaabaabbbabaa g5aaaaabbbaabaabbbabab
noncomputable def r5aaaaabbbaabaabbbabb : Panel := {r5aaaaabbbaabaabbbab with yl := r5aaaaabbbaabaabbbab.yl.mid r5aaaaabbbaabaabbbab.yr}
noncomputable def hg5aaaaabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Safba6740d8edad8c.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Safba6740d8edad8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safba6740d8edad8c.valid
theorem cents5aaaaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Safba6740d8edad8c.fees.pass 5 14 (select hg5aaaaabbbaabaabbbabb hw) (select vg5aaaaabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbabb hg5aaaaabbbaabaabbbabb vg5aaaaabbbaabaabbbabb cents5aaaaabbbaabaabbbabb
theorem g5aaaaabbbaabaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbab := cutY (region := r5aaaaabbbaabaabbbab) g5aaaaabbbaabaabbbaba g5aaaaabbbaabaabbbabb
theorem g5aaaaabbbaabaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbba := cutX (region := r5aaaaabbbaabaabbba) g5aaaaabbbaabaabbbaa g5aaaaabbbaabaabbbab
noncomputable def r5aaaaabbbaabaabbbb : Panel := {r5aaaaabbbaabaabbb with yl := r5aaaaabbbaabaabbb.yl.mid r5aaaaabbbaabaabbb.yr}
noncomputable def hg5aaaaabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S0c58f17f7670e170.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaabbbb = true := by rw [panel_eq (a := r5aaaaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S0c58f17f7670e170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c58f17f7670e170.valid
theorem cents5aaaaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S0c58f17f7670e170.fees.pass 5 14 (select hg5aaaaabbbaabaabbbb hw) (select vg5aaaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaabbbb hg5aaaaabbbaabaabbbb vg5aaaaabbbaabaabbbb cents5aaaaabbbaabaabbbb
theorem g5aaaaabbbaabaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabbb := cutY (region := r5aaaaabbbaabaabbb) g5aaaaabbbaabaabbba g5aaaaabbbaabaabbbb
theorem g5aaaaabbbaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaabb := cutX (region := r5aaaaabbbaabaabb) g5aaaaabbbaabaabba g5aaaaabbbaabaabbb
theorem g5aaaaabbbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaab := cutY (region := r5aaaaabbbaabaab) g5aaaaabbbaabaaba g5aaaaabbbaabaabb
#print axioms g5aaaaabbbaabaab
end SqPack.T5.Cell19.Cut5N14B0

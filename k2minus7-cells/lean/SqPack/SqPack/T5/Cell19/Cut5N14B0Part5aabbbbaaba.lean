import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm583
import SqPack.T5.Cell19.CutGm585
import SqPack.T5.Cell19.CutGm586
import SqPack.T5.Cell19.CutGm588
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
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with xr := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with xr := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaaa : Panel := {r5aabbbbaabaaaa with yr := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def hg5aabbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf64905b0ec3bd30a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf64905b0ec3bd30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf64905b0ec3bd30a.valid
theorem cents5aabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf64905b0ec3bd30a.fees.pass 5 14 (select hg5aabbbbaabaaaaa hw) (select vg5aabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaa hg5aabbbbaabaaaaa vg5aabbbbaabaaaaa cents5aabbbbaabaaaaa
noncomputable def r5aabbbbaabaaaab : Panel := {r5aabbbbaabaaaa with yl := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def hg5aabbbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se7d5ef109ae285a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se7d5ef109ae285a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d5ef109ae285a0.valid
theorem cents5aabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se7d5ef109ae285a0.fees.pass 5 14 (select hg5aabbbbaabaaaab hw) (select vg5aabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaab hg5aabbbbaabaaaab vg5aabbbbaabaaaab cents5aabbbbaabaaaab
theorem g5aabbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaaa := cutY (region := r5aabbbbaabaaaa) g5aabbbbaabaaaaa g5aabbbbaabaaaab
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with xl := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaba : Panel := {r5aabbbbaabaaab with yr := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S010c22cfd4b687cd.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S010c22cfd4b687cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S010c22cfd4b687cd.valid
theorem cents5aabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S010c22cfd4b687cd.fees.pass 5 14 (select hg5aabbbbaabaaaba hw) (select vg5aabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaba hg5aabbbbaabaaaba vg5aabbbbaabaaaba cents5aabbbbaabaaaba
noncomputable def r5aabbbbaabaaabb : Panel := {r5aabbbbaabaaab with yl := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8c41807a76c8e2af.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8c41807a76c8e2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c41807a76c8e2af.valid
theorem cents5aabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8c41807a76c8e2af.fees.pass 5 14 (select hg5aabbbbaabaaabb hw) (select vg5aabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabb hg5aabbbbaabaaabb vg5aabbbbaabaaabb cents5aabbbbaabaaabb
theorem g5aabbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaab := cutY (region := r5aabbbbaabaaab) g5aabbbbaabaaaba g5aabbbbaabaaabb
theorem g5aabbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaaa := cutX (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with yl := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def hg5aabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaab : SqPack.T5.Cell19.CutGm.S7c4157c6a007e041.fees.valid (15/262144) (1/16384) r5aabbbbaabaab = true := by rw [panel_eq (a := r5aabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7c4157c6a007e041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c4157c6a007e041.valid
theorem cents5aabbbbaabaab : SqPack.T5.Cell19.CutGm.S7c4157c6a007e041.fees.pass 5 14 (select hg5aabbbbaabaab hw) (select vg5aabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaab hg5aabbbbaabaab vg5aabbbbaabaab cents5aabbbbaabaab
theorem g5aabbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabaa := cutY (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with xr := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaababaaa : Panel := {r5aabbbbaababaa with yr := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def hg5aabbbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8eac7cca0a843c97.fees.valid (15/262144) (1/16384) r5aabbbbaababaaa = true := by rw [panel_eq (a := r5aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8eac7cca0a843c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eac7cca0a843c97.valid
theorem cents5aabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8eac7cca0a843c97.fees.pass 5 14 (select hg5aabbbbaababaaa hw) (select vg5aabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaaa hg5aabbbbaababaaa vg5aabbbbaababaaa cents5aabbbbaababaaa
noncomputable def r5aabbbbaababaab : Panel := {r5aabbbbaababaa with yl := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def hg5aabbbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaab : SqPack.T5.Cell19.CutGm.S0b49edb303f2d528.fees.valid (15/262144) (1/16384) r5aabbbbaababaab = true := by rw [panel_eq (a := r5aabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S0b49edb303f2d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b49edb303f2d528.valid
theorem cents5aabbbbaababaab : SqPack.T5.Cell19.CutGm.S0b49edb303f2d528.fees.pass 5 14 (select hg5aabbbbaababaab hw) (select vg5aabbbbaababaab vw) = true := by decide +kernel
theorem g5aabbbbaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaab hg5aabbbbaababaab vg5aabbbbaababaab cents5aabbbbaababaab
theorem g5aabbbbaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaababaa := cutY (region := r5aabbbbaababaa) g5aabbbbaababaaa g5aabbbbaababaab
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with xl := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def hg5aabbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababab : SqPack.T5.Cell19.CutGm.S159070d4862b7c02.fees.valid (15/262144) (1/16384) r5aabbbbaababab = true := by rw [panel_eq (a := r5aabbbbaababab) (b := SqPack.T5.Cell19.CutGm.S159070d4862b7c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159070d4862b7c02.valid
theorem cents5aabbbbaababab : SqPack.T5.Cell19.CutGm.S159070d4862b7c02.fees.pass 5 14 (select hg5aabbbbaababab hw) (select vg5aabbbbaababab vw) = true := by decide +kernel
theorem g5aabbbbaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababab hg5aabbbbaababab vg5aabbbbaababab cents5aabbbbaababab
theorem g5aabbbbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaababa := cutX (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Cell19.CutGm.Sce693d2090a8f2ba.fees.valid (15/262144) (1/16384) r5aabbbbaababb = true := by rw [panel_eq (a := r5aabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sce693d2090a8f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce693d2090a8f2ba.valid
theorem cents5aabbbbaababb : SqPack.T5.Cell19.CutGm.Sce693d2090a8f2ba.fees.pass 5 14 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaba := cutX (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
#print axioms g5aabbbbaaba
end SqPack.T5.Cell19.Cut5N14B0

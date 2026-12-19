import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1116
import SqPack.T5.Cell19.CutGm1118
import SqPack.T5.Cell19.CutGm1119
import SqPack.T5.Cell19.CutGm1120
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
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaa : SqPack.T5.Cell19.CutGm.Sd57b4c17fd99c2e3.fees.valid (5/8192) (3/4096) r5bababaabaaaaa = true := by rw [panel_eq (a := r5bababaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd57b4c17fd99c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57b4c17fd99c2e3.valid
theorem cents5bababaabaaaaa : SqPack.T5.Cell19.CutGm.Sd57b4c17fd99c2e3.fees.pass 5 14 (select hg5bababaabaaaaa hw) (select vg5bababaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaa hg5bababaabaaaaa vg5bababaabaaaaa cents5bababaabaaaaa
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Cell19.CutGm.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := by rw [panel_eq (a := r5bababaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sac01042213129e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Cell19.CutGm.Sac01042213129e7e.fees.pass 5 14 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Cell19.CutGm.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := by rw [panel_eq (a := r5bababaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4bc479da07bb397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Cell19.CutGm.S4bc479da07bb397b.fees.pass 5 14 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabb : SqPack.T5.Cell19.CutGm.S136aa18eac92b9c7.fees.valid (5/8192) (3/4096) r5bababaabaaabb = true := by rw [panel_eq (a := r5bababaabaaabb) (b := SqPack.T5.Cell19.CutGm.S136aa18eac92b9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136aa18eac92b9c7.valid
theorem cents5bababaabaaabb : SqPack.T5.Cell19.CutGm.S136aa18eac92b9c7.fees.pass 5 14 (select hg5bababaabaaabb hw) (select vg5bababaabaaabb vw) = true := by decide +kernel
theorem g5bababaabaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabb hg5bababaabaaabb vg5bababaabaaabb cents5bababaabaaabb
theorem g5bababaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Cell19.CutGm.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := by rw [panel_eq (a := r5bababaabaab) (b := SqPack.T5.Cell19.CutGm.Sc12105e6c14b023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Cell19.CutGm.Sc12105e6c14b023b.fees.pass 5 14 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with xr := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def r5bababaababaaa : Panel := {r5bababaababaa with yr := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def hg5bababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaaa : SqPack.T5.Cell19.CutGm.Scd0adf73ec3eb895.fees.valid (5/8192) (3/4096) r5bababaababaaa = true := by rw [panel_eq (a := r5bababaababaaa) (b := SqPack.T5.Cell19.CutGm.Scd0adf73ec3eb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd0adf73ec3eb895.valid
theorem cents5bababaababaaa : SqPack.T5.Cell19.CutGm.Scd0adf73ec3eb895.fees.pass 5 14 (select hg5bababaababaaa hw) (select vg5bababaababaaa vw) = true := by decide +kernel
theorem g5bababaababaaa : At table 5 14 (5/8192) (3/4096) r5bababaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaaa hg5bababaababaaa vg5bababaababaaa cents5bababaababaaa
noncomputable def r5bababaababaab : Panel := {r5bababaababaa with yl := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def hg5bababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaab : SqPack.T5.Cell19.CutGm.S38ceacc871413e0e.fees.valid (5/8192) (3/4096) r5bababaababaab = true := by rw [panel_eq (a := r5bababaababaab) (b := SqPack.T5.Cell19.CutGm.S38ceacc871413e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38ceacc871413e0e.valid
theorem cents5bababaababaab : SqPack.T5.Cell19.CutGm.S38ceacc871413e0e.fees.pass 5 14 (select hg5bababaababaab hw) (select vg5bababaababaab vw) = true := by decide +kernel
theorem g5bababaababaab : At table 5 14 (5/8192) (3/4096) r5bababaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaab hg5bababaababaab vg5bababaababaab cents5bababaababaab
theorem g5bababaababaa : At table 5 14 (5/8192) (3/4096) r5bababaababaa := cutY (region := r5bababaababaa) g5bababaababaaa g5bababaababaab
noncomputable def r5bababaababab : Panel := {r5bababaababa with xl := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def hg5bababaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababab : SqPack.T5.Cell19.CutGm.S50478116a8feae11.fees.valid (5/8192) (3/4096) r5bababaababab = true := by rw [panel_eq (a := r5bababaababab) (b := SqPack.T5.Cell19.CutGm.S50478116a8feae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50478116a8feae11.valid
theorem cents5bababaababab : SqPack.T5.Cell19.CutGm.S50478116a8feae11.fees.pass 5 14 (select hg5bababaababab hw) (select vg5bababaababab vw) = true := by decide +kernel
theorem g5bababaababab : At table 5 14 (5/8192) (3/4096) r5bababaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababab hg5bababaababab vg5bababaababab cents5bababaababab
theorem g5bababaababa : At table 5 14 (5/8192) (3/4096) r5bababaababa := cutX (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Cell19.CutGm.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := by rw [panel_eq (a := r5bababaababb) (b := SqPack.T5.Cell19.CutGm.S2d5cff4f232faf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Cell19.CutGm.S2d5cff4f232faf00.fees.pass 5 14 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 14 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 14 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
#print axioms g5bababaaba
end SqPack.T5.Cell19.Cut5N14B0

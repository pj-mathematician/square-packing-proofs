import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd484
import SqPack.T5.Cell19.CutGd485
import SqPack.T5.Cell19.CutGd486
import SqPack.T5.Cell19.CutGd487
import SqPack.T5.Cell19.CutGd488
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with xr := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaaa : Panel := {r5ababbabbaa with yr := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def hg5ababbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaa : SqPack.T5.Cell19.CutGd.S4ea989fc7f62c17a.fees.valid (7/65536) (1/8192) r5ababbabbaaa = true := by rw [panel_eq (a := r5ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S4ea989fc7f62c17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ea989fc7f62c17a.valid
theorem cents5ababbabbaaa : SqPack.T5.Cell19.CutGd.S4ea989fc7f62c17a.fees.pass 25 44 (select hg5ababbabbaaa hw) (select vg5ababbabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaa hg5ababbabbaaa vg5ababbabbaaa cents5ababbabbaaa
noncomputable def r5ababbabbaab : Panel := {r5ababbabbaa with yl := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def r5ababbabbaaba : Panel := {r5ababbabbaab with xr := r5ababbabbaab.xl.mid r5ababbabbaab.xr}
noncomputable def r5ababbabbaabaa : Panel := {r5ababbabbaaba with yr := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def r5ababbabbaabaaa : Panel := {r5ababbabbaabaa with xr := r5ababbabbaabaa.xl.mid r5ababbabbaabaa.xr}
noncomputable def r5ababbabbaabaaaa : Panel := {r5ababbabbaabaaa with yr := r5ababbabbaabaaa.yl.mid r5ababbabbaabaaa.yr}
noncomputable def hg5ababbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sc094f1d9f3a08e0e.fees.valid (7/65536) (1/8192) r5ababbabbaabaaaa = true := by rw [panel_eq (a := r5ababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc094f1d9f3a08e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc094f1d9f3a08e0e.valid
theorem cents5ababbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sc094f1d9f3a08e0e.fees.pass 25 44 (select hg5ababbabbaabaaaa hw) (select vg5ababbabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbabbaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaaaa hg5ababbabbaabaaaa vg5ababbabbaabaaaa cents5ababbabbaabaaaa
noncomputable def r5ababbabbaabaaab : Panel := {r5ababbabbaabaaa with yl := r5ababbabbaabaaa.yl.mid r5ababbabbaabaaa.yr}
noncomputable def hg5ababbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaaab : SqPack.T5.Cell19.CutGd.S258984e6d252484c.fees.valid (7/65536) (1/8192) r5ababbabbaabaaab = true := by rw [panel_eq (a := r5ababbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S258984e6d252484c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S258984e6d252484c.valid
theorem cents5ababbabbaabaaab : SqPack.T5.Cell19.CutGd.S258984e6d252484c.fees.pass 25 44 (select hg5ababbabbaabaaab hw) (select vg5ababbabbaabaaab vw) = true := by decide +kernel
theorem g5ababbabbaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaaab hg5ababbabbaabaaab vg5ababbabbaabaaab cents5ababbabbaabaaab
theorem g5ababbabbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaaa := cutY (region := r5ababbabbaabaaa) g5ababbabbaabaaaa g5ababbabbaabaaab
noncomputable def r5ababbabbaabaab : Panel := {r5ababbabbaabaa with xl := r5ababbabbaabaa.xl.mid r5ababbabbaabaa.xr}
noncomputable def r5ababbabbaabaaba : Panel := {r5ababbabbaabaab with yr := r5ababbabbaabaab.yl.mid r5ababbabbaabaab.yr}
noncomputable def hg5ababbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaaba : SqPack.T5.Cell19.CutGd.Scf78b42e6297e94a.fees.valid (7/65536) (1/8192) r5ababbabbaabaaba = true := by rw [panel_eq (a := r5ababbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Scf78b42e6297e94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf78b42e6297e94a.valid
theorem cents5ababbabbaabaaba : SqPack.T5.Cell19.CutGd.Scf78b42e6297e94a.fees.pass 25 44 (select hg5ababbabbaabaaba hw) (select vg5ababbabbaabaaba vw) = true := by decide +kernel
theorem g5ababbabbaabaaba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaaba hg5ababbabbaabaaba vg5ababbabbaabaaba cents5ababbabbaabaaba
noncomputable def r5ababbabbaabaabb : Panel := {r5ababbabbaabaab with yl := r5ababbabbaabaab.yl.mid r5ababbabbaabaab.yr}
noncomputable def hg5ababbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaabb : SqPack.T5.Cell19.CutGd.Se88d55e9ba55e08c.fees.valid (7/65536) (1/8192) r5ababbabbaabaabb = true := by rw [panel_eq (a := r5ababbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se88d55e9ba55e08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se88d55e9ba55e08c.valid
theorem cents5ababbabbaabaabb : SqPack.T5.Cell19.CutGd.Se88d55e9ba55e08c.fees.pass 25 44 (select hg5ababbabbaabaabb hw) (select vg5ababbabbaabaabb vw) = true := by decide +kernel
theorem g5ababbabbaabaabb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaabb hg5ababbabbaabaabb vg5ababbabbaabaabb cents5ababbabbaabaabb
theorem g5ababbabbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaab := cutY (region := r5ababbabbaabaab) g5ababbabbaabaaba g5ababbabbaabaabb
theorem g5ababbabbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabaa := cutX (region := r5ababbabbaabaa) g5ababbabbaabaaa g5ababbabbaabaab
noncomputable def r5ababbabbaabab : Panel := {r5ababbabbaaba with yl := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def hg5ababbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabab : SqPack.T5.Cell19.CutGd.Sc471077b0192eed9.fees.valid (7/65536) (1/8192) r5ababbabbaabab = true := by rw [panel_eq (a := r5ababbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sc471077b0192eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc471077b0192eed9.valid
theorem cents5ababbabbaabab : SqPack.T5.Cell19.CutGd.Sc471077b0192eed9.fees.pass 25 44 (select hg5ababbabbaabab hw) (select vg5ababbabbaabab vw) = true := by decide +kernel
theorem g5ababbabbaabab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabab hg5ababbabbaabab vg5ababbabbaabab cents5ababbabbaabab
theorem g5ababbabbaaba : At table 25 44 (7/65536) (1/8192) r5ababbabbaaba := cutY (region := r5ababbabbaaba) g5ababbabbaabaa g5ababbabbaabab
noncomputable def r5ababbabbaabb : Panel := {r5ababbabbaab with xl := r5ababbabbaab.xl.mid r5ababbabbaab.xr}
noncomputable def r5ababbabbaabba : Panel := {r5ababbabbaabb with yr := r5ababbabbaabb.yl.mid r5ababbabbaabb.yr}
noncomputable def r5ababbabbaabbaa : Panel := {r5ababbabbaabba with xr := r5ababbabbaabba.xl.mid r5ababbabbaabba.xr}
noncomputable def r5ababbabbaabbaaa : Panel := {r5ababbabbaabbaa with yr := r5ababbabbaabbaa.yl.mid r5ababbabbaabbaa.yr}
noncomputable def hg5ababbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaa : SqPack.T5.Cell19.CutGd.S0410198ba6fecded.fees.valid (7/65536) (1/8192) r5ababbabbaabbaaa = true := by rw [panel_eq (a := r5ababbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S0410198ba6fecded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0410198ba6fecded.valid
theorem cents5ababbabbaabbaaa : SqPack.T5.Cell19.CutGd.S0410198ba6fecded.fees.pass 25 44 (select hg5ababbabbaabbaaa hw) (select vg5ababbabbaabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaa hg5ababbabbaabbaaa vg5ababbabbaabbaaa cents5ababbabbaabbaaa
noncomputable def r5ababbabbaabbaab : Panel := {r5ababbabbaabbaa with yl := r5ababbabbaabbaa.yl.mid r5ababbabbaabbaa.yr}
noncomputable def r5ababbabbaabbaaba : Panel := {r5ababbabbaabbaab with xr := r5ababbabbaabbaab.xl.mid r5ababbabbaabbaab.xr}
noncomputable def hg5ababbabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaba : SqPack.T5.Cell19.CutGd.S02bf87787f079418.fees.valid (7/65536) (1/8192) r5ababbabbaabbaaba = true := by rw [panel_eq (a := r5ababbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S02bf87787f079418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02bf87787f079418.valid
theorem cents5ababbabbaabbaaba : SqPack.T5.Cell19.CutGd.S02bf87787f079418.fees.pass 25 44 (select hg5ababbabbaabbaaba hw) (select vg5ababbabbaabbaaba vw) = true := by decide +kernel
theorem g5ababbabbaabbaaba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaba hg5ababbabbaabbaaba vg5ababbabbaabbaaba cents5ababbabbaabbaaba
noncomputable def r5ababbabbaabbaabb : Panel := {r5ababbabbaabbaab with xl := r5ababbabbaabbaab.xl.mid r5ababbabbaabbaab.xr}
noncomputable def r5ababbabbaabbaabba : Panel := {r5ababbabbaabbaabb with yr := r5ababbabbaabbaabb.yl.mid r5ababbabbaabbaabb.yr}
noncomputable def hg5ababbabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabba : SqPack.T5.Cell19.CutGd.Sf1ae215f65c0533d.fees.valid (7/65536) (1/8192) r5ababbabbaabbaabba = true := by rw [panel_eq (a := r5ababbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sf1ae215f65c0533d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ae215f65c0533d.valid
theorem cents5ababbabbaabbaabba : SqPack.T5.Cell19.CutGd.Sf1ae215f65c0533d.fees.pass 25 44 (select hg5ababbabbaabbaabba hw) (select vg5ababbabbaabbaabba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabba hg5ababbabbaabbaabba vg5ababbabbaabbaabba cents5ababbabbaabbaabba
noncomputable def r5ababbabbaabbaabbb : Panel := {r5ababbabbaabbaabb with yl := r5ababbabbaabbaabb.yl.mid r5ababbabbaabbaabb.yr}
noncomputable def hg5ababbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sc48bdd3a99af9a73.fees.valid (7/65536) (1/8192) r5ababbabbaabbaabbb = true := by rw [panel_eq (a := r5ababbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc48bdd3a99af9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc48bdd3a99af9a73.valid
theorem cents5ababbabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sc48bdd3a99af9a73.fees.pass 25 44 (select hg5ababbabbaabbaabbb hw) (select vg5ababbabbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabbb hg5ababbabbaabbaabbb vg5ababbabbaabbaabbb cents5ababbabbaabbaabbb
theorem g5ababbabbaabbaabb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaabb := cutY (region := r5ababbabbaabbaabb) g5ababbabbaabbaabba g5ababbabbaabbaabbb
theorem g5ababbabbaabbaab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaab := cutX (region := r5ababbabbaabbaab) g5ababbabbaabbaaba g5ababbabbaabbaabb
theorem g5ababbabbaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaa := cutY (region := r5ababbabbaabbaa) g5ababbabbaabbaaa g5ababbabbaabbaab
noncomputable def r5ababbabbaabbab : Panel := {r5ababbabbaabba with xl := r5ababbabbaabba.xl.mid r5ababbabbaabba.xr}
noncomputable def r5ababbabbaabbaba : Panel := {r5ababbabbaabbab with yr := r5ababbabbaabbab.yl.mid r5ababbabbaabbab.yr}
noncomputable def hg5ababbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaba : SqPack.T5.Cell19.CutGd.S9808c8e58181101a.fees.valid (7/65536) (1/8192) r5ababbabbaabbaba = true := by rw [panel_eq (a := r5ababbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S9808c8e58181101a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9808c8e58181101a.valid
theorem cents5ababbabbaabbaba : SqPack.T5.Cell19.CutGd.S9808c8e58181101a.fees.pass 25 44 (select hg5ababbabbaabbaba hw) (select vg5ababbabbaabbaba vw) = true := by decide +kernel
theorem g5ababbabbaabbaba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaba hg5ababbabbaabbaba vg5ababbabbaabbaba cents5ababbabbaabbaba
noncomputable def r5ababbabbaabbabb : Panel := {r5ababbabbaabbab with yl := r5ababbabbaabbab.yl.mid r5ababbabbaabbab.yr}
noncomputable def r5ababbabbaabbabba : Panel := {r5ababbabbaabbabb with xr := r5ababbabbaabbabb.xl.mid r5ababbabbaabbabb.xr}
noncomputable def r5ababbabbaabbabbaa : Panel := {r5ababbabbaabbabba with yr := r5ababbabbaabbabba.yl.mid r5ababbabbaabbabba.yr}
noncomputable def hg5ababbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbabbaa : SqPack.T5.Cell19.CutGd.See144eeddfc1193f.fees.valid (7/65536) (1/8192) r5ababbabbaabbabbaa = true := by rw [panel_eq (a := r5ababbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.See144eeddfc1193f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See144eeddfc1193f.valid
theorem cents5ababbabbaabbabbaa : SqPack.T5.Cell19.CutGd.See144eeddfc1193f.fees.pass 25 44 (select hg5ababbabbaabbabbaa hw) (select vg5ababbabbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaabbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbabbaa hg5ababbabbaabbabbaa vg5ababbabbaabbabbaa cents5ababbabbaabbabbaa
noncomputable def r5ababbabbaabbabbab : Panel := {r5ababbabbaabbabba with yl := r5ababbabbaabbabba.yl.mid r5ababbabbaabbabba.yr}
noncomputable def hg5ababbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbabbab : SqPack.T5.Cell19.CutGd.Sda316972645114aa.fees.valid (7/65536) (1/8192) r5ababbabbaabbabbab = true := by rw [panel_eq (a := r5ababbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sda316972645114aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda316972645114aa.valid
theorem cents5ababbabbaabbabbab : SqPack.T5.Cell19.CutGd.Sda316972645114aa.fees.pass 25 44 (select hg5ababbabbaabbabbab hw) (select vg5ababbabbaabbabbab vw) = true := by decide +kernel
theorem g5ababbabbaabbabbab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbabbab hg5ababbabbaabbabbab vg5ababbabbaabbabbab cents5ababbabbaabbabbab
theorem g5ababbabbaabbabba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabba := cutY (region := r5ababbabbaabbabba) g5ababbabbaabbabbaa g5ababbabbaabbabbab
noncomputable def r5ababbabbaabbabbb : Panel := {r5ababbabbaabbabb with xl := r5ababbabbaabbabb.xl.mid r5ababbabbaabbabb.xr}
noncomputable def r5ababbabbaabbabbba : Panel := {r5ababbabbaabbabbb with yr := r5ababbabbaabbabbb.yl.mid r5ababbabbaabbabbb.yr}
noncomputable def hg5ababbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbabbba : SqPack.T5.Cell19.CutGd.S917b38729a7d6f64.fees.valid (7/65536) (1/8192) r5ababbabbaabbabbba = true := by rw [panel_eq (a := r5ababbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S917b38729a7d6f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S917b38729a7d6f64.valid
theorem cents5ababbabbaabbabbba : SqPack.T5.Cell19.CutGd.S917b38729a7d6f64.fees.pass 25 44 (select hg5ababbabbaabbabbba hw) (select vg5ababbabbaabbabbba vw) = true := by decide +kernel
theorem g5ababbabbaabbabbba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbabbba hg5ababbabbaabbabbba vg5ababbabbaabbabbba cents5ababbabbaabbabbba
noncomputable def r5ababbabbaabbabbbb : Panel := {r5ababbabbaabbabbb with yl := r5ababbabbaabbabbb.yl.mid r5ababbabbaabbabbb.yr}
noncomputable def hg5ababbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd5eabc7edd580b45.fees.valid (7/65536) (1/8192) r5ababbabbaabbabbbb = true := by rw [panel_eq (a := r5ababbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd5eabc7edd580b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5eabc7edd580b45.valid
theorem cents5ababbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd5eabc7edd580b45.fees.pass 25 44 (select hg5ababbabbaabbabbbb hw) (select vg5ababbabbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabbaabbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbabbbb hg5ababbabbaabbabbbb vg5ababbabbaabbabbbb cents5ababbabbaabbabbbb
theorem g5ababbabbaabbabbb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabbb := cutY (region := r5ababbabbaabbabbb) g5ababbabbaabbabbba g5ababbabbaabbabbbb
theorem g5ababbabbaabbabb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbabb := cutX (region := r5ababbabbaabbabb) g5ababbabbaabbabba g5ababbabbaabbabbb
theorem g5ababbabbaabbab : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbab := cutY (region := r5ababbabbaabbab) g5ababbabbaabbaba g5ababbabbaabbabb
theorem g5ababbabbaabba : At table 25 44 (7/65536) (1/8192) r5ababbabbaabba := cutX (region := r5ababbabbaabba) g5ababbabbaabbaa g5ababbabbaabbab
noncomputable def r5ababbabbaabbb : Panel := {r5ababbabbaabb with yl := r5ababbabbaabb.yl.mid r5ababbabbaabb.yr}
noncomputable def hg5ababbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbb : SqPack.T5.Cell19.CutGd.S3829b6b35b63d2df.fees.valid (7/65536) (1/8192) r5ababbabbaabbb = true := by rw [panel_eq (a := r5ababbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S3829b6b35b63d2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3829b6b35b63d2df.valid
theorem cents5ababbabbaabbb : SqPack.T5.Cell19.CutGd.S3829b6b35b63d2df.fees.pass 25 44 (select hg5ababbabbaabbb hw) (select vg5ababbabbaabbb vw) = true := by decide +kernel
theorem g5ababbabbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbb hg5ababbabbaabbb vg5ababbabbaabbb cents5ababbabbaabbb
theorem g5ababbabbaabb : At table 25 44 (7/65536) (1/8192) r5ababbabbaabb := cutY (region := r5ababbabbaabb) g5ababbabbaabba g5ababbabbaabbb
theorem g5ababbabbaab : At table 25 44 (7/65536) (1/8192) r5ababbabbaab := cutX (region := r5ababbabbaab) g5ababbabbaaba g5ababbabbaabb
theorem g5ababbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabbaa := cutY (region := r5ababbabbaa) g5ababbabbaaa g5ababbabbaab
noncomputable def r5ababbabbab : Panel := {r5ababbabba with xl := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Cell19.CutGd.S0a036a996efc01e2.fees.valid (7/65536) (1/8192) r5ababbabbaba = true := by rw [panel_eq (a := r5ababbabbaba) (b := SqPack.T5.Cell19.CutGd.S0a036a996efc01e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a036a996efc01e2.valid
theorem cents5ababbabbaba : SqPack.T5.Cell19.CutGd.S0a036a996efc01e2.fees.pass 25 44 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 25 44 (7/65536) (1/8192) r5ababbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def r5ababbabbabba : Panel := {r5ababbabbabb with xr := r5ababbabbabb.xl.mid r5ababbabbabb.xr}
noncomputable def r5ababbabbabbaa : Panel := {r5ababbabbabba with yr := r5ababbabbabba.yl.mid r5ababbabbabba.yr}
noncomputable def r5ababbabbabbaaa : Panel := {r5ababbabbabbaa with xr := r5ababbabbabbaa.xl.mid r5ababbabbabbaa.xr}
noncomputable def r5ababbabbabbaaaa : Panel := {r5ababbabbabbaaa with yr := r5ababbabbabbaaa.yl.mid r5ababbabbabbaaa.yr}
noncomputable def hg5ababbabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbaaaa : SqPack.T5.Cell19.CutGd.S3c69bc33dff12cf2.fees.valid (7/65536) (1/8192) r5ababbabbabbaaaa = true := by rw [panel_eq (a := r5ababbabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S3c69bc33dff12cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c69bc33dff12cf2.valid
theorem cents5ababbabbabbaaaa : SqPack.T5.Cell19.CutGd.S3c69bc33dff12cf2.fees.pass 25 44 (select hg5ababbabbabbaaaa hw) (select vg5ababbabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabbabbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaaaa hg5ababbabbabbaaaa vg5ababbabbabbaaaa cents5ababbabbabbaaaa
noncomputable def r5ababbabbabbaaab : Panel := {r5ababbabbabbaaa with yl := r5ababbabbabbaaa.yl.mid r5ababbabbabbaaa.yr}
noncomputable def r5ababbabbabbaaaba : Panel := {r5ababbabbabbaaab with xr := r5ababbabbabbaaab.xl.mid r5ababbabbabbaaab.xr}
noncomputable def r5ababbabbabbaaabaa : Panel := {r5ababbabbabbaaaba with yr := r5ababbabbabbaaaba.yl.mid r5ababbabbabbaaaba.yr}
noncomputable def hg5ababbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S140c2d7b7072a0ea.fees.valid (7/65536) (1/8192) r5ababbabbabbaaabaa = true := by rw [panel_eq (a := r5ababbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S140c2d7b7072a0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S140c2d7b7072a0ea.valid
theorem cents5ababbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S140c2d7b7072a0ea.fees.pass 25 44 (select hg5ababbabbabbaaabaa hw) (select vg5ababbabbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbabbabbaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaaabaa hg5ababbabbabbaaabaa vg5ababbabbabbaaabaa cents5ababbabbabbaaabaa
noncomputable def r5ababbabbabbaaabab : Panel := {r5ababbabbabbaaaba with yl := r5ababbabbabbaaaba.yl.mid r5ababbabbabbaaaba.yr}
noncomputable def hg5ababbabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbaaabab : SqPack.T5.Cell19.CutGd.Sa231ffc895e25684.fees.valid (7/65536) (1/8192) r5ababbabbabbaaabab = true := by rw [panel_eq (a := r5ababbabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa231ffc895e25684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa231ffc895e25684.valid
theorem cents5ababbabbabbaaabab : SqPack.T5.Cell19.CutGd.Sa231ffc895e25684.fees.pass 25 44 (select hg5ababbabbabbaaabab hw) (select vg5ababbabbabbaaabab vw) = true := by decide +kernel
theorem g5ababbabbabbaaabab : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaaabab hg5ababbabbabbaaabab vg5ababbabbabbaaabab cents5ababbabbabbaaabab
theorem g5ababbabbabbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaaba := cutY (region := r5ababbabbabbaaaba) g5ababbabbabbaaabaa g5ababbabbabbaaabab
noncomputable def r5ababbabbabbaaabb : Panel := {r5ababbabbabbaaab with xl := r5ababbabbabbaaab.xl.mid r5ababbabbabbaaab.xr}
noncomputable def hg5ababbabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbaaabb : SqPack.T5.Cell19.CutGd.S4b8792803dbd840e.fees.valid (7/65536) (1/8192) r5ababbabbabbaaabb = true := by rw [panel_eq (a := r5ababbabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S4b8792803dbd840e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b8792803dbd840e.valid
theorem cents5ababbabbabbaaabb : SqPack.T5.Cell19.CutGd.S4b8792803dbd840e.fees.pass 25 44 (select hg5ababbabbabbaaabb hw) (select vg5ababbabbabbaaabb vw) = true := by decide +kernel
theorem g5ababbabbabbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaaabb hg5ababbabbabbaaabb vg5ababbabbabbaaabb cents5ababbabbabbaaabb
theorem g5ababbabbabbaaab : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaab := cutX (region := r5ababbabbabbaaab) g5ababbabbabbaaaba g5ababbabbabbaaabb
theorem g5ababbabbabbaaa : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaaa := cutY (region := r5ababbabbabbaaa) g5ababbabbabbaaaa g5ababbabbabbaaab
noncomputable def r5ababbabbabbaab : Panel := {r5ababbabbabbaa with xl := r5ababbabbabbaa.xl.mid r5ababbabbabbaa.xr}
noncomputable def hg5ababbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbaab : SqPack.T5.Cell19.CutGd.Sfe2c36a71ef99155.fees.valid (7/65536) (1/8192) r5ababbabbabbaab = true := by rw [panel_eq (a := r5ababbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sfe2c36a71ef99155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe2c36a71ef99155.valid
theorem cents5ababbabbabbaab : SqPack.T5.Cell19.CutGd.Sfe2c36a71ef99155.fees.pass 25 44 (select hg5ababbabbabbaab hw) (select vg5ababbabbabbaab vw) = true := by decide +kernel
theorem g5ababbabbabbaab : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaab hg5ababbabbabbaab vg5ababbabbabbaab cents5ababbabbabbaab
theorem g5ababbabbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabbabbaa := cutX (region := r5ababbabbabbaa) g5ababbabbabbaaa g5ababbabbabbaab
noncomputable def r5ababbabbabbab : Panel := {r5ababbabbabba with yl := r5ababbabbabba.yl.mid r5ababbabbabba.yr}
noncomputable def hg5ababbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbab : SqPack.T5.Cell19.CutGd.S761d355db32285ab.fees.valid (7/65536) (1/8192) r5ababbabbabbab = true := by rw [panel_eq (a := r5ababbabbabbab) (b := SqPack.T5.Cell19.CutGd.S761d355db32285ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761d355db32285ab.valid
theorem cents5ababbabbabbab : SqPack.T5.Cell19.CutGd.S761d355db32285ab.fees.pass 25 44 (select hg5ababbabbabbab hw) (select vg5ababbabbabbab vw) = true := by decide +kernel
theorem g5ababbabbabbab : At table 25 44 (7/65536) (1/8192) r5ababbabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbab hg5ababbabbabbab vg5ababbabbabbab cents5ababbabbabbab
theorem g5ababbabbabba : At table 25 44 (7/65536) (1/8192) r5ababbabbabba := cutY (region := r5ababbabbabba) g5ababbabbabbaa g5ababbabbabbab
noncomputable def r5ababbabbabbb : Panel := {r5ababbabbabb with xl := r5ababbabbabb.xl.mid r5ababbabbabb.xr}
noncomputable def r5ababbabbabbba : Panel := {r5ababbabbabbb with yr := r5ababbabbabbb.yl.mid r5ababbabbabbb.yr}
noncomputable def hg5ababbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbba : SqPack.T5.Cell19.CutGd.S9411ce5b1fd9bb3e.fees.valid (7/65536) (1/8192) r5ababbabbabbba = true := by rw [panel_eq (a := r5ababbabbabbba) (b := SqPack.T5.Cell19.CutGd.S9411ce5b1fd9bb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9411ce5b1fd9bb3e.valid
theorem cents5ababbabbabbba : SqPack.T5.Cell19.CutGd.S9411ce5b1fd9bb3e.fees.pass 25 44 (select hg5ababbabbabbba hw) (select vg5ababbabbabbba vw) = true := by decide +kernel
theorem g5ababbabbabbba : At table 25 44 (7/65536) (1/8192) r5ababbabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbba hg5ababbabbabbba vg5ababbabbabbba cents5ababbabbabbba
noncomputable def r5ababbabbabbbb : Panel := {r5ababbabbabbb with yl := r5ababbabbabbb.yl.mid r5ababbabbabbb.yr}
noncomputable def r5ababbabbabbbba : Panel := {r5ababbabbabbbb with xr := r5ababbabbabbbb.xl.mid r5ababbabbabbbb.xr}
noncomputable def hg5ababbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbbba : SqPack.T5.Cell19.CutGd.S00651bd6d8b0f103.fees.valid (7/65536) (1/8192) r5ababbabbabbbba = true := by rw [panel_eq (a := r5ababbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S00651bd6d8b0f103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00651bd6d8b0f103.valid
theorem cents5ababbabbabbbba : SqPack.T5.Cell19.CutGd.S00651bd6d8b0f103.fees.pass 25 44 (select hg5ababbabbabbbba hw) (select vg5ababbabbabbbba vw) = true := by decide +kernel
theorem g5ababbabbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbba hg5ababbabbabbbba vg5ababbabbabbbba cents5ababbabbabbbba
noncomputable def r5ababbabbabbbbb : Panel := {r5ababbabbabbbb with xl := r5ababbabbabbbb.xl.mid r5ababbabbabbbb.xr}
noncomputable def r5ababbabbabbbbba : Panel := {r5ababbabbabbbbb with yr := r5ababbabbabbbbb.yl.mid r5ababbabbabbbbb.yr}
noncomputable def r5ababbabbabbbbbaa : Panel := {r5ababbabbabbbbba with xr := r5ababbabbabbbbba.xl.mid r5ababbabbabbbbba.xr}
noncomputable def hg5ababbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbbbbaa : SqPack.T5.Cell19.CutGd.S9f20fc03b7f791e8.fees.valid (7/65536) (1/8192) r5ababbabbabbbbbaa = true := by rw [panel_eq (a := r5ababbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9f20fc03b7f791e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f20fc03b7f791e8.valid
theorem cents5ababbabbabbbbbaa : SqPack.T5.Cell19.CutGd.S9f20fc03b7f791e8.fees.pass 25 44 (select hg5ababbabbabbbbbaa hw) (select vg5ababbabbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbabbabbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbbbaa hg5ababbabbabbbbbaa vg5ababbabbabbbbbaa cents5ababbabbabbbbbaa
noncomputable def r5ababbabbabbbbbab : Panel := {r5ababbabbabbbbba with xl := r5ababbabbabbbbba.xl.mid r5ababbabbabbbbba.xr}
noncomputable def r5ababbabbabbbbbaba : Panel := {r5ababbabbabbbbbab with yr := r5ababbabbabbbbbab.yl.mid r5ababbabbabbbbbab.yr}
noncomputable def hg5ababbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S7ff7ea19f45ac037.fees.valid (7/65536) (1/8192) r5ababbabbabbbbbaba = true := by rw [panel_eq (a := r5ababbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7ff7ea19f45ac037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ff7ea19f45ac037.valid
theorem cents5ababbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S7ff7ea19f45ac037.fees.pass 25 44 (select hg5ababbabbabbbbbaba hw) (select vg5ababbabbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbabbabbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbbbaba hg5ababbabbabbbbbaba vg5ababbabbabbbbbaba cents5ababbabbabbbbbaba
noncomputable def r5ababbabbabbbbbabb : Panel := {r5ababbabbabbbbbab with yl := r5ababbabbabbbbbab.yl.mid r5ababbabbabbbbbab.yr}
noncomputable def hg5ababbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbbbbabb : SqPack.T5.Cell19.CutGd.S75882656a1283010.fees.valid (7/65536) (1/8192) r5ababbabbabbbbbabb = true := by rw [panel_eq (a := r5ababbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S75882656a1283010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75882656a1283010.valid
theorem cents5ababbabbabbbbbabb : SqPack.T5.Cell19.CutGd.S75882656a1283010.fees.pass 25 44 (select hg5ababbabbabbbbbabb hw) (select vg5ababbabbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbabbabbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbbbabb hg5ababbabbabbbbbabb vg5ababbabbabbbbbabb cents5ababbabbabbbbbabb
theorem g5ababbabbabbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbbab := cutY (region := r5ababbabbabbbbbab) g5ababbabbabbbbbaba g5ababbabbabbbbbabb
theorem g5ababbabbabbbbba : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbba := cutX (region := r5ababbabbabbbbba) g5ababbabbabbbbbaa g5ababbabbabbbbbab
noncomputable def r5ababbabbabbbbbb : Panel := {r5ababbabbabbbbb with yl := r5ababbabbabbbbb.yl.mid r5ababbabbabbbbb.yr}
noncomputable def hg5ababbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbbbbb : SqPack.T5.Cell19.CutGd.S4c600283acf30973.fees.valid (7/65536) (1/8192) r5ababbabbabbbbbb = true := by rw [panel_eq (a := r5ababbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S4c600283acf30973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c600283acf30973.valid
theorem cents5ababbabbabbbbbb : SqPack.T5.Cell19.CutGd.S4c600283acf30973.fees.pass 25 44 (select hg5ababbabbabbbbbb hw) (select vg5ababbabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabbabbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbbbb hg5ababbabbabbbbbb vg5ababbabbabbbbbb cents5ababbabbabbbbbb
theorem g5ababbabbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbbb := cutY (region := r5ababbabbabbbbb) g5ababbabbabbbbba g5ababbabbabbbbbb
theorem g5ababbabbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbbb := cutX (region := r5ababbabbabbbb) g5ababbabbabbbba g5ababbabbabbbbb
theorem g5ababbabbabbb : At table 25 44 (7/65536) (1/8192) r5ababbabbabbb := cutY (region := r5ababbabbabbb) g5ababbabbabbba g5ababbabbabbbb
theorem g5ababbabbabb : At table 25 44 (7/65536) (1/8192) r5ababbabbabb := cutX (region := r5ababbabbabb) g5ababbabbabba g5ababbabbabbb
theorem g5ababbabbab : At table 25 44 (7/65536) (1/8192) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 25 44 (7/65536) (1/8192) r5ababbabba := cutX (region := r5ababbabba) g5ababbabbaa g5ababbabbab
#print axioms g5ababbabba
end SqPack.T5.Cell19.Cut25N44B0

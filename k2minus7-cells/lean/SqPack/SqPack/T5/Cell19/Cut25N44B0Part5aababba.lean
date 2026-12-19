import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd277
import SqPack.T5.Cell19.CutGd279
import SqPack.T5.Cell19.CutGd280
import SqPack.T5.Cell19.CutGd281
import SqPack.T5.Cell19.CutGd282
import SqPack.T5.Cell19.CutGd283
import SqPack.T5.Cell19.CutGd284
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
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaa : SqPack.T5.Cell19.CutGd.Sadf86185bf94dd76.fees.valid (5/131072) (3/65536) r5aababbaaaaa = true := by rw [panel_eq (a := r5aababbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sadf86185bf94dd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf86185bf94dd76.valid
theorem cents5aababbaaaaa : SqPack.T5.Cell19.CutGd.Sadf86185bf94dd76.fees.pass 25 44 (select hg5aababbaaaaa hw) (select vg5aababbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaa hg5aababbaaaaa vg5aababbaaaaa cents5aababbaaaaa
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Cell19.CutGd.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := by rw [panel_eq (a := r5aababbaaaab) (b := SqPack.T5.Cell19.CutGd.S9bf24a45faf922de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Cell19.CutGd.S9bf24a45faf922de.fees.pass 25 44 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 25 44 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Cell19.CutGd.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := by rw [panel_eq (a := r5aababbaaaba) (b := SqPack.T5.Cell19.CutGd.S981418456038eb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Cell19.CutGd.S981418456038eb09.fees.pass 25 44 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 25 44 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aababbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabb : SqPack.T5.Cell19.CutGd.S2cffff2f23926985.fees.valid (5/131072) (3/65536) r5aababbaaabb = true := by rw [panel_eq (a := r5aababbaaabb) (b := SqPack.T5.Cell19.CutGd.S2cffff2f23926985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cffff2f23926985.valid
theorem cents5aababbaaabb : SqPack.T5.Cell19.CutGd.S2cffff2f23926985.fees.pass 25 44 (select hg5aababbaaabb hw) (select vg5aababbaaabb vw) = true := by decide +kernel
theorem g5aababbaaabb : At table 25 44 (5/131072) (3/65536) r5aababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabb hg5aababbaaabb vg5aababbaaabb cents5aababbaaabb
theorem g5aababbaaab : At table 25 44 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 44 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaab : SqPack.T5.Cell19.CutGd.S1492e66f1e788402.fees.valid (5/131072) (3/65536) r5aababbaab = true := by rw [panel_eq (a := r5aababbaab) (b := SqPack.T5.Cell19.CutGd.S1492e66f1e788402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1492e66f1e788402.valid
theorem cents5aababbaab : SqPack.T5.Cell19.CutGd.S1492e66f1e788402.fees.pass 25 44 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 25 44 (5/131072) (3/65536) r5aababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 25 44 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with xr := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with yr := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def hg5aababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaa : SqPack.T5.Cell19.CutGd.Sc2670ab1e178190e.fees.valid (5/131072) (3/65536) r5aababbabaaa = true := by rw [panel_eq (a := r5aababbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc2670ab1e178190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2670ab1e178190e.valid
theorem cents5aababbabaaa : SqPack.T5.Cell19.CutGd.Sc2670ab1e178190e.fees.pass 25 44 (select hg5aababbabaaa hw) (select vg5aababbabaaa vw) = true := by decide +kernel
theorem g5aababbabaaa : At table 25 44 (5/131072) (3/65536) r5aababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaa hg5aababbabaaa vg5aababbabaaa cents5aababbabaaa
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with yl := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with xr := r5aababbabaab.xl.mid r5aababbabaab.xr}
noncomputable def r5aababbabaabaa : Panel := {r5aababbabaaba with yr := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def r5aababbabaabaaa : Panel := {r5aababbabaabaa with xr := r5aababbabaabaa.xl.mid r5aababbabaabaa.xr}
noncomputable def hg5aababbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aababbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaaa : SqPack.T5.Cell19.CutGd.S72c382b70c7175eb.fees.valid (5/131072) (3/65536) r5aababbabaabaaa = true := by rw [panel_eq (a := r5aababbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S72c382b70c7175eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72c382b70c7175eb.valid
theorem cents5aababbabaabaaa : SqPack.T5.Cell19.CutGd.S72c382b70c7175eb.fees.pass 25 44 (select hg5aababbabaabaaa hw) (select vg5aababbabaabaaa vw) = true := by decide +kernel
theorem g5aababbabaabaaa : At table 25 44 (5/131072) (3/65536) r5aababbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaa hg5aababbabaabaaa vg5aababbabaabaaa cents5aababbabaabaaa
noncomputable def r5aababbabaabaab : Panel := {r5aababbabaabaa with xl := r5aababbabaabaa.xl.mid r5aababbabaabaa.xr}
noncomputable def r5aababbabaabaaba : Panel := {r5aababbabaabaab with yr := r5aababbabaabaab.yl.mid r5aababbabaabaab.yr}
noncomputable def hg5aababbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaaba : SqPack.T5.Cell19.CutGd.Se81e4eac57f27c60.fees.valid (5/131072) (3/65536) r5aababbabaabaaba = true := by rw [panel_eq (a := r5aababbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Se81e4eac57f27c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81e4eac57f27c60.valid
theorem cents5aababbabaabaaba : SqPack.T5.Cell19.CutGd.Se81e4eac57f27c60.fees.pass 25 44 (select hg5aababbabaabaaba hw) (select vg5aababbabaabaaba vw) = true := by decide +kernel
theorem g5aababbabaabaaba : At table 25 44 (5/131072) (3/65536) r5aababbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaba hg5aababbabaabaaba vg5aababbabaabaaba cents5aababbabaabaaba
noncomputable def r5aababbabaabaabb : Panel := {r5aababbabaabaab with yl := r5aababbabaabaab.yl.mid r5aababbabaabaab.yr}
noncomputable def hg5aababbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aababbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaabb : SqPack.T5.Cell19.CutGd.Sb27b112f8a39515b.fees.valid (5/131072) (3/65536) r5aababbabaabaabb = true := by rw [panel_eq (a := r5aababbabaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb27b112f8a39515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb27b112f8a39515b.valid
theorem cents5aababbabaabaabb : SqPack.T5.Cell19.CutGd.Sb27b112f8a39515b.fees.pass 25 44 (select hg5aababbabaabaabb hw) (select vg5aababbabaabaabb vw) = true := by decide +kernel
theorem g5aababbabaabaabb : At table 25 44 (5/131072) (3/65536) r5aababbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaabb hg5aababbabaabaabb vg5aababbabaabaabb cents5aababbabaabaabb
theorem g5aababbabaabaab : At table 25 44 (5/131072) (3/65536) r5aababbabaabaab := cutY (region := r5aababbabaabaab) g5aababbabaabaaba g5aababbabaabaabb
theorem g5aababbabaabaa : At table 25 44 (5/131072) (3/65536) r5aababbabaabaa := cutX (region := r5aababbabaabaa) g5aababbabaabaaa g5aababbabaabaab
noncomputable def r5aababbabaabab : Panel := {r5aababbabaaba with yl := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def hg5aababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabab : SqPack.T5.Cell19.CutGd.S8f3cb002c4c02d62.fees.valid (5/131072) (3/65536) r5aababbabaabab = true := by rw [panel_eq (a := r5aababbabaabab) (b := SqPack.T5.Cell19.CutGd.S8f3cb002c4c02d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f3cb002c4c02d62.valid
theorem cents5aababbabaabab : SqPack.T5.Cell19.CutGd.S8f3cb002c4c02d62.fees.pass 25 44 (select hg5aababbabaabab hw) (select vg5aababbabaabab vw) = true := by decide +kernel
theorem g5aababbabaabab : At table 25 44 (5/131072) (3/65536) r5aababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabab hg5aababbabaabab vg5aababbabaabab cents5aababbabaabab
theorem g5aababbabaaba : At table 25 44 (5/131072) (3/65536) r5aababbabaaba := cutY (region := r5aababbabaaba) g5aababbabaabaa g5aababbabaabab
noncomputable def r5aababbabaabb : Panel := {r5aababbabaab with xl := r5aababbabaab.xl.mid r5aababbabaab.xr}
noncomputable def r5aababbabaabba : Panel := {r5aababbabaabb with yr := r5aababbabaabb.yl.mid r5aababbabaabb.yr}
noncomputable def hg5aababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabba : SqPack.T5.Cell19.CutGd.Scb931c30450e4015.fees.valid (5/131072) (3/65536) r5aababbabaabba = true := by rw [panel_eq (a := r5aababbabaabba) (b := SqPack.T5.Cell19.CutGd.Scb931c30450e4015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb931c30450e4015.valid
theorem cents5aababbabaabba : SqPack.T5.Cell19.CutGd.Scb931c30450e4015.fees.pass 25 44 (select hg5aababbabaabba hw) (select vg5aababbabaabba vw) = true := by decide +kernel
theorem g5aababbabaabba : At table 25 44 (5/131072) (3/65536) r5aababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabba hg5aababbabaabba vg5aababbabaabba cents5aababbabaabba
noncomputable def r5aababbabaabbb : Panel := {r5aababbabaabb with yl := r5aababbabaabb.yl.mid r5aababbabaabb.yr}
noncomputable def hg5aababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbb : SqPack.T5.Cell19.CutGd.S31ba14ba3fe31626.fees.valid (5/131072) (3/65536) r5aababbabaabbb = true := by rw [panel_eq (a := r5aababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S31ba14ba3fe31626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31ba14ba3fe31626.valid
theorem cents5aababbabaabbb : SqPack.T5.Cell19.CutGd.S31ba14ba3fe31626.fees.pass 25 44 (select hg5aababbabaabbb hw) (select vg5aababbabaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbb : At table 25 44 (5/131072) (3/65536) r5aababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbb hg5aababbabaabbb vg5aababbabaabbb cents5aababbabaabbb
theorem g5aababbabaabb : At table 25 44 (5/131072) (3/65536) r5aababbabaabb := cutY (region := r5aababbabaabb) g5aababbabaabba g5aababbabaabbb
theorem g5aababbabaab : At table 25 44 (5/131072) (3/65536) r5aababbabaab := cutX (region := r5aababbabaab) g5aababbabaaba g5aababbabaabb
theorem g5aababbabaa : At table 25 44 (5/131072) (3/65536) r5aababbabaa := cutY (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with xl := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Cell19.CutGd.S35b243c2d4e47506.fees.valid (5/131072) (3/65536) r5aababbababa = true := by rw [panel_eq (a := r5aababbababa) (b := SqPack.T5.Cell19.CutGd.S35b243c2d4e47506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b243c2d4e47506.valid
theorem cents5aababbababa : SqPack.T5.Cell19.CutGd.S35b243c2d4e47506.fees.pass 25 44 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 25 44 (5/131072) (3/65536) r5aababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with xr := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with yr := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def hg5aababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaa : SqPack.T5.Cell19.CutGd.Sfdf99aa42113baac.fees.valid (5/131072) (3/65536) r5aababbababbaa = true := by rw [panel_eq (a := r5aababbababbaa) (b := SqPack.T5.Cell19.CutGd.Sfdf99aa42113baac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf99aa42113baac.valid
theorem cents5aababbababbaa : SqPack.T5.Cell19.CutGd.Sfdf99aa42113baac.fees.pass 25 44 (select hg5aababbababbaa hw) (select vg5aababbababbaa vw) = true := by decide +kernel
theorem g5aababbababbaa : At table 25 44 (5/131072) (3/65536) r5aababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaa hg5aababbababbaa vg5aababbababbaa cents5aababbababbaa
noncomputable def r5aababbababbab : Panel := {r5aababbababba with yl := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def hg5aababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbab : SqPack.T5.Cell19.CutGd.S2c23dfd56522c07b.fees.valid (5/131072) (3/65536) r5aababbababbab = true := by rw [panel_eq (a := r5aababbababbab) (b := SqPack.T5.Cell19.CutGd.S2c23dfd56522c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c23dfd56522c07b.valid
theorem cents5aababbababbab : SqPack.T5.Cell19.CutGd.S2c23dfd56522c07b.fees.pass 25 44 (select hg5aababbababbab hw) (select vg5aababbababbab vw) = true := by decide +kernel
theorem g5aababbababbab : At table 25 44 (5/131072) (3/65536) r5aababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbab hg5aababbababbab vg5aababbababbab cents5aababbababbab
theorem g5aababbababba : At table 25 44 (5/131072) (3/65536) r5aababbababba := cutY (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with xl := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbba : Panel := {r5aababbababbb with yr := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbba : SqPack.T5.Cell19.CutGd.Sd09666f67485b692.fees.valid (5/131072) (3/65536) r5aababbababbba = true := by rw [panel_eq (a := r5aababbababbba) (b := SqPack.T5.Cell19.CutGd.Sd09666f67485b692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd09666f67485b692.valid
theorem cents5aababbababbba : SqPack.T5.Cell19.CutGd.Sd09666f67485b692.fees.pass 25 44 (select hg5aababbababbba hw) (select vg5aababbababbba vw) = true := by decide +kernel
theorem g5aababbababbba : At table 25 44 (5/131072) (3/65536) r5aababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbba hg5aababbababbba vg5aababbababbba cents5aababbababbba
noncomputable def r5aababbababbbb : Panel := {r5aababbababbb with yl := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbb : SqPack.T5.Cell19.CutGd.S91b310733576bec7.fees.valid (5/131072) (3/65536) r5aababbababbbb = true := by rw [panel_eq (a := r5aababbababbbb) (b := SqPack.T5.Cell19.CutGd.S91b310733576bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91b310733576bec7.valid
theorem cents5aababbababbbb : SqPack.T5.Cell19.CutGd.S91b310733576bec7.fees.pass 25 44 (select hg5aababbababbbb hw) (select vg5aababbababbbb vw) = true := by decide +kernel
theorem g5aababbababbbb : At table 25 44 (5/131072) (3/65536) r5aababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbb hg5aababbababbbb vg5aababbababbbb cents5aababbababbbb
theorem g5aababbababbb : At table 25 44 (5/131072) (3/65536) r5aababbababbb := cutY (region := r5aababbababbb) g5aababbababbba g5aababbababbbb
theorem g5aababbababb : At table 25 44 (5/131072) (3/65536) r5aababbababb := cutX (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 44 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 44 (5/131072) (3/65536) r5aababbaba := cutX (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Cell19.CutGd.Sc6063df0b310efbe.fees.valid (5/131072) (3/65536) r5aababbabb = true := by rw [panel_eq (a := r5aababbabb) (b := SqPack.T5.Cell19.CutGd.Sc6063df0b310efbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6063df0b310efbe.valid
theorem cents5aababbabb : SqPack.T5.Cell19.CutGd.Sc6063df0b310efbe.fees.pass 25 44 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 25 44 (5/131072) (3/65536) r5aababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 25 44 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 44 (5/131072) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
#print axioms g5aababba
end SqPack.T5.Cell19.Cut25N44B0

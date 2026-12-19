import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo750
import SqPack.T5.Cell19.CutGo751
import SqPack.T5.Cell19.CutGo752
import SqPack.T5.Cell19.CutGo754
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
noncomputable def r1aabbaabbabaab : Panel := {r1aabbaabbabaa with yl := r1aabbaabbabaa.yl.mid r1aabbaabbabaa.yr}
noncomputable def r1aabbaabbabaaba : Panel := {r1aabbaabbabaab with xr := r1aabbaabbabaab.xl.mid r1aabbaabbabaab.xr}
noncomputable def r1aabbaabbabaabaa : Panel := {r1aabbaabbabaaba with yr := r1aabbaabbabaaba.yl.mid r1aabbaabbabaaba.yr}
noncomputable def r1aabbaabbabaabaaa : Panel := {r1aabbaabbabaabaa with xr := r1aabbaabbabaabaa.xl.mid r1aabbaabbabaabaa.xr}
noncomputable def r1aabbaabbabaabaaaa : Panel := {r1aabbaabbabaabaaa with yr := r1aabbaabbabaabaaa.yl.mid r1aabbaabbabaabaaa.yr}
noncomputable def r1aabbaabbabaabaaaaa : Panel := {r1aabbaabbabaabaaaa with xr := r1aabbaabbabaabaaaa.xl.mid r1aabbaabbabaabaaaa.xr}
noncomputable def hg1aabbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9b0ed176bced5a12.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b0ed176bced5a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0ed176bced5a12.valid
theorem cents1aabbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9b0ed176bced5a12.fees.pass 25 5 (select hg1aabbaabbabaabaaaaa hw) (select vg1aabbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaaa hg1aabbaabbabaabaaaaa vg1aabbaabbabaabaaaaa cents1aabbaabbabaabaaaaa
noncomputable def r1aabbaabbabaabaaaab : Panel := {r1aabbaabbabaabaaaa with xl := r1aabbaabbabaabaaaa.xl.mid r1aabbaabbabaabaaaa.xr}
noncomputable def r1aabbaabbabaabaaaaba : Panel := {r1aabbaabbabaabaaaab with yr := r1aabbaabbabaabaaaab.yl.mid r1aabbaabbabaabaaaab.yr}
noncomputable def r1aabbaabbabaabaaaabaa : Panel := {r1aabbaabbabaabaaaaba with xr := r1aabbaabbabaabaaaaba.xl.mid r1aabbaabbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S33191f49da2bab29.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S33191f49da2bab29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33191f49da2bab29.valid
theorem cents1aabbaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S33191f49da2bab29.fees.pass 25 5 (select hg1aabbaabbabaabaaaabaa hw) (select vg1aabbaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabaa hg1aabbaabbabaabaaaabaa vg1aabbaabbabaabaaaabaa cents1aabbaabbabaabaaaabaa
noncomputable def r1aabbaabbabaabaaaabab : Panel := {r1aabbaabbabaabaaaaba with xl := r1aabbaabbabaabaaaaba.xl.mid r1aabbaabbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S2cc2def6dfeceb30.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2cc2def6dfeceb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc2def6dfeceb30.valid
theorem cents1aabbaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S2cc2def6dfeceb30.fees.pass 25 5 (select hg1aabbaabbabaabaaaabab hw) (select vg1aabbaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabab hg1aabbaabbabaabaaaabab vg1aabbaabbabaabaaaabab cents1aabbaabbabaabaaaabab
theorem g1aabbaabbabaabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaaba := cutX (region := r1aabbaabbabaabaaaaba) g1aabbaabbabaabaaaabaa g1aabbaabbabaabaaaabab
noncomputable def r1aabbaabbabaabaaaabb : Panel := {r1aabbaabbabaabaaaab with yl := r1aabbaabbabaabaaaab.yl.mid r1aabbaabbabaabaaaab.yr}
noncomputable def r1aabbaabbabaabaaaabba : Panel := {r1aabbaabbabaabaaaabb with xr := r1aabbaabbabaabaaaabb.xl.mid r1aabbaabbabaabaaaabb.xr}
noncomputable def r1aabbaabbabaabaaaabbaa : Panel := {r1aabbaabbabaabaaaabba with yr := r1aabbaabbabaabaaaabba.yl.mid r1aabbaabbabaabaaaabba.yr}
noncomputable def r1aabbaabbabaabaaaabbaaa : Panel := {r1aabbaabbabaabaaaabbaa with xr := r1aabbaabbabaabaaaabbaa.xl.mid r1aabbaabbabaabaaaabbaa.xr}
noncomputable def hg1aabbaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S62d48de46afafb26.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S62d48de46afafb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d48de46afafb26.valid
theorem cents1aabbaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S62d48de46afafb26.fees.pass 25 5 (select hg1aabbaabbabaabaaaabbaaa hw) (select vg1aabbaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabbaaa hg1aabbaabbabaabaaaabbaaa vg1aabbaabbabaabaaaabbaaa cents1aabbaabbabaabaaaabbaaa
noncomputable def r1aabbaabbabaabaaaabbaab : Panel := {r1aabbaabbabaabaaaabbaa with xl := r1aabbaabbabaabaaaabbaa.xl.mid r1aabbaabbabaabaaaabbaa.xr}
noncomputable def hg1aabbaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdf815e0ef0093bde.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sdf815e0ef0093bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf815e0ef0093bde.valid
theorem cents1aabbaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdf815e0ef0093bde.fees.pass 25 5 (select hg1aabbaabbabaabaaaabbaab hw) (select vg1aabbaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabbaab hg1aabbaabbabaabaaaabbaab vg1aabbaabbabaabaaaabbaab cents1aabbaabbabaabaaaabbaab
theorem g1aabbaabbabaabaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbaa := cutX (region := r1aabbaabbabaabaaaabbaa) g1aabbaabbabaabaaaabbaaa g1aabbaabbabaabaaaabbaab
noncomputable def r1aabbaabbabaabaaaabbab : Panel := {r1aabbaabbabaabaaaabba with yl := r1aabbaabbabaabaaaabba.yl.mid r1aabbaabbabaabaaaabba.yr}
noncomputable def r1aabbaabbabaabaaaabbaba : Panel := {r1aabbaabbabaabaaaabbab with xr := r1aabbaabbabaabaaaabbab.xl.mid r1aabbaabbabaabaaaabbab.xr}
noncomputable def hg1aabbaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S43ddd586fd8462fa.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S43ddd586fd8462fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43ddd586fd8462fa.valid
theorem cents1aabbaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S43ddd586fd8462fa.fees.pass 25 5 (select hg1aabbaabbabaabaaaabbaba hw) (select vg1aabbaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabbaba hg1aabbaabbabaabaaaabbaba vg1aabbaabbabaabaaaabbaba cents1aabbaabbabaabaaaabbaba
noncomputable def r1aabbaabbabaabaaaabbabb : Panel := {r1aabbaabbabaabaaaabbab with xl := r1aabbaabbabaabaaaabbab.xl.mid r1aabbaabbabaabaaaabbab.xr}
noncomputable def hg1aabbaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S04136e575210c630.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S04136e575210c630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04136e575210c630.valid
theorem cents1aabbaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S04136e575210c630.fees.pass 25 5 (select hg1aabbaabbabaabaaaabbabb hw) (select vg1aabbaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabbabb hg1aabbaabbabaabaaaabbabb vg1aabbaabbabaabaaaabbabb cents1aabbaabbabaabaaaabbabb
theorem g1aabbaabbabaabaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbab := cutX (region := r1aabbaabbabaabaaaabbab) g1aabbaabbabaabaaaabbaba g1aabbaabbabaabaaaabbabb
theorem g1aabbaabbabaabaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabba := cutY (region := r1aabbaabbabaabaaaabba) g1aabbaabbabaabaaaabbaa g1aabbaabbabaabaaaabbab
noncomputable def r1aabbaabbabaabaaaabbb : Panel := {r1aabbaabbabaabaaaabb with xl := r1aabbaabbabaabaaaabb.xl.mid r1aabbaabbabaabaaaabb.xr}
noncomputable def hg1aabbaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa30fa707e7268206.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa30fa707e7268206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30fa707e7268206.valid
theorem cents1aabbaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa30fa707e7268206.fees.pass 25 5 (select hg1aabbaabbabaabaaaabbb hw) (select vg1aabbaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaabbb hg1aabbaabbabaabaaaabbb vg1aabbaabbabaabaaaabbb cents1aabbaabbabaabaaaabbb
theorem g1aabbaabbabaabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaabb := cutX (region := r1aabbaabbabaabaaaabb) g1aabbaabbabaabaaaabba g1aabbaabbabaabaaaabbb
theorem g1aabbaabbabaabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaab := cutY (region := r1aabbaabbabaabaaaab) g1aabbaabbabaabaaaaba g1aabbaabbabaabaaaabb
theorem g1aabbaabbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaa := cutX (region := r1aabbaabbabaabaaaa) g1aabbaabbabaabaaaaa g1aabbaabbabaabaaaab
noncomputable def r1aabbaabbabaabaaab : Panel := {r1aabbaabbabaabaaa with yl := r1aabbaabbabaabaaa.yl.mid r1aabbaabbabaabaaa.yr}
noncomputable def r1aabbaabbabaabaaaba : Panel := {r1aabbaabbabaabaaab with xr := r1aabbaabbabaabaaab.xl.mid r1aabbaabbabaabaaab.xr}
noncomputable def hg1aabbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Scb713343b8e31046.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scb713343b8e31046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb713343b8e31046.valid
theorem cents1aabbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Scb713343b8e31046.fees.pass 25 5 (select hg1aabbaabbabaabaaaba hw) (select vg1aabbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaaba hg1aabbaabbabaabaaaba vg1aabbaabbabaabaaaba cents1aabbaabbabaabaaaba
noncomputable def r1aabbaabbabaabaaabb : Panel := {r1aabbaabbabaabaaab with xl := r1aabbaabbabaabaaab.xl.mid r1aabbaabbabaabaaab.xr}
noncomputable def hg1aabbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S218cfc18b3307433.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S218cfc18b3307433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218cfc18b3307433.valid
theorem cents1aabbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S218cfc18b3307433.fees.pass 25 5 (select hg1aabbaabbabaabaaabb hw) (select vg1aabbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaaabb hg1aabbaabbabaabaaabb vg1aabbaabbabaabaaabb cents1aabbaabbabaabaaabb
theorem g1aabbaabbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaab := cutX (region := r1aabbaabbabaabaaab) g1aabbaabbabaabaaaba g1aabbaabbabaabaaabb
theorem g1aabbaabbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaaa := cutY (region := r1aabbaabbabaabaaa) g1aabbaabbabaabaaaa g1aabbaabbabaabaaab
noncomputable def r1aabbaabbabaabaab : Panel := {r1aabbaabbabaabaa with xl := r1aabbaabbabaabaa.xl.mid r1aabbaabbabaabaa.xr}
noncomputable def hg1aabbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabaab : SqPack.T5.Cell19.CutGo.S8d808505900de33d.fees.valid (25/524288) (13/262144) r1aabbaabbabaabaab = true := by rw [panel_eq (a := r1aabbaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8d808505900de33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d808505900de33d.valid
theorem cents1aabbaabbabaabaab : SqPack.T5.Cell19.CutGo.S8d808505900de33d.fees.pass 25 5 (select hg1aabbaabbabaabaab hw) (select vg1aabbaabbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabaab hg1aabbaabbabaabaab vg1aabbaabbabaabaab cents1aabbaabbabaabaab
theorem g1aabbaabbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabaa := cutX (region := r1aabbaabbabaabaa) g1aabbaabbabaabaaa g1aabbaabbabaabaab
noncomputable def r1aabbaabbabaabab : Panel := {r1aabbaabbabaaba with yl := r1aabbaabbabaaba.yl.mid r1aabbaabbabaaba.yr}
noncomputable def r1aabbaabbabaababa : Panel := {r1aabbaabbabaabab with xr := r1aabbaabbabaabab.xl.mid r1aabbaabbabaabab.xr}
noncomputable def r1aabbaabbabaababaa : Panel := {r1aabbaabbabaababa with yr := r1aabbaabbabaababa.yl.mid r1aabbaabbabaababa.yr}
noncomputable def r1aabbaabbabaababaaa : Panel := {r1aabbaabbabaababaa with xr := r1aabbaabbabaababaa.xl.mid r1aabbaabbabaababaa.xr}
noncomputable def r1aabbaabbabaababaaaa : Panel := {r1aabbaabbabaababaaa with yr := r1aabbaabbabaababaaa.yl.mid r1aabbaabbabaababaaa.yr}
noncomputable def r1aabbaabbabaababaaaaa : Panel := {r1aabbaabbabaababaaaa with xr := r1aabbaabbabaababaaaa.xl.mid r1aabbaabbabaababaaaa.xr}
noncomputable def hg1aabbaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2942e69fa30e1692.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2942e69fa30e1692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2942e69fa30e1692.valid
theorem cents1aabbaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2942e69fa30e1692.fees.pass 25 5 (select hg1aabbaabbabaababaaaaa hw) (select vg1aabbaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaaa hg1aabbaabbabaababaaaaa vg1aabbaabbabaababaaaaa cents1aabbaabbabaababaaaaa
noncomputable def r1aabbaabbabaababaaaab : Panel := {r1aabbaabbabaababaaaa with xl := r1aabbaabbabaababaaaa.xl.mid r1aabbaabbabaababaaaa.xr}
noncomputable def r1aabbaabbabaababaaaaba : Panel := {r1aabbaabbabaababaaaab with yr := r1aabbaabbabaababaaaab.yl.mid r1aabbaabbabaababaaaab.yr}
noncomputable def r1aabbaabbabaababaaaabaa : Panel := {r1aabbaabbabaababaaaaba with xr := r1aabbaabbabaababaaaaba.xl.mid r1aabbaabbabaababaaaaba.xr}
noncomputable def hg1aabbaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S913356d4999147c3.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S913356d4999147c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913356d4999147c3.valid
theorem cents1aabbaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S913356d4999147c3.fees.pass 25 5 (select hg1aabbaabbabaababaaaabaa hw) (select vg1aabbaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaabaa hg1aabbaabbabaababaaaabaa vg1aabbaabbabaababaaaabaa cents1aabbaabbabaababaaaabaa
noncomputable def r1aabbaabbabaababaaaabab : Panel := {r1aabbaabbabaababaaaaba with xl := r1aabbaabbabaababaaaaba.xl.mid r1aabbaabbabaababaaaaba.xr}
noncomputable def hg1aabbaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S7d8ab25214e982f1.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaabab = true := by rw [panel_eq (a := r1aabbaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S7d8ab25214e982f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8ab25214e982f1.valid
theorem cents1aabbaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S7d8ab25214e982f1.fees.pass 25 5 (select hg1aabbaabbabaababaaaabab hw) (select vg1aabbaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaabab hg1aabbaabbabaababaaaabab vg1aabbaabbabaababaaaabab cents1aabbaabbabaababaaaabab
theorem g1aabbaabbabaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaaba := cutX (region := r1aabbaabbabaababaaaaba) g1aabbaabbabaababaaaabaa g1aabbaabbabaababaaaabab
noncomputable def r1aabbaabbabaababaaaabb : Panel := {r1aabbaabbabaababaaaab with yl := r1aabbaabbabaababaaaab.yl.mid r1aabbaabbabaababaaaab.yr}
noncomputable def hg1aabbaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sbd660b09de715eb6.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbd660b09de715eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd660b09de715eb6.valid
theorem cents1aabbaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sbd660b09de715eb6.fees.pass 25 5 (select hg1aabbaabbabaababaaaabb hw) (select vg1aabbaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaabb hg1aabbaabbabaababaaaabb vg1aabbaabbabaababaaaabb cents1aabbaabbabaababaaaabb
theorem g1aabbaabbabaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaab := cutY (region := r1aabbaabbabaababaaaab) g1aabbaabbabaababaaaaba g1aabbaabbabaababaaaabb
theorem g1aabbaabbabaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaa := cutX (region := r1aabbaabbabaababaaaa) g1aabbaabbabaababaaaaa g1aabbaabbabaababaaaab
noncomputable def r1aabbaabbabaababaaab : Panel := {r1aabbaabbabaababaaa with yl := r1aabbaabbabaababaaa.yl.mid r1aabbaabbabaababaaa.yr}
noncomputable def r1aabbaabbabaababaaaba : Panel := {r1aabbaabbabaababaaab with xr := r1aabbaabbabaababaaab.xl.mid r1aabbaabbabaababaaab.xr}
noncomputable def hg1aabbaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S5717bcf7f8caf5dc.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaaba = true := by rw [panel_eq (a := r1aabbaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5717bcf7f8caf5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5717bcf7f8caf5dc.valid
theorem cents1aabbaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S5717bcf7f8caf5dc.fees.pass 25 5 (select hg1aabbaabbabaababaaaba hw) (select vg1aabbaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaaba hg1aabbaabbabaababaaaba vg1aabbaabbabaababaaaba cents1aabbaabbabaababaaaba
noncomputable def r1aabbaabbabaababaaabb : Panel := {r1aabbaabbabaababaaab with xl := r1aabbaabbabaababaaab.xl.mid r1aabbaabbabaababaaab.xr}
noncomputable def hg1aabbaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S642741c46f2b02f4.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaaabb = true := by rw [panel_eq (a := r1aabbaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S642741c46f2b02f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S642741c46f2b02f4.valid
theorem cents1aabbaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S642741c46f2b02f4.fees.pass 25 5 (select hg1aabbaabbabaababaaabb hw) (select vg1aabbaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaaabb hg1aabbaabbabaababaaabb vg1aabbaabbabaababaaabb cents1aabbaabbabaababaaabb
theorem g1aabbaabbabaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaab := cutX (region := r1aabbaabbabaababaaab) g1aabbaabbabaababaaaba g1aabbaabbabaababaaabb
theorem g1aabbaabbabaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaaa := cutY (region := r1aabbaabbabaababaaa) g1aabbaabbabaababaaaa g1aabbaabbabaababaaab
noncomputable def r1aabbaabbabaababaab : Panel := {r1aabbaabbabaababaa with xl := r1aabbaabbabaababaa.xl.mid r1aabbaabbabaababaa.xr}
noncomputable def hg1aabbaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababaab : SqPack.T5.Cell19.CutGo.S0efb96decfa1b850.fees.valid (25/524288) (13/262144) r1aabbaabbabaababaab = true := by rw [panel_eq (a := r1aabbaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0efb96decfa1b850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efb96decfa1b850.valid
theorem cents1aabbaabbabaababaab : SqPack.T5.Cell19.CutGo.S0efb96decfa1b850.fees.pass 25 5 (select hg1aabbaabbabaababaab hw) (select vg1aabbaabbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababaab hg1aabbaabbabaababaab vg1aabbaabbabaababaab cents1aabbaabbabaababaab
theorem g1aabbaabbabaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababaa := cutX (region := r1aabbaabbabaababaa) g1aabbaabbabaababaaa g1aabbaabbabaababaab
noncomputable def r1aabbaabbabaababab : Panel := {r1aabbaabbabaababa with yl := r1aabbaabbabaababa.yl.mid r1aabbaabbabaababa.yr}
noncomputable def r1aabbaabbabaabababa : Panel := {r1aabbaabbabaababab with xr := r1aabbaabbabaababab.xl.mid r1aabbaabbabaababab.xr}
noncomputable def r1aabbaabbabaabababaa : Panel := {r1aabbaabbabaabababa with yr := r1aabbaabbabaabababa.yl.mid r1aabbaabbabaabababa.yr}
noncomputable def r1aabbaabbabaabababaaa : Panel := {r1aabbaabbabaabababaa with xr := r1aabbaabbabaabababaa.xl.mid r1aabbaabbabaabababaa.xr}
noncomputable def r1aabbaabbabaabababaaaa : Panel := {r1aabbaabbabaabababaaa with yr := r1aabbaabbabaabababaaa.yl.mid r1aabbaabbabaabababaaa.yr}
noncomputable def hg1aabbaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf9f3a244fdfef8ba.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababaaaa = true := by rw [panel_eq (a := r1aabbaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9f3a244fdfef8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f3a244fdfef8ba.valid
theorem cents1aabbaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf9f3a244fdfef8ba.fees.pass 25 5 (select hg1aabbaabbabaabababaaaa hw) (select vg1aabbaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaabababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababaaaa hg1aabbaabbabaabababaaaa vg1aabbaabbabaabababaaaa cents1aabbaabbabaabababaaaa
noncomputable def r1aabbaabbabaabababaaab : Panel := {r1aabbaabbabaabababaaa with yl := r1aabbaabbabaabababaaa.yl.mid r1aabbaabbabaabababaaa.yr}
noncomputable def r1aabbaabbabaabababaaaba : Panel := {r1aabbaabbabaabababaaab with xr := r1aabbaabbabaabababaaab.xl.mid r1aabbaabbabaabababaaab.xr}
noncomputable def hg1aabbaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sa2b093d6bdfc723c.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababaaaba = true := by rw [panel_eq (a := r1aabbaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa2b093d6bdfc723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b093d6bdfc723c.valid
theorem cents1aabbaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sa2b093d6bdfc723c.fees.pass 25 5 (select hg1aabbaabbabaabababaaaba hw) (select vg1aabbaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaabababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababaaaba hg1aabbaabbabaabababaaaba vg1aabbaabbabaabababaaaba cents1aabbaabbabaabababaaaba
noncomputable def r1aabbaabbabaabababaaabb : Panel := {r1aabbaabbabaabababaaab with xl := r1aabbaabbabaabababaaab.xl.mid r1aabbaabbabaabababaaab.xr}
noncomputable def hg1aabbaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Scc955e9f7860521a.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababaaabb = true := by rw [panel_eq (a := r1aabbaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Scc955e9f7860521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc955e9f7860521a.valid
theorem cents1aabbaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Scc955e9f7860521a.fees.pass 25 5 (select hg1aabbaabbabaabababaaabb hw) (select vg1aabbaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababaaabb hg1aabbaabbabaabababaaabb vg1aabbaabbabaabababaaabb cents1aabbaabbabaabababaaabb
theorem g1aabbaabbabaabababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaaab := cutX (region := r1aabbaabbabaabababaaab) g1aabbaabbabaabababaaaba g1aabbaabbabaabababaaabb
theorem g1aabbaabbabaabababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaaa := cutY (region := r1aabbaabbabaabababaaa) g1aabbaabbabaabababaaaa g1aabbaabbabaabababaaab
noncomputable def r1aabbaabbabaabababaab : Panel := {r1aabbaabbabaabababaa with xl := r1aabbaabbabaabababaa.xl.mid r1aabbaabbabaabababaa.xr}
noncomputable def hg1aabbaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sa96c95cbdf65b0b8.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababaab = true := by rw [panel_eq (a := r1aabbaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa96c95cbdf65b0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa96c95cbdf65b0b8.valid
theorem cents1aabbaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sa96c95cbdf65b0b8.fees.pass 25 5 (select hg1aabbaabbabaabababaab hw) (select vg1aabbaabbabaabababaab vw) = true := by decide +kernel
theorem g1aabbaabbabaabababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababaab hg1aabbaabbabaabababaab vg1aabbaabbabaabababaab cents1aabbaabbabaabababaab
theorem g1aabbaabbabaabababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababaa := cutX (region := r1aabbaabbabaabababaa) g1aabbaabbabaabababaaa g1aabbaabbabaabababaab
noncomputable def r1aabbaabbabaabababab : Panel := {r1aabbaabbabaabababa with yl := r1aabbaabbabaabababa.yl.mid r1aabbaabbabaabababa.yr}
noncomputable def hg1aabbaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababab : SqPack.T5.Cell19.CutGo.S16fd1e18b2447ee0.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababab = true := by rw [panel_eq (a := r1aabbaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S16fd1e18b2447ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fd1e18b2447ee0.valid
theorem cents1aabbaabbabaabababab : SqPack.T5.Cell19.CutGo.S16fd1e18b2447ee0.fees.pass 25 5 (select hg1aabbaabbabaabababab hw) (select vg1aabbaabbabaabababab vw) = true := by decide +kernel
theorem g1aabbaabbabaabababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababab hg1aabbaabbabaabababab vg1aabbaabbabaabababab cents1aabbaabbabaabababab
theorem g1aabbaabbabaabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababa := cutY (region := r1aabbaabbabaabababa) g1aabbaabbabaabababaa g1aabbaabbabaabababab
noncomputable def r1aabbaabbabaabababb : Panel := {r1aabbaabbabaababab with xl := r1aabbaabbabaababab.xl.mid r1aabbaabbabaababab.xr}
noncomputable def hg1aabbaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabababb : SqPack.T5.Cell19.CutGo.Sebf726e5f816ea00.fees.valid (25/524288) (13/262144) r1aabbaabbabaabababb = true := by rw [panel_eq (a := r1aabbaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sebf726e5f816ea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf726e5f816ea00.valid
theorem cents1aabbaabbabaabababb : SqPack.T5.Cell19.CutGo.Sebf726e5f816ea00.fees.pass 25 5 (select hg1aabbaabbabaabababb hw) (select vg1aabbaabbabaabababb vw) = true := by decide +kernel
theorem g1aabbaabbabaabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabababb hg1aabbaabbabaabababb vg1aabbaabbabaabababb cents1aabbaabbabaabababb
theorem g1aabbaabbabaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababab := cutX (region := r1aabbaabbabaababab) g1aabbaabbabaabababa g1aabbaabbabaabababb
theorem g1aabbaabbabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababa := cutY (region := r1aabbaabbabaababa) g1aabbaabbabaababaa g1aabbaabbabaababab
noncomputable def r1aabbaabbabaababb : Panel := {r1aabbaabbabaabab with xl := r1aabbaabbabaabab.xl.mid r1aabbaabbabaabab.xr}
noncomputable def hg1aabbaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaababb : SqPack.T5.Cell19.CutGo.S76da38c6e026d68a.fees.valid (25/524288) (13/262144) r1aabbaabbabaababb = true := by rw [panel_eq (a := r1aabbaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S76da38c6e026d68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76da38c6e026d68a.valid
theorem cents1aabbaabbabaababb : SqPack.T5.Cell19.CutGo.S76da38c6e026d68a.fees.pass 25 5 (select hg1aabbaabbabaababb hw) (select vg1aabbaabbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaababb hg1aabbaabbabaababb vg1aabbaabbabaababb cents1aabbaabbabaababb
theorem g1aabbaabbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabab := cutX (region := r1aabbaabbabaabab) g1aabbaabbabaababa g1aabbaabbabaababb
theorem g1aabbaabbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaba := cutY (region := r1aabbaabbabaaba) g1aabbaabbabaabaa g1aabbaabbabaabab
noncomputable def r1aabbaabbabaabb : Panel := {r1aabbaabbabaab with xl := r1aabbaabbabaab.xl.mid r1aabbaabbabaab.xr}
noncomputable def hg1aabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaabb : SqPack.T5.Cell19.CutGo.S5c756466123fe7ae.fees.valid (25/524288) (13/262144) r1aabbaabbabaabb = true := by rw [panel_eq (a := r1aabbaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S5c756466123fe7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c756466123fe7ae.valid
theorem cents1aabbaabbabaabb : SqPack.T5.Cell19.CutGo.S5c756466123fe7ae.fees.pass 25 5 (select hg1aabbaabbabaabb hw) (select vg1aabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaabb hg1aabbaabbabaabb vg1aabbaabbabaabb cents1aabbaabbabaabb
theorem g1aabbaabbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaab := cutX (region := r1aabbaabbabaab) g1aabbaabbabaaba g1aabbaabbabaabb
#print axioms g1aabbaabbabaab
end SqPack.T5.Cell19.Cut25N5B0

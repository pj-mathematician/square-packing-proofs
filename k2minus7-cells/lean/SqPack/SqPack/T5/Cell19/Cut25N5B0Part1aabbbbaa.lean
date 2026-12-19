import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo886
import SqPack.T5.Cell19.CutGo887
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
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with yr := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaaa : Panel := {r1aabbbbaaaaa with xr := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def hg1aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9a33ba227e7ea481.fees.valid (15/262144) (31/524288) r1aabbbbaaaaaa = true := by rw [panel_eq (a := r1aabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a33ba227e7ea481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a33ba227e7ea481.valid
theorem cents1aabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9a33ba227e7ea481.fees.pass 25 5 (select hg1aabbbbaaaaaa hw) (select vg1aabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaaa hg1aabbbbaaaaaa vg1aabbbbaaaaaa cents1aabbbbaaaaaa
noncomputable def r1aabbbbaaaaab : Panel := {r1aabbbbaaaaa with xl := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def hg1aabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbbaaaaab : SqPack.T5.Cell19.CutGo.S5ccbe0f58b82b50a.fees.valid (15/262144) (31/524288) r1aabbbbaaaaab = true := by rw [panel_eq (a := r1aabbbbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5ccbe0f58b82b50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ccbe0f58b82b50a.valid
theorem cents1aabbbbaaaaab : SqPack.T5.Cell19.CutGo.S5ccbe0f58b82b50a.fees.pass 25 5 (select hg1aabbbbaaaaab hw) (select vg1aabbbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaab hg1aabbbbaaaaab vg1aabbbbaaaaab cents1aabbbbaaaaab
theorem g1aabbbbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaa := cutX (region := r1aabbbbaaaaa) g1aabbbbaaaaaa g1aabbbbaaaaab
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with yl := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbbaaaaba : SqPack.T5.Cell19.CutGo.S1b76dbca424fa6b8.fees.valid (15/262144) (31/524288) r1aabbbbaaaaba = true := by rw [panel_eq (a := r1aabbbbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1b76dbca424fa6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b76dbca424fa6b8.valid
theorem cents1aabbbbaaaaba : SqPack.T5.Cell19.CutGo.S1b76dbca424fa6b8.fees.pass 25 5 (select hg1aabbbbaaaaba hw) (select vg1aabbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaba hg1aabbbbaaaaba vg1aabbbbaaaaba cents1aabbbbaaaaba
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbbaaaabb : SqPack.T5.Cell19.CutGo.S325338b9ba8dfac8.fees.valid (15/262144) (31/524288) r1aabbbbaaaabb = true := by rw [panel_eq (a := r1aabbbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S325338b9ba8dfac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325338b9ba8dfac8.valid
theorem cents1aabbbbaaaabb : SqPack.T5.Cell19.CutGo.S325338b9ba8dfac8.fees.pass 25 5 (select hg1aabbbbaaaabb hw) (select vg1aabbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabb hg1aabbbbaaaabb vg1aabbbbaaaabb cents1aabbbbaaaabb
theorem g1aabbbbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaa := cutY (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaba : Panel := {r1aabbbbaaab with yr := r1aabbbbaaab.yl.mid r1aabbbbaaab.yr}
noncomputable def r1aabbbbaaabaa : Panel := {r1aabbbbaaaba with xr := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def hg1aabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaabaa : SqPack.T5.Cell19.CutGo.Sb773507db9c62cb3.fees.valid (15/262144) (31/524288) r1aabbbbaaabaa = true := by rw [panel_eq (a := r1aabbbbaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb773507db9c62cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb773507db9c62cb3.valid
theorem cents1aabbbbaaabaa : SqPack.T5.Cell19.CutGo.Sb773507db9c62cb3.fees.pass 25 5 (select hg1aabbbbaaabaa hw) (select vg1aabbbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabaa hg1aabbbbaaabaa vg1aabbbbaaabaa cents1aabbbbaaabaa
noncomputable def r1aabbbbaaabab : Panel := {r1aabbbbaaaba with xl := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def hg1aabbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaabab : SqPack.T5.Cell19.CutGo.S53ba5eb2c64fc3fb.fees.valid (15/262144) (31/524288) r1aabbbbaaabab = true := by rw [panel_eq (a := r1aabbbbaaabab) (b := SqPack.T5.Cell19.CutGo.S53ba5eb2c64fc3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ba5eb2c64fc3fb.valid
theorem cents1aabbbbaaabab : SqPack.T5.Cell19.CutGo.S53ba5eb2c64fc3fb.fees.pass 25 5 (select hg1aabbbbaaabab hw) (select vg1aabbbbaaabab vw) = true := by decide +kernel
theorem g1aabbbbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabab hg1aabbbbaaabab vg1aabbbbaaabab cents1aabbbbaaabab
theorem g1aabbbbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaba := cutX (region := r1aabbbbaaaba) g1aabbbbaaabaa g1aabbbbaaabab
noncomputable def r1aabbbbaaabb : Panel := {r1aabbbbaaab with yl := r1aabbbbaaab.yl.mid r1aabbbbaaab.yr}
noncomputable def hg1aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaabb : SqPack.T5.Cell19.CutGo.S0c937b5a2204ed87.fees.valid (15/262144) (31/524288) r1aabbbbaaabb = true := by rw [panel_eq (a := r1aabbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S0c937b5a2204ed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c937b5a2204ed87.valid
theorem cents1aabbbbaaabb : SqPack.T5.Cell19.CutGo.S0c937b5a2204ed87.fees.pass 25 5 (select hg1aabbbbaaabb hw) (select vg1aabbbbaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabb hg1aabbbbaaabb vg1aabbbbaaabb cents1aabbbbaaabb
theorem g1aabbbbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaab := cutY (region := r1aabbbbaaab) g1aabbbbaaaba g1aabbbbaaabb
theorem g1aabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Cell19.CutGo.S9ae17b4343650740.fees.valid (15/262144) (31/524288) r1aabbbbaaba = true := by rw [panel_eq (a := r1aabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9ae17b4343650740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae17b4343650740.valid
theorem cents1aabbbbaaba : SqPack.T5.Cell19.CutGo.S9ae17b4343650740.fees.pass 25 5 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa99c2b9580ae2369.fees.valid (15/262144) (31/524288) r1aabbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa99c2b9580ae2369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99c2b9580ae2369.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa99c2b9580ae2369.fees.pass 25 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with yr := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabaa : Panel := {r1aabbbbaabbaba with xr := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def hg1aabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sac5efc2a8a8cd40c.fees.valid (15/262144) (31/524288) r1aabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sac5efc2a8a8cd40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5efc2a8a8cd40c.valid
theorem cents1aabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sac5efc2a8a8cd40c.fees.pass 25 5 (select hg1aabbbbaabbabaa hw) (select vg1aabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabaa hg1aabbbbaabbabaa vg1aabbbbaabbabaa cents1aabbbbaabbabaa
noncomputable def r1aabbbbaabbabab : Panel := {r1aabbbbaabbaba with xl := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def r1aabbbbaabbababa : Panel := {r1aabbbbaabbabab with yr := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def hg1aabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababa : SqPack.T5.Cell19.CutGo.S6ceb16cbc94ed489.fees.valid (15/262144) (31/524288) r1aabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6ceb16cbc94ed489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ceb16cbc94ed489.valid
theorem cents1aabbbbaabbababa : SqPack.T5.Cell19.CutGo.S6ceb16cbc94ed489.fees.pass 25 5 (select hg1aabbbbaabbababa hw) (select vg1aabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbaabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababa hg1aabbbbaabbababa vg1aabbbbaabbababa cents1aabbbbaabbababa
noncomputable def r1aabbbbaabbababb : Panel := {r1aabbbbaabbabab with yl := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def r1aabbbbaabbababba : Panel := {r1aabbbbaabbababb with xr := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def hg1aabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababba : SqPack.T5.Cell19.CutGo.S7fba8ed89e3d4de0.fees.valid (15/262144) (31/524288) r1aabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7fba8ed89e3d4de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fba8ed89e3d4de0.valid
theorem cents1aabbbbaabbababba : SqPack.T5.Cell19.CutGo.S7fba8ed89e3d4de0.fees.pass 25 5 (select hg1aabbbbaabbababba hw) (select vg1aabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbaabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababba hg1aabbbbaabbababba vg1aabbbbaabbababba cents1aabbbbaabbababba
noncomputable def r1aabbbbaabbababbb : Panel := {r1aabbbbaabbababb with xl := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def r1aabbbbaabbababbba : Panel := {r1aabbbbaabbababbb with yr := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def r1aabbbbaabbababbbaa : Panel := {r1aabbbbaabbababbba with xr := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6d5eb3dea99f7176.fees.valid (15/262144) (31/524288) r1aabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6d5eb3dea99f7176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5eb3dea99f7176.valid
theorem cents1aabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6d5eb3dea99f7176.fees.pass 25 5 (select hg1aabbbbaabbababbbaa hw) (select vg1aabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbaa hg1aabbbbaabbababbbaa vg1aabbbbaabbababbbaa cents1aabbbbaabbababbbaa
noncomputable def r1aabbbbaabbababbbab : Panel := {r1aabbbbaabbababbba with xl := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdbb7d22257d0cee2.fees.valid (15/262144) (31/524288) r1aabbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sdbb7d22257d0cee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb7d22257d0cee2.valid
theorem cents1aabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdbb7d22257d0cee2.fees.pass 25 5 (select hg1aabbbbaabbababbbab hw) (select vg1aabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbab hg1aabbbbaabbababbbab vg1aabbbbaabbababbbab cents1aabbbbaabbababbbab
theorem g1aabbbbaabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababbba := cutX (region := r1aabbbbaabbababbba) g1aabbbbaabbababbbaa g1aabbbbaabbababbbab
noncomputable def r1aabbbbaabbababbbb : Panel := {r1aabbbbaabbababbb with yl := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def hg1aabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S2a492a3201f7ed86.fees.valid (15/262144) (31/524288) r1aabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S2a492a3201f7ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a492a3201f7ed86.valid
theorem cents1aabbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S2a492a3201f7ed86.fees.pass 25 5 (select hg1aabbbbaabbababbbb hw) (select vg1aabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbb hg1aabbbbaabbababbbb vg1aabbbbaabbababbbb cents1aabbbbaabbababbbb
theorem g1aabbbbaabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababbb := cutY (region := r1aabbbbaabbababbb) g1aabbbbaabbababbba g1aabbbbaabbababbbb
theorem g1aabbbbaabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbababb := cutX (region := r1aabbbbaabbababb) g1aabbbbaabbababba g1aabbbbaabbababbb
theorem g1aabbbbaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabab := cutY (region := r1aabbbbaabbabab) g1aabbbbaabbababa g1aabbbbaabbababb
theorem g1aabbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbaba := cutX (region := r1aabbbbaabbaba) g1aabbbbaabbabaa g1aabbbbaabbabab
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with yl := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc92c3bfb7b66b596.fees.valid (15/262144) (31/524288) r1aabbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc92c3bfb7b66b596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92c3bfb7b66b596.valid
theorem cents1aabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc92c3bfb7b66b596.fees.pass 25 5 (select hg1aabbbbaabbabba hw) (select vg1aabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabba hg1aabbbbaabbabba vg1aabbbbaabbabba cents1aabbbbaabbabba
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbaa : Panel := {r1aabbbbaabbabbba with xr := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7b69b0a8ad8c8242.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7b69b0a8ad8c8242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b69b0a8ad8c8242.valid
theorem cents1aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7b69b0a8ad8c8242.fees.pass 25 5 (select hg1aabbbbaabbabbbaa hw) (select vg1aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbaa hg1aabbbbaabbabbbaa vg1aabbbbaabbabbbaa cents1aabbbbaabbabbbaa
noncomputable def r1aabbbbaabbabbbab : Panel := {r1aabbbbaabbabbba with xl := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1ea98ace83aeac12.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1ea98ace83aeac12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea98ace83aeac12.valid
theorem cents1aabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1ea98ace83aeac12.fees.pass 25 5 (select hg1aabbbbaabbabbbab hw) (select vg1aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbab hg1aabbbbaabbabbbab vg1aabbbbaabbabbbab cents1aabbbbaabbabbbab
theorem g1aabbbbaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbba := cutX (region := r1aabbbbaabbabbba) g1aabbbbaabbabbbaa g1aabbbbaabbabbbab
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbba : Panel := {r1aabbbbaabbabbbb with xr := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def r1aabbbbaabbabbbbaa : Panel := {r1aabbbbaabbabbbba with yr := r1aabbbbaabbabbbba.yl.mid r1aabbbbaabbabbbba.yr}
noncomputable def hg1aabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa071f707b5544db2.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa071f707b5544db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa071f707b5544db2.valid
theorem cents1aabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa071f707b5544db2.fees.pass 25 5 (select hg1aabbbbaabbabbbbaa hw) (select vg1aabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbaa hg1aabbbbaabbabbbbaa vg1aabbbbaabbabbbbaa cents1aabbbbaabbabbbbaa
noncomputable def r1aabbbbaabbabbbbab : Panel := {r1aabbbbaabbabbbba with yl := r1aabbbbaabbabbbba.yl.mid r1aabbbbaabbabbbba.yr}
noncomputable def r1aabbbbaabbabbbbaba : Panel := {r1aabbbbaabbabbbbab with xr := r1aabbbbaabbabbbbab.xl.mid r1aabbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sda76aa1f697a2ba3.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sda76aa1f697a2ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda76aa1f697a2ba3.valid
theorem cents1aabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sda76aa1f697a2ba3.fees.pass 25 5 (select hg1aabbbbaabbabbbbaba hw) (select vg1aabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbaba hg1aabbbbaabbabbbbaba vg1aabbbbaabbabbbbaba cents1aabbbbaabbabbbbaba
noncomputable def r1aabbbbaabbabbbbabb : Panel := {r1aabbbbaabbabbbbab with xl := r1aabbbbaabbabbbbab.xl.mid r1aabbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf7fe713822d6d030.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf7fe713822d6d030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fe713822d6d030.valid
theorem cents1aabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf7fe713822d6d030.fees.pass 25 5 (select hg1aabbbbaabbabbbbabb hw) (select vg1aabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbabb hg1aabbbbaabbabbbbabb vg1aabbbbaabbabbbbabb cents1aabbbbaabbabbbbabb
theorem g1aabbbbaabbabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbbab := cutX (region := r1aabbbbaabbabbbbab) g1aabbbbaabbabbbbaba g1aabbbbaabbabbbbabb
theorem g1aabbbbaabbabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbba := cutY (region := r1aabbbbaabbabbbba) g1aabbbbaabbabbbbaa g1aabbbbaabbabbbbab
noncomputable def r1aabbbbaabbabbbbb : Panel := {r1aabbbbaabbabbbb with xl := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc568c14a41c104d7.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc568c14a41c104d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc568c14a41c104d7.valid
theorem cents1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc568c14a41c104d7.fees.pass 25 5 (select hg1aabbbbaabbabbbbb hw) (select vg1aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbb hg1aabbbbaabbabbbbb vg1aabbbbaabbabbbbb cents1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbbb := cutX (region := r1aabbbbaabbabbbb) g1aabbbbaabbabbbba g1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbab := cutY (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Cell19.CutGo.Sae6f04f6e7336562.fees.valid (15/262144) (31/524288) r1aabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sae6f04f6e7336562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6f04f6e7336562.valid
theorem cents1aabbbbaabbba : SqPack.T5.Cell19.CutGo.Sae6f04f6e7336562.fees.pass 25 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06eb476d4b6bc01a.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S06eb476d4b6bc01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06eb476d4b6bc01a.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06eb476d4b6bc01a.fees.pass 25 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S7b2abb3b4ad9879f.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7b2abb3b4ad9879f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2abb3b4ad9879f.valid
theorem cents1aabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S7b2abb3b4ad9879f.fees.pass 25 5 (select hg1aabbbbaabbbbab hw) (select vg1aabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbab hg1aabbbbaabbbbab vg1aabbbbaabbbbab cents1aabbbbaabbbbab
theorem g1aabbbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbba : Panel := {r1aabbbbaabbbbb with xr := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def r1aabbbbaabbbbbaa : Panel := {r1aabbbbaabbbbba with yr := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def r1aabbbbaabbbbbaaa : Panel := {r1aabbbbaabbbbbaa with xr := r1aabbbbaabbbbbaa.xl.mid r1aabbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sadeb8e71e0083da9.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sadeb8e71e0083da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadeb8e71e0083da9.valid
theorem cents1aabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sadeb8e71e0083da9.fees.pass 25 5 (select hg1aabbbbaabbbbbaaa hw) (select vg1aabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaaa hg1aabbbbaabbbbbaaa vg1aabbbbaabbbbbaaa cents1aabbbbaabbbbbaaa
noncomputable def r1aabbbbaabbbbbaab : Panel := {r1aabbbbaabbbbbaa with xl := r1aabbbbaabbbbbaa.xl.mid r1aabbbbaabbbbbaa.xr}
noncomputable def r1aabbbbaabbbbbaaba : Panel := {r1aabbbbaabbbbbaab with yr := r1aabbbbaabbbbbaab.yl.mid r1aabbbbaabbbbbaab.yr}
noncomputable def r1aabbbbaabbbbbaabaa : Panel := {r1aabbbbaabbbbbaaba with xr := r1aabbbbaabbbbbaaba.xl.mid r1aabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2d919aa9c30bd3bd.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2d919aa9c30bd3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d919aa9c30bd3bd.valid
theorem cents1aabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2d919aa9c30bd3bd.fees.pass 25 5 (select hg1aabbbbaabbbbbaabaa hw) (select vg1aabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaabaa hg1aabbbbaabbbbbaabaa vg1aabbbbaabbbbbaabaa cents1aabbbbaabbbbbaabaa
noncomputable def r1aabbbbaabbbbbaabab : Panel := {r1aabbbbaabbbbbaaba with xl := r1aabbbbaabbbbbaaba.xl.mid r1aabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S50c5eee1f69589a2.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S50c5eee1f69589a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c5eee1f69589a2.valid
theorem cents1aabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S50c5eee1f69589a2.fees.pass 25 5 (select hg1aabbbbaabbbbbaabab hw) (select vg1aabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaabab hg1aabbbbaabbbbbaabab vg1aabbbbaabbbbbaabab cents1aabbbbaabbbbbaabab
theorem g1aabbbbaabbbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaaba := cutX (region := r1aabbbbaabbbbbaaba) g1aabbbbaabbbbbaabaa g1aabbbbaabbbbbaabab
noncomputable def r1aabbbbaabbbbbaabb : Panel := {r1aabbbbaabbbbbaab with yl := r1aabbbbaabbbbbaab.yl.mid r1aabbbbaabbbbbaab.yr}
noncomputable def hg1aabbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa4d3c2ca449517eb.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa4d3c2ca449517eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d3c2ca449517eb.valid
theorem cents1aabbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa4d3c2ca449517eb.fees.pass 25 5 (select hg1aabbbbaabbbbbaabb hw) (select vg1aabbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaabb hg1aabbbbaabbbbbaabb vg1aabbbbaabbbbbaabb cents1aabbbbaabbbbbaabb
theorem g1aabbbbaabbbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaab := cutY (region := r1aabbbbaabbbbbaab) g1aabbbbaabbbbbaaba g1aabbbbaabbbbbaabb
theorem g1aabbbbaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaa := cutX (region := r1aabbbbaabbbbbaa) g1aabbbbaabbbbbaaa g1aabbbbaabbbbbaab
noncomputable def r1aabbbbaabbbbbab : Panel := {r1aabbbbaabbbbba with yl := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def r1aabbbbaabbbbbaba : Panel := {r1aabbbbaabbbbbab with xr := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1486d30e90b04f12.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1486d30e90b04f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1486d30e90b04f12.valid
theorem cents1aabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1486d30e90b04f12.fees.pass 25 5 (select hg1aabbbbaabbbbbaba hw) (select vg1aabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaba hg1aabbbbaabbbbbaba vg1aabbbbaabbbbbaba cents1aabbbbaabbbbbaba
noncomputable def r1aabbbbaabbbbbabb : Panel := {r1aabbbbaabbbbbab with xl := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1a640369742e4b45.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1a640369742e4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a640369742e4b45.valid
theorem cents1aabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1a640369742e4b45.fees.pass 25 5 (select hg1aabbbbaabbbbbabb hw) (select vg1aabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabb hg1aabbbbaabbbbbabb vg1aabbbbaabbbbbabb cents1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbab := cutX (region := r1aabbbbaabbbbbab) g1aabbbbaabbbbbaba g1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbba := cutY (region := r1aabbbbaabbbbba) g1aabbbbaabbbbbaa g1aabbbbaabbbbbab
noncomputable def r1aabbbbaabbbbbb : Panel := {r1aabbbbaabbbbb with xl := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Saaecbf73e68d1a66.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Saaecbf73e68d1a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaecbf73e68d1a66.valid
theorem cents1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Saaecbf73e68d1a66.fees.pass 25 5 (select hg1aabbbbaabbbbbb hw) (select vg1aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbb hg1aabbbbaabbbbbb vg1aabbbbaabbbbbb cents1aabbbbaabbbbbb
theorem g1aabbbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbb := cutX (region := r1aabbbbaabbbbb) g1aabbbbaabbbbba g1aabbbbaabbbbbb
theorem g1aabbbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell19.Cut25N5B0

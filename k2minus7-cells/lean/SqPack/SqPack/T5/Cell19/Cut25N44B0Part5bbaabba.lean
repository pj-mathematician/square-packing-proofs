import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1063
import SqPack.T5.Cell19.CutGd1064
import SqPack.T5.Cell19.CutGd1065
import SqPack.T5.Cell19.CutGd1066
import SqPack.T5.Cell19.CutGd1067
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
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with xr := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaa : SqPack.T5.Cell19.CutGd.S775f8c9fe8f9b99f.fees.valid (5/4096) (3/2048) r5bbaabbaaaaa = true := by rw [panel_eq (a := r5bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S775f8c9fe8f9b99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S775f8c9fe8f9b99f.valid
theorem cents5bbaabbaaaaa : SqPack.T5.Cell19.CutGd.S775f8c9fe8f9b99f.fees.pass 25 44 (select hg5bbaabbaaaaa hw) (select vg5bbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaa hg5bbaabbaaaaa vg5bbaabbaaaaa cents5bbaabbaaaaa
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Cell19.CutGd.Sf5f71834ed05bfc5.fees.valid (5/4096) (3/2048) r5bbaabbaaaab = true := by rw [panel_eq (a := r5bbaabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf5f71834ed05bfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f71834ed05bfc5.valid
theorem cents5bbaabbaaaab : SqPack.T5.Cell19.CutGd.Sf5f71834ed05bfc5.fees.pass 25 44 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with xl := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with yr := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaba : SqPack.T5.Cell19.CutGd.Scc44e9137dfe14fd.fees.valid (5/4096) (3/2048) r5bbaabbaaaba = true := by rw [panel_eq (a := r5bbaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Scc44e9137dfe14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc44e9137dfe14fd.valid
theorem cents5bbaabbaaaba : SqPack.T5.Cell19.CutGd.Scc44e9137dfe14fd.fees.pass 25 44 (select hg5bbaabbaaaba hw) (select vg5bbaabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaba hg5bbaabbaaaba vg5bbaabbaaaba cents5bbaabbaaaba
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with yl := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5bbaabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabb : SqPack.T5.Cell19.CutGd.Scbc7a3053a9e9139.fees.valid (5/4096) (3/2048) r5bbaabbaaabb = true := by rw [panel_eq (a := r5bbaabbaaabb) (b := SqPack.T5.Cell19.CutGd.Scbc7a3053a9e9139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc7a3053a9e9139.valid
theorem cents5bbaabbaaabb : SqPack.T5.Cell19.CutGd.Scbc7a3053a9e9139.fees.pass 25 44 (select hg5bbaabbaaabb hw) (select vg5bbaabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabb hg5bbaabbaaabb vg5bbaabbaaabb cents5bbaabbaaabb
theorem g5bbaabbaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbaaab := cutY (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbaaa := cutX (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Cell19.CutGd.Sc82e7c1e7e456e9d.fees.valid (5/4096) (3/2048) r5bbaabbaab = true := by rw [panel_eq (a := r5bbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc82e7c1e7e456e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82e7c1e7e456e9d.valid
theorem cents5bbaabbaab : SqPack.T5.Cell19.CutGd.Sc82e7c1e7e456e9d.fees.pass 25 44 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with xr := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbabaaa : Panel := {r5bbaabbabaa with yr := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaaa : SqPack.T5.Cell19.CutGd.S6c9c19b59d135913.fees.valid (5/4096) (3/2048) r5bbaabbabaaa = true := by rw [panel_eq (a := r5bbaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S6c9c19b59d135913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c9c19b59d135913.valid
theorem cents5bbaabbabaaa : SqPack.T5.Cell19.CutGd.S6c9c19b59d135913.fees.pass 25 44 (select hg5bbaabbabaaa hw) (select vg5bbaabbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaaa hg5bbaabbabaaa vg5bbaabbabaaa cents5bbaabbabaaa
noncomputable def r5bbaabbabaab : Panel := {r5bbaabbabaa with yl := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def r5bbaabbabaaba : Panel := {r5bbaabbabaab with xr := r5bbaabbabaab.xl.mid r5bbaabbabaab.xr}
noncomputable def r5bbaabbabaabaa : Panel := {r5bbaabbabaaba with yr := r5bbaabbabaaba.yl.mid r5bbaabbabaaba.yr}
noncomputable def r5bbaabbabaabaaa : Panel := {r5bbaabbabaabaa with xr := r5bbaabbabaabaa.xl.mid r5bbaabbabaabaa.xr}
noncomputable def hg5bbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbaabbabaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaaa : SqPack.T5.Cell19.CutGd.S8b3442800f58aff6.fees.valid (5/4096) (3/2048) r5bbaabbabaabaaa = true := by rw [panel_eq (a := r5bbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S8b3442800f58aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b3442800f58aff6.valid
theorem cents5bbaabbabaabaaa : SqPack.T5.Cell19.CutGd.S8b3442800f58aff6.fees.pass 25 44 (select hg5bbaabbabaabaaa hw) (select vg5bbaabbabaabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaaa hg5bbaabbabaabaaa vg5bbaabbabaabaaa cents5bbaabbabaabaaa
noncomputable def r5bbaabbabaabaab : Panel := {r5bbaabbabaabaa with xl := r5bbaabbabaabaa.xl.mid r5bbaabbabaabaa.xr}
noncomputable def r5bbaabbabaabaaba : Panel := {r5bbaabbabaabaab with yr := r5bbaabbabaabaab.yl.mid r5bbaabbabaabaab.yr}
noncomputable def hg5bbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaaba : SqPack.T5.Cell19.CutGd.S78bffea106af98e2.fees.valid (5/4096) (3/2048) r5bbaabbabaabaaba = true := by rw [panel_eq (a := r5bbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S78bffea106af98e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78bffea106af98e2.valid
theorem cents5bbaabbabaabaaba : SqPack.T5.Cell19.CutGd.S78bffea106af98e2.fees.pass 25 44 (select hg5bbaabbabaabaaba hw) (select vg5bbaabbabaabaaba vw) = true := by decide +kernel
theorem g5bbaabbabaabaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaaba hg5bbaabbabaabaaba vg5bbaabbabaabaaba cents5bbaabbabaabaaba
noncomputable def r5bbaabbabaabaabb : Panel := {r5bbaabbabaabaab with yl := r5bbaabbabaabaab.yl.mid r5bbaabbabaabaab.yr}
noncomputable def hg5bbaabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaabb : SqPack.T5.Cell19.CutGd.S96affc907ea5c9fc.fees.valid (5/4096) (3/2048) r5bbaabbabaabaabb = true := by rw [panel_eq (a := r5bbaabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S96affc907ea5c9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96affc907ea5c9fc.valid
theorem cents5bbaabbabaabaabb : SqPack.T5.Cell19.CutGd.S96affc907ea5c9fc.fees.pass 25 44 (select hg5bbaabbabaabaabb hw) (select vg5bbaabbabaabaabb vw) = true := by decide +kernel
theorem g5bbaabbabaabaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaabb hg5bbaabbabaabaabb vg5bbaabbabaabaabb cents5bbaabbabaabaabb
theorem g5bbaabbabaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabaab := cutY (region := r5bbaabbabaabaab) g5bbaabbabaabaaba g5bbaabbabaabaabb
theorem g5bbaabbabaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabaa := cutX (region := r5bbaabbabaabaa) g5bbaabbabaabaaa g5bbaabbabaabaab
noncomputable def r5bbaabbabaabab : Panel := {r5bbaabbabaaba with yl := r5bbaabbabaaba.yl.mid r5bbaabbabaaba.yr}
noncomputable def hg5bbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabab : SqPack.T5.Cell19.CutGd.S14f4e789c1968bc9.fees.valid (5/4096) (3/2048) r5bbaabbabaabab = true := by rw [panel_eq (a := r5bbaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S14f4e789c1968bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14f4e789c1968bc9.valid
theorem cents5bbaabbabaabab : SqPack.T5.Cell19.CutGd.S14f4e789c1968bc9.fees.pass 25 44 (select hg5bbaabbabaabab hw) (select vg5bbaabbabaabab vw) = true := by decide +kernel
theorem g5bbaabbabaabab : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabab hg5bbaabbabaabab vg5bbaabbabaabab cents5bbaabbabaabab
theorem g5bbaabbabaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbabaaba := cutY (region := r5bbaabbabaaba) g5bbaabbabaabaa g5bbaabbabaabab
noncomputable def r5bbaabbabaabb : Panel := {r5bbaabbabaab with xl := r5bbaabbabaab.xl.mid r5bbaabbabaab.xr}
noncomputable def r5bbaabbabaabba : Panel := {r5bbaabbabaabb with yr := r5bbaabbabaabb.yl.mid r5bbaabbabaabb.yr}
noncomputable def hg5bbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbaabbabaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabba : SqPack.T5.Cell19.CutGd.S9092d06449c54b07.fees.valid (5/4096) (3/2048) r5bbaabbabaabba = true := by rw [panel_eq (a := r5bbaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S9092d06449c54b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9092d06449c54b07.valid
theorem cents5bbaabbabaabba : SqPack.T5.Cell19.CutGd.S9092d06449c54b07.fees.pass 25 44 (select hg5bbaabbabaabba hw) (select vg5bbaabbabaabba vw) = true := by decide +kernel
theorem g5bbaabbabaabba : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabba hg5bbaabbabaabba vg5bbaabbabaabba cents5bbaabbabaabba
noncomputable def r5bbaabbabaabbb : Panel := {r5bbaabbabaabb with yl := r5bbaabbabaabb.yl.mid r5bbaabbabaabb.yr}
noncomputable def hg5bbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd1cf999f575d8325.fees.valid (5/4096) (3/2048) r5bbaabbabaabbb = true := by rw [panel_eq (a := r5bbaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd1cf999f575d8325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1cf999f575d8325.valid
theorem cents5bbaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd1cf999f575d8325.fees.pass 25 44 (select hg5bbaabbabaabbb hw) (select vg5bbaabbabaabbb vw) = true := by decide +kernel
theorem g5bbaabbabaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbb hg5bbaabbabaabbb vg5bbaabbabaabbb cents5bbaabbabaabbb
theorem g5bbaabbabaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbabaabb := cutY (region := r5bbaabbabaabb) g5bbaabbabaabba g5bbaabbabaabbb
theorem g5bbaabbabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbabaab := cutX (region := r5bbaabbabaab) g5bbaabbabaaba g5bbaabbabaabb
theorem g5bbaabbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbabaa := cutY (region := r5bbaabbabaa) g5bbaabbabaaa g5bbaabbabaab
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with xl := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Cell19.CutGd.S845fc75a4da13262.fees.valid (5/4096) (3/2048) r5bbaabbababa = true := by rw [panel_eq (a := r5bbaabbababa) (b := SqPack.T5.Cell19.CutGd.S845fc75a4da13262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845fc75a4da13262.valid
theorem cents5bbaabbababa : SqPack.T5.Cell19.CutGd.S845fc75a4da13262.fees.pass 25 44 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 25 44 (5/4096) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with xr := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with yr := r5bbaabbababba.yl.mid r5bbaabbababba.yr}
noncomputable def hg5bbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaa : SqPack.T5.Cell19.CutGd.Scbca38be0d1570f5.fees.valid (5/4096) (3/2048) r5bbaabbababbaa = true := by rw [panel_eq (a := r5bbaabbababbaa) (b := SqPack.T5.Cell19.CutGd.Scbca38be0d1570f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbca38be0d1570f5.valid
theorem cents5bbaabbababbaa : SqPack.T5.Cell19.CutGd.Scbca38be0d1570f5.fees.pass 25 44 (select hg5bbaabbababbaa hw) (select vg5bbaabbababbaa vw) = true := by decide +kernel
theorem g5bbaabbababbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaa hg5bbaabbababbaa vg5bbaabbababbaa cents5bbaabbababbaa
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with yl := r5bbaabbababba.yl.mid r5bbaabbababba.yr}
noncomputable def hg5bbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbab : SqPack.T5.Cell19.CutGd.S699cb1f56a9e223c.fees.valid (5/4096) (3/2048) r5bbaabbababbab = true := by rw [panel_eq (a := r5bbaabbababbab) (b := SqPack.T5.Cell19.CutGd.S699cb1f56a9e223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S699cb1f56a9e223c.valid
theorem cents5bbaabbababbab : SqPack.T5.Cell19.CutGd.S699cb1f56a9e223c.fees.pass 25 44 (select hg5bbaabbababbab hw) (select vg5bbaabbababbab vw) = true := by decide +kernel
theorem g5bbaabbababbab : At table 25 44 (5/4096) (3/2048) r5bbaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbab hg5bbaabbababbab vg5bbaabbababbab cents5bbaabbababbab
theorem g5bbaabbababba : At table 25 44 (5/4096) (3/2048) r5bbaabbababba := cutY (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with xl := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def r5bbaabbababbba : Panel := {r5bbaabbababbb with yr := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbaabbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbba : SqPack.T5.Cell19.CutGd.S346116cb5979eba6.fees.valid (5/4096) (3/2048) r5bbaabbababbba = true := by rw [panel_eq (a := r5bbaabbababbba) (b := SqPack.T5.Cell19.CutGd.S346116cb5979eba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S346116cb5979eba6.valid
theorem cents5bbaabbababbba : SqPack.T5.Cell19.CutGd.S346116cb5979eba6.fees.pass 25 44 (select hg5bbaabbababbba hw) (select vg5bbaabbababbba vw) = true := by decide +kernel
theorem g5bbaabbababbba : At table 25 44 (5/4096) (3/2048) r5bbaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbba hg5bbaabbababbba vg5bbaabbababbba cents5bbaabbababbba
noncomputable def r5bbaabbababbbb : Panel := {r5bbaabbababbb with yl := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbbb : SqPack.T5.Cell19.CutGd.S6325ead96ed52e17.fees.valid (5/4096) (3/2048) r5bbaabbababbbb = true := by rw [panel_eq (a := r5bbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S6325ead96ed52e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6325ead96ed52e17.valid
theorem cents5bbaabbababbbb : SqPack.T5.Cell19.CutGd.S6325ead96ed52e17.fees.pass 25 44 (select hg5bbaabbababbbb hw) (select vg5bbaabbababbbb vw) = true := by decide +kernel
theorem g5bbaabbababbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbbb hg5bbaabbababbbb vg5bbaabbababbbb cents5bbaabbababbbb
theorem g5bbaabbababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbababbb := cutY (region := r5bbaabbababbb) g5bbaabbababbba g5bbaabbababbbb
theorem g5bbaabbababb : At table 25 44 (5/4096) (3/2048) r5bbaabbababb := cutX (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbaba := cutX (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Cell19.CutGd.Sa97a7912040e48ac.fees.valid (5/4096) (3/2048) r5bbaabbabb = true := by rw [panel_eq (a := r5bbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sa97a7912040e48ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa97a7912040e48ac.valid
theorem cents5bbaabbabb : SqPack.T5.Cell19.CutGd.Sa97a7912040e48ac.fees.pass 25 44 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 25 44 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 44 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
#print axioms g5bbaabba
end SqPack.T5.Cell19.Cut25N44B0

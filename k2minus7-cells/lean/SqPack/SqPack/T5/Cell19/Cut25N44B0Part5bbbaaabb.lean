import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1135
import SqPack.T5.Cell19.CutGd1136
import SqPack.T5.Cell19.CutGd1137
import SqPack.T5.Cell19.CutGd1138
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
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with xr := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with yr := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.fees.valid (1/512) (3/1024) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.fees.pass 25 44 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with yl := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with xr := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with yr := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def r5bbbaaabbaabaaa : Panel := {r5bbbaaabbaabaa with xr := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaaa : Panel := {r5bbbaaabbaabaaa with yr := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.valid
theorem cents5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.fees.pass 25 44 (select hg5bbbaaabbaabaaaa hw) (select vg5bbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaaa hg5bbbaaabbaabaaaa vg5bbbaaabbaabaaaa cents5bbbaaabbaabaaaa
noncomputable def r5bbbaaabbaabaaab : Panel := {r5bbbaaabbaabaaa with yl := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaab = true := by rw [panel_eq (a := r5bbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.valid
theorem cents5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.fees.pass 25 44 (select hg5bbbaaabbaabaaab hw) (select vg5bbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaab hg5bbbaaabbaabaaab vg5bbbaaabbaabaaab cents5bbbaaabbaabaaab
theorem g5bbbaaabbaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaaa := cutY (region := r5bbbaaabbaabaaa) g5bbbaaabbaabaaaa g5bbbaaabbaabaaab
noncomputable def r5bbbaaabbaabaab : Panel := {r5bbbaaabbaabaa with xl := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaba : Panel := {r5bbbaaabbaabaab with yr := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaba = true := by rw [panel_eq (a := r5bbbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.valid
theorem cents5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.fees.pass 25 44 (select hg5bbbaaabbaabaaba hw) (select vg5bbbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaba hg5bbbaaabbaabaaba vg5bbbaaabbaabaaba cents5bbbaaabbaabaaba
noncomputable def r5bbbaaabbaabaabb : Panel := {r5bbbaaabbaabaab with yl := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S75bbb299f302d848.fees.valid (1/512) (3/1024) r5bbbaaabbaabaabb = true := by rw [panel_eq (a := r5bbbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S75bbb299f302d848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75bbb299f302d848.valid
theorem cents5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S75bbb299f302d848.fees.pass 25 44 (select hg5bbbaaabbaabaabb hw) (select vg5bbbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaabb hg5bbbaaabbaabaabb vg5bbbaaabbaabaabb cents5bbbaaabbaabaabb
theorem g5bbbaaabbaabaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaab := cutY (region := r5bbbaaabbaabaab) g5bbbaaabbaabaaba g5bbbaaabbaabaabb
theorem g5bbbaaabbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabaa := cutX (region := r5bbbaaabbaabaa) g5bbbaaabbaabaaa g5bbbaaabbaabaab
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with yl := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def hg5bbbaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabab : SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.fees.valid (1/512) (3/1024) r5bbbaaabbaabab = true := by rw [panel_eq (a := r5bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.valid
theorem cents5bbbaaabbaabab : SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.fees.pass 25 44 (select hg5bbbaaabbaabab hw) (select vg5bbbaaabbaabab vw) = true := by decide +kernel
theorem g5bbbaaabbaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabab hg5bbbaaabbaabab vg5bbbaaabbaabab cents5bbbaaabbaabab
theorem g5bbbaaabbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaaba := cutY (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with xl := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabba : Panel := {r5bbbaaabbaabb with yr := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def r5bbbaaabbaabbaa : Panel := {r5bbbaaabbaabba with xr := r5bbbaaabbaabba.xl.mid r5bbbaaabbaabba.xr}
noncomputable def r5bbbaaabbaabbaaa : Panel := {r5bbbaaabbaabbaa with yr := r5bbbaaabbaabbaa.yl.mid r5bbbaaabbaabbaa.yr}
noncomputable def hg5bbbaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb39941d93200d881.fees.valid (1/512) (3/1024) r5bbbaaabbaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb39941d93200d881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb39941d93200d881.valid
theorem cents5bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb39941d93200d881.fees.pass 25 44 (select hg5bbbaaabbaabbaaa hw) (select vg5bbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbaaa hg5bbbaaabbaabbaaa vg5bbbaaabbaabbaaa cents5bbbaaabbaabbaaa
noncomputable def r5bbbaaabbaabbaab : Panel := {r5bbbaaabbaabbaa with yl := r5bbbaaabbaabbaa.yl.mid r5bbbaaabbaabbaa.yr}
noncomputable def hg5bbbaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.fees.valid (1/512) (3/1024) r5bbbaaabbaabbaab = true := by rw [panel_eq (a := r5bbbaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.valid
theorem cents5bbbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.fees.pass 25 44 (select hg5bbbaaabbaabbaab hw) (select vg5bbbaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbaab hg5bbbaaabbaabbaab vg5bbbaaabbaabbaab cents5bbbaaabbaabbaab
theorem g5bbbaaabbaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbaa := cutY (region := r5bbbaaabbaabbaa) g5bbbaaabbaabbaaa g5bbbaaabbaabbaab
noncomputable def r5bbbaaabbaabbab : Panel := {r5bbbaaabbaabba with xl := r5bbbaaabbaabba.xl.mid r5bbbaaabbaabba.xr}
noncomputable def r5bbbaaabbaabbaba : Panel := {r5bbbaaabbaabbab with yr := r5bbbaaabbaabbab.yl.mid r5bbbaaabbaabbab.yr}
noncomputable def hg5bbbaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sd1839e1ae3f56195.fees.valid (1/512) (3/1024) r5bbbaaabbaabbaba = true := by rw [panel_eq (a := r5bbbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd1839e1ae3f56195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1839e1ae3f56195.valid
theorem cents5bbbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sd1839e1ae3f56195.fees.pass 25 44 (select hg5bbbaaabbaabbaba hw) (select vg5bbbaaabbaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaabbaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbaba hg5bbbaaabbaabbaba vg5bbbaaabbaabbaba cents5bbbaaabbaabbaba
noncomputable def r5bbbaaabbaabbabb : Panel := {r5bbbaaabbaabbab with yl := r5bbbaaabbaabbab.yl.mid r5bbbaaabbaabbab.yr}
noncomputable def r5bbbaaabbaabbabba : Panel := {r5bbbaaabbaabbabb with xr := r5bbbaaabbaabbabb.xl.mid r5bbbaaabbaabbabb.xr}
noncomputable def r5bbbaaabbaabbabbaa : Panel := {r5bbbaaabbaabbabba with yr := r5bbbaaabbaabbabba.yl.mid r5bbbaaabbaabbabba.yr}
noncomputable def hg5bbbaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S43fa48476b456649.fees.valid (1/512) (3/1024) r5bbbaaabbaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S43fa48476b456649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43fa48476b456649.valid
theorem cents5bbbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S43fa48476b456649.fees.pass 25 44 (select hg5bbbaaabbaabbabbaa hw) (select vg5bbbaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabbabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbabbaa hg5bbbaaabbaabbabbaa vg5bbbaaabbaabbabbaa cents5bbbaaabbaabbabbaa
noncomputable def r5bbbaaabbaabbabbab : Panel := {r5bbbaaabbaabbabba with yl := r5bbbaaabbaabbabba.yl.mid r5bbbaaabbaabbabba.yr}
noncomputable def hg5bbbaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Se76ace43a0bdfb76.fees.valid (1/512) (3/1024) r5bbbaaabbaabbabbab = true := by rw [panel_eq (a := r5bbbaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Se76ace43a0bdfb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se76ace43a0bdfb76.valid
theorem cents5bbbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Se76ace43a0bdfb76.fees.pass 25 44 (select hg5bbbaaabbaabbabbab hw) (select vg5bbbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabbaabbabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbabbab hg5bbbaaabbaabbabbab vg5bbbaaabbaabbabbab cents5bbbaaabbaabbabbab
theorem g5bbbaaabbaabbabba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbabba := cutY (region := r5bbbaaabbaabbabba) g5bbbaaabbaabbabbaa g5bbbaaabbaabbabbab
noncomputable def r5bbbaaabbaabbabbb : Panel := {r5bbbaaabbaabbabb with xl := r5bbbaaabbaabbabb.xl.mid r5bbbaaabbaabbabb.xr}
noncomputable def hg5bbbaaabbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbabbb : SqPack.T5.Cell19.CutGd.S3db006d05d26c3b5.fees.valid (1/512) (3/1024) r5bbbaaabbaabbabbb = true := by rw [panel_eq (a := r5bbbaaabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3db006d05d26c3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3db006d05d26c3b5.valid
theorem cents5bbbaaabbaabbabbb : SqPack.T5.Cell19.CutGd.S3db006d05d26c3b5.fees.pass 25 44 (select hg5bbbaaabbaabbabbb hw) (select vg5bbbaaabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaabbaabbabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbabbb hg5bbbaaabbaabbabbb vg5bbbaaabbaabbabbb cents5bbbaaabbaabbabbb
theorem g5bbbaaabbaabbabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbabb := cutX (region := r5bbbaaabbaabbabb) g5bbbaaabbaabbabba g5bbbaaabbaabbabbb
theorem g5bbbaaabbaabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbab := cutY (region := r5bbbaaabbaabbab) g5bbbaaabbaabbaba g5bbbaaabbaabbabb
theorem g5bbbaaabbaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabba := cutX (region := r5bbbaaabbaabba) g5bbbaaabbaabbaa g5bbbaaabbaabbab
noncomputable def r5bbbaaabbaabbb : Panel := {r5bbbaaabbaabb with yl := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbb : SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.fees.valid (1/512) (3/1024) r5bbbaaabbaabbb = true := by rw [panel_eq (a := r5bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.valid
theorem cents5bbbaaabbaabbb : SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.fees.pass 25 44 (select hg5bbbaaabbaabbb hw) (select vg5bbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbb hg5bbbaaabbaabbb vg5bbbaaabbaabbb cents5bbbaaabbaabbb
theorem g5bbbaaabbaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbaabb := cutY (region := r5bbbaaabbaabb) g5bbbaaabbaabba g5bbbaaabbaabbb
theorem g5bbbaaabbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbaab := cutX (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaa := cutY (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with xl := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with yr := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.fees.valid (1/512) (3/1024) r5bbbaaabbaba = true := by rw [panel_eq (a := r5bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.valid
theorem cents5bbbaaabbaba : SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.fees.pass 25 44 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with yl := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with xr := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbaa : Panel := {r5bbbaaabbabba with yr := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbaa : SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.fees.valid (1/512) (3/1024) r5bbbaaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.valid
theorem cents5bbbaaabbabbaa : SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.fees.pass 25 44 (select hg5bbbaaabbabbaa hw) (select vg5bbbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbaa hg5bbbaaabbabbaa vg5bbbaaabbabbaa cents5bbbaaabbabbaa
noncomputable def r5bbbaaabbabbab : Panel := {r5bbbaaabbabba with yl := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbab : SqPack.T5.Cell19.CutGd.S06439e5c216802d1.fees.valid (1/512) (3/1024) r5bbbaaabbabbab = true := by rw [panel_eq (a := r5bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S06439e5c216802d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06439e5c216802d1.valid
theorem cents5bbbaaabbabbab : SqPack.T5.Cell19.CutGd.S06439e5c216802d1.fees.pass 25 44 (select hg5bbbaaabbabbab hw) (select vg5bbbaaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbab hg5bbbaaabbabbab vg5bbbaaabbabbab cents5bbbaaabbabbab
theorem g5bbbaaabbabba : At table 25 44 (1/512) (3/1024) r5bbbaaabbabba := cutY (region := r5bbbaaabbabba) g5bbbaaabbabbaa g5bbbaaabbabbab
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with xl := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with yr := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbba : SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.fees.valid (1/512) (3/1024) r5bbbaaabbabbba = true := by rw [panel_eq (a := r5bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.valid
theorem cents5bbbaaabbabbba : SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.fees.pass 25 44 (select hg5bbbaaabbabbba hw) (select vg5bbbaaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaabbabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbba hg5bbbaaabbabbba vg5bbbaaabbabbba cents5bbbaaabbabbba
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with yl := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbbb : SqPack.T5.Cell19.CutGd.S82237f695facd84c.fees.valid (1/512) (3/1024) r5bbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S82237f695facd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82237f695facd84c.valid
theorem cents5bbbaaabbabbbb : SqPack.T5.Cell19.CutGd.S82237f695facd84c.fees.pass 25 44 (select hg5bbbaaabbabbbb hw) (select vg5bbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbb hg5bbbaaabbabbbb vg5bbbaaabbabbbb cents5bbbaaabbabbbb
theorem g5bbbaaabbabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbabbb := cutY (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbabb := cutX (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbab := cutY (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabba := cutX (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with xr := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with yr := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def hg5bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.fees.valid (1/512) (3/1024) r5bbbaaabbbaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.valid
theorem cents5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.fees.pass 25 44 (select hg5bbbaaabbbaaaa hw) (select vg5bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaa hg5bbbaaabbbaaaa vg5bbbaaabbbaaaa cents5bbbaaabbbaaaa
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with yl := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with xr := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def r5bbbaaabbbaaabaa : Panel := {r5bbbaaabbbaaaba with yr := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def hg5bbbaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.valid
theorem cents5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.fees.pass 25 44 (select hg5bbbaaabbbaaabaa hw) (select vg5bbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabaa hg5bbbaaabbbaaabaa vg5bbbaaabbbaaabaa cents5bbbaaabbbaaabaa
noncomputable def r5bbbaaabbbaaabab : Panel := {r5bbbaaabbbaaaba with yl := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def r5bbbaaabbbaaababa : Panel := {r5bbbaaabbbaaabab with xr := r5bbbaaabbbaaabab.xl.mid r5bbbaaabbbaaabab.xr}
noncomputable def hg5bbbaaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaababa : SqPack.T5.Cell19.CutGd.Sc17db986a4170c15.fees.valid (1/512) (3/1024) r5bbbaaabbbaaababa = true := by rw [panel_eq (a := r5bbbaaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.Sc17db986a4170c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc17db986a4170c15.valid
theorem cents5bbbaaabbbaaababa : SqPack.T5.Cell19.CutGd.Sc17db986a4170c15.fees.pass 25 44 (select hg5bbbaaabbbaaababa hw) (select vg5bbbaaabbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaababa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaababa hg5bbbaaabbbaaababa vg5bbbaaabbbaaababa cents5bbbaaabbbaaababa
noncomputable def r5bbbaaabbbaaababb : Panel := {r5bbbaaabbbaaabab with xl := r5bbbaaabbbaaabab.xl.mid r5bbbaaabbbaaabab.xr}
noncomputable def r5bbbaaabbbaaababba : Panel := {r5bbbaaabbbaaababb with yr := r5bbbaaabbbaaababb.yl.mid r5bbbaaabbbaaababb.yr}
noncomputable def hg5bbbaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaababba : SqPack.T5.Cell19.CutGd.S90421f98a53d0580.fees.valid (1/512) (3/1024) r5bbbaaabbbaaababba = true := by rw [panel_eq (a := r5bbbaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S90421f98a53d0580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90421f98a53d0580.valid
theorem cents5bbbaaabbbaaababba : SqPack.T5.Cell19.CutGd.S90421f98a53d0580.fees.pass 25 44 (select hg5bbbaaabbbaaababba hw) (select vg5bbbaaabbbaaababba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaababba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaababba hg5bbbaaabbbaaababba vg5bbbaaabbbaaababba cents5bbbaaabbbaaababba
noncomputable def r5bbbaaabbbaaababbb : Panel := {r5bbbaaabbbaaababb with yl := r5bbbaaabbbaaababb.yl.mid r5bbbaaabbbaaababb.yr}
noncomputable def hg5bbbaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S732f55f96d93be89.fees.valid (1/512) (3/1024) r5bbbaaabbbaaababbb = true := by rw [panel_eq (a := r5bbbaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S732f55f96d93be89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S732f55f96d93be89.valid
theorem cents5bbbaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S732f55f96d93be89.fees.pass 25 44 (select hg5bbbaaabbbaaababbb hw) (select vg5bbbaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaababbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaababbb hg5bbbaaabbbaaababbb vg5bbbaaabbbaaababbb cents5bbbaaabbbaaababbb
theorem g5bbbaaabbbaaababb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaababb := cutY (region := r5bbbaaabbbaaababb) g5bbbaaabbbaaababba g5bbbaaabbbaaababbb
theorem g5bbbaaabbbaaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabab := cutX (region := r5bbbaaabbbaaabab) g5bbbaaabbbaaababa g5bbbaaabbbaaababb
theorem g5bbbaaabbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaaba := cutY (region := r5bbbaaabbbaaaba) g5bbbaaabbbaaabaa g5bbbaaabbbaaabab
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with xl := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def r5bbbaaabbbaaabba : Panel := {r5bbbaaabbbaaabb with yr := r5bbbaaabbbaaabb.yl.mid r5bbbaaabbbaaabb.yr}
noncomputable def hg5bbbaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabba : SqPack.T5.Cell19.CutGd.S7872b48e0261d782.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabba = true := by rw [panel_eq (a := r5bbbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S7872b48e0261d782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7872b48e0261d782.valid
theorem cents5bbbaaabbbaaabba : SqPack.T5.Cell19.CutGd.S7872b48e0261d782.fees.pass 25 44 (select hg5bbbaaabbbaaabba hw) (select vg5bbbaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabba hg5bbbaaabbbaaabba vg5bbbaaabbbaaabba cents5bbbaaabbbaaabba
noncomputable def r5bbbaaabbbaaabbb : Panel := {r5bbbaaabbbaaabb with yl := r5bbbaaabbbaaabb.yl.mid r5bbbaaabbbaaabb.yr}
noncomputable def r5bbbaaabbbaaabbba : Panel := {r5bbbaaabbbaaabbb with xr := r5bbbaaabbbaaabbb.xl.mid r5bbbaaabbbaaabbb.xr}
noncomputable def r5bbbaaabbbaaabbbaa : Panel := {r5bbbaaabbbaaabbba with yr := r5bbbaaabbbaaabbba.yl.mid r5bbbaaabbbaaabbba.yr}
noncomputable def hg5bbbaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Se1dcc59f7fc3371a.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabbbaa = true := by rw [panel_eq (a := r5bbbaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se1dcc59f7fc3371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1dcc59f7fc3371a.valid
theorem cents5bbbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Se1dcc59f7fc3371a.fees.pass 25 44 (select hg5bbbaaabbbaaabbbaa hw) (select vg5bbbaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabbbaa hg5bbbaaabbbaaabbbaa vg5bbbaaabbbaaabbbaa cents5bbbaaabbbaaabbbaa
noncomputable def r5bbbaaabbbaaabbbab : Panel := {r5bbbaaabbbaaabbba with yl := r5bbbaaabbbaaabbba.yl.mid r5bbbaaabbbaaabbba.yr}
noncomputable def hg5bbbaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S1b5e61e5eaacc482.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1b5e61e5eaacc482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b5e61e5eaacc482.valid
theorem cents5bbbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S1b5e61e5eaacc482.fees.pass 25 44 (select hg5bbbaaabbbaaabbbab hw) (select vg5bbbaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabbbab hg5bbbaaabbbaaabbbab vg5bbbaaabbbaaabbbab cents5bbbaaabbbaaabbbab
theorem g5bbbaaabbbaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabbba := cutY (region := r5bbbaaabbbaaabbba) g5bbbaaabbbaaabbbaa g5bbbaaabbbaaabbbab
noncomputable def r5bbbaaabbbaaabbbb : Panel := {r5bbbaaabbbaaabbb with xl := r5bbbaaabbbaaabbb.xl.mid r5bbbaaabbbaaabbb.xr}
noncomputable def hg5bbbaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[5,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S2a0f73cfa466d3fa.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabbbb = true := by rw [panel_eq (a := r5bbbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S2a0f73cfa466d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a0f73cfa466d3fa.valid
theorem cents5bbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S2a0f73cfa466d3fa.fees.pass 25 44 (select hg5bbbaaabbbaaabbbb hw) (select vg5bbbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabbbb hg5bbbaaabbbaaabbbb vg5bbbaaabbbaaabbbb cents5bbbaaabbbaaabbbb
theorem g5bbbaaabbbaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabbb := cutX (region := r5bbbaaabbbaaabbb) g5bbbaaabbbaaabbba g5bbbaaabbbaaabbbb
theorem g5bbbaaabbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaabb := cutY (region := r5bbbaaabbbaaabb) g5bbbaaabbbaaabba g5bbbaaabbbaaabbb
theorem g5bbbaaabbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaab := cutX (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaa := cutY (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with xl := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.fees.valid (1/512) (3/1024) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.fees.pass 25 44 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaa := cutX (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.fees.pass 25 44 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Cell19.CutGd.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := by rw [panel_eq (a := r5bbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S471719c0872e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Cell19.CutGd.S471719c0872e056f.fees.pass 25 44 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def r5bbbaaabbbbba : Panel := {r5bbbaaabbbbb with xr := r5bbbaaabbbbb.xl.mid r5bbbaaabbbbb.xr}
noncomputable def hg5bbbaaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.fees.valid (1/512) (3/1024) r5bbbaaabbbbba = true := by rw [panel_eq (a := r5bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.valid
theorem cents5bbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.fees.pass 25 44 (select hg5bbbaaabbbbba hw) (select vg5bbbaaabbbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbba hg5bbbaaabbbbba vg5bbbaaabbbbba cents5bbbaaabbbbba
noncomputable def r5bbbaaabbbbbb : Panel := {r5bbbaaabbbbb with xl := r5bbbaaabbbbb.xl.mid r5bbbaaabbbbb.xr}
noncomputable def r5bbbaaabbbbbba : Panel := {r5bbbaaabbbbbb with yr := r5bbbaaabbbbbb.yl.mid r5bbbaaabbbbbb.yr}
noncomputable def r5bbbaaabbbbbbaa : Panel := {r5bbbaaabbbbbba with xr := r5bbbaaabbbbbba.xl.mid r5bbbaaabbbbbba.xr}
noncomputable def r5bbbaaabbbbbbaaa : Panel := {r5bbbaaabbbbbbaa with yr := r5bbbaaabbbbbbaa.yl.mid r5bbbaaabbbbbbaa.yr}
noncomputable def r5bbbaaabbbbbbaaaa : Panel := {r5bbbaaabbbbbbaaa with xr := r5bbbaaabbbbbbaaa.xl.mid r5bbbaaabbbbbbaaa.xr}
noncomputable def r5bbbaaabbbbbbaaaaa : Panel := {r5bbbaaabbbbbbaaaa with yr := r5bbbaaabbbbbbaaaa.yl.mid r5bbbaaabbbbbbaaaa.yr}
noncomputable def hg5bbbaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbc5b43e5162a1f76.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc5b43e5162a1f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc5b43e5162a1f76.valid
theorem cents5bbbaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbc5b43e5162a1f76.fees.pass 25 44 (select hg5bbbaaabbbbbbaaaaa hw) (select vg5bbbaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaaaaa hg5bbbaaabbbbbbaaaaa vg5bbbaaabbbbbbaaaaa cents5bbbaaabbbbbbaaaaa
noncomputable def r5bbbaaabbbbbbaaaab : Panel := {r5bbbaaabbbbbbaaaa with yl := r5bbbaaabbbbbbaaaa.yl.mid r5bbbaaabbbbbbaaaa.yr}
noncomputable def hg5bbbaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9a144200b81b4dd3.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaaaab = true := by rw [panel_eq (a := r5bbbaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S9a144200b81b4dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a144200b81b4dd3.valid
theorem cents5bbbaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9a144200b81b4dd3.fees.pass 25 44 (select hg5bbbaaabbbbbbaaaab hw) (select vg5bbbaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaaaab hg5bbbaaabbbbbbaaaab vg5bbbaaabbbbbbaaaab cents5bbbaaabbbbbbaaaab
theorem g5bbbaaabbbbbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaaa := cutY (region := r5bbbaaabbbbbbaaaa) g5bbbaaabbbbbbaaaaa g5bbbaaabbbbbbaaaab
noncomputable def r5bbbaaabbbbbbaaab : Panel := {r5bbbaaabbbbbbaaa with xl := r5bbbaaabbbbbbaaa.xl.mid r5bbbaaabbbbbbaaa.xr}
noncomputable def r5bbbaaabbbbbbaaaba : Panel := {r5bbbaaabbbbbbaaab with yr := r5bbbaaabbbbbbaaab.yl.mid r5bbbaaabbbbbbaaab.yr}
noncomputable def hg5bbbaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3b3dba0a8aaa0a3.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaaaba = true := by rw [panel_eq (a := r5bbbaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb3b3dba0a8aaa0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b3dba0a8aaa0a3.valid
theorem cents5bbbaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3b3dba0a8aaa0a3.fees.pass 25 44 (select hg5bbbaaabbbbbbaaaba hw) (select vg5bbbaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaaaba hg5bbbaaabbbbbbaaaba vg5bbbaaabbbbbbaaaba cents5bbbaaabbbbbbaaaba
noncomputable def r5bbbaaabbbbbbaaabb : Panel := {r5bbbaaabbbbbbaaab with yl := r5bbbaaabbbbbbaaab.yl.mid r5bbbaaabbbbbbaaab.yr}
noncomputable def hg5bbbaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S89e576ddf5bb9ff8.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S89e576ddf5bb9ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e576ddf5bb9ff8.valid
theorem cents5bbbaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S89e576ddf5bb9ff8.fees.pass 25 44 (select hg5bbbaaabbbbbbaaabb hw) (select vg5bbbaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaaabb hg5bbbaaabbbbbbaaabb vg5bbbaaabbbbbbaaabb cents5bbbaaabbbbbbaaabb
theorem g5bbbaaabbbbbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaab := cutY (region := r5bbbaaabbbbbbaaab) g5bbbaaabbbbbbaaaba g5bbbaaabbbbbbaaabb
theorem g5bbbaaabbbbbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaaa := cutX (region := r5bbbaaabbbbbbaaa) g5bbbaaabbbbbbaaaa g5bbbaaabbbbbbaaab
noncomputable def r5bbbaaabbbbbbaab : Panel := {r5bbbaaabbbbbbaa with yl := r5bbbaaabbbbbbaa.yl.mid r5bbbaaabbbbbbaa.yr}
noncomputable def hg5bbbaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se084b867d9e6424b.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaab = true := by rw [panel_eq (a := r5bbbaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se084b867d9e6424b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se084b867d9e6424b.valid
theorem cents5bbbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se084b867d9e6424b.fees.pass 25 44 (select hg5bbbaaabbbbbbaab hw) (select vg5bbbaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaab hg5bbbaaabbbbbbaab vg5bbbaaabbbbbbaab cents5bbbaaabbbbbbaab
theorem g5bbbaaabbbbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaa := cutY (region := r5bbbaaabbbbbbaa) g5bbbaaabbbbbbaaa g5bbbaaabbbbbbaab
noncomputable def r5bbbaaabbbbbbab : Panel := {r5bbbaaabbbbbba with xl := r5bbbaaabbbbbba.xl.mid r5bbbaaabbbbbba.xr}
noncomputable def r5bbbaaabbbbbbaba : Panel := {r5bbbaaabbbbbbab with yr := r5bbbaaabbbbbbab.yl.mid r5bbbaaabbbbbbab.yr}
noncomputable def hg5bbbaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S22b015775a149748.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaba = true := by rw [panel_eq (a := r5bbbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S22b015775a149748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b015775a149748.valid
theorem cents5bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S22b015775a149748.fees.pass 25 44 (select hg5bbbaaabbbbbbaba hw) (select vg5bbbaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaba hg5bbbaaabbbbbbaba vg5bbbaaabbbbbbaba cents5bbbaaabbbbbbaba
noncomputable def r5bbbaaabbbbbbabb : Panel := {r5bbbaaabbbbbbab with yl := r5bbbaaabbbbbbab.yl.mid r5bbbaaabbbbbbab.yr}
noncomputable def hg5bbbaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbabb = true := by rw [panel_eq (a := r5bbbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.valid
theorem cents5bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.fees.pass 25 44 (select hg5bbbaaabbbbbbabb hw) (select vg5bbbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbabb hg5bbbaaabbbbbbabb vg5bbbaaabbbbbbabb cents5bbbaaabbbbbbabb
theorem g5bbbaaabbbbbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbab := cutY (region := r5bbbaaabbbbbbab) g5bbbaaabbbbbbaba g5bbbaaabbbbbbabb
theorem g5bbbaaabbbbbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbba := cutX (region := r5bbbaaabbbbbba) g5bbbaaabbbbbbaa g5bbbaaabbbbbbab
noncomputable def r5bbbaaabbbbbbb : Panel := {r5bbbaaabbbbbb with yl := r5bbbaaabbbbbb.yl.mid r5bbbaaabbbbbb.yr}
noncomputable def hg5bbbaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.valid
theorem cents5bbbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.fees.pass 25 44 (select hg5bbbaaabbbbbbb hw) (select vg5bbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbb hg5bbbaaabbbbbbb vg5bbbaaabbbbbbb cents5bbbaaabbbbbbb
theorem g5bbbaaabbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbb := cutY (region := r5bbbaaabbbbbb) g5bbbaaabbbbbba g5bbbaaabbbbbbb
theorem g5bbbaaabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbb := cutX (region := r5bbbaaabbbbb) g5bbbaaabbbbba g5bbbaaabbbbbb
theorem g5bbbaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
#print axioms g5bbbaaabb
end SqPack.T5.Cell19.Cut25N44B0

import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc492
import SqPack.T5.Cell19.CutGc493
import SqPack.T5.Cell19.CutGc494
import SqPack.T5.Cell19.CutGc495
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3babbaab : Panel := {r3babbaa with xl := r3babbaa.xl.mid r3babbaa.xr}
noncomputable def r3babbaaba : Panel := {r3babbaab with yr := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with xr := r3babbaaba.xl.mid r3babbaaba.xr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with yr := r3babbaabaa.yl.mid r3babbaabaa.yr}
noncomputable def r3babbaabaaaa : Panel := {r3babbaabaaa with xr := r3babbaabaaa.xl.mid r3babbaabaaa.xr}
noncomputable def r3babbaabaaaaa : Panel := {r3babbaabaaaa with yr := r3babbaabaaaa.yl.mid r3babbaabaaaa.yr}
noncomputable def hg3babbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb32de5f2412d0238.fees.valid (3/4096) (1/1024) r3babbaabaaaaa = true := by rw [panel_eq (a := r3babbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb32de5f2412d0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32de5f2412d0238.valid
theorem cents3babbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb32de5f2412d0238.fees.pass 15 35 (select hg3babbaabaaaaa hw) (select vg3babbaabaaaaa vw) = true := by decide +kernel
theorem g3babbaabaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaaaa hg3babbaabaaaaa vg3babbaabaaaaa cents3babbaabaaaaa
noncomputable def r3babbaabaaaab : Panel := {r3babbaabaaaa with yl := r3babbaabaaaa.yl.mid r3babbaabaaaa.yr}
noncomputable def hg3babbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaaab : SqPack.T5.Cell19.CutGc.S5adca61a37d315aa.fees.valid (3/4096) (1/1024) r3babbaabaaaab = true := by rw [panel_eq (a := r3babbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5adca61a37d315aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5adca61a37d315aa.valid
theorem cents3babbaabaaaab : SqPack.T5.Cell19.CutGc.S5adca61a37d315aa.fees.pass 15 35 (select hg3babbaabaaaab hw) (select vg3babbaabaaaab vw) = true := by decide +kernel
theorem g3babbaabaaaab : At table 15 35 (3/4096) (1/1024) r3babbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaaab hg3babbaabaaaab vg3babbaabaaaab cents3babbaabaaaab
theorem g3babbaabaaaa : At table 15 35 (3/4096) (1/1024) r3babbaabaaaa := cutY (region := r3babbaabaaaa) g3babbaabaaaaa g3babbaabaaaab
noncomputable def r3babbaabaaab : Panel := {r3babbaabaaa with xl := r3babbaabaaa.xl.mid r3babbaabaaa.xr}
noncomputable def r3babbaabaaaba : Panel := {r3babbaabaaab with yr := r3babbaabaaab.yl.mid r3babbaabaaab.yr}
noncomputable def hg3babbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaaba : SqPack.T5.Cell19.CutGc.S9dca844690cf964d.fees.valid (3/4096) (1/1024) r3babbaabaaaba = true := by rw [panel_eq (a := r3babbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9dca844690cf964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dca844690cf964d.valid
theorem cents3babbaabaaaba : SqPack.T5.Cell19.CutGc.S9dca844690cf964d.fees.pass 15 35 (select hg3babbaabaaaba hw) (select vg3babbaabaaaba vw) = true := by decide +kernel
theorem g3babbaabaaaba : At table 15 35 (3/4096) (1/1024) r3babbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaaba hg3babbaabaaaba vg3babbaabaaaba cents3babbaabaaaba
noncomputable def r3babbaabaaabb : Panel := {r3babbaabaaab with yl := r3babbaabaaab.yl.mid r3babbaabaaab.yr}
noncomputable def hg3babbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaabb : SqPack.T5.Cell19.CutGc.S9895e35a1272250a.fees.valid (3/4096) (1/1024) r3babbaabaaabb = true := by rw [panel_eq (a := r3babbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9895e35a1272250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9895e35a1272250a.valid
theorem cents3babbaabaaabb : SqPack.T5.Cell19.CutGc.S9895e35a1272250a.fees.pass 15 35 (select hg3babbaabaaabb hw) (select vg3babbaabaaabb vw) = true := by decide +kernel
theorem g3babbaabaaabb : At table 15 35 (3/4096) (1/1024) r3babbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaabb hg3babbaabaaabb vg3babbaabaaabb cents3babbaabaaabb
theorem g3babbaabaaab : At table 15 35 (3/4096) (1/1024) r3babbaabaaab := cutY (region := r3babbaabaaab) g3babbaabaaaba g3babbaabaaabb
theorem g3babbaabaaa : At table 15 35 (3/4096) (1/1024) r3babbaabaaa := cutX (region := r3babbaabaaa) g3babbaabaaaa g3babbaabaaab
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with yl := r3babbaabaa.yl.mid r3babbaabaa.yr}
noncomputable def hg3babbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaab : SqPack.T5.Cell19.CutGc.S33005ae6d371f435.fees.valid (3/4096) (1/1024) r3babbaabaab = true := by rw [panel_eq (a := r3babbaabaab) (b := SqPack.T5.Cell19.CutGc.S33005ae6d371f435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33005ae6d371f435.valid
theorem cents3babbaabaab : SqPack.T5.Cell19.CutGc.S33005ae6d371f435.fees.pass 15 35 (select hg3babbaabaab hw) (select vg3babbaabaab vw) = true := by decide +kernel
theorem g3babbaabaab : At table 15 35 (3/4096) (1/1024) r3babbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaab hg3babbaabaab vg3babbaabaab cents3babbaabaab
theorem g3babbaabaa : At table 15 35 (3/4096) (1/1024) r3babbaabaa := cutY (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with xl := r3babbaaba.xl.mid r3babbaaba.xr}
noncomputable def r3babbaababa : Panel := {r3babbaabab with yr := r3babbaabab.yl.mid r3babbaabab.yr}
noncomputable def hg3babbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababa : SqPack.T5.Cell19.CutGc.S9298133392c47651.fees.valid (3/4096) (1/1024) r3babbaababa = true := by rw [panel_eq (a := r3babbaababa) (b := SqPack.T5.Cell19.CutGc.S9298133392c47651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9298133392c47651.valid
theorem cents3babbaababa : SqPack.T5.Cell19.CutGc.S9298133392c47651.fees.pass 15 35 (select hg3babbaababa hw) (select vg3babbaababa vw) = true := by decide +kernel
theorem g3babbaababa : At table 15 35 (3/4096) (1/1024) r3babbaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababa hg3babbaababa vg3babbaababa cents3babbaababa
noncomputable def r3babbaababb : Panel := {r3babbaabab with yl := r3babbaabab.yl.mid r3babbaabab.yr}
noncomputable def hg3babbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababb : SqPack.T5.Cell19.CutGc.S2500437a81144a13.fees.valid (3/4096) (1/1024) r3babbaababb = true := by rw [panel_eq (a := r3babbaababb) (b := SqPack.T5.Cell19.CutGc.S2500437a81144a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2500437a81144a13.valid
theorem cents3babbaababb : SqPack.T5.Cell19.CutGc.S2500437a81144a13.fees.pass 15 35 (select hg3babbaababb hw) (select vg3babbaababb vw) = true := by decide +kernel
theorem g3babbaababb : At table 15 35 (3/4096) (1/1024) r3babbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababb hg3babbaababb vg3babbaababb cents3babbaababb
theorem g3babbaabab : At table 15 35 (3/4096) (1/1024) r3babbaabab := cutY (region := r3babbaabab) g3babbaababa g3babbaababb
theorem g3babbaaba : At table 15 35 (3/4096) (1/1024) r3babbaaba := cutX (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with yl := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with xr := r3babbaabb.xl.mid r3babbaabb.xr}
noncomputable def r3babbaabbaa : Panel := {r3babbaabba with yr := r3babbaabba.yl.mid r3babbaabba.yr}
noncomputable def hg3babbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbaa : SqPack.T5.Cell19.CutGc.S82d9aba2e41a0864.fees.valid (3/4096) (1/1024) r3babbaabbaa = true := by rw [panel_eq (a := r3babbaabbaa) (b := SqPack.T5.Cell19.CutGc.S82d9aba2e41a0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82d9aba2e41a0864.valid
theorem cents3babbaabbaa : SqPack.T5.Cell19.CutGc.S82d9aba2e41a0864.fees.pass 15 35 (select hg3babbaabbaa hw) (select vg3babbaabbaa vw) = true := by decide +kernel
theorem g3babbaabbaa : At table 15 35 (3/4096) (1/1024) r3babbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbaa hg3babbaabbaa vg3babbaabbaa cents3babbaabbaa
noncomputable def r3babbaabbab : Panel := {r3babbaabba with yl := r3babbaabba.yl.mid r3babbaabba.yr}
noncomputable def r3babbaabbaba : Panel := {r3babbaabbab with xr := r3babbaabbab.xl.mid r3babbaabbab.xr}
noncomputable def r3babbaabbabaa : Panel := {r3babbaabbaba with yr := r3babbaabbaba.yl.mid r3babbaabbaba.yr}
noncomputable def hg3babbaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabaa : SqPack.T5.Cell19.CutGc.S44a9077aeb268fda.fees.valid (3/4096) (1/1024) r3babbaabbabaa = true := by rw [panel_eq (a := r3babbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S44a9077aeb268fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44a9077aeb268fda.valid
theorem cents3babbaabbabaa : SqPack.T5.Cell19.CutGc.S44a9077aeb268fda.fees.pass 15 35 (select hg3babbaabbabaa hw) (select vg3babbaabbabaa vw) = true := by decide +kernel
theorem g3babbaabbabaa : At table 15 35 (3/4096) (1/1024) r3babbaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabaa hg3babbaabbabaa vg3babbaabbabaa cents3babbaabbabaa
noncomputable def r3babbaabbabab : Panel := {r3babbaabbaba with yl := r3babbaabbaba.yl.mid r3babbaabbaba.yr}
noncomputable def r3babbaabbababa : Panel := {r3babbaabbabab with xr := r3babbaabbabab.xl.mid r3babbaabbabab.xr}
noncomputable def r3babbaabbababaa : Panel := {r3babbaabbababa with yr := r3babbaabbababa.yl.mid r3babbaabbababa.yr}
noncomputable def r3babbaabbababaaa : Panel := {r3babbaabbababaa with xr := r3babbaabbababaa.xl.mid r3babbaabbababaa.xr}
noncomputable def r3babbaabbababaaaa : Panel := {r3babbaabbababaaa with yr := r3babbaabbababaaa.yl.mid r3babbaabbababaaa.yr}
noncomputable def hg3babbaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababaaaa : SqPack.T5.Cell19.CutGc.Sa09cff3fe211ccad.fees.valid (3/4096) (1/1024) r3babbaabbababaaaa = true := by rw [panel_eq (a := r3babbaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa09cff3fe211ccad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa09cff3fe211ccad.valid
theorem cents3babbaabbababaaaa : SqPack.T5.Cell19.CutGc.Sa09cff3fe211ccad.fees.pass 15 35 (select hg3babbaabbababaaaa hw) (select vg3babbaabbababaaaa vw) = true := by decide +kernel
theorem g3babbaabbababaaaa : At table 15 35 (3/4096) (1/1024) r3babbaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababaaaa hg3babbaabbababaaaa vg3babbaabbababaaaa cents3babbaabbababaaaa
noncomputable def r3babbaabbababaaab : Panel := {r3babbaabbababaaa with yl := r3babbaabbababaaa.yl.mid r3babbaabbababaaa.yr}
noncomputable def hg3babbaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababaaab : SqPack.T5.Cell19.CutGc.S2eaa92af5ea6fdeb.fees.valid (3/4096) (1/1024) r3babbaabbababaaab = true := by rw [panel_eq (a := r3babbaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S2eaa92af5ea6fdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eaa92af5ea6fdeb.valid
theorem cents3babbaabbababaaab : SqPack.T5.Cell19.CutGc.S2eaa92af5ea6fdeb.fees.pass 15 35 (select hg3babbaabbababaaab hw) (select vg3babbaabbababaaab vw) = true := by decide +kernel
theorem g3babbaabbababaaab : At table 15 35 (3/4096) (1/1024) r3babbaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababaaab hg3babbaabbababaaab vg3babbaabbababaaab cents3babbaabbababaaab
theorem g3babbaabbababaaa : At table 15 35 (3/4096) (1/1024) r3babbaabbababaaa := cutY (region := r3babbaabbababaaa) g3babbaabbababaaaa g3babbaabbababaaab
noncomputable def r3babbaabbababaab : Panel := {r3babbaabbababaa with xl := r3babbaabbababaa.xl.mid r3babbaabbababaa.xr}
noncomputable def r3babbaabbababaaba : Panel := {r3babbaabbababaab with yr := r3babbaabbababaab.yl.mid r3babbaabbababaab.yr}
noncomputable def hg3babbaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababaaba : SqPack.T5.Cell19.CutGc.Sbf2337233195e119.fees.valid (3/4096) (1/1024) r3babbaabbababaaba = true := by rw [panel_eq (a := r3babbaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sbf2337233195e119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2337233195e119.valid
theorem cents3babbaabbababaaba : SqPack.T5.Cell19.CutGc.Sbf2337233195e119.fees.pass 15 35 (select hg3babbaabbababaaba hw) (select vg3babbaabbababaaba vw) = true := by decide +kernel
theorem g3babbaabbababaaba : At table 15 35 (3/4096) (1/1024) r3babbaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababaaba hg3babbaabbababaaba vg3babbaabbababaaba cents3babbaabbababaaba
noncomputable def r3babbaabbababaabb : Panel := {r3babbaabbababaab with yl := r3babbaabbababaab.yl.mid r3babbaabbababaab.yr}
noncomputable def hg3babbaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababaabb : SqPack.T5.Cell19.CutGc.S6a2f6d5d74732145.fees.valid (3/4096) (1/1024) r3babbaabbababaabb = true := by rw [panel_eq (a := r3babbaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S6a2f6d5d74732145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a2f6d5d74732145.valid
theorem cents3babbaabbababaabb : SqPack.T5.Cell19.CutGc.S6a2f6d5d74732145.fees.pass 15 35 (select hg3babbaabbababaabb hw) (select vg3babbaabbababaabb vw) = true := by decide +kernel
theorem g3babbaabbababaabb : At table 15 35 (3/4096) (1/1024) r3babbaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababaabb hg3babbaabbababaabb vg3babbaabbababaabb cents3babbaabbababaabb
theorem g3babbaabbababaab : At table 15 35 (3/4096) (1/1024) r3babbaabbababaab := cutY (region := r3babbaabbababaab) g3babbaabbababaaba g3babbaabbababaabb
theorem g3babbaabbababaa : At table 15 35 (3/4096) (1/1024) r3babbaabbababaa := cutX (region := r3babbaabbababaa) g3babbaabbababaaa g3babbaabbababaab
noncomputable def r3babbaabbababab : Panel := {r3babbaabbababa with yl := r3babbaabbababa.yl.mid r3babbaabbababa.yr}
noncomputable def hg3babbaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababab : SqPack.T5.Cell19.CutGc.Se75d702b3db21ceb.fees.valid (3/4096) (1/1024) r3babbaabbababab = true := by rw [panel_eq (a := r3babbaabbababab) (b := SqPack.T5.Cell19.CutGc.Se75d702b3db21ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se75d702b3db21ceb.valid
theorem cents3babbaabbababab : SqPack.T5.Cell19.CutGc.Se75d702b3db21ceb.fees.pass 15 35 (select hg3babbaabbababab hw) (select vg3babbaabbababab vw) = true := by decide +kernel
theorem g3babbaabbababab : At table 15 35 (3/4096) (1/1024) r3babbaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababab hg3babbaabbababab vg3babbaabbababab cents3babbaabbababab
theorem g3babbaabbababa : At table 15 35 (3/4096) (1/1024) r3babbaabbababa := cutY (region := r3babbaabbababa) g3babbaabbababaa g3babbaabbababab
noncomputable def r3babbaabbababb : Panel := {r3babbaabbabab with xl := r3babbaabbabab.xl.mid r3babbaabbabab.xr}
noncomputable def r3babbaabbababba : Panel := {r3babbaabbababb with yr := r3babbaabbababb.yl.mid r3babbaabbababb.yr}
noncomputable def hg3babbaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababba : SqPack.T5.Cell19.CutGc.S0a43a6a63ebc3891.fees.valid (3/4096) (1/1024) r3babbaabbababba = true := by rw [panel_eq (a := r3babbaabbababba) (b := SqPack.T5.Cell19.CutGc.S0a43a6a63ebc3891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a43a6a63ebc3891.valid
theorem cents3babbaabbababba : SqPack.T5.Cell19.CutGc.S0a43a6a63ebc3891.fees.pass 15 35 (select hg3babbaabbababba hw) (select vg3babbaabbababba vw) = true := by decide +kernel
theorem g3babbaabbababba : At table 15 35 (3/4096) (1/1024) r3babbaabbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababba hg3babbaabbababba vg3babbaabbababba cents3babbaabbababba
noncomputable def r3babbaabbababbb : Panel := {r3babbaabbababb with yl := r3babbaabbababb.yl.mid r3babbaabbababb.yr}
noncomputable def hg3babbaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbababbb : SqPack.T5.Cell19.CutGc.S3a3656a5fcfb822e.fees.valid (3/4096) (1/1024) r3babbaabbababbb = true := by rw [panel_eq (a := r3babbaabbababbb) (b := SqPack.T5.Cell19.CutGc.S3a3656a5fcfb822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a3656a5fcfb822e.valid
theorem cents3babbaabbababbb : SqPack.T5.Cell19.CutGc.S3a3656a5fcfb822e.fees.pass 15 35 (select hg3babbaabbababbb hw) (select vg3babbaabbababbb vw) = true := by decide +kernel
theorem g3babbaabbababbb : At table 15 35 (3/4096) (1/1024) r3babbaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbababbb hg3babbaabbababbb vg3babbaabbababbb cents3babbaabbababbb
theorem g3babbaabbababb : At table 15 35 (3/4096) (1/1024) r3babbaabbababb := cutY (region := r3babbaabbababb) g3babbaabbababba g3babbaabbababbb
theorem g3babbaabbabab : At table 15 35 (3/4096) (1/1024) r3babbaabbabab := cutX (region := r3babbaabbabab) g3babbaabbababa g3babbaabbababb
theorem g3babbaabbaba : At table 15 35 (3/4096) (1/1024) r3babbaabbaba := cutY (region := r3babbaabbaba) g3babbaabbabaa g3babbaabbabab
noncomputable def r3babbaabbabb : Panel := {r3babbaabbab with xl := r3babbaabbab.xl.mid r3babbaabbab.xr}
noncomputable def r3babbaabbabba : Panel := {r3babbaabbabb with yr := r3babbaabbabb.yl.mid r3babbaabbabb.yr}
noncomputable def hg3babbaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabba : SqPack.T5.Cell19.CutGc.S896fb13aee055319.fees.valid (3/4096) (1/1024) r3babbaabbabba = true := by rw [panel_eq (a := r3babbaabbabba) (b := SqPack.T5.Cell19.CutGc.S896fb13aee055319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S896fb13aee055319.valid
theorem cents3babbaabbabba : SqPack.T5.Cell19.CutGc.S896fb13aee055319.fees.pass 15 35 (select hg3babbaabbabba hw) (select vg3babbaabbabba vw) = true := by decide +kernel
theorem g3babbaabbabba : At table 15 35 (3/4096) (1/1024) r3babbaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabba hg3babbaabbabba vg3babbaabbabba cents3babbaabbabba
noncomputable def r3babbaabbabbb : Panel := {r3babbaabbabb with yl := r3babbaabbabb.yl.mid r3babbaabbabb.yr}
noncomputable def r3babbaabbabbba : Panel := {r3babbaabbabbb with xr := r3babbaabbabbb.xl.mid r3babbaabbabbb.xr}
noncomputable def r3babbaabbabbbaa : Panel := {r3babbaabbabbba with yr := r3babbaabbabbba.yl.mid r3babbaabbabbba.yr}
noncomputable def hg3babbaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabbbaa : SqPack.T5.Cell19.CutGc.S570f112275120865.fees.valid (3/4096) (1/1024) r3babbaabbabbbaa = true := by rw [panel_eq (a := r3babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S570f112275120865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570f112275120865.valid
theorem cents3babbaabbabbbaa : SqPack.T5.Cell19.CutGc.S570f112275120865.fees.pass 15 35 (select hg3babbaabbabbbaa hw) (select vg3babbaabbabbbaa vw) = true := by decide +kernel
theorem g3babbaabbabbbaa : At table 15 35 (3/4096) (1/1024) r3babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabbbaa hg3babbaabbabbbaa vg3babbaabbabbbaa cents3babbaabbabbbaa
noncomputable def r3babbaabbabbbab : Panel := {r3babbaabbabbba with yl := r3babbaabbabbba.yl.mid r3babbaabbabbba.yr}
noncomputable def hg3babbaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabbbab : SqPack.T5.Cell19.CutGc.S7278e22f95fbe21c.fees.valid (3/4096) (1/1024) r3babbaabbabbbab = true := by rw [panel_eq (a := r3babbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7278e22f95fbe21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7278e22f95fbe21c.valid
theorem cents3babbaabbabbbab : SqPack.T5.Cell19.CutGc.S7278e22f95fbe21c.fees.pass 15 35 (select hg3babbaabbabbbab hw) (select vg3babbaabbabbbab vw) = true := by decide +kernel
theorem g3babbaabbabbbab : At table 15 35 (3/4096) (1/1024) r3babbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabbbab hg3babbaabbabbbab vg3babbaabbabbbab cents3babbaabbabbbab
theorem g3babbaabbabbba : At table 15 35 (3/4096) (1/1024) r3babbaabbabbba := cutY (region := r3babbaabbabbba) g3babbaabbabbbaa g3babbaabbabbbab
noncomputable def r3babbaabbabbbb : Panel := {r3babbaabbabbb with xl := r3babbaabbabbb.xl.mid r3babbaabbabbb.xr}
noncomputable def r3babbaabbabbbba : Panel := {r3babbaabbabbbb with yr := r3babbaabbabbbb.yl.mid r3babbaabbabbbb.yr}
noncomputable def hg3babbaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabbbba : SqPack.T5.Cell19.CutGc.Sa4b97d169eb7fa50.fees.valid (3/4096) (1/1024) r3babbaabbabbbba = true := by rw [panel_eq (a := r3babbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa4b97d169eb7fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4b97d169eb7fa50.valid
theorem cents3babbaabbabbbba : SqPack.T5.Cell19.CutGc.Sa4b97d169eb7fa50.fees.pass 15 35 (select hg3babbaabbabbbba hw) (select vg3babbaabbabbbba vw) = true := by decide +kernel
theorem g3babbaabbabbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabbbba hg3babbaabbabbbba vg3babbaabbabbbba cents3babbaabbabbbba
noncomputable def r3babbaabbabbbbb : Panel := {r3babbaabbabbbb with yl := r3babbaabbabbbb.yl.mid r3babbaabbabbbb.yr}
noncomputable def hg3babbaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbabbbbb : SqPack.T5.Cell19.CutGc.S94683dd1dc507f92.fees.valid (3/4096) (1/1024) r3babbaabbabbbbb = true := by rw [panel_eq (a := r3babbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S94683dd1dc507f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94683dd1dc507f92.valid
theorem cents3babbaabbabbbbb : SqPack.T5.Cell19.CutGc.S94683dd1dc507f92.fees.pass 15 35 (select hg3babbaabbabbbbb hw) (select vg3babbaabbabbbbb vw) = true := by decide +kernel
theorem g3babbaabbabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbabbbbb hg3babbaabbabbbbb vg3babbaabbabbbbb cents3babbaabbabbbbb
theorem g3babbaabbabbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbabbbb := cutY (region := r3babbaabbabbbb) g3babbaabbabbbba g3babbaabbabbbbb
theorem g3babbaabbabbb : At table 15 35 (3/4096) (1/1024) r3babbaabbabbb := cutX (region := r3babbaabbabbb) g3babbaabbabbba g3babbaabbabbbb
theorem g3babbaabbabb : At table 15 35 (3/4096) (1/1024) r3babbaabbabb := cutY (region := r3babbaabbabb) g3babbaabbabba g3babbaabbabbb
theorem g3babbaabbab : At table 15 35 (3/4096) (1/1024) r3babbaabbab := cutX (region := r3babbaabbab) g3babbaabbaba g3babbaabbabb
theorem g3babbaabba : At table 15 35 (3/4096) (1/1024) r3babbaabba := cutY (region := r3babbaabba) g3babbaabbaa g3babbaabbab
noncomputable def r3babbaabbb : Panel := {r3babbaabb with xl := r3babbaabb.xl.mid r3babbaabb.xr}
noncomputable def r3babbaabbba : Panel := {r3babbaabbb with yr := r3babbaabbb.yl.mid r3babbaabbb.yr}
noncomputable def hg3babbaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babbaabbba : SqPack.T5.Cell19.CutGc.S924cbea89f301b06.fees.valid (3/4096) (1/1024) r3babbaabbba = true := by rw [panel_eq (a := r3babbaabbba) (b := SqPack.T5.Cell19.CutGc.S924cbea89f301b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S924cbea89f301b06.valid
theorem cents3babbaabbba : SqPack.T5.Cell19.CutGc.S924cbea89f301b06.fees.pass 15 35 (select hg3babbaabbba hw) (select vg3babbaabbba vw) = true := by decide +kernel
theorem g3babbaabbba : At table 15 35 (3/4096) (1/1024) r3babbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbba hg3babbaabbba vg3babbaabbba cents3babbaabbba
noncomputable def r3babbaabbbb : Panel := {r3babbaabbb with yl := r3babbaabbb.yl.mid r3babbaabbb.yr}
noncomputable def r3babbaabbbba : Panel := {r3babbaabbbb with xr := r3babbaabbbb.xl.mid r3babbaabbbb.xr}
noncomputable def r3babbaabbbbaa : Panel := {r3babbaabbbba with yr := r3babbaabbbba.yl.mid r3babbaabbbba.yr}
noncomputable def hg3babbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbaa : SqPack.T5.Cell19.CutGc.S75b1fdd8f3c7423b.fees.valid (3/4096) (1/1024) r3babbaabbbbaa = true := by rw [panel_eq (a := r3babbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S75b1fdd8f3c7423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b1fdd8f3c7423b.valid
theorem cents3babbaabbbbaa : SqPack.T5.Cell19.CutGc.S75b1fdd8f3c7423b.fees.pass 15 35 (select hg3babbaabbbbaa hw) (select vg3babbaabbbbaa vw) = true := by decide +kernel
theorem g3babbaabbbbaa : At table 15 35 (3/4096) (1/1024) r3babbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbaa hg3babbaabbbbaa vg3babbaabbbbaa cents3babbaabbbbaa
noncomputable def r3babbaabbbbab : Panel := {r3babbaabbbba with yl := r3babbaabbbba.yl.mid r3babbaabbbba.yr}
noncomputable def r3babbaabbbbaba : Panel := {r3babbaabbbbab with xr := r3babbaabbbbab.xl.mid r3babbaabbbbab.xr}
noncomputable def r3babbaabbbbabaa : Panel := {r3babbaabbbbaba with yr := r3babbaabbbbaba.yl.mid r3babbaabbbbaba.yr}
noncomputable def hg3babbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sae55d27c358e080b.fees.valid (3/4096) (1/1024) r3babbaabbbbabaa = true := by rw [panel_eq (a := r3babbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sae55d27c358e080b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae55d27c358e080b.valid
theorem cents3babbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sae55d27c358e080b.fees.pass 15 35 (select hg3babbaabbbbabaa hw) (select vg3babbaabbbbabaa vw) = true := by decide +kernel
theorem g3babbaabbbbabaa : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabaa hg3babbaabbbbabaa vg3babbaabbbbabaa cents3babbaabbbbabaa
noncomputable def r3babbaabbbbabab : Panel := {r3babbaabbbbaba with yl := r3babbaabbbbaba.yl.mid r3babbaabbbbaba.yr}
noncomputable def hg3babbaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabab : SqPack.T5.Cell19.CutGc.S1a193b50ded798ff.fees.valid (3/4096) (1/1024) r3babbaabbbbabab = true := by rw [panel_eq (a := r3babbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S1a193b50ded798ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a193b50ded798ff.valid
theorem cents3babbaabbbbabab : SqPack.T5.Cell19.CutGc.S1a193b50ded798ff.fees.pass 15 35 (select hg3babbaabbbbabab hw) (select vg3babbaabbbbabab vw) = true := by decide +kernel
theorem g3babbaabbbbabab : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabab hg3babbaabbbbabab vg3babbaabbbbabab cents3babbaabbbbabab
theorem g3babbaabbbbaba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbaba := cutY (region := r3babbaabbbbaba) g3babbaabbbbabaa g3babbaabbbbabab
noncomputable def r3babbaabbbbabb : Panel := {r3babbaabbbbab with xl := r3babbaabbbbab.xl.mid r3babbaabbbbab.xr}
noncomputable def r3babbaabbbbabba : Panel := {r3babbaabbbbabb with yr := r3babbaabbbbabb.yl.mid r3babbaabbbbabb.yr}
noncomputable def hg3babbaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabba : SqPack.T5.Cell19.CutGc.S53e81468c6f954de.fees.valid (3/4096) (1/1024) r3babbaabbbbabba = true := by rw [panel_eq (a := r3babbaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S53e81468c6f954de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53e81468c6f954de.valid
theorem cents3babbaabbbbabba : SqPack.T5.Cell19.CutGc.S53e81468c6f954de.fees.pass 15 35 (select hg3babbaabbbbabba hw) (select vg3babbaabbbbabba vw) = true := by decide +kernel
theorem g3babbaabbbbabba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabba hg3babbaabbbbabba vg3babbaabbbbabba cents3babbaabbbbabba
noncomputable def r3babbaabbbbabbb : Panel := {r3babbaabbbbabb with yl := r3babbaabbbbabb.yl.mid r3babbaabbbbabb.yr}
noncomputable def r3babbaabbbbabbba : Panel := {r3babbaabbbbabbb with xr := r3babbaabbbbabbb.xl.mid r3babbaabbbbabbb.xr}
noncomputable def hg3babbaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabbba : SqPack.T5.Cell19.CutGc.S7f6456f8e0f9a231.fees.valid (3/4096) (1/1024) r3babbaabbbbabbba = true := by rw [panel_eq (a := r3babbaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S7f6456f8e0f9a231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f6456f8e0f9a231.valid
theorem cents3babbaabbbbabbba : SqPack.T5.Cell19.CutGc.S7f6456f8e0f9a231.fees.pass 15 35 (select hg3babbaabbbbabbba hw) (select vg3babbaabbbbabbba vw) = true := by decide +kernel
theorem g3babbaabbbbabbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabbba hg3babbaabbbbabbba vg3babbaabbbbabbba cents3babbaabbbbabbba
noncomputable def r3babbaabbbbabbbb : Panel := {r3babbaabbbbabbb with xl := r3babbaabbbbabbb.xl.mid r3babbaabbbbabbb.xr}
noncomputable def r3babbaabbbbabbbba : Panel := {r3babbaabbbbabbbb with yr := r3babbaabbbbabbbb.yl.mid r3babbaabbbbabbbb.yr}
noncomputable def hg3babbaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabbbba : SqPack.T5.Cell19.CutGc.S7ca1a54e914d5201.fees.valid (3/4096) (1/1024) r3babbaabbbbabbbba = true := by rw [panel_eq (a := r3babbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S7ca1a54e914d5201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ca1a54e914d5201.valid
theorem cents3babbaabbbbabbbba : SqPack.T5.Cell19.CutGc.S7ca1a54e914d5201.fees.pass 15 35 (select hg3babbaabbbbabbbba hw) (select vg3babbaabbbbabbbba vw) = true := by decide +kernel
theorem g3babbaabbbbabbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabbbba hg3babbaabbbbabbbba vg3babbaabbbbabbbba cents3babbaabbbbabbbba
noncomputable def r3babbaabbbbabbbbb : Panel := {r3babbaabbbbabbbb with yl := r3babbaabbbbabbbb.yl.mid r3babbaabbbbabbbb.yr}
noncomputable def hg3babbaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb6fcd5ae087cb87b.fees.valid (3/4096) (1/1024) r3babbaabbbbabbbbb = true := by rw [panel_eq (a := r3babbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb6fcd5ae087cb87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6fcd5ae087cb87b.valid
theorem cents3babbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb6fcd5ae087cb87b.fees.pass 15 35 (select hg3babbaabbbbabbbbb hw) (select vg3babbaabbbbabbbbb vw) = true := by decide +kernel
theorem g3babbaabbbbabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabbbbb hg3babbaabbbbabbbbb vg3babbaabbbbabbbbb cents3babbaabbbbabbbbb
theorem g3babbaabbbbabbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabbbb := cutY (region := r3babbaabbbbabbbb) g3babbaabbbbabbbba g3babbaabbbbabbbbb
theorem g3babbaabbbbabbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabbb := cutX (region := r3babbaabbbbabbb) g3babbaabbbbabbba g3babbaabbbbabbbb
theorem g3babbaabbbbabb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabb := cutY (region := r3babbaabbbbabb) g3babbaabbbbabba g3babbaabbbbabbb
theorem g3babbaabbbbab : At table 15 35 (3/4096) (1/1024) r3babbaabbbbab := cutX (region := r3babbaabbbbab) g3babbaabbbbaba g3babbaabbbbabb
theorem g3babbaabbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbba := cutY (region := r3babbaabbbba) g3babbaabbbbaa g3babbaabbbbab
noncomputable def r3babbaabbbbb : Panel := {r3babbaabbbb with xl := r3babbaabbbb.xl.mid r3babbaabbbb.xr}
noncomputable def hg3babbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbb : SqPack.T5.Cell19.CutGc.S145404f09ad50f7b.fees.valid (3/4096) (1/1024) r3babbaabbbbb = true := by rw [panel_eq (a := r3babbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S145404f09ad50f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S145404f09ad50f7b.valid
theorem cents3babbaabbbbb : SqPack.T5.Cell19.CutGc.S145404f09ad50f7b.fees.pass 15 35 (select hg3babbaabbbbb hw) (select vg3babbaabbbbb vw) = true := by decide +kernel
theorem g3babbaabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbb hg3babbaabbbbb vg3babbaabbbbb cents3babbaabbbbb
theorem g3babbaabbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbb := cutX (region := r3babbaabbbb) g3babbaabbbba g3babbaabbbbb
theorem g3babbaabbb : At table 15 35 (3/4096) (1/1024) r3babbaabbb := cutY (region := r3babbaabbb) g3babbaabbba g3babbaabbbb
theorem g3babbaabb : At table 15 35 (3/4096) (1/1024) r3babbaabb := cutX (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 15 35 (3/4096) (1/1024) r3babbaab := cutY (region := r3babbaab) g3babbaaba g3babbaabb
#print axioms g3babbaab
end SqPack.T5.Cell19.Cut15N35B0

import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc513
import SqPack.T5.Cell19.CutGc514
import SqPack.T5.Cell19.CutGc515
import SqPack.T5.Cell19.CutGc516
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
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with xr := r3bbaaaaba.xl.mid r3bbaaaaba.xr}
noncomputable def r3bbaaaabaaa : Panel := {r3bbaaaabaa with yr := r3bbaaaabaa.yl.mid r3bbaaaabaa.yr}
noncomputable def r3bbaaaabaaaa : Panel := {r3bbaaaabaaa with xr := r3bbaaaabaaa.xl.mid r3bbaaaabaaa.xr}
noncomputable def r3bbaaaabaaaaa : Panel := {r3bbaaaabaaaa with yr := r3bbaaaabaaaa.yl.mid r3bbaaaabaaaa.yr}
noncomputable def hg3bbaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc2206d083268a6b9.fees.valid (1/1024) (3/2048) r3bbaaaabaaaaa = true := by rw [panel_eq (a := r3bbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc2206d083268a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2206d083268a6b9.valid
theorem cents3bbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc2206d083268a6b9.fees.pass 15 35 (select hg3bbaaaabaaaaa hw) (select vg3bbaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaabaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaaaa hg3bbaaaabaaaaa vg3bbaaaabaaaaa cents3bbaaaabaaaaa
noncomputable def r3bbaaaabaaaab : Panel := {r3bbaaaabaaaa with yl := r3bbaaaabaaaa.yl.mid r3bbaaaabaaaa.yr}
noncomputable def hg3bbaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec42189a6387aa69.fees.valid (1/1024) (3/2048) r3bbaaaabaaaab = true := by rw [panel_eq (a := r3bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sec42189a6387aa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec42189a6387aa69.valid
theorem cents3bbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec42189a6387aa69.fees.pass 15 35 (select hg3bbaaaabaaaab hw) (select vg3bbaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaabaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaaab hg3bbaaaabaaaab vg3bbaaaabaaaab cents3bbaaaabaaaab
theorem g3bbaaaabaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaaa := cutY (region := r3bbaaaabaaaa) g3bbaaaabaaaaa g3bbaaaabaaaab
noncomputable def r3bbaaaabaaab : Panel := {r3bbaaaabaaa with xl := r3bbaaaabaaa.xl.mid r3bbaaaabaaa.xr}
noncomputable def r3bbaaaabaaaba : Panel := {r3bbaaaabaaab with yr := r3bbaaaabaaab.yl.mid r3bbaaaabaaab.yr}
noncomputable def hg3bbaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaaba : SqPack.T5.Cell19.CutGc.S33165fe67232a2c8.fees.valid (1/1024) (3/2048) r3bbaaaabaaaba = true := by rw [panel_eq (a := r3bbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S33165fe67232a2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33165fe67232a2c8.valid
theorem cents3bbaaaabaaaba : SqPack.T5.Cell19.CutGc.S33165fe67232a2c8.fees.pass 15 35 (select hg3bbaaaabaaaba hw) (select vg3bbaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaabaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaaba hg3bbaaaabaaaba vg3bbaaaabaaaba cents3bbaaaabaaaba
noncomputable def r3bbaaaabaaabb : Panel := {r3bbaaaabaaab with yl := r3bbaaaabaaab.yl.mid r3bbaaaabaaab.yr}
noncomputable def hg3bbaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaabb : SqPack.T5.Cell19.CutGc.S053918f110336376.fees.valid (1/1024) (3/2048) r3bbaaaabaaabb = true := by rw [panel_eq (a := r3bbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S053918f110336376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S053918f110336376.valid
theorem cents3bbaaaabaaabb : SqPack.T5.Cell19.CutGc.S053918f110336376.fees.pass 15 35 (select hg3bbaaaabaaabb hw) (select vg3bbaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaabaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaabb hg3bbaaaabaaabb vg3bbaaaabaaabb cents3bbaaaabaaabb
theorem g3bbaaaabaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaab := cutY (region := r3bbaaaabaaab) g3bbaaaabaaaba g3bbaaaabaaabb
theorem g3bbaaaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaa := cutX (region := r3bbaaaabaaa) g3bbaaaabaaaa g3bbaaaabaaab
noncomputable def r3bbaaaabaab : Panel := {r3bbaaaabaa with yl := r3bbaaaabaa.yl.mid r3bbaaaabaa.yr}
noncomputable def hg3bbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaab : SqPack.T5.Cell19.CutGc.Sb6041eb3aa004dbe.fees.valid (1/1024) (3/2048) r3bbaaaabaab = true := by rw [panel_eq (a := r3bbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sb6041eb3aa004dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6041eb3aa004dbe.valid
theorem cents3bbaaaabaab : SqPack.T5.Cell19.CutGc.Sb6041eb3aa004dbe.fees.pass 15 35 (select hg3bbaaaabaab hw) (select vg3bbaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaabaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaab hg3bbaaaabaab vg3bbaaaabaab cents3bbaaaabaab
theorem g3bbaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaa := cutY (region := r3bbaaaabaa) g3bbaaaabaaa g3bbaaaabaab
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with xl := r3bbaaaaba.xl.mid r3bbaaaaba.xr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with yr := r3bbaaaabab.yl.mid r3bbaaaabab.yr}
noncomputable def hg3bbaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababa : SqPack.T5.Cell19.CutGc.Sfe4df7e34332e50b.fees.valid (1/1024) (3/2048) r3bbaaaababa = true := by rw [panel_eq (a := r3bbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sfe4df7e34332e50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4df7e34332e50b.valid
theorem cents3bbaaaababa : SqPack.T5.Cell19.CutGc.Sfe4df7e34332e50b.fees.pass 15 35 (select hg3bbaaaababa hw) (select vg3bbaaaababa vw) = true := by decide +kernel
theorem g3bbaaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababa hg3bbaaaababa vg3bbaaaababa cents3bbaaaababa
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with yl := r3bbaaaabab.yl.mid r3bbaaaabab.yr}
noncomputable def hg3bbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababb : SqPack.T5.Cell19.CutGc.S672fd11909c420f9.fees.valid (1/1024) (3/2048) r3bbaaaababb = true := by rw [panel_eq (a := r3bbaaaababb) (b := SqPack.T5.Cell19.CutGc.S672fd11909c420f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672fd11909c420f9.valid
theorem cents3bbaaaababb : SqPack.T5.Cell19.CutGc.S672fd11909c420f9.fees.pass 15 35 (select hg3bbaaaababb hw) (select vg3bbaaaababb vw) = true := by decide +kernel
theorem g3bbaaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababb hg3bbaaaababb vg3bbaaaababb cents3bbaaaababb
theorem g3bbaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaabab := cutY (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaba := cutX (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with xr := r3bbaaaabb.xl.mid r3bbaaaabb.xr}
noncomputable def r3bbaaaabbaa : Panel := {r3bbaaaabba with yr := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def hg3bbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbaa : SqPack.T5.Cell19.CutGc.Sfd6623b60da765a5.fees.valid (1/1024) (3/2048) r3bbaaaabbaa = true := by rw [panel_eq (a := r3bbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sfd6623b60da765a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd6623b60da765a5.valid
theorem cents3bbaaaabbaa : SqPack.T5.Cell19.CutGc.Sfd6623b60da765a5.fees.pass 15 35 (select hg3bbaaaabbaa hw) (select vg3bbaaaabbaa vw) = true := by decide +kernel
theorem g3bbaaaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbaa hg3bbaaaabbaa vg3bbaaaabbaa cents3bbaaaabbaa
noncomputable def r3bbaaaabbab : Panel := {r3bbaaaabba with yl := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def r3bbaaaabbaba : Panel := {r3bbaaaabbab with xr := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabaa : Panel := {r3bbaaaabbaba with yr := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def hg3bbaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaa : SqPack.T5.Cell19.CutGc.Sef721428612a9e9d.fees.valid (1/1024) (3/2048) r3bbaaaabbabaa = true := by rw [panel_eq (a := r3bbaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sef721428612a9e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef721428612a9e9d.valid
theorem cents3bbaaaabbabaa : SqPack.T5.Cell19.CutGc.Sef721428612a9e9d.fees.pass 15 35 (select hg3bbaaaabbabaa hw) (select vg3bbaaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaaabbabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaa hg3bbaaaabbabaa vg3bbaaaabbabaa cents3bbaaaabbabaa
noncomputable def r3bbaaaabbabab : Panel := {r3bbaaaabbaba with yl := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def r3bbaaaabbababa : Panel := {r3bbaaaabbabab with xr := r3bbaaaabbabab.xl.mid r3bbaaaabbabab.xr}
noncomputable def r3bbaaaabbababaa : Panel := {r3bbaaaabbababa with yr := r3bbaaaabbababa.yl.mid r3bbaaaabbababa.yr}
noncomputable def r3bbaaaabbababaaa : Panel := {r3bbaaaabbababaa with xr := r3bbaaaabbababaa.xl.mid r3bbaaaabbababaa.xr}
noncomputable def r3bbaaaabbababaaaa : Panel := {r3bbaaaabbababaaa with yr := r3bbaaaabbababaaa.yl.mid r3bbaaaabbababaaa.yr}
noncomputable def hg3bbaaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sd581b86a61324e18.fees.valid (1/1024) (3/2048) r3bbaaaabbababaaaa = true := by rw [panel_eq (a := r3bbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd581b86a61324e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd581b86a61324e18.valid
theorem cents3bbaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sd581b86a61324e18.fees.pass 15 35 (select hg3bbaaaabbababaaaa hw) (select vg3bbaaaabbababaaaa vw) = true := by decide +kernel
theorem g3bbaaaabbababaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababaaaa hg3bbaaaabbababaaaa vg3bbaaaabbababaaaa cents3bbaaaabbababaaaa
noncomputable def r3bbaaaabbababaaab : Panel := {r3bbaaaabbababaaa with yl := r3bbaaaabbababaaa.yl.mid r3bbaaaabbababaaa.yr}
noncomputable def hg3bbaaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababaaab : SqPack.T5.Cell19.CutGc.Se8a624593d9988f9.fees.valid (1/1024) (3/2048) r3bbaaaabbababaaab = true := by rw [panel_eq (a := r3bbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.Se8a624593d9988f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8a624593d9988f9.valid
theorem cents3bbaaaabbababaaab : SqPack.T5.Cell19.CutGc.Se8a624593d9988f9.fees.pass 15 35 (select hg3bbaaaabbababaaab hw) (select vg3bbaaaabbababaaab vw) = true := by decide +kernel
theorem g3bbaaaabbababaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababaaab hg3bbaaaabbababaaab vg3bbaaaabbababaaab cents3bbaaaabbababaaab
theorem g3bbaaaabbababaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaaa := cutY (region := r3bbaaaabbababaaa) g3bbaaaabbababaaaa g3bbaaaabbababaaab
noncomputable def r3bbaaaabbababaab : Panel := {r3bbaaaabbababaa with xl := r3bbaaaabbababaa.xl.mid r3bbaaaabbababaa.xr}
noncomputable def r3bbaaaabbababaaba : Panel := {r3bbaaaabbababaab with yr := r3bbaaaabbababaab.yl.mid r3bbaaaabbababaab.yr}
noncomputable def hg3bbaaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababaaba : SqPack.T5.Cell19.CutGc.Sa6caba09534faef8.fees.valid (1/1024) (3/2048) r3bbaaaabbababaaba = true := by rw [panel_eq (a := r3bbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sa6caba09534faef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6caba09534faef8.valid
theorem cents3bbaaaabbababaaba : SqPack.T5.Cell19.CutGc.Sa6caba09534faef8.fees.pass 15 35 (select hg3bbaaaabbababaaba hw) (select vg3bbaaaabbababaaba vw) = true := by decide +kernel
theorem g3bbaaaabbababaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababaaba hg3bbaaaabbababaaba vg3bbaaaabbababaaba cents3bbaaaabbababaaba
noncomputable def r3bbaaaabbababaabb : Panel := {r3bbaaaabbababaab with yl := r3bbaaaabbababaab.yl.mid r3bbaaaabbababaab.yr}
noncomputable def hg3bbaaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababaabb : SqPack.T5.Cell19.CutGc.S52db61ee1273bf44.fees.valid (1/1024) (3/2048) r3bbaaaabbababaabb = true := by rw [panel_eq (a := r3bbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S52db61ee1273bf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52db61ee1273bf44.valid
theorem cents3bbaaaabbababaabb : SqPack.T5.Cell19.CutGc.S52db61ee1273bf44.fees.pass 15 35 (select hg3bbaaaabbababaabb hw) (select vg3bbaaaabbababaabb vw) = true := by decide +kernel
theorem g3bbaaaabbababaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababaabb hg3bbaaaabbababaabb vg3bbaaaabbababaabb cents3bbaaaabbababaabb
theorem g3bbaaaabbababaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaab := cutY (region := r3bbaaaabbababaab) g3bbaaaabbababaaba g3bbaaaabbababaabb
theorem g3bbaaaabbababaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababaa := cutX (region := r3bbaaaabbababaa) g3bbaaaabbababaaa g3bbaaaabbababaab
noncomputable def r3bbaaaabbababab : Panel := {r3bbaaaabbababa with yl := r3bbaaaabbababa.yl.mid r3bbaaaabbababa.yr}
noncomputable def hg3bbaaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababab : SqPack.T5.Cell19.CutGc.S7218662e751caa6f.fees.valid (1/1024) (3/2048) r3bbaaaabbababab = true := by rw [panel_eq (a := r3bbaaaabbababab) (b := SqPack.T5.Cell19.CutGc.S7218662e751caa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7218662e751caa6f.valid
theorem cents3bbaaaabbababab : SqPack.T5.Cell19.CutGc.S7218662e751caa6f.fees.pass 15 35 (select hg3bbaaaabbababab hw) (select vg3bbaaaabbababab vw) = true := by decide +kernel
theorem g3bbaaaabbababab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababab hg3bbaaaabbababab vg3bbaaaabbababab cents3bbaaaabbababab
theorem g3bbaaaabbababa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababa := cutY (region := r3bbaaaabbababa) g3bbaaaabbababaa g3bbaaaabbababab
noncomputable def r3bbaaaabbababb : Panel := {r3bbaaaabbabab with xl := r3bbaaaabbabab.xl.mid r3bbaaaabbabab.xr}
noncomputable def r3bbaaaabbababba : Panel := {r3bbaaaabbababb with yr := r3bbaaaabbababb.yl.mid r3bbaaaabbababb.yr}
noncomputable def hg3bbaaaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababba : SqPack.T5.Cell19.CutGc.Sf399c6db242bde78.fees.valid (1/1024) (3/2048) r3bbaaaabbababba = true := by rw [panel_eq (a := r3bbaaaabbababba) (b := SqPack.T5.Cell19.CutGc.Sf399c6db242bde78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf399c6db242bde78.valid
theorem cents3bbaaaabbababba : SqPack.T5.Cell19.CutGc.Sf399c6db242bde78.fees.pass 15 35 (select hg3bbaaaabbababba hw) (select vg3bbaaaabbababba vw) = true := by decide +kernel
theorem g3bbaaaabbababba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababba hg3bbaaaabbababba vg3bbaaaabbababba cents3bbaaaabbababba
noncomputable def r3bbaaaabbababbb : Panel := {r3bbaaaabbababb with yl := r3bbaaaabbababb.yl.mid r3bbaaaabbababb.yr}
noncomputable def hg3bbaaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababbb : SqPack.T5.Cell19.CutGc.Se9e486275fa4f925.fees.valid (1/1024) (3/2048) r3bbaaaabbababbb = true := by rw [panel_eq (a := r3bbaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Se9e486275fa4f925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e486275fa4f925.valid
theorem cents3bbaaaabbababbb : SqPack.T5.Cell19.CutGc.Se9e486275fa4f925.fees.pass 15 35 (select hg3bbaaaabbababbb hw) (select vg3bbaaaabbababbb vw) = true := by decide +kernel
theorem g3bbaaaabbababbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababbb hg3bbaaaabbababbb vg3bbaaaabbababbb cents3bbaaaabbababbb
theorem g3bbaaaabbababb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbababb := cutY (region := r3bbaaaabbababb) g3bbaaaabbababba g3bbaaaabbababbb
theorem g3bbaaaabbabab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabab := cutX (region := r3bbaaaabbabab) g3bbaaaabbababa g3bbaaaabbababb
theorem g3bbaaaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbaba := cutY (region := r3bbaaaabbaba) g3bbaaaabbabaa g3bbaaaabbabab
noncomputable def r3bbaaaabbabb : Panel := {r3bbaaaabbab with xl := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabba : Panel := {r3bbaaaabbabb with yr := r3bbaaaabbabb.yl.mid r3bbaaaabbabb.yr}
noncomputable def hg3bbaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabba : SqPack.T5.Cell19.CutGc.S18aa6b50c6ec652d.fees.valid (1/1024) (3/2048) r3bbaaaabbabba = true := by rw [panel_eq (a := r3bbaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S18aa6b50c6ec652d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18aa6b50c6ec652d.valid
theorem cents3bbaaaabbabba : SqPack.T5.Cell19.CutGc.S18aa6b50c6ec652d.fees.pass 15 35 (select hg3bbaaaabbabba hw) (select vg3bbaaaabbabba vw) = true := by decide +kernel
theorem g3bbaaaabbabba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabba hg3bbaaaabbabba vg3bbaaaabbabba cents3bbaaaabbabba
noncomputable def r3bbaaaabbabbb : Panel := {r3bbaaaabbabb with yl := r3bbaaaabbabb.yl.mid r3bbaaaabbabb.yr}
noncomputable def r3bbaaaabbabbba : Panel := {r3bbaaaabbabbb with xr := r3bbaaaabbabbb.xl.mid r3bbaaaabbabbb.xr}
noncomputable def r3bbaaaabbabbbaa : Panel := {r3bbaaaabbabbba with yr := r3bbaaaabbabbba.yl.mid r3bbaaaabbabbba.yr}
noncomputable def hg3bbaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S06daf57959bd2cfb.fees.valid (1/1024) (3/2048) r3bbaaaabbabbbaa = true := by rw [panel_eq (a := r3bbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S06daf57959bd2cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06daf57959bd2cfb.valid
theorem cents3bbaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S06daf57959bd2cfb.fees.pass 15 35 (select hg3bbaaaabbabbbaa hw) (select vg3bbaaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbbaa hg3bbaaaabbabbbaa vg3bbaaaabbabbbaa cents3bbaaaabbabbbaa
noncomputable def r3bbaaaabbabbbab : Panel := {r3bbaaaabbabbba with yl := r3bbaaaabbabbba.yl.mid r3bbaaaabbabbba.yr}
noncomputable def hg3bbaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbbab : SqPack.T5.Cell19.CutGc.S80226ac956e364cf.fees.valid (1/1024) (3/2048) r3bbaaaabbabbbab = true := by rw [panel_eq (a := r3bbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S80226ac956e364cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80226ac956e364cf.valid
theorem cents3bbaaaabbabbbab : SqPack.T5.Cell19.CutGc.S80226ac956e364cf.fees.pass 15 35 (select hg3bbaaaabbabbbab hw) (select vg3bbaaaabbabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbabbbab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbbab hg3bbaaaabbabbbab vg3bbaaaabbabbbab cents3bbaaaabbabbbab
theorem g3bbaaaabbabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbba := cutY (region := r3bbaaaabbabbba) g3bbaaaabbabbbaa g3bbaaaabbabbbab
noncomputable def r3bbaaaabbabbbb : Panel := {r3bbaaaabbabbb with xl := r3bbaaaabbabbb.xl.mid r3bbaaaabbabbb.xr}
noncomputable def r3bbaaaabbabbbba : Panel := {r3bbaaaabbabbbb with yr := r3bbaaaabbabbbb.yl.mid r3bbaaaabbabbbb.yr}
noncomputable def hg3bbaaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sd250a3ac28d1d0d3.fees.valid (1/1024) (3/2048) r3bbaaaabbabbbba = true := by rw [panel_eq (a := r3bbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd250a3ac28d1d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd250a3ac28d1d0d3.valid
theorem cents3bbaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sd250a3ac28d1d0d3.fees.pass 15 35 (select hg3bbaaaabbabbbba hw) (select vg3bbaaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbbba hg3bbaaaabbabbbba vg3bbaaaabbabbbba cents3bbaaaabbabbbba
noncomputable def r3bbaaaabbabbbbb : Panel := {r3bbaaaabbabbbb with yl := r3bbaaaabbabbbb.yl.mid r3bbaaaabbabbbb.yr}
noncomputable def hg3bbaaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S7e73fbd4f73bbfb3.fees.valid (1/1024) (3/2048) r3bbaaaabbabbbbb = true := by rw [panel_eq (a := r3bbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7e73fbd4f73bbfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e73fbd4f73bbfb3.valid
theorem cents3bbaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S7e73fbd4f73bbfb3.fees.pass 15 35 (select hg3bbaaaabbabbbbb hw) (select vg3bbaaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabbbbb hg3bbaaaabbabbbbb vg3bbaaaabbabbbbb cents3bbaaaabbabbbbb
theorem g3bbaaaabbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbbb := cutY (region := r3bbaaaabbabbbb) g3bbaaaabbabbbba g3bbaaaabbabbbbb
theorem g3bbaaaabbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabbb := cutX (region := r3bbaaaabbabbb) g3bbaaaabbabbba g3bbaaaabbabbbb
theorem g3bbaaaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbabb := cutY (region := r3bbaaaabbabb) g3bbaaaabbabba g3bbaaaabbabbb
theorem g3bbaaaabbab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbab := cutX (region := r3bbaaaabbab) g3bbaaaabbaba g3bbaaaabbabb
theorem g3bbaaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaaabba := cutY (region := r3bbaaaabba) g3bbaaaabbaa g3bbaaaabbab
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with xl := r3bbaaaabb.xl.mid r3bbaaaabb.xr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with yr := r3bbaaaabbb.yl.mid r3bbaaaabbb.yr}
noncomputable def hg3bbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaabbba : SqPack.T5.Cell19.CutGc.Se04f4526a8402cfb.fees.valid (1/1024) (3/2048) r3bbaaaabbba = true := by rw [panel_eq (a := r3bbaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se04f4526a8402cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se04f4526a8402cfb.valid
theorem cents3bbaaaabbba : SqPack.T5.Cell19.CutGc.Se04f4526a8402cfb.fees.pass 15 35 (select hg3bbaaaabbba hw) (select vg3bbaaaabbba vw) = true := by decide +kernel
theorem g3bbaaaabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbba hg3bbaaaabbba vg3bbaaaabbba cents3bbaaaabbba
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with yl := r3bbaaaabbb.yl.mid r3bbaaaabbb.yr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with xr := r3bbaaaabbbb.xl.mid r3bbaaaabbbb.xr}
noncomputable def r3bbaaaabbbbaa : Panel := {r3bbaaaabbbba with yr := r3bbaaaabbbba.yl.mid r3bbaaaabbbba.yr}
noncomputable def hg3bbaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbaa : SqPack.T5.Cell19.CutGc.S0a4ec1a61f946be5.fees.valid (1/1024) (3/2048) r3bbaaaabbbbaa = true := by rw [panel_eq (a := r3bbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S0a4ec1a61f946be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4ec1a61f946be5.valid
theorem cents3bbaaaabbbbaa : SqPack.T5.Cell19.CutGc.S0a4ec1a61f946be5.fees.pass 15 35 (select hg3bbaaaabbbbaa hw) (select vg3bbaaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbaa hg3bbaaaabbbbaa vg3bbaaaabbbbaa cents3bbaaaabbbbaa
noncomputable def r3bbaaaabbbbab : Panel := {r3bbaaaabbbba with yl := r3bbaaaabbbba.yl.mid r3bbaaaabbbba.yr}
noncomputable def r3bbaaaabbbbaba : Panel := {r3bbaaaabbbbab with xr := r3bbaaaabbbbab.xl.mid r3bbaaaabbbbab.xr}
noncomputable def r3bbaaaabbbbabaa : Panel := {r3bbaaaabbbbaba with yr := r3bbaaaabbbbaba.yl.mid r3bbaaaabbbbaba.yr}
noncomputable def hg3bbaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3ef5343f8eac5f30.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabaa = true := by rw [panel_eq (a := r3bbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3ef5343f8eac5f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef5343f8eac5f30.valid
theorem cents3bbaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3ef5343f8eac5f30.fees.pass 15 35 (select hg3bbaaaabbbbabaa hw) (select vg3bbaaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbaaaabbbbabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabaa hg3bbaaaabbbbabaa vg3bbaaaabbbbabaa cents3bbaaaabbbbabaa
noncomputable def r3bbaaaabbbbabab : Panel := {r3bbaaaabbbbaba with yl := r3bbaaaabbbbaba.yl.mid r3bbaaaabbbbaba.yr}
noncomputable def hg3bbaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabab : SqPack.T5.Cell19.CutGc.S131033530dc572da.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabab = true := by rw [panel_eq (a := r3bbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S131033530dc572da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S131033530dc572da.valid
theorem cents3bbaaaabbbbabab : SqPack.T5.Cell19.CutGc.S131033530dc572da.fees.pass 15 35 (select hg3bbaaaabbbbabab hw) (select vg3bbaaaabbbbabab vw) = true := by decide +kernel
theorem g3bbaaaabbbbabab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabab hg3bbaaaabbbbabab vg3bbaaaabbbbabab cents3bbaaaabbbbabab
theorem g3bbaaaabbbbaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbaba := cutY (region := r3bbaaaabbbbaba) g3bbaaaabbbbabaa g3bbaaaabbbbabab
noncomputable def r3bbaaaabbbbabb : Panel := {r3bbaaaabbbbab with xl := r3bbaaaabbbbab.xl.mid r3bbaaaabbbbab.xr}
noncomputable def r3bbaaaabbbbabba : Panel := {r3bbaaaabbbbabb with yr := r3bbaaaabbbbabb.yl.mid r3bbaaaabbbbabb.yr}
noncomputable def hg3bbaaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabba : SqPack.T5.Cell19.CutGc.S7f9a9d2621b5f1d2.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabba = true := by rw [panel_eq (a := r3bbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S7f9a9d2621b5f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9a9d2621b5f1d2.valid
theorem cents3bbaaaabbbbabba : SqPack.T5.Cell19.CutGc.S7f9a9d2621b5f1d2.fees.pass 15 35 (select hg3bbaaaabbbbabba hw) (select vg3bbaaaabbbbabba vw) = true := by decide +kernel
theorem g3bbaaaabbbbabba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabba hg3bbaaaabbbbabba vg3bbaaaabbbbabba cents3bbaaaabbbbabba
noncomputable def r3bbaaaabbbbabbb : Panel := {r3bbaaaabbbbabb with yl := r3bbaaaabbbbabb.yl.mid r3bbaaaabbbbabb.yr}
noncomputable def r3bbaaaabbbbabbba : Panel := {r3bbaaaabbbbabbb with xr := r3bbaaaabbbbabbb.xl.mid r3bbaaaabbbbabbb.xr}
noncomputable def hg3bbaaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabbba : SqPack.T5.Cell19.CutGc.S6c4a77a003079caf.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabbba = true := by rw [panel_eq (a := r3bbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S6c4a77a003079caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c4a77a003079caf.valid
theorem cents3bbaaaabbbbabbba : SqPack.T5.Cell19.CutGc.S6c4a77a003079caf.fees.pass 15 35 (select hg3bbaaaabbbbabbba hw) (select vg3bbaaaabbbbabbba vw) = true := by decide +kernel
theorem g3bbaaaabbbbabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabbba hg3bbaaaabbbbabbba vg3bbaaaabbbbabbba cents3bbaaaabbbbabbba
noncomputable def r3bbaaaabbbbabbbb : Panel := {r3bbaaaabbbbabbb with xl := r3bbaaaabbbbabbb.xl.mid r3bbaaaabbbbabbb.xr}
noncomputable def r3bbaaaabbbbabbbba : Panel := {r3bbaaaabbbbabbbb with yr := r3bbaaaabbbbabbbb.yl.mid r3bbaaaabbbbabbbb.yr}
noncomputable def hg3bbaaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S58248b33bc660439.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabbbba = true := by rw [panel_eq (a := r3bbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S58248b33bc660439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58248b33bc660439.valid
theorem cents3bbaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S58248b33bc660439.fees.pass 15 35 (select hg3bbaaaabbbbabbbba hw) (select vg3bbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbbabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabbbba hg3bbaaaabbbbabbbba vg3bbaaaabbbbabbbba cents3bbaaaabbbbabbbba
noncomputable def r3bbaaaabbbbabbbbb : Panel := {r3bbaaaabbbbabbbb with yl := r3bbaaaabbbbabbbb.yl.mid r3bbaaaabbbbabbbb.yr}
noncomputable def hg3bbaaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S293e50660e529ab6.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabbbbb = true := by rw [panel_eq (a := r3bbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S293e50660e529ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S293e50660e529ab6.valid
theorem cents3bbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S293e50660e529ab6.fees.pass 15 35 (select hg3bbaaaabbbbabbbbb hw) (select vg3bbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabbbbb hg3bbaaaabbbbabbbbb vg3bbaaaabbbbabbbbb cents3bbaaaabbbbabbbbb
theorem g3bbaaaabbbbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabbbb := cutY (region := r3bbaaaabbbbabbbb) g3bbaaaabbbbabbbba g3bbaaaabbbbabbbbb
theorem g3bbaaaabbbbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabbb := cutX (region := r3bbaaaabbbbabbb) g3bbaaaabbbbabbba g3bbaaaabbbbabbbb
theorem g3bbaaaabbbbabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabb := cutY (region := r3bbaaaabbbbabb) g3bbaaaabbbbabba g3bbaaaabbbbabbb
theorem g3bbaaaabbbbab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbab := cutX (region := r3bbaaaabbbbab) g3bbaaaabbbbaba g3bbaaaabbbbabb
theorem g3bbaaaabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbba := cutY (region := r3bbaaaabbbba) g3bbaaaabbbbaa g3bbaaaabbbbab
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with xl := r3bbaaaabbbb.xl.mid r3bbaaaabbbb.xr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa9b2eacc3f089004.fees.valid (1/1024) (3/2048) r3bbaaaabbbbb = true := by rw [panel_eq (a := r3bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa9b2eacc3f089004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9b2eacc3f089004.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa9b2eacc3f089004.fees.pass 15 35 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbb := cutX (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbb := cutY (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabb := cutX (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
#print axioms g3bbaaaab
end SqPack.T5.Cell19.Cut15N35B0

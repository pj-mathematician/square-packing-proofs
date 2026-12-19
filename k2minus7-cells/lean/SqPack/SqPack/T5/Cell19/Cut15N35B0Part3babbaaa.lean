import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc487
import SqPack.T5.Cell19.CutGc488
import SqPack.T5.Cell19.CutGc489
import SqPack.T5.Cell19.CutGc490
import SqPack.T5.Cell19.CutGc491
import SqPack.T5.Cell19.CutGc492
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
noncomputable def r3babbaaa : Panel := {r3babbaa with xr := r3babbaa.xl.mid r3babbaa.xr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with yr := r3babbaaa.yl.mid r3babbaaa.yr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with xr := r3babbaaaa.xl.mid r3babbaaaa.xr}
noncomputable def r3babbaaaaaa : Panel := {r3babbaaaaa with yr := r3babbaaaaa.yl.mid r3babbaaaaa.yr}
noncomputable def r3babbaaaaaaa : Panel := {r3babbaaaaaa with xr := r3babbaaaaaa.xl.mid r3babbaaaaaa.xr}
noncomputable def hg3babbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaaa : SqPack.T5.Cell19.CutGc.S88b1f638017a84ee.fees.valid (3/4096) (1/1024) r3babbaaaaaaa = true := by rw [panel_eq (a := r3babbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S88b1f638017a84ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b1f638017a84ee.valid
theorem cents3babbaaaaaaa : SqPack.T5.Cell19.CutGc.S88b1f638017a84ee.fees.pass 15 35 (select hg3babbaaaaaaa hw) (select vg3babbaaaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaaa hg3babbaaaaaaa vg3babbaaaaaaa cents3babbaaaaaaa
noncomputable def r3babbaaaaaab : Panel := {r3babbaaaaaa with xl := r3babbaaaaaa.xl.mid r3babbaaaaaa.xr}
noncomputable def r3babbaaaaaaba : Panel := {r3babbaaaaaab with yr := r3babbaaaaaab.yl.mid r3babbaaaaaab.yr}
noncomputable def r3babbaaaaaabaa : Panel := {r3babbaaaaaaba with xr := r3babbaaaaaaba.xl.mid r3babbaaaaaaba.xr}
noncomputable def r3babbaaaaaabaaa : Panel := {r3babbaaaaaabaa with yr := r3babbaaaaaabaa.yl.mid r3babbaaaaaabaa.yr}
noncomputable def hg3babbaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabaaa : SqPack.T5.Cell19.CutGc.S46b7c0f389247ba1.fees.valid (3/4096) (1/1024) r3babbaaaaaabaaa = true := by rw [panel_eq (a := r3babbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S46b7c0f389247ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46b7c0f389247ba1.valid
theorem cents3babbaaaaaabaaa : SqPack.T5.Cell19.CutGc.S46b7c0f389247ba1.fees.pass 15 35 (select hg3babbaaaaaabaaa hw) (select vg3babbaaaaaabaaa vw) = true := by decide +kernel
theorem g3babbaaaaaabaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabaaa hg3babbaaaaaabaaa vg3babbaaaaaabaaa cents3babbaaaaaabaaa
noncomputable def r3babbaaaaaabaab : Panel := {r3babbaaaaaabaa with yl := r3babbaaaaaabaa.yl.mid r3babbaaaaaabaa.yr}
noncomputable def hg3babbaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabaab : SqPack.T5.Cell19.CutGc.S403681dbb71a01af.fees.valid (3/4096) (1/1024) r3babbaaaaaabaab = true := by rw [panel_eq (a := r3babbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S403681dbb71a01af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403681dbb71a01af.valid
theorem cents3babbaaaaaabaab : SqPack.T5.Cell19.CutGc.S403681dbb71a01af.fees.pass 15 35 (select hg3babbaaaaaabaab hw) (select vg3babbaaaaaabaab vw) = true := by decide +kernel
theorem g3babbaaaaaabaab : At table 15 35 (3/4096) (1/1024) r3babbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabaab hg3babbaaaaaabaab vg3babbaaaaaabaab cents3babbaaaaaabaab
theorem g3babbaaaaaabaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaabaa := cutY (region := r3babbaaaaaabaa) g3babbaaaaaabaaa g3babbaaaaaabaab
noncomputable def r3babbaaaaaabab : Panel := {r3babbaaaaaaba with xl := r3babbaaaaaaba.xl.mid r3babbaaaaaaba.xr}
noncomputable def r3babbaaaaaababa : Panel := {r3babbaaaaaabab with yr := r3babbaaaaaabab.yl.mid r3babbaaaaaabab.yr}
noncomputable def hg3babbaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaababa : SqPack.T5.Cell19.CutGc.S4e299516d39c9624.fees.valid (3/4096) (1/1024) r3babbaaaaaababa = true := by rw [panel_eq (a := r3babbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S4e299516d39c9624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e299516d39c9624.valid
theorem cents3babbaaaaaababa : SqPack.T5.Cell19.CutGc.S4e299516d39c9624.fees.pass 15 35 (select hg3babbaaaaaababa hw) (select vg3babbaaaaaababa vw) = true := by decide +kernel
theorem g3babbaaaaaababa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaababa hg3babbaaaaaababa vg3babbaaaaaababa cents3babbaaaaaababa
noncomputable def r3babbaaaaaababb : Panel := {r3babbaaaaaabab with yl := r3babbaaaaaabab.yl.mid r3babbaaaaaabab.yr}
noncomputable def hg3babbaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaababb : SqPack.T5.Cell19.CutGc.S2f1514d3d6fec73b.fees.valid (3/4096) (1/1024) r3babbaaaaaababb = true := by rw [panel_eq (a := r3babbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2f1514d3d6fec73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1514d3d6fec73b.valid
theorem cents3babbaaaaaababb : SqPack.T5.Cell19.CutGc.S2f1514d3d6fec73b.fees.pass 15 35 (select hg3babbaaaaaababb hw) (select vg3babbaaaaaababb vw) = true := by decide +kernel
theorem g3babbaaaaaababb : At table 15 35 (3/4096) (1/1024) r3babbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaababb hg3babbaaaaaababb vg3babbaaaaaababb cents3babbaaaaaababb
theorem g3babbaaaaaabab : At table 15 35 (3/4096) (1/1024) r3babbaaaaaabab := cutY (region := r3babbaaaaaabab) g3babbaaaaaababa g3babbaaaaaababb
theorem g3babbaaaaaaba : At table 15 35 (3/4096) (1/1024) r3babbaaaaaaba := cutX (region := r3babbaaaaaaba) g3babbaaaaaabaa g3babbaaaaaabab
noncomputable def r3babbaaaaaabb : Panel := {r3babbaaaaaab with yl := r3babbaaaaaab.yl.mid r3babbaaaaaab.yr}
noncomputable def hg3babbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabb : SqPack.T5.Cell19.CutGc.S551b813a6d92f5ef.fees.valid (3/4096) (1/1024) r3babbaaaaaabb = true := by rw [panel_eq (a := r3babbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S551b813a6d92f5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S551b813a6d92f5ef.valid
theorem cents3babbaaaaaabb : SqPack.T5.Cell19.CutGc.S551b813a6d92f5ef.fees.pass 15 35 (select hg3babbaaaaaabb hw) (select vg3babbaaaaaabb vw) = true := by decide +kernel
theorem g3babbaaaaaabb : At table 15 35 (3/4096) (1/1024) r3babbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabb hg3babbaaaaaabb vg3babbaaaaaabb cents3babbaaaaaabb
theorem g3babbaaaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaaaab := cutY (region := r3babbaaaaaab) g3babbaaaaaaba g3babbaaaaaabb
theorem g3babbaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaa := cutX (region := r3babbaaaaaa) g3babbaaaaaaa g3babbaaaaaab
noncomputable def r3babbaaaaab : Panel := {r3babbaaaaa with yl := r3babbaaaaa.yl.mid r3babbaaaaa.yr}
noncomputable def hg3babbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babbaaaaab : SqPack.T5.Cell19.CutGc.S54761d8ac0eca1da.fees.valid (3/4096) (1/1024) r3babbaaaaab = true := by rw [panel_eq (a := r3babbaaaaab) (b := SqPack.T5.Cell19.CutGc.S54761d8ac0eca1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54761d8ac0eca1da.valid
theorem cents3babbaaaaab : SqPack.T5.Cell19.CutGc.S54761d8ac0eca1da.fees.pass 15 35 (select hg3babbaaaaab hw) (select vg3babbaaaaab vw) = true := by decide +kernel
theorem g3babbaaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaab hg3babbaaaaab vg3babbaaaaab cents3babbaaaaab
theorem g3babbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaa := cutY (region := r3babbaaaaa) g3babbaaaaaa g3babbaaaaab
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with xl := r3babbaaaa.xl.mid r3babbaaaa.xr}
noncomputable def r3babbaaaaba : Panel := {r3babbaaaab with yr := r3babbaaaab.yl.mid r3babbaaaab.yr}
noncomputable def r3babbaaaabaa : Panel := {r3babbaaaaba with xr := r3babbaaaaba.xl.mid r3babbaaaaba.xr}
noncomputable def r3babbaaaabaaa : Panel := {r3babbaaaabaa with yr := r3babbaaaabaa.yl.mid r3babbaaaabaa.yr}
noncomputable def hg3babbaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaabaaa : SqPack.T5.Cell19.CutGc.S12c0747221dc49e7.fees.valid (3/4096) (1/1024) r3babbaaaabaaa = true := by rw [panel_eq (a := r3babbaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S12c0747221dc49e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c0747221dc49e7.valid
theorem cents3babbaaaabaaa : SqPack.T5.Cell19.CutGc.S12c0747221dc49e7.fees.pass 15 35 (select hg3babbaaaabaaa hw) (select vg3babbaaaabaaa vw) = true := by decide +kernel
theorem g3babbaaaabaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaabaaa hg3babbaaaabaaa vg3babbaaaabaaa cents3babbaaaabaaa
noncomputable def r3babbaaaabaab : Panel := {r3babbaaaabaa with yl := r3babbaaaabaa.yl.mid r3babbaaaabaa.yr}
noncomputable def hg3babbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaabaab : SqPack.T5.Cell19.CutGc.S60ca78f19d658eea.fees.valid (3/4096) (1/1024) r3babbaaaabaab = true := by rw [panel_eq (a := r3babbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S60ca78f19d658eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ca78f19d658eea.valid
theorem cents3babbaaaabaab : SqPack.T5.Cell19.CutGc.S60ca78f19d658eea.fees.pass 15 35 (select hg3babbaaaabaab hw) (select vg3babbaaaabaab vw) = true := by decide +kernel
theorem g3babbaaaabaab : At table 15 35 (3/4096) (1/1024) r3babbaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaabaab hg3babbaaaabaab vg3babbaaaabaab cents3babbaaaabaab
theorem g3babbaaaabaa : At table 15 35 (3/4096) (1/1024) r3babbaaaabaa := cutY (region := r3babbaaaabaa) g3babbaaaabaaa g3babbaaaabaab
noncomputable def r3babbaaaabab : Panel := {r3babbaaaaba with xl := r3babbaaaaba.xl.mid r3babbaaaaba.xr}
noncomputable def r3babbaaaababa : Panel := {r3babbaaaabab with yr := r3babbaaaabab.yl.mid r3babbaaaabab.yr}
noncomputable def hg3babbaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaababa : SqPack.T5.Cell19.CutGc.S62290d3e1958c3f0.fees.valid (3/4096) (1/1024) r3babbaaaababa = true := by rw [panel_eq (a := r3babbaaaababa) (b := SqPack.T5.Cell19.CutGc.S62290d3e1958c3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62290d3e1958c3f0.valid
theorem cents3babbaaaababa : SqPack.T5.Cell19.CutGc.S62290d3e1958c3f0.fees.pass 15 35 (select hg3babbaaaababa hw) (select vg3babbaaaababa vw) = true := by decide +kernel
theorem g3babbaaaababa : At table 15 35 (3/4096) (1/1024) r3babbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaababa hg3babbaaaababa vg3babbaaaababa cents3babbaaaababa
noncomputable def r3babbaaaababb : Panel := {r3babbaaaabab with yl := r3babbaaaabab.yl.mid r3babbaaaabab.yr}
noncomputable def hg3babbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaababb : SqPack.T5.Cell19.CutGc.S2eeeff2602c1fdf5.fees.valid (3/4096) (1/1024) r3babbaaaababb = true := by rw [panel_eq (a := r3babbaaaababb) (b := SqPack.T5.Cell19.CutGc.S2eeeff2602c1fdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eeeff2602c1fdf5.valid
theorem cents3babbaaaababb : SqPack.T5.Cell19.CutGc.S2eeeff2602c1fdf5.fees.pass 15 35 (select hg3babbaaaababb hw) (select vg3babbaaaababb vw) = true := by decide +kernel
theorem g3babbaaaababb : At table 15 35 (3/4096) (1/1024) r3babbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaababb hg3babbaaaababb vg3babbaaaababb cents3babbaaaababb
theorem g3babbaaaabab : At table 15 35 (3/4096) (1/1024) r3babbaaaabab := cutY (region := r3babbaaaabab) g3babbaaaababa g3babbaaaababb
theorem g3babbaaaaba : At table 15 35 (3/4096) (1/1024) r3babbaaaaba := cutX (region := r3babbaaaaba) g3babbaaaabaa g3babbaaaabab
noncomputable def r3babbaaaabb : Panel := {r3babbaaaab with yl := r3babbaaaab.yl.mid r3babbaaaab.yr}
noncomputable def hg3babbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaabb : SqPack.T5.Cell19.CutGc.Sd54e65fb7932ff6f.fees.valid (3/4096) (1/1024) r3babbaaaabb = true := by rw [panel_eq (a := r3babbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd54e65fb7932ff6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd54e65fb7932ff6f.valid
theorem cents3babbaaaabb : SqPack.T5.Cell19.CutGc.Sd54e65fb7932ff6f.fees.pass 15 35 (select hg3babbaaaabb hw) (select vg3babbaaaabb vw) = true := by decide +kernel
theorem g3babbaaaabb : At table 15 35 (3/4096) (1/1024) r3babbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaabb hg3babbaaaabb vg3babbaaaabb cents3babbaaaabb
theorem g3babbaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaab := cutY (region := r3babbaaaab) g3babbaaaaba g3babbaaaabb
theorem g3babbaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaa := cutX (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with yl := r3babbaaa.yl.mid r3babbaaa.yr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with xr := r3babbaaab.xl.mid r3babbaaab.xr}
noncomputable def r3babbaaabaa : Panel := {r3babbaaaba with yr := r3babbaaaba.yl.mid r3babbaaaba.yr}
noncomputable def hg3babbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabaa : SqPack.T5.Cell19.CutGc.S69196c3fb76ee9e2.fees.valid (3/4096) (1/1024) r3babbaaabaa = true := by rw [panel_eq (a := r3babbaaabaa) (b := SqPack.T5.Cell19.CutGc.S69196c3fb76ee9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69196c3fb76ee9e2.valid
theorem cents3babbaaabaa : SqPack.T5.Cell19.CutGc.S69196c3fb76ee9e2.fees.pass 15 35 (select hg3babbaaabaa hw) (select vg3babbaaabaa vw) = true := by decide +kernel
theorem g3babbaaabaa : At table 15 35 (3/4096) (1/1024) r3babbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabaa hg3babbaaabaa vg3babbaaabaa cents3babbaaabaa
noncomputable def r3babbaaabab : Panel := {r3babbaaaba with yl := r3babbaaaba.yl.mid r3babbaaaba.yr}
noncomputable def r3babbaaababa : Panel := {r3babbaaabab with xr := r3babbaaabab.xl.mid r3babbaaabab.xr}
noncomputable def r3babbaaababaa : Panel := {r3babbaaababa with yr := r3babbaaababa.yl.mid r3babbaaababa.yr}
noncomputable def r3babbaaababaaa : Panel := {r3babbaaababaa with xr := r3babbaaababaa.xl.mid r3babbaaababaa.xr}
noncomputable def r3babbaaababaaaa : Panel := {r3babbaaababaaa with yr := r3babbaaababaaa.yl.mid r3babbaaababaaa.yr}
noncomputable def hg3babbaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababaaaa : SqPack.T5.Cell19.CutGc.S3d7529b064241844.fees.valid (3/4096) (1/1024) r3babbaaababaaaa = true := by rw [panel_eq (a := r3babbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S3d7529b064241844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d7529b064241844.valid
theorem cents3babbaaababaaaa : SqPack.T5.Cell19.CutGc.S3d7529b064241844.fees.pass 15 35 (select hg3babbaaababaaaa hw) (select vg3babbaaababaaaa vw) = true := by decide +kernel
theorem g3babbaaababaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababaaaa hg3babbaaababaaaa vg3babbaaababaaaa cents3babbaaababaaaa
noncomputable def r3babbaaababaaab : Panel := {r3babbaaababaaa with yl := r3babbaaababaaa.yl.mid r3babbaaababaaa.yr}
noncomputable def hg3babbaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababaaab : SqPack.T5.Cell19.CutGc.S72bc50b680f8c513.fees.valid (3/4096) (1/1024) r3babbaaababaaab = true := by rw [panel_eq (a := r3babbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S72bc50b680f8c513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72bc50b680f8c513.valid
theorem cents3babbaaababaaab : SqPack.T5.Cell19.CutGc.S72bc50b680f8c513.fees.pass 15 35 (select hg3babbaaababaaab hw) (select vg3babbaaababaaab vw) = true := by decide +kernel
theorem g3babbaaababaaab : At table 15 35 (3/4096) (1/1024) r3babbaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababaaab hg3babbaaababaaab vg3babbaaababaaab cents3babbaaababaaab
theorem g3babbaaababaaa : At table 15 35 (3/4096) (1/1024) r3babbaaababaaa := cutY (region := r3babbaaababaaa) g3babbaaababaaaa g3babbaaababaaab
noncomputable def r3babbaaababaab : Panel := {r3babbaaababaa with xl := r3babbaaababaa.xl.mid r3babbaaababaa.xr}
noncomputable def r3babbaaababaaba : Panel := {r3babbaaababaab with yr := r3babbaaababaab.yl.mid r3babbaaababaab.yr}
noncomputable def hg3babbaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababaaba : SqPack.T5.Cell19.CutGc.S1b3a241acabfc501.fees.valid (3/4096) (1/1024) r3babbaaababaaba = true := by rw [panel_eq (a := r3babbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S1b3a241acabfc501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b3a241acabfc501.valid
theorem cents3babbaaababaaba : SqPack.T5.Cell19.CutGc.S1b3a241acabfc501.fees.pass 15 35 (select hg3babbaaababaaba hw) (select vg3babbaaababaaba vw) = true := by decide +kernel
theorem g3babbaaababaaba : At table 15 35 (3/4096) (1/1024) r3babbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababaaba hg3babbaaababaaba vg3babbaaababaaba cents3babbaaababaaba
noncomputable def r3babbaaababaabb : Panel := {r3babbaaababaab with yl := r3babbaaababaab.yl.mid r3babbaaababaab.yr}
noncomputable def hg3babbaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababaabb : SqPack.T5.Cell19.CutGc.S6819736a8a94e67b.fees.valid (3/4096) (1/1024) r3babbaaababaabb = true := by rw [panel_eq (a := r3babbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S6819736a8a94e67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6819736a8a94e67b.valid
theorem cents3babbaaababaabb : SqPack.T5.Cell19.CutGc.S6819736a8a94e67b.fees.pass 15 35 (select hg3babbaaababaabb hw) (select vg3babbaaababaabb vw) = true := by decide +kernel
theorem g3babbaaababaabb : At table 15 35 (3/4096) (1/1024) r3babbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababaabb hg3babbaaababaabb vg3babbaaababaabb cents3babbaaababaabb
theorem g3babbaaababaab : At table 15 35 (3/4096) (1/1024) r3babbaaababaab := cutY (region := r3babbaaababaab) g3babbaaababaaba g3babbaaababaabb
theorem g3babbaaababaa : At table 15 35 (3/4096) (1/1024) r3babbaaababaa := cutX (region := r3babbaaababaa) g3babbaaababaaa g3babbaaababaab
noncomputable def r3babbaaababab : Panel := {r3babbaaababa with yl := r3babbaaababa.yl.mid r3babbaaababa.yr}
noncomputable def hg3babbaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababab : SqPack.T5.Cell19.CutGc.Sb086541390c908ea.fees.valid (3/4096) (1/1024) r3babbaaababab = true := by rw [panel_eq (a := r3babbaaababab) (b := SqPack.T5.Cell19.CutGc.Sb086541390c908ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb086541390c908ea.valid
theorem cents3babbaaababab : SqPack.T5.Cell19.CutGc.Sb086541390c908ea.fees.pass 15 35 (select hg3babbaaababab hw) (select vg3babbaaababab vw) = true := by decide +kernel
theorem g3babbaaababab : At table 15 35 (3/4096) (1/1024) r3babbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababab hg3babbaaababab vg3babbaaababab cents3babbaaababab
theorem g3babbaaababa : At table 15 35 (3/4096) (1/1024) r3babbaaababa := cutY (region := r3babbaaababa) g3babbaaababaa g3babbaaababab
noncomputable def r3babbaaababb : Panel := {r3babbaaabab with xl := r3babbaaabab.xl.mid r3babbaaabab.xr}
noncomputable def r3babbaaababba : Panel := {r3babbaaababb with yr := r3babbaaababb.yl.mid r3babbaaababb.yr}
noncomputable def r3babbaaababbaa : Panel := {r3babbaaababba with xr := r3babbaaababba.xl.mid r3babbaaababba.xr}
noncomputable def r3babbaaababbaaa : Panel := {r3babbaaababbaa with yr := r3babbaaababbaa.yl.mid r3babbaaababbaa.yr}
noncomputable def hg3babbaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbaaa : SqPack.T5.Cell19.CutGc.S9b43720b36718ec7.fees.valid (3/4096) (1/1024) r3babbaaababbaaa = true := by rw [panel_eq (a := r3babbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S9b43720b36718ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b43720b36718ec7.valid
theorem cents3babbaaababbaaa : SqPack.T5.Cell19.CutGc.S9b43720b36718ec7.fees.pass 15 35 (select hg3babbaaababbaaa hw) (select vg3babbaaababbaaa vw) = true := by decide +kernel
theorem g3babbaaababbaaa : At table 15 35 (3/4096) (1/1024) r3babbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbaaa hg3babbaaababbaaa vg3babbaaababbaaa cents3babbaaababbaaa
noncomputable def r3babbaaababbaab : Panel := {r3babbaaababbaa with yl := r3babbaaababbaa.yl.mid r3babbaaababbaa.yr}
noncomputable def r3babbaaababbaaba : Panel := {r3babbaaababbaab with xr := r3babbaaababbaab.xl.mid r3babbaaababbaab.xr}
noncomputable def hg3babbaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbaaba : SqPack.T5.Cell19.CutGc.Sdfc0904a2d3c6059.fees.valid (3/4096) (1/1024) r3babbaaababbaaba = true := by rw [panel_eq (a := r3babbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sdfc0904a2d3c6059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfc0904a2d3c6059.valid
theorem cents3babbaaababbaaba : SqPack.T5.Cell19.CutGc.Sdfc0904a2d3c6059.fees.pass 15 35 (select hg3babbaaababbaaba hw) (select vg3babbaaababbaaba vw) = true := by decide +kernel
theorem g3babbaaababbaaba : At table 15 35 (3/4096) (1/1024) r3babbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbaaba hg3babbaaababbaaba vg3babbaaababbaaba cents3babbaaababbaaba
noncomputable def r3babbaaababbaabb : Panel := {r3babbaaababbaab with xl := r3babbaaababbaab.xl.mid r3babbaaababbaab.xr}
noncomputable def r3babbaaababbaabba : Panel := {r3babbaaababbaabb with yr := r3babbaaababbaabb.yl.mid r3babbaaababbaabb.yr}
noncomputable def hg3babbaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbaabba : SqPack.T5.Cell19.CutGc.Sa1e117fb5aa2aad7.fees.valid (3/4096) (1/1024) r3babbaaababbaabba = true := by rw [panel_eq (a := r3babbaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sa1e117fb5aa2aad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e117fb5aa2aad7.valid
theorem cents3babbaaababbaabba : SqPack.T5.Cell19.CutGc.Sa1e117fb5aa2aad7.fees.pass 15 35 (select hg3babbaaababbaabba hw) (select vg3babbaaababbaabba vw) = true := by decide +kernel
theorem g3babbaaababbaabba : At table 15 35 (3/4096) (1/1024) r3babbaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbaabba hg3babbaaababbaabba vg3babbaaababbaabba cents3babbaaababbaabba
noncomputable def r3babbaaababbaabbb : Panel := {r3babbaaababbaabb with yl := r3babbaaababbaabb.yl.mid r3babbaaababbaabb.yr}
noncomputable def hg3babbaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbaabbb : SqPack.T5.Cell19.CutGc.S2ab02a96fcadb1c8.fees.valid (3/4096) (1/1024) r3babbaaababbaabbb = true := by rw [panel_eq (a := r3babbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S2ab02a96fcadb1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ab02a96fcadb1c8.valid
theorem cents3babbaaababbaabbb : SqPack.T5.Cell19.CutGc.S2ab02a96fcadb1c8.fees.pass 15 35 (select hg3babbaaababbaabbb hw) (select vg3babbaaababbaabbb vw) = true := by decide +kernel
theorem g3babbaaababbaabbb : At table 15 35 (3/4096) (1/1024) r3babbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbaabbb hg3babbaaababbaabbb vg3babbaaababbaabbb cents3babbaaababbaabbb
theorem g3babbaaababbaabb : At table 15 35 (3/4096) (1/1024) r3babbaaababbaabb := cutY (region := r3babbaaababbaabb) g3babbaaababbaabba g3babbaaababbaabbb
theorem g3babbaaababbaab : At table 15 35 (3/4096) (1/1024) r3babbaaababbaab := cutX (region := r3babbaaababbaab) g3babbaaababbaaba g3babbaaababbaabb
theorem g3babbaaababbaa : At table 15 35 (3/4096) (1/1024) r3babbaaababbaa := cutY (region := r3babbaaababbaa) g3babbaaababbaaa g3babbaaababbaab
noncomputable def r3babbaaababbab : Panel := {r3babbaaababba with xl := r3babbaaababba.xl.mid r3babbaaababba.xr}
noncomputable def r3babbaaababbaba : Panel := {r3babbaaababbab with yr := r3babbaaababbab.yl.mid r3babbaaababbab.yr}
noncomputable def hg3babbaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbaba : SqPack.T5.Cell19.CutGc.Sf43b9729298a255c.fees.valid (3/4096) (1/1024) r3babbaaababbaba = true := by rw [panel_eq (a := r3babbaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sf43b9729298a255c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf43b9729298a255c.valid
theorem cents3babbaaababbaba : SqPack.T5.Cell19.CutGc.Sf43b9729298a255c.fees.pass 15 35 (select hg3babbaaababbaba hw) (select vg3babbaaababbaba vw) = true := by decide +kernel
theorem g3babbaaababbaba : At table 15 35 (3/4096) (1/1024) r3babbaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbaba hg3babbaaababbaba vg3babbaaababbaba cents3babbaaababbaba
noncomputable def r3babbaaababbabb : Panel := {r3babbaaababbab with yl := r3babbaaababbab.yl.mid r3babbaaababbab.yr}
noncomputable def r3babbaaababbabba : Panel := {r3babbaaababbabb with xr := r3babbaaababbabb.xl.mid r3babbaaababbabb.xr}
noncomputable def r3babbaaababbabbaa : Panel := {r3babbaaababbabba with yr := r3babbaaababbabba.yl.mid r3babbaaababbabba.yr}
noncomputable def hg3babbaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbabbaa : SqPack.T5.Cell19.CutGc.S2bba9f9b65ae32e9.fees.valid (3/4096) (1/1024) r3babbaaababbabbaa = true := by rw [panel_eq (a := r3babbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S2bba9f9b65ae32e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bba9f9b65ae32e9.valid
theorem cents3babbaaababbabbaa : SqPack.T5.Cell19.CutGc.S2bba9f9b65ae32e9.fees.pass 15 35 (select hg3babbaaababbabbaa hw) (select vg3babbaaababbabbaa vw) = true := by decide +kernel
theorem g3babbaaababbabbaa : At table 15 35 (3/4096) (1/1024) r3babbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbabbaa hg3babbaaababbabbaa vg3babbaaababbabbaa cents3babbaaababbabbaa
noncomputable def r3babbaaababbabbab : Panel := {r3babbaaababbabba with yl := r3babbaaababbabba.yl.mid r3babbaaababbabba.yr}
noncomputable def hg3babbaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbabbab : SqPack.T5.Cell19.CutGc.S052df293719e9e34.fees.valid (3/4096) (1/1024) r3babbaaababbabbab = true := by rw [panel_eq (a := r3babbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S052df293719e9e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S052df293719e9e34.valid
theorem cents3babbaaababbabbab : SqPack.T5.Cell19.CutGc.S052df293719e9e34.fees.pass 15 35 (select hg3babbaaababbabbab hw) (select vg3babbaaababbabbab vw) = true := by decide +kernel
theorem g3babbaaababbabbab : At table 15 35 (3/4096) (1/1024) r3babbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbabbab hg3babbaaababbabbab vg3babbaaababbabbab cents3babbaaababbabbab
theorem g3babbaaababbabba : At table 15 35 (3/4096) (1/1024) r3babbaaababbabba := cutY (region := r3babbaaababbabba) g3babbaaababbabbaa g3babbaaababbabbab
noncomputable def r3babbaaababbabbb : Panel := {r3babbaaababbabb with xl := r3babbaaababbabb.xl.mid r3babbaaababbabb.xr}
noncomputable def r3babbaaababbabbba : Panel := {r3babbaaababbabbb with yr := r3babbaaababbabbb.yl.mid r3babbaaababbabbb.yr}
noncomputable def hg3babbaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbabbba : SqPack.T5.Cell19.CutGc.S51eea417ca74f2c3.fees.valid (3/4096) (1/1024) r3babbaaababbabbba = true := by rw [panel_eq (a := r3babbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S51eea417ca74f2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51eea417ca74f2c3.valid
theorem cents3babbaaababbabbba : SqPack.T5.Cell19.CutGc.S51eea417ca74f2c3.fees.pass 15 35 (select hg3babbaaababbabbba hw) (select vg3babbaaababbabbba vw) = true := by decide +kernel
theorem g3babbaaababbabbba : At table 15 35 (3/4096) (1/1024) r3babbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbabbba hg3babbaaababbabbba vg3babbaaababbabbba cents3babbaaababbabbba
noncomputable def r3babbaaababbabbbb : Panel := {r3babbaaababbabbb with yl := r3babbaaababbabbb.yl.mid r3babbaaababbabbb.yr}
noncomputable def hg3babbaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbabbbb : SqPack.T5.Cell19.CutGc.Sfd67aea81935bdd0.fees.valid (3/4096) (1/1024) r3babbaaababbabbbb = true := by rw [panel_eq (a := r3babbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sfd67aea81935bdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd67aea81935bdd0.valid
theorem cents3babbaaababbabbbb : SqPack.T5.Cell19.CutGc.Sfd67aea81935bdd0.fees.pass 15 35 (select hg3babbaaababbabbbb hw) (select vg3babbaaababbabbbb vw) = true := by decide +kernel
theorem g3babbaaababbabbbb : At table 15 35 (3/4096) (1/1024) r3babbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbabbbb hg3babbaaababbabbbb vg3babbaaababbabbbb cents3babbaaababbabbbb
theorem g3babbaaababbabbb : At table 15 35 (3/4096) (1/1024) r3babbaaababbabbb := cutY (region := r3babbaaababbabbb) g3babbaaababbabbba g3babbaaababbabbbb
theorem g3babbaaababbabb : At table 15 35 (3/4096) (1/1024) r3babbaaababbabb := cutX (region := r3babbaaababbabb) g3babbaaababbabba g3babbaaababbabbb
theorem g3babbaaababbab : At table 15 35 (3/4096) (1/1024) r3babbaaababbab := cutY (region := r3babbaaababbab) g3babbaaababbaba g3babbaaababbabb
theorem g3babbaaababba : At table 15 35 (3/4096) (1/1024) r3babbaaababba := cutX (region := r3babbaaababba) g3babbaaababbaa g3babbaaababbab
noncomputable def r3babbaaababbb : Panel := {r3babbaaababb with yl := r3babbaaababb.yl.mid r3babbaaababb.yr}
noncomputable def hg3babbaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaababbb : SqPack.T5.Cell19.CutGc.S86a4c9bbf5e0cbc7.fees.valid (3/4096) (1/1024) r3babbaaababbb = true := by rw [panel_eq (a := r3babbaaababbb) (b := SqPack.T5.Cell19.CutGc.S86a4c9bbf5e0cbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a4c9bbf5e0cbc7.valid
theorem cents3babbaaababbb : SqPack.T5.Cell19.CutGc.S86a4c9bbf5e0cbc7.fees.pass 15 35 (select hg3babbaaababbb hw) (select vg3babbaaababbb vw) = true := by decide +kernel
theorem g3babbaaababbb : At table 15 35 (3/4096) (1/1024) r3babbaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaababbb hg3babbaaababbb vg3babbaaababbb cents3babbaaababbb
theorem g3babbaaababb : At table 15 35 (3/4096) (1/1024) r3babbaaababb := cutY (region := r3babbaaababb) g3babbaaababba g3babbaaababbb
theorem g3babbaaabab : At table 15 35 (3/4096) (1/1024) r3babbaaabab := cutX (region := r3babbaaabab) g3babbaaababa g3babbaaababb
theorem g3babbaaaba : At table 15 35 (3/4096) (1/1024) r3babbaaaba := cutY (region := r3babbaaaba) g3babbaaabaa g3babbaaabab
noncomputable def r3babbaaabb : Panel := {r3babbaaab with xl := r3babbaaab.xl.mid r3babbaaab.xr}
noncomputable def r3babbaaabba : Panel := {r3babbaaabb with yr := r3babbaaabb.yl.mid r3babbaaabb.yr}
noncomputable def hg3babbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabba : SqPack.T5.Cell19.CutGc.S075bc65c0d45cafa.fees.valid (3/4096) (1/1024) r3babbaaabba = true := by rw [panel_eq (a := r3babbaaabba) (b := SqPack.T5.Cell19.CutGc.S075bc65c0d45cafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S075bc65c0d45cafa.valid
theorem cents3babbaaabba : SqPack.T5.Cell19.CutGc.S075bc65c0d45cafa.fees.pass 15 35 (select hg3babbaaabba hw) (select vg3babbaaabba vw) = true := by decide +kernel
theorem g3babbaaabba : At table 15 35 (3/4096) (1/1024) r3babbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabba hg3babbaaabba vg3babbaaabba cents3babbaaabba
noncomputable def r3babbaaabbb : Panel := {r3babbaaabb with yl := r3babbaaabb.yl.mid r3babbaaabb.yr}
noncomputable def r3babbaaabbba : Panel := {r3babbaaabbb with xr := r3babbaaabbb.xl.mid r3babbaaabbb.xr}
noncomputable def r3babbaaabbbaa : Panel := {r3babbaaabbba with yr := r3babbaaabbba.yl.mid r3babbaaabbba.yr}
noncomputable def r3babbaaabbbaaa : Panel := {r3babbaaabbbaa with xr := r3babbaaabbbaa.xl.mid r3babbaaabbbaa.xr}
noncomputable def r3babbaaabbbaaaa : Panel := {r3babbaaabbbaaa with yr := r3babbaaabbbaaa.yl.mid r3babbaaabbbaaa.yr}
noncomputable def hg3babbaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sfbac3052a36d1a5f.fees.valid (3/4096) (1/1024) r3babbaaabbbaaaa = true := by rw [panel_eq (a := r3babbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sfbac3052a36d1a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbac3052a36d1a5f.valid
theorem cents3babbaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sfbac3052a36d1a5f.fees.pass 15 35 (select hg3babbaaabbbaaaa hw) (select vg3babbaaabbbaaaa vw) = true := by decide +kernel
theorem g3babbaaabbbaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbaaaa hg3babbaaabbbaaaa vg3babbaaabbbaaaa cents3babbaaabbbaaaa
noncomputable def r3babbaaabbbaaab : Panel := {r3babbaaabbbaaa with yl := r3babbaaabbbaaa.yl.mid r3babbaaabbbaaa.yr}
noncomputable def r3babbaaabbbaaaba : Panel := {r3babbaaabbbaaab with xr := r3babbaaabbbaaab.xl.mid r3babbaaabbbaaab.xr}
noncomputable def r3babbaaabbbaaabaa : Panel := {r3babbaaabbbaaaba with yr := r3babbaaabbbaaaba.yl.mid r3babbaaabbbaaaba.yr}
noncomputable def hg3babbaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se385e87f831a9f12.fees.valid (3/4096) (1/1024) r3babbaaabbbaaabaa = true := by rw [panel_eq (a := r3babbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se385e87f831a9f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se385e87f831a9f12.valid
theorem cents3babbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se385e87f831a9f12.fees.pass 15 35 (select hg3babbaaabbbaaabaa hw) (select vg3babbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3babbaaabbbaaabaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbaaabaa hg3babbaaabbbaaabaa vg3babbaaabbbaaabaa cents3babbaaabbbaaabaa
noncomputable def r3babbaaabbbaaabab : Panel := {r3babbaaabbbaaaba with yl := r3babbaaabbbaaaba.yl.mid r3babbaaabbbaaaba.yr}
noncomputable def hg3babbaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S8d4956be4dfe7e63.fees.valid (3/4096) (1/1024) r3babbaaabbbaaabab = true := by rw [panel_eq (a := r3babbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S8d4956be4dfe7e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d4956be4dfe7e63.valid
theorem cents3babbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S8d4956be4dfe7e63.fees.pass 15 35 (select hg3babbaaabbbaaabab hw) (select vg3babbaaabbbaaabab vw) = true := by decide +kernel
theorem g3babbaaabbbaaabab : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbaaabab hg3babbaaabbbaaabab vg3babbaaabbbaaabab cents3babbaaabbbaaabab
theorem g3babbaaabbbaaaba : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaaba := cutY (region := r3babbaaabbbaaaba) g3babbaaabbbaaabaa g3babbaaabbbaaabab
noncomputable def r3babbaaabbbaaabb : Panel := {r3babbaaabbbaaab with xl := r3babbaaabbbaaab.xl.mid r3babbaaabbbaaab.xr}
noncomputable def hg3babbaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbaaabb : SqPack.T5.Cell19.CutGc.S8897aef811586374.fees.valid (3/4096) (1/1024) r3babbaaabbbaaabb = true := by rw [panel_eq (a := r3babbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S8897aef811586374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8897aef811586374.valid
theorem cents3babbaaabbbaaabb : SqPack.T5.Cell19.CutGc.S8897aef811586374.fees.pass 15 35 (select hg3babbaaabbbaaabb hw) (select vg3babbaaabbbaaabb vw) = true := by decide +kernel
theorem g3babbaaabbbaaabb : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbaaabb hg3babbaaabbbaaabb vg3babbaaabbbaaabb cents3babbaaabbbaaabb
theorem g3babbaaabbbaaab : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaab := cutX (region := r3babbaaabbbaaab) g3babbaaabbbaaaba g3babbaaabbbaaabb
theorem g3babbaaabbbaaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaaa := cutY (region := r3babbaaabbbaaa) g3babbaaabbbaaaa g3babbaaabbbaaab
noncomputable def r3babbaaabbbaab : Panel := {r3babbaaabbbaa with xl := r3babbaaabbbaa.xl.mid r3babbaaabbbaa.xr}
noncomputable def hg3babbaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbaab : SqPack.T5.Cell19.CutGc.S502b35113c0f3611.fees.valid (3/4096) (1/1024) r3babbaaabbbaab = true := by rw [panel_eq (a := r3babbaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S502b35113c0f3611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S502b35113c0f3611.valid
theorem cents3babbaaabbbaab : SqPack.T5.Cell19.CutGc.S502b35113c0f3611.fees.pass 15 35 (select hg3babbaaabbbaab hw) (select vg3babbaaabbbaab vw) = true := by decide +kernel
theorem g3babbaaabbbaab : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbaab hg3babbaaabbbaab vg3babbaaabbbaab cents3babbaaabbbaab
theorem g3babbaaabbbaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbbaa := cutX (region := r3babbaaabbbaa) g3babbaaabbbaaa g3babbaaabbbaab
noncomputable def r3babbaaabbbab : Panel := {r3babbaaabbba with yl := r3babbaaabbba.yl.mid r3babbaaabbba.yr}
noncomputable def hg3babbaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbab : SqPack.T5.Cell19.CutGc.S7ced5f80c0ee5118.fees.valid (3/4096) (1/1024) r3babbaaabbbab = true := by rw [panel_eq (a := r3babbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7ced5f80c0ee5118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ced5f80c0ee5118.valid
theorem cents3babbaaabbbab : SqPack.T5.Cell19.CutGc.S7ced5f80c0ee5118.fees.pass 15 35 (select hg3babbaaabbbab hw) (select vg3babbaaabbbab vw) = true := by decide +kernel
theorem g3babbaaabbbab : At table 15 35 (3/4096) (1/1024) r3babbaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbab hg3babbaaabbbab vg3babbaaabbbab cents3babbaaabbbab
theorem g3babbaaabbba : At table 15 35 (3/4096) (1/1024) r3babbaaabbba := cutY (region := r3babbaaabbba) g3babbaaabbbaa g3babbaaabbbab
noncomputable def r3babbaaabbbb : Panel := {r3babbaaabbb with xl := r3babbaaabbb.xl.mid r3babbaaabbb.xr}
noncomputable def r3babbaaabbbba : Panel := {r3babbaaabbbb with yr := r3babbaaabbbb.yl.mid r3babbaaabbbb.yr}
noncomputable def hg3babbaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbba : SqPack.T5.Cell19.CutGc.S22bed475bd0be017.fees.valid (3/4096) (1/1024) r3babbaaabbbba = true := by rw [panel_eq (a := r3babbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S22bed475bd0be017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22bed475bd0be017.valid
theorem cents3babbaaabbbba : SqPack.T5.Cell19.CutGc.S22bed475bd0be017.fees.pass 15 35 (select hg3babbaaabbbba hw) (select vg3babbaaabbbba vw) = true := by decide +kernel
theorem g3babbaaabbbba : At table 15 35 (3/4096) (1/1024) r3babbaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbba hg3babbaaabbbba vg3babbaaabbbba cents3babbaaabbbba
noncomputable def r3babbaaabbbbb : Panel := {r3babbaaabbbb with yl := r3babbaaabbbb.yl.mid r3babbaaabbbb.yr}
noncomputable def hg3babbaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbbbb : SqPack.T5.Cell19.CutGc.Se64821d661d2b0c2.fees.valid (3/4096) (1/1024) r3babbaaabbbbb = true := by rw [panel_eq (a := r3babbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se64821d661d2b0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se64821d661d2b0c2.valid
theorem cents3babbaaabbbbb : SqPack.T5.Cell19.CutGc.Se64821d661d2b0c2.fees.pass 15 35 (select hg3babbaaabbbbb hw) (select vg3babbaaabbbbb vw) = true := by decide +kernel
theorem g3babbaaabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbbbb hg3babbaaabbbbb vg3babbaaabbbbb cents3babbaaabbbbb
theorem g3babbaaabbbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbbb := cutY (region := r3babbaaabbbb) g3babbaaabbbba g3babbaaabbbbb
theorem g3babbaaabbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbb := cutX (region := r3babbaaabbb) g3babbaaabbba g3babbaaabbbb
theorem g3babbaaabb : At table 15 35 (3/4096) (1/1024) r3babbaaabb := cutY (region := r3babbaaabb) g3babbaaabba g3babbaaabbb
theorem g3babbaaab : At table 15 35 (3/4096) (1/1024) r3babbaaab := cutX (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 15 35 (3/4096) (1/1024) r3babbaaa := cutY (region := r3babbaaa) g3babbaaaa g3babbaaab
#print axioms g3babbaaa
end SqPack.T5.Cell19.Cut15N35B0

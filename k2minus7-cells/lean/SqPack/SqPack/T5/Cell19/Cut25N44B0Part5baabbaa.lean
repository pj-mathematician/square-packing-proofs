import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd796
import SqPack.T5.Cell19.CutGd797
import SqPack.T5.Cell19.CutGd798
import SqPack.T5.Cell19.CutGd799
import SqPack.T5.Cell19.CutGd800
import SqPack.T5.Cell19.CutGd801
import SqPack.T5.Cell19.CutGd802
import SqPack.T5.Cell19.CutGd803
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
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def hg5baabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaa : SqPack.T5.Cell19.CutGd.S206ab848b5b3dea8.fees.valid (7/16384) (1/2048) r5baabbaaaaa = true := by rw [panel_eq (a := r5baabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S206ab848b5b3dea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S206ab848b5b3dea8.valid
theorem cents5baabbaaaaa : SqPack.T5.Cell19.CutGd.S206ab848b5b3dea8.fees.pass 25 44 (select hg5baabbaaaaa hw) (select vg5baabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaa hg5baabbaaaaa vg5baabbaaaaa cents5baabbaaaaa
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with xr := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def hg5baabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10]]
noncomputable def vg5baabbaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaa : SqPack.T5.Cell19.CutGd.S8215a50d2fa3735d.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaa = true := by rw [panel_eq (a := r5baabbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S8215a50d2fa3735d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8215a50d2fa3735d.valid
theorem cents5baabbaaaabaaaa : SqPack.T5.Cell19.CutGd.S8215a50d2fa3735d.fees.pass 25 44 (select hg5baabbaaaabaaaa hw) (select vg5baabbaaaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaa hg5baabbaaaabaaaa vg5baabbaaaabaaaa cents5baabbaaaabaaaa
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaba : Panel := {r5baabbaaaabaaab with yr := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaba : SqPack.T5.Cell19.CutGd.S885cb6f67dbb6516.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S885cb6f67dbb6516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S885cb6f67dbb6516.valid
theorem cents5baabbaaaabaaaba : SqPack.T5.Cell19.CutGd.S885cb6f67dbb6516.fees.pass 25 44 (select hg5baabbaaaabaaaba hw) (select vg5baabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaba : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaba hg5baabbaaaabaaaba vg5baabbaaaabaaaba cents5baabbaaaabaaaba
noncomputable def r5baabbaaaabaaabb : Panel := {r5baabbaaaabaaab with yl := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baabbaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se00e23e5b171e60f.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se00e23e5b171e60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00e23e5b171e60f.valid
theorem cents5baabbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se00e23e5b171e60f.fees.pass 25 44 (select hg5baabbaaaabaaabb hw) (select vg5baabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabb : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabb hg5baabbaaaabaaabb vg5baabbaaaabaaabb cents5baabbaaaabaaabb
theorem g5baabbaaaabaaab : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaaab := cutY (region := r5baabbaaaabaaab) g5baabbaaaabaaaba g5baabbaaaabaaabb
theorem g5baabbaaaabaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def hg5baabbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaab : SqPack.T5.Cell19.CutGd.Sf82b0f0532372820.fees.valid (7/16384) (1/2048) r5baabbaaaabaab = true := by rw [panel_eq (a := r5baabbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf82b0f0532372820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf82b0f0532372820.valid
theorem cents5baabbaaaabaab : SqPack.T5.Cell19.CutGd.Sf82b0f0532372820.fees.pass 25 44 (select hg5baabbaaaabaab hw) (select vg5baabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaab : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaab hg5baabbaaaabaab vg5baabbaaaabaab cents5baabbaaaabaab
theorem g5baabbaaaabaa : At table 25 44 (7/16384) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with xl := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaababa : Panel := {r5baabbaaaabab with yr := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baabbaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababa : SqPack.T5.Cell19.CutGd.S699f5aef4c1b582d.fees.valid (7/16384) (1/2048) r5baabbaaaababa = true := by rw [panel_eq (a := r5baabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S699f5aef4c1b582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S699f5aef4c1b582d.valid
theorem cents5baabbaaaababa : SqPack.T5.Cell19.CutGd.S699f5aef4c1b582d.fees.pass 25 44 (select hg5baabbaaaababa hw) (select vg5baabbaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaababa : At table 25 44 (7/16384) (1/2048) r5baabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababa hg5baabbaaaababa vg5baabbaaaababa cents5baabbaaaababa
noncomputable def r5baabbaaaababb : Panel := {r5baabbaaaabab with yl := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababb : SqPack.T5.Cell19.CutGd.S44020b86909fd500.fees.valid (7/16384) (1/2048) r5baabbaaaababb = true := by rw [panel_eq (a := r5baabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S44020b86909fd500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44020b86909fd500.valid
theorem cents5baabbaaaababb : SqPack.T5.Cell19.CutGd.S44020b86909fd500.fees.pass 25 44 (select hg5baabbaaaababb hw) (select vg5baabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaababb : At table 25 44 (7/16384) (1/2048) r5baabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababb hg5baabbaaaababb vg5baabbaaaababb cents5baabbaaaababb
theorem g5baabbaaaabab : At table 25 44 (7/16384) (1/2048) r5baabbaaaabab := cutY (region := r5baabbaaaabab) g5baabbaaaababa g5baabbaaaababb
theorem g5baabbaaaaba : At table 25 44 (7/16384) (1/2048) r5baabbaaaaba := cutX (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def hg5baabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabb : SqPack.T5.Cell19.CutGd.Sa272386f08f7909a.fees.valid (7/16384) (1/2048) r5baabbaaaabb = true := by rw [panel_eq (a := r5baabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa272386f08f7909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa272386f08f7909a.valid
theorem cents5baabbaaaabb : SqPack.T5.Cell19.CutGd.Sa272386f08f7909a.fees.pass 25 44 (select hg5baabbaaaabb hw) (select vg5baabbaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaabb : At table 25 44 (7/16384) (1/2048) r5baabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabb hg5baabbaaaabb vg5baabbaaaabb cents5baabbaaaabb
theorem g5baabbaaaab : At table 25 44 (7/16384) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
theorem g5baabbaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGd.Se63214dbd347420d.fees.valid (7/16384) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Se63214dbd347420d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63214dbd347420d.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGd.Se63214dbd347420d.fees.pass 25 44 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 25 44 (7/16384) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def r5baabbaaababa : Panel := {r5baabbaaabab with xr := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababaa : Panel := {r5baabbaaababa with yr := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def r5baabbaaababaaa : Panel := {r5baabbaaababaa with xr := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaaa : Panel := {r5baabbaaababaaa with yr := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf90a7824a61a1867.fees.valid (7/16384) (1/2048) r5baabbaaababaaaa = true := by rw [panel_eq (a := r5baabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf90a7824a61a1867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf90a7824a61a1867.valid
theorem cents5baabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf90a7824a61a1867.fees.pass 25 44 (select hg5baabbaaababaaaa hw) (select vg5baabbaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaababaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaaa hg5baabbaaababaaaa vg5baabbaaababaaaa cents5baabbaaababaaaa
noncomputable def r5baabbaaababaaab : Panel := {r5baabbaaababaaa with yl := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaab : SqPack.T5.Cell19.CutGd.Sbc0a8ecb43b6678c.fees.valid (7/16384) (1/2048) r5baabbaaababaaab = true := by rw [panel_eq (a := r5baabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sbc0a8ecb43b6678c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc0a8ecb43b6678c.valid
theorem cents5baabbaaababaaab : SqPack.T5.Cell19.CutGd.Sbc0a8ecb43b6678c.fees.pass 25 44 (select hg5baabbaaababaaab hw) (select vg5baabbaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaababaaab : At table 25 44 (7/16384) (1/2048) r5baabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaab hg5baabbaaababaaab vg5baabbaaababaaab cents5baabbaaababaaab
theorem g5baabbaaababaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaababaaa := cutY (region := r5baabbaaababaaa) g5baabbaaababaaaa g5baabbaaababaaab
noncomputable def r5baabbaaababaab : Panel := {r5baabbaaababaa with xl := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaba : Panel := {r5baabbaaababaab with yr := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaba : SqPack.T5.Cell19.CutGd.Se1a949f9fcb111e8.fees.valid (7/16384) (1/2048) r5baabbaaababaaba = true := by rw [panel_eq (a := r5baabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Se1a949f9fcb111e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1a949f9fcb111e8.valid
theorem cents5baabbaaababaaba : SqPack.T5.Cell19.CutGd.Se1a949f9fcb111e8.fees.pass 25 44 (select hg5baabbaaababaaba hw) (select vg5baabbaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaababaaba : At table 25 44 (7/16384) (1/2048) r5baabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaba hg5baabbaaababaaba vg5baabbaaababaaba cents5baabbaaababaaba
noncomputable def r5baabbaaababaabb : Panel := {r5baabbaaababaab with yl := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaabb : SqPack.T5.Cell19.CutGd.Se44825486b3fb030.fees.valid (7/16384) (1/2048) r5baabbaaababaabb = true := by rw [panel_eq (a := r5baabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se44825486b3fb030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se44825486b3fb030.valid
theorem cents5baabbaaababaabb : SqPack.T5.Cell19.CutGd.Se44825486b3fb030.fees.pass 25 44 (select hg5baabbaaababaabb hw) (select vg5baabbaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaababaabb : At table 25 44 (7/16384) (1/2048) r5baabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaabb hg5baabbaaababaabb vg5baabbaaababaabb cents5baabbaaababaabb
theorem g5baabbaaababaab : At table 25 44 (7/16384) (1/2048) r5baabbaaababaab := cutY (region := r5baabbaaababaab) g5baabbaaababaaba g5baabbaaababaabb
theorem g5baabbaaababaa : At table 25 44 (7/16384) (1/2048) r5baabbaaababaa := cutX (region := r5baabbaaababaa) g5baabbaaababaaa g5baabbaaababaab
noncomputable def r5baabbaaababab : Panel := {r5baabbaaababa with yl := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def hg5baabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababab : SqPack.T5.Cell19.CutGd.Sbffe12e8c9b6cfd3.fees.valid (7/16384) (1/2048) r5baabbaaababab = true := by rw [panel_eq (a := r5baabbaaababab) (b := SqPack.T5.Cell19.CutGd.Sbffe12e8c9b6cfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbffe12e8c9b6cfd3.valid
theorem cents5baabbaaababab : SqPack.T5.Cell19.CutGd.Sbffe12e8c9b6cfd3.fees.pass 25 44 (select hg5baabbaaababab hw) (select vg5baabbaaababab vw) = true := by decide +kernel
theorem g5baabbaaababab : At table 25 44 (7/16384) (1/2048) r5baabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababab hg5baabbaaababab vg5baabbaaababab cents5baabbaaababab
theorem g5baabbaaababa : At table 25 44 (7/16384) (1/2048) r5baabbaaababa := cutY (region := r5baabbaaababa) g5baabbaaababaa g5baabbaaababab
noncomputable def r5baabbaaababb : Panel := {r5baabbaaabab with xl := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababba : Panel := {r5baabbaaababb with yr := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def hg5baabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabbaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababba : SqPack.T5.Cell19.CutGd.S4e971069fe2031e3.fees.valid (7/16384) (1/2048) r5baabbaaababba = true := by rw [panel_eq (a := r5baabbaaababba) (b := SqPack.T5.Cell19.CutGd.S4e971069fe2031e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e971069fe2031e3.valid
theorem cents5baabbaaababba : SqPack.T5.Cell19.CutGd.S4e971069fe2031e3.fees.pass 25 44 (select hg5baabbaaababba hw) (select vg5baabbaaababba vw) = true := by decide +kernel
theorem g5baabbaaababba : At table 25 44 (7/16384) (1/2048) r5baabbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababba hg5baabbaaababba vg5baabbaaababba cents5baabbaaababba
noncomputable def r5baabbaaababbb : Panel := {r5baabbaaababb with yl := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def hg5baabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbb : SqPack.T5.Cell19.CutGd.S9ebccaff5fd3fb55.fees.valid (7/16384) (1/2048) r5baabbaaababbb = true := by rw [panel_eq (a := r5baabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S9ebccaff5fd3fb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ebccaff5fd3fb55.valid
theorem cents5baabbaaababbb : SqPack.T5.Cell19.CutGd.S9ebccaff5fd3fb55.fees.pass 25 44 (select hg5baabbaaababbb hw) (select vg5baabbaaababbb vw) = true := by decide +kernel
theorem g5baabbaaababbb : At table 25 44 (7/16384) (1/2048) r5baabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbb hg5baabbaaababbb vg5baabbaaababbb cents5baabbaaababbb
theorem g5baabbaaababb : At table 25 44 (7/16384) (1/2048) r5baabbaaababb := cutY (region := r5baabbaaababb) g5baabbaaababba g5baabbaaababbb
theorem g5baabbaaabab : At table 25 44 (7/16384) (1/2048) r5baabbaaabab := cutX (region := r5baabbaaabab) g5baabbaaababa g5baabbaaababb
theorem g5baabbaaaba : At table 25 44 (7/16384) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Cell19.CutGd.S42ed697108436aa6.fees.valid (7/16384) (1/2048) r5baabbaaabba = true := by rw [panel_eq (a := r5baabbaaabba) (b := SqPack.T5.Cell19.CutGd.S42ed697108436aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ed697108436aa6.valid
theorem cents5baabbaaabba : SqPack.T5.Cell19.CutGd.S42ed697108436aa6.fees.pass 25 44 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 25 44 (7/16384) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaa : SqPack.T5.Cell19.CutGd.S4aa4cab4087690f4.fees.valid (7/16384) (1/2048) r5baabbaaabbbaa = true := by rw [panel_eq (a := r5baabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4aa4cab4087690f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa4cab4087690f4.valid
theorem cents5baabbaaabbbaa : SqPack.T5.Cell19.CutGd.S4aa4cab4087690f4.fees.pass 25 44 (select hg5baabbaaabbbaa hw) (select vg5baabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaa : At table 25 44 (7/16384) (1/2048) r5baabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaa hg5baabbaaabbbaa vg5baabbaaabbbaa cents5baabbaaabbbaa
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Cell19.CutGd.Se04d43accc6fd6d3.fees.valid (7/16384) (1/2048) r5baabbaaabbbab = true := by rw [panel_eq (a := r5baabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se04d43accc6fd6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se04d43accc6fd6d3.valid
theorem cents5baabbaaabbbab : SqPack.T5.Cell19.CutGd.Se04d43accc6fd6d3.fees.pass 25 44 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 25 44 (7/16384) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 25 44 (7/16384) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbba : Panel := {r5baabbaaabbbb with yr := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbba : SqPack.T5.Cell19.CutGd.S6c16517be3048693.fees.valid (7/16384) (1/2048) r5baabbaaabbbba = true := by rw [panel_eq (a := r5baabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6c16517be3048693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c16517be3048693.valid
theorem cents5baabbaaabbbba : SqPack.T5.Cell19.CutGd.S6c16517be3048693.fees.pass 25 44 (select hg5baabbaaabbbba hw) (select vg5baabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbba : At table 25 44 (7/16384) (1/2048) r5baabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbba hg5baabbaaabbbba vg5baabbaaabbbba cents5baabbaaabbbba
noncomputable def r5baabbaaabbbbb : Panel := {r5baabbaaabbbb with yl := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbbb : SqPack.T5.Cell19.CutGd.S0448cb1ca0b7d364.fees.valid (7/16384) (1/2048) r5baabbaaabbbbb = true := by rw [panel_eq (a := r5baabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0448cb1ca0b7d364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0448cb1ca0b7d364.valid
theorem cents5baabbaaabbbbb : SqPack.T5.Cell19.CutGd.S0448cb1ca0b7d364.fees.pass 25 44 (select hg5baabbaaabbbbb hw) (select vg5baabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbbb : At table 25 44 (7/16384) (1/2048) r5baabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbbb hg5baabbaaabbbbb vg5baabbaaabbbbb cents5baabbaaabbbbb
theorem g5baabbaaabbbb : At table 25 44 (7/16384) (1/2048) r5baabbaaabbbb := cutY (region := r5baabbaaabbbb) g5baabbaaabbbba g5baabbaaabbbbb
theorem g5baabbaaabbb : At table 25 44 (7/16384) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 25 44 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 25 44 (7/16384) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 25 44 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaa : SqPack.T5.Cell19.CutGd.S747559213901c51a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaa = true := by rw [panel_eq (a := r5baabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S747559213901c51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S747559213901c51a.valid
theorem cents5baabbaabaaaaa : SqPack.T5.Cell19.CutGd.S747559213901c51a.fees.pass 25 44 (select hg5baabbaabaaaaa hw) (select vg5baabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaa hg5baabbaabaaaaa vg5baabbaabaaaaa cents5baabbaabaaaaa
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Cell19.CutGd.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := by rw [panel_eq (a := r5baabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S3493aeeec851210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Cell19.CutGd.S3493aeeec851210c.fees.pass 25 44 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 25 44 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 25 44 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Cell19.CutGd.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := by rw [panel_eq (a := r5baabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S935c33a63bde720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Cell19.CutGd.S935c33a63bde720a.fees.pass 25 44 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 25 44 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabb : SqPack.T5.Cell19.CutGd.Sde6117426fcbe99a.fees.valid (7/16384) (1/2048) r5baabbaabaaabb = true := by rw [panel_eq (a := r5baabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sde6117426fcbe99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde6117426fcbe99a.valid
theorem cents5baabbaabaaabb : SqPack.T5.Cell19.CutGd.Sde6117426fcbe99a.fees.pass 25 44 (select hg5baabbaabaaabb hw) (select vg5baabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabb : At table 25 44 (7/16384) (1/2048) r5baabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabb hg5baabbaabaaabb vg5baabbaabaaabb cents5baabbaabaaabb
theorem g5baabbaabaaab : At table 25 44 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 25 44 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Cell19.CutGd.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := by rw [panel_eq (a := r5baabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sc20496b0edb8013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Cell19.CutGd.Sc20496b0edb8013b.fees.pass 25 44 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 25 44 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 25 44 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaababaaa : Panel := {r5baabbaababaa with yr := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaaa : SqPack.T5.Cell19.CutGd.S3af3d79035787552.fees.valid (7/16384) (1/2048) r5baabbaababaaa = true := by rw [panel_eq (a := r5baabbaababaaa) (b := SqPack.T5.Cell19.CutGd.S3af3d79035787552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3af3d79035787552.valid
theorem cents5baabbaababaaa : SqPack.T5.Cell19.CutGd.S3af3d79035787552.fees.pass 25 44 (select hg5baabbaababaaa hw) (select vg5baabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaababaaa : At table 25 44 (7/16384) (1/2048) r5baabbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaaa hg5baabbaababaaa vg5baabbaababaaa cents5baabbaababaaa
noncomputable def r5baabbaababaab : Panel := {r5baabbaababaa with yl := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5baabbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaab : SqPack.T5.Cell19.CutGd.S66329445b3fc3f85.fees.valid (7/16384) (1/2048) r5baabbaababaab = true := by rw [panel_eq (a := r5baabbaababaab) (b := SqPack.T5.Cell19.CutGd.S66329445b3fc3f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66329445b3fc3f85.valid
theorem cents5baabbaababaab : SqPack.T5.Cell19.CutGd.S66329445b3fc3f85.fees.pass 25 44 (select hg5baabbaababaab hw) (select vg5baabbaababaab vw) = true := by decide +kernel
theorem g5baabbaababaab : At table 25 44 (7/16384) (1/2048) r5baabbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaab hg5baabbaababaab vg5baabbaababaab cents5baabbaababaab
theorem g5baabbaababaa : At table 25 44 (7/16384) (1/2048) r5baabbaababaa := cutY (region := r5baabbaababaa) g5baabbaababaaa g5baabbaababaab
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababa : SqPack.T5.Cell19.CutGd.Sc28514de865de925.fees.valid (7/16384) (1/2048) r5baabbaabababa = true := by rw [panel_eq (a := r5baabbaabababa) (b := SqPack.T5.Cell19.CutGd.Sc28514de865de925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc28514de865de925.valid
theorem cents5baabbaabababa : SqPack.T5.Cell19.CutGd.Sc28514de865de925.fees.pass 25 44 (select hg5baabbaabababa hw) (select vg5baabbaabababa vw) = true := by decide +kernel
theorem g5baabbaabababa : At table 25 44 (7/16384) (1/2048) r5baabbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababa hg5baabbaabababa vg5baabbaabababa cents5baabbaabababa
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababba : Panel := {r5baabbaabababb with xr := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def hg5baabbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5baabbaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababba : SqPack.T5.Cell19.CutGd.S0c0a99b23eeb246d.fees.valid (7/16384) (1/2048) r5baabbaabababba = true := by rw [panel_eq (a := r5baabbaabababba) (b := SqPack.T5.Cell19.CutGd.S0c0a99b23eeb246d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0a99b23eeb246d.valid
theorem cents5baabbaabababba : SqPack.T5.Cell19.CutGd.S0c0a99b23eeb246d.fees.pass 25 44 (select hg5baabbaabababba hw) (select vg5baabbaabababba vw) = true := by decide +kernel
theorem g5baabbaabababba : At table 25 44 (7/16384) (1/2048) r5baabbaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababba hg5baabbaabababba vg5baabbaabababba cents5baabbaabababba
noncomputable def r5baabbaabababbb : Panel := {r5baabbaabababb with xl := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbba : Panel := {r5baabbaabababbb with yr := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbba : SqPack.T5.Cell19.CutGd.S9048f93bd7b2066b.fees.valid (7/16384) (1/2048) r5baabbaabababbba = true := by rw [panel_eq (a := r5baabbaabababbba) (b := SqPack.T5.Cell19.CutGd.S9048f93bd7b2066b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9048f93bd7b2066b.valid
theorem cents5baabbaabababbba : SqPack.T5.Cell19.CutGd.S9048f93bd7b2066b.fees.pass 25 44 (select hg5baabbaabababbba hw) (select vg5baabbaabababbba vw) = true := by decide +kernel
theorem g5baabbaabababbba : At table 25 44 (7/16384) (1/2048) r5baabbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbba hg5baabbaabababbba vg5baabbaabababbba cents5baabbaabababbba
noncomputable def r5baabbaabababbbb : Panel := {r5baabbaabababbb with yl := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baabbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbbb : SqPack.T5.Cell19.CutGd.Se812127a799beb9c.fees.valid (7/16384) (1/2048) r5baabbaabababbbb = true := by rw [panel_eq (a := r5baabbaabababbbb) (b := SqPack.T5.Cell19.CutGd.Se812127a799beb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se812127a799beb9c.valid
theorem cents5baabbaabababbbb : SqPack.T5.Cell19.CutGd.Se812127a799beb9c.fees.pass 25 44 (select hg5baabbaabababbbb hw) (select vg5baabbaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabababbbb : At table 25 44 (7/16384) (1/2048) r5baabbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbbb hg5baabbaabababbbb vg5baabbaabababbbb cents5baabbaabababbbb
theorem g5baabbaabababbb : At table 25 44 (7/16384) (1/2048) r5baabbaabababbb := cutY (region := r5baabbaabababbb) g5baabbaabababbba g5baabbaabababbbb
theorem g5baabbaabababb : At table 25 44 (7/16384) (1/2048) r5baabbaabababb := cutX (region := r5baabbaabababb) g5baabbaabababba g5baabbaabababbb
theorem g5baabbaababab : At table 25 44 (7/16384) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 25 44 (7/16384) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Cell19.CutGd.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := by rw [panel_eq (a := r5baabbaababb) (b := SqPack.T5.Cell19.CutGd.S719107f7794f15f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Cell19.CutGd.S719107f7794f15f4.fees.pass 25 44 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 25 44 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 25 44 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 25 44 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaa : SqPack.T5.Cell19.CutGd.S8ddc8af16c1bea8d.fees.valid (7/16384) (1/2048) r5baabbaabbaa = true := by rw [panel_eq (a := r5baabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8ddc8af16c1bea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ddc8af16c1bea8d.valid
theorem cents5baabbaabbaa : SqPack.T5.Cell19.CutGd.S8ddc8af16c1bea8d.fees.pass 25 44 (select hg5baabbaabbaa hw) (select vg5baabbaabbaa vw) = true := by decide +kernel
theorem g5baabbaabbaa : At table 25 44 (7/16384) (1/2048) r5baabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaa hg5baabbaabbaa vg5baabbaabbaa cents5baabbaabbaa
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabaa : Panel := {r5baabbaabbaba with yr := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabaa : SqPack.T5.Cell19.CutGd.Sb3bbca7de199394d.fees.valid (7/16384) (1/2048) r5baabbaabbabaa = true := by rw [panel_eq (a := r5baabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb3bbca7de199394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3bbca7de199394d.valid
theorem cents5baabbaabbabaa : SqPack.T5.Cell19.CutGd.Sb3bbca7de199394d.fees.pass 25 44 (select hg5baabbaabbabaa hw) (select vg5baabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbaabbabaa : At table 25 44 (7/16384) (1/2048) r5baabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabaa hg5baabbaabbabaa vg5baabbaabbabaa cents5baabbaabbabaa
noncomputable def r5baabbaabbabab : Panel := {r5baabbaabbaba with yl := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def r5baabbaabbababa : Panel := {r5baabbaabbabab with xr := r5baabbaabbabab.xl.mid r5baabbaabbabab.xr}
noncomputable def hg5baabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababa : SqPack.T5.Cell19.CutGd.S6d575e550b7b124e.fees.valid (7/16384) (1/2048) r5baabbaabbababa = true := by rw [panel_eq (a := r5baabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S6d575e550b7b124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d575e550b7b124e.valid
theorem cents5baabbaabbababa : SqPack.T5.Cell19.CutGd.S6d575e550b7b124e.fees.pass 25 44 (select hg5baabbaabbababa hw) (select vg5baabbaabbababa vw) = true := by decide +kernel
theorem g5baabbaabbababa : At table 25 44 (7/16384) (1/2048) r5baabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababa hg5baabbaabbababa vg5baabbaabbababa cents5baabbaabbababa
noncomputable def r5baabbaabbababb : Panel := {r5baabbaabbabab with xl := r5baabbaabbabab.xl.mid r5baabbaabbabab.xr}
noncomputable def r5baabbaabbababba : Panel := {r5baabbaabbababb with yr := r5baabbaabbababb.yl.mid r5baabbaabbababb.yr}
noncomputable def hg5baabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababba : SqPack.T5.Cell19.CutGd.S430c05cc95ceb616.fees.valid (7/16384) (1/2048) r5baabbaabbababba = true := by rw [panel_eq (a := r5baabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S430c05cc95ceb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S430c05cc95ceb616.valid
theorem cents5baabbaabbababba : SqPack.T5.Cell19.CutGd.S430c05cc95ceb616.fees.pass 25 44 (select hg5baabbaabbababba hw) (select vg5baabbaabbababba vw) = true := by decide +kernel
theorem g5baabbaabbababba : At table 25 44 (7/16384) (1/2048) r5baabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababba hg5baabbaabbababba vg5baabbaabbababba cents5baabbaabbababba
noncomputable def r5baabbaabbababbb : Panel := {r5baabbaabbababb with yl := r5baabbaabbababb.yl.mid r5baabbaabbababb.yr}
noncomputable def hg5baabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababbb : SqPack.T5.Cell19.CutGd.S9eda6d0a541ac0ee.fees.valid (7/16384) (1/2048) r5baabbaabbababbb = true := by rw [panel_eq (a := r5baabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S9eda6d0a541ac0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eda6d0a541ac0ee.valid
theorem cents5baabbaabbababbb : SqPack.T5.Cell19.CutGd.S9eda6d0a541ac0ee.fees.pass 25 44 (select hg5baabbaabbababbb hw) (select vg5baabbaabbababbb vw) = true := by decide +kernel
theorem g5baabbaabbababbb : At table 25 44 (7/16384) (1/2048) r5baabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababbb hg5baabbaabbababbb vg5baabbaabbababbb cents5baabbaabbababbb
theorem g5baabbaabbababb : At table 25 44 (7/16384) (1/2048) r5baabbaabbababb := cutY (region := r5baabbaabbababb) g5baabbaabbababba g5baabbaabbababbb
theorem g5baabbaabbabab : At table 25 44 (7/16384) (1/2048) r5baabbaabbabab := cutX (region := r5baabbaabbabab) g5baabbaabbababa g5baabbaabbababb
theorem g5baabbaabbaba : At table 25 44 (7/16384) (1/2048) r5baabbaabbaba := cutY (region := r5baabbaabbaba) g5baabbaabbabaa g5baabbaabbabab
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabba : Panel := {r5baabbaabbabb with yr := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def hg5baabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabba : SqPack.T5.Cell19.CutGd.S438c92c6966d65df.fees.valid (7/16384) (1/2048) r5baabbaabbabba = true := by rw [panel_eq (a := r5baabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S438c92c6966d65df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438c92c6966d65df.valid
theorem cents5baabbaabbabba : SqPack.T5.Cell19.CutGd.S438c92c6966d65df.fees.pass 25 44 (select hg5baabbaabbabba hw) (select vg5baabbaabbabba vw) = true := by decide +kernel
theorem g5baabbaabbabba : At table 25 44 (7/16384) (1/2048) r5baabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabba hg5baabbaabbabba vg5baabbaabbabba cents5baabbaabbabba
noncomputable def r5baabbaabbabbb : Panel := {r5baabbaabbabb with yl := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def r5baabbaabbabbba : Panel := {r5baabbaabbabbb with xr := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def r5baabbaabbabbbaa : Panel := {r5baabbaabbabbba with yr := r5baabbaabbabbba.yl.mid r5baabbaabbabbba.yr}
noncomputable def hg5baabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S273a0a45dbfadf66.fees.valid (7/16384) (1/2048) r5baabbaabbabbbaa = true := by rw [panel_eq (a := r5baabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S273a0a45dbfadf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273a0a45dbfadf66.valid
theorem cents5baabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S273a0a45dbfadf66.fees.pass 25 44 (select hg5baabbaabbabbbaa hw) (select vg5baabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbaabbabbbaa : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbaa hg5baabbaabbabbbaa vg5baabbaabbabbbaa cents5baabbaabbabbbaa
noncomputable def r5baabbaabbabbbab : Panel := {r5baabbaabbabbba with yl := r5baabbaabbabbba.yl.mid r5baabbaabbabbba.yr}
noncomputable def hg5baabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbab : SqPack.T5.Cell19.CutGd.Seb1d1882b3f542ba.fees.valid (7/16384) (1/2048) r5baabbaabbabbbab = true := by rw [panel_eq (a := r5baabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Seb1d1882b3f542ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1d1882b3f542ba.valid
theorem cents5baabbaabbabbbab : SqPack.T5.Cell19.CutGd.Seb1d1882b3f542ba.fees.pass 25 44 (select hg5baabbaabbabbbab hw) (select vg5baabbaabbabbbab vw) = true := by decide +kernel
theorem g5baabbaabbabbbab : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbab hg5baabbaabbabbbab vg5baabbaabbabbbab cents5baabbaabbabbbab
theorem g5baabbaabbabbba : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbba := cutY (region := r5baabbaabbabbba) g5baabbaabbabbbaa g5baabbaabbabbbab
noncomputable def r5baabbaabbabbbb : Panel := {r5baabbaabbabbb with xl := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def r5baabbaabbabbbba : Panel := {r5baabbaabbabbbb with yr := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbba : SqPack.T5.Cell19.CutGd.S39aca4c468a14cf3.fees.valid (7/16384) (1/2048) r5baabbaabbabbbba = true := by rw [panel_eq (a := r5baabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S39aca4c468a14cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39aca4c468a14cf3.valid
theorem cents5baabbaabbabbbba : SqPack.T5.Cell19.CutGd.S39aca4c468a14cf3.fees.pass 25 44 (select hg5baabbaabbabbbba hw) (select vg5baabbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaabbabbbba : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbba hg5baabbaabbabbbba vg5baabbaabbabbbba cents5baabbaabbabbbba
noncomputable def r5baabbaabbabbbbb : Panel := {r5baabbaabbabbbb with yl := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0734fe6701ed112d.fees.valid (7/16384) (1/2048) r5baabbaabbabbbbb = true := by rw [panel_eq (a := r5baabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0734fe6701ed112d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0734fe6701ed112d.valid
theorem cents5baabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0734fe6701ed112d.fees.pass 25 44 (select hg5baabbaabbabbbbb hw) (select vg5baabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbabbbbb : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbbb hg5baabbaabbabbbbb vg5baabbaabbabbbbb cents5baabbaabbabbbbb
theorem g5baabbaabbabbbb : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbbb := cutY (region := r5baabbaabbabbbb) g5baabbaabbabbbba g5baabbaabbabbbbb
theorem g5baabbaabbabbb : At table 25 44 (7/16384) (1/2048) r5baabbaabbabbb := cutX (region := r5baabbaabbabbb) g5baabbaabbabbba g5baabbaabbabbbb
theorem g5baabbaabbabb : At table 25 44 (7/16384) (1/2048) r5baabbaabbabb := cutY (region := r5baabbaabbabb) g5baabbaabbabba g5baabbaabbabbb
theorem g5baabbaabbab : At table 25 44 (7/16384) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 25 44 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Cell19.CutGd.Sfdf3300382238364.fees.valid (7/16384) (1/2048) r5baabbaabbb = true := by rw [panel_eq (a := r5baabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sfdf3300382238364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf3300382238364.valid
theorem cents5baabbaabbb : SqPack.T5.Cell19.CutGd.Sfdf3300382238364.fees.pass 25 44 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 25 44 (7/16384) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 25 44 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 25 44 (7/16384) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 25 44 (7/16384) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
#print axioms g5baabbaa
end SqPack.T5.Cell19.Cut25N44B0

import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1584
import SqPack.T5.Cell19.CutGd1586
import SqPack.T5.Cell19.CutGd1587
import SqPack.T5.Cell19.CutGd1588
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Cell19.CutGd.S86c159c5f6736189.fees.valid (7/512) (1/64) r5abaaaaaa = true := by rw [panel_eq (a := r5abaaaaaa) (b := SqPack.T5.Cell19.CutGd.S86c159c5f6736189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86c159c5f6736189.valid
theorem cents5abaaaaaa : SqPack.T5.Cell19.CutGd.S86c159c5f6736189.fees.pass 25 44 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 25 44 (7/512) (1/64) r5abaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaabaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaa : SqPack.T5.Cell19.CutGd.S0e172ad7297676e8.fees.valid (7/512) (1/64) r5abaaaaabaaa = true := by rw [panel_eq (a := r5abaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S0e172ad7297676e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e172ad7297676e8.valid
theorem cents5abaaaaabaaa : SqPack.T5.Cell19.CutGd.S0e172ad7297676e8.fees.pass 25 44 (select hg5abaaaaabaaa hw) (select vg5abaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaa : At table 25 44 (7/512) (1/64) r5abaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaa hg5abaaaaabaaa vg5abaaaaabaaa cents5abaaaaabaaa
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGd.S75181c44963eaa6b.fees.valid (7/512) (1/64) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S75181c44963eaa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75181c44963eaa6b.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGd.S75181c44963eaa6b.fees.pass 25 44 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 25 44 (7/512) (1/64) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 25 44 (7/512) (1/64) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Cell19.CutGd.Sa6e19cd50be086d3.fees.valid (7/512) (1/64) r5abaaaaababa = true := by rw [panel_eq (a := r5abaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa6e19cd50be086d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e19cd50be086d3.valid
theorem cents5abaaaaababa : SqPack.T5.Cell19.CutGd.Sa6e19cd50be086d3.fees.pass 25 44 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 25 44 (7/512) (1/64) r5abaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGd.Sde20bb91a886e8f0.fees.valid (7/512) (1/64) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sde20bb91a886e8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde20bb91a886e8f0.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGd.Sde20bb91a886e8f0.fees.pass 25 44 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 25 44 (7/512) (1/64) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 25 44 (7/512) (1/64) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 25 44 (7/512) (1/64) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGd.Sbcfffae111d76e1d.fees.valid (7/512) (1/64) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sbcfffae111d76e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfffae111d76e1d.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGd.Sbcfffae111d76e1d.fees.pass 25 44 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 25 44 (7/512) (1/64) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 25 44 (7/512) (1/64) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 44 (7/512) (1/64) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGd.S959c09f7783df28e.fees.valid (7/512) (1/64) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGd.S959c09f7783df28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S959c09f7783df28e.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGd.S959c09f7783df28e.fees.pass 25 44 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 25 44 (7/512) (1/64) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Cell19.CutGd.Scfa5d71fa00ee5ac.fees.valid (7/512) (1/64) r5abaaaabab = true := by rw [panel_eq (a := r5abaaaabab) (b := SqPack.T5.Cell19.CutGd.Scfa5d71fa00ee5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa5d71fa00ee5ac.valid
theorem cents5abaaaabab : SqPack.T5.Cell19.CutGd.Scfa5d71fa00ee5ac.fees.pass 25 44 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 25 44 (7/512) (1/64) r5abaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 25 44 (7/512) (1/64) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Cell19.CutGd.S9cde12b3386bf9ce.fees.valid (7/512) (1/64) r5abaaaabb = true := by rw [panel_eq (a := r5abaaaabb) (b := SqPack.T5.Cell19.CutGd.S9cde12b3386bf9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cde12b3386bf9ce.valid
theorem cents5abaaaabb : SqPack.T5.Cell19.CutGd.S9cde12b3386bf9ce.fees.pass 25 44 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 25 44 (7/512) (1/64) r5abaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 25 44 (7/512) (1/64) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 44 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Cell19.CutGd.S2926047c987f466a.fees.valid (7/512) (1/64) r5abaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S2926047c987f466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2926047c987f466a.valid
theorem cents5abaaabaaaaa : SqPack.T5.Cell19.CutGd.S2926047c987f466a.fees.pass 25 44 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 25 44 (7/512) (1/64) r5abaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Cell19.CutGd.S854ee7e6839cc978.fees.valid (7/512) (1/64) r5abaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S854ee7e6839cc978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854ee7e6839cc978.valid
theorem cents5abaaabaaaab : SqPack.T5.Cell19.CutGd.S854ee7e6839cc978.fees.pass 25 44 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 25 44 (7/512) (1/64) r5abaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 25 44 (7/512) (1/64) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Cell19.CutGd.S437807167597f934.fees.valid (7/512) (1/64) r5abaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S437807167597f934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S437807167597f934.valid
theorem cents5abaaabaaaba : SqPack.T5.Cell19.CutGd.S437807167597f934.fees.pass 25 44 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 25 44 (7/512) (1/64) r5abaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Cell19.CutGd.S53df39d73d422d8b.fees.valid (7/512) (1/64) r5abaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S53df39d73d422d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53df39d73d422d8b.valid
theorem cents5abaaabaaabb : SqPack.T5.Cell19.CutGd.S53df39d73d422d8b.fees.pass 25 44 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 25 44 (7/512) (1/64) r5abaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 25 44 (7/512) (1/64) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 25 44 (7/512) (1/64) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Cell19.CutGd.Sbd952b3d65f02f73.fees.valid (7/512) (1/64) r5abaaabaab = true := by rw [panel_eq (a := r5abaaabaab) (b := SqPack.T5.Cell19.CutGd.Sbd952b3d65f02f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd952b3d65f02f73.valid
theorem cents5abaaabaab : SqPack.T5.Cell19.CutGd.Sbd952b3d65f02f73.fees.pass 25 44 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 25 44 (7/512) (1/64) r5abaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 25 44 (7/512) (1/64) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5abaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababa : SqPack.T5.Cell19.CutGd.S91ce4760fa5e7ea6.fees.valid (7/512) (1/64) r5abaaababa = true := by rw [panel_eq (a := r5abaaababa) (b := SqPack.T5.Cell19.CutGd.S91ce4760fa5e7ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ce4760fa5e7ea6.valid
theorem cents5abaaababa : SqPack.T5.Cell19.CutGd.S91ce4760fa5e7ea6.fees.pass 25 44 (select hg5abaaababa hw) (select vg5abaaababa vw) = true := by decide +kernel
theorem g5abaaababa : At table 25 44 (7/512) (1/64) r5abaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababa hg5abaaababa vg5abaaababa cents5abaaababa
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Cell19.CutGd.S8be3992ef1b7c6dc.fees.valid (7/512) (1/64) r5abaaababb = true := by rw [panel_eq (a := r5abaaababb) (b := SqPack.T5.Cell19.CutGd.S8be3992ef1b7c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8be3992ef1b7c6dc.valid
theorem cents5abaaababb : SqPack.T5.Cell19.CutGd.S8be3992ef1b7c6dc.fees.pass 25 44 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 25 44 (7/512) (1/64) r5abaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 25 44 (7/512) (1/64) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 25 44 (7/512) (1/64) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Cell19.CutGd.S224e1e45b20f2432.fees.valid (7/512) (1/64) r5abaaabb = true := by rw [panel_eq (a := r5abaaabb) (b := SqPack.T5.Cell19.CutGd.S224e1e45b20f2432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S224e1e45b20f2432.valid
theorem cents5abaaabb : SqPack.T5.Cell19.CutGd.S224e1e45b20f2432.fees.pass 25 44 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 25 44 (7/512) (1/64) r5abaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 25 44 (7/512) (1/64) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 44 (7/512) (1/64) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGd.S19c6fdef0ca31514.fees.valid (7/512) (1/64) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGd.S19c6fdef0ca31514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19c6fdef0ca31514.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGd.S19c6fdef0ca31514.fees.pass 25 44 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 25 44 (7/512) (1/64) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGd.S3d796c3bde6b4f40.fees.valid (7/512) (1/64) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGd.S3d796c3bde6b4f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d796c3bde6b4f40.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGd.S3d796c3bde6b4f40.fees.pass 25 44 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 25 44 (7/512) (1/64) r5abaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 25 44 (7/512) (1/64) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGd.S5087dcdc14e0cab2.fees.valid (7/512) (1/64) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGd.S5087dcdc14e0cab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5087dcdc14e0cab2.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGd.S5087dcdc14e0cab2.fees.pass 25 44 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 25 44 (7/512) (1/64) r5abaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGd.S3faedbe58eb4b60d.fees.valid (7/512) (1/64) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGd.S3faedbe58eb4b60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3faedbe58eb4b60d.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGd.S3faedbe58eb4b60d.fees.pass 25 44 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 25 44 (7/512) (1/64) r5abaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 25 44 (7/512) (1/64) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 44 (7/512) (1/64) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaa : SqPack.T5.Cell19.CutGd.Sc8d65480986f5f2a.fees.valid (7/512) (1/64) r5abaababaa = true := by rw [panel_eq (a := r5abaababaa) (b := SqPack.T5.Cell19.CutGd.Sc8d65480986f5f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d65480986f5f2a.valid
theorem cents5abaababaa : SqPack.T5.Cell19.CutGd.Sc8d65480986f5f2a.fees.pass 25 44 (select hg5abaababaa hw) (select vg5abaababaa vw) = true := by decide +kernel
theorem g5abaababaa : At table 25 44 (7/512) (1/64) r5abaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaa hg5abaababaa vg5abaababaa cents5abaababaa
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGd.S9220ff0530b0dcff.fees.valid (7/512) (1/64) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGd.S9220ff0530b0dcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9220ff0530b0dcff.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGd.S9220ff0530b0dcff.fees.pass 25 44 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 25 44 (7/512) (1/64) r5abaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 25 44 (7/512) (1/64) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababba : SqPack.T5.Cell19.CutGd.Saa63c2cf70193105.fees.valid (7/512) (1/64) r5abaababba = true := by rw [panel_eq (a := r5abaababba) (b := SqPack.T5.Cell19.CutGd.Saa63c2cf70193105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa63c2cf70193105.valid
theorem cents5abaababba : SqPack.T5.Cell19.CutGd.Saa63c2cf70193105.fees.pass 25 44 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 25 44 (7/512) (1/64) r5abaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGd.S5ce6d2e88f3bc85d.fees.valid (7/512) (1/64) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGd.S5ce6d2e88f3bc85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ce6d2e88f3bc85d.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGd.S5ce6d2e88f3bc85d.fees.pass 25 44 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 25 44 (7/512) (1/64) r5abaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 25 44 (7/512) (1/64) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 25 44 (7/512) (1/64) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 44 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGd.S8534c7d641440ccf.fees.valid (7/512) (1/64) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8534c7d641440ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8534c7d641440ccf.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGd.S8534c7d641440ccf.fees.pass 25 44 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 25 44 (7/512) (1/64) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Cell19.CutGd.S0d8ca46abaa12e39.fees.valid (7/512) (1/64) r5abaabbaabaa = true := by rw [panel_eq (a := r5abaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S0d8ca46abaa12e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d8ca46abaa12e39.valid
theorem cents5abaabbaabaa : SqPack.T5.Cell19.CutGd.S0d8ca46abaa12e39.fees.pass 25 44 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 25 44 (7/512) (1/64) r5abaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[5,1],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Cell19.CutGd.S1b0d4018393cb4e6.fees.valid (7/512) (1/64) r5abaabbaabab = true := by rw [panel_eq (a := r5abaabbaabab) (b := SqPack.T5.Cell19.CutGd.S1b0d4018393cb4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b0d4018393cb4e6.valid
theorem cents5abaabbaabab : SqPack.T5.Cell19.CutGd.S1b0d4018393cb4e6.fees.pass 25 44 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 25 44 (7/512) (1/64) r5abaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 25 44 (7/512) (1/64) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabba : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabba : SqPack.T5.Cell19.CutGd.S682cf661c72210c2.fees.valid (7/512) (1/64) r5abaabbaabba = true := by rw [panel_eq (a := r5abaabbaabba) (b := SqPack.T5.Cell19.CutGd.S682cf661c72210c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S682cf661c72210c2.valid
theorem cents5abaabbaabba : SqPack.T5.Cell19.CutGd.S682cf661c72210c2.fees.pass 25 44 (select hg5abaabbaabba hw) (select vg5abaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabba : At table 25 44 (7/512) (1/64) r5abaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabba hg5abaabbaabba vg5abaabbaabba cents5abaabbaabba
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Cell19.CutGd.S076f4c32bbabd762.fees.valid (7/512) (1/64) r5abaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S076f4c32bbabd762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076f4c32bbabd762.valid
theorem cents5abaabbaabbb : SqPack.T5.Cell19.CutGd.S076f4c32bbabd762.fees.pass 25 44 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 44 (7/512) (1/64) r5abaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 44 (7/512) (1/64) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 44 (7/512) (1/64) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 44 (7/512) (1/64) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGd.Scf8a4918e8629f8d.fees.valid (7/512) (1/64) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGd.Scf8a4918e8629f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf8a4918e8629f8d.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGd.Scf8a4918e8629f8d.fees.pass 25 44 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 25 44 (7/512) (1/64) r5abaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Cell19.CutGd.S42ebaace677c98f5.fees.valid (7/512) (1/64) r5abaabbabbaa = true := by rw [panel_eq (a := r5abaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S42ebaace677c98f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ebaace677c98f5.valid
theorem cents5abaabbabbaa : SqPack.T5.Cell19.CutGd.S42ebaace677c98f5.fees.pass 25 44 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 25 44 (7/512) (1/64) r5abaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGd.S97bb01c0749a9d68.fees.valid (7/512) (1/64) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGd.S97bb01c0749a9d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97bb01c0749a9d68.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGd.S97bb01c0749a9d68.fees.pass 25 44 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 25 44 (7/512) (1/64) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 25 44 (7/512) (1/64) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGd.Sa877f660dc7bd1c5.fees.valid (7/512) (1/64) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sa877f660dc7bd1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa877f660dc7bd1c5.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGd.Sa877f660dc7bd1c5.fees.pass 25 44 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 25 44 (7/512) (1/64) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbb : SqPack.T5.Cell19.CutGd.Sefc5d93efacaf187.fees.valid (7/512) (1/64) r5abaabbabbbb = true := by rw [panel_eq (a := r5abaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sefc5d93efacaf187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefc5d93efacaf187.valid
theorem cents5abaabbabbbb : SqPack.T5.Cell19.CutGd.Sefc5d93efacaf187.fees.pass 25 44 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 25 44 (7/512) (1/64) r5abaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 25 44 (7/512) (1/64) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 44 (7/512) (1/64) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 44 (7/512) (1/64) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 44 (7/512) (1/64) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGd.S0a4ac571bb5bd788.fees.valid (7/512) (1/64) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0a4ac571bb5bd788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a4ac571bb5bd788.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGd.S0a4ac571bb5bd788.fees.pass 25 44 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 25 44 (7/512) (1/64) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGd.S5cfa2ce021a0dbf8.fees.valid (7/512) (1/64) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGd.S5cfa2ce021a0dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cfa2ce021a0dbf8.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGd.S5cfa2ce021a0dbf8.fees.pass 25 44 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 25 44 (7/512) (1/64) r5abaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 25 44 (7/512) (1/64) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGd.S0c3198454dc96b83.fees.valid (7/512) (1/64) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGd.S0c3198454dc96b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c3198454dc96b83.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGd.S0c3198454dc96b83.fees.pass 25 44 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 25 44 (7/512) (1/64) r5abaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGd.Sdeef57450a24d936.fees.valid (7/512) (1/64) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdeef57450a24d936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeef57450a24d936.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGd.Sdeef57450a24d936.fees.pass 25 44 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 25 44 (7/512) (1/64) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 25 44 (7/512) (1/64) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 44 (7/512) (1/64) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 44 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 44 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 44 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
#print axioms g5abaa
end SqPack.T5.Cell19.Cut25N44B1

import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd11
import SqPack.T5.Cell19.CutGd12
import SqPack.T5.Cell19.CutGd13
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
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with xr := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with yr := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaaa : Panel := {r5aaaaabbbbaa with xr := r5aaaaabbbbaa.xl.mid r5aaaaabbbbaa.xr}
noncomputable def r5aaaaabbbbaaaa : Panel := {r5aaaaabbbbaaa with yr := r5aaaaabbbbaaa.yl.mid r5aaaaabbbbaaa.yr}
noncomputable def r5aaaaabbbbaaaaa : Panel := {r5aaaaabbbbaaaa with xr := r5aaaaabbbbaaaa.xl.mid r5aaaaabbbbaaaa.xr}
noncomputable def hg5aaaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S743a26ddb496e0ec.fees.valid 0 (1/131072) r5aaaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S743a26ddb496e0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S743a26ddb496e0ec.valid
theorem cents5aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S743a26ddb496e0ec.fees.pass 25 44 (select hg5aaaaabbbbaaaaa hw) (select vg5aaaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaaa hg5aaaaabbbbaaaaa vg5aaaaabbbbaaaaa cents5aaaaabbbbaaaaa
noncomputable def r5aaaaabbbbaaaab : Panel := {r5aaaaabbbbaaaa with xl := r5aaaaabbbbaaaa.xl.mid r5aaaaabbbbaaaa.xr}
noncomputable def r5aaaaabbbbaaaaba : Panel := {r5aaaaabbbbaaaab with yr := r5aaaaabbbbaaaab.yl.mid r5aaaaabbbbaaaab.yr}
noncomputable def r5aaaaabbbbaaaabaa : Panel := {r5aaaaabbbbaaaaba with xr := r5aaaaabbbbaaaaba.xl.mid r5aaaaabbbbaaaaba.xr}
noncomputable def hg5aaaaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sf90dd57e927d6bb4.fees.valid 0 (1/131072) r5aaaaabbbbaaaabaa = true := by rw [panel_eq (a := r5aaaaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf90dd57e927d6bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf90dd57e927d6bb4.valid
theorem cents5aaaaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sf90dd57e927d6bb4.fees.pass 25 44 (select hg5aaaaabbbbaaaabaa hw) (select vg5aaaaabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaabaa : At table 25 44 0 (1/131072) r5aaaaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaabaa hg5aaaaabbbbaaaabaa vg5aaaaabbbbaaaabaa cents5aaaaabbbbaaaabaa
noncomputable def r5aaaaabbbbaaaabab : Panel := {r5aaaaabbbbaaaaba with xl := r5aaaaabbbbaaaaba.xl.mid r5aaaaabbbbaaaaba.xr}
noncomputable def r5aaaaabbbbaaaababa : Panel := {r5aaaaabbbbaaaabab with yr := r5aaaaabbbbaaaabab.yl.mid r5aaaaabbbbaaaabab.yr}
noncomputable def hg5aaaaabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S61990ec959bc084c.fees.valid 0 (1/131072) r5aaaaabbbbaaaababa = true := by rw [panel_eq (a := r5aaaaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S61990ec959bc084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61990ec959bc084c.valid
theorem cents5aaaaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S61990ec959bc084c.fees.pass 25 44 (select hg5aaaaabbbbaaaababa hw) (select vg5aaaaabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaababa : At table 25 44 0 (1/131072) r5aaaaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaababa hg5aaaaabbbbaaaababa vg5aaaaabbbbaaaababa cents5aaaaabbbbaaaababa
noncomputable def r5aaaaabbbbaaaababb : Panel := {r5aaaaabbbbaaaabab with yl := r5aaaaabbbbaaaabab.yl.mid r5aaaaabbbbaaaabab.yr}
noncomputable def hg5aaaaabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S1fd18a913a7f51ff.fees.valid 0 (1/131072) r5aaaaabbbbaaaababb = true := by rw [panel_eq (a := r5aaaaabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S1fd18a913a7f51ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd18a913a7f51ff.valid
theorem cents5aaaaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S1fd18a913a7f51ff.fees.pass 25 44 (select hg5aaaaabbbbaaaababb hw) (select vg5aaaaabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaababb : At table 25 44 0 (1/131072) r5aaaaabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaababb hg5aaaaabbbbaaaababb vg5aaaaabbbbaaaababb cents5aaaaabbbbaaaababb
theorem g5aaaaabbbbaaaabab : At table 25 44 0 (1/131072) r5aaaaabbbbaaaabab := cutY (region := r5aaaaabbbbaaaabab) g5aaaaabbbbaaaababa g5aaaaabbbbaaaababb
theorem g5aaaaabbbbaaaaba : At table 25 44 0 (1/131072) r5aaaaabbbbaaaaba := cutX (region := r5aaaaabbbbaaaaba) g5aaaaabbbbaaaabaa g5aaaaabbbbaaaabab
noncomputable def r5aaaaabbbbaaaabb : Panel := {r5aaaaabbbbaaaab with yl := r5aaaaabbbbaaaab.yl.mid r5aaaaabbbbaaaab.yr}
noncomputable def hg5aaaaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaabb : SqPack.T5.Cell19.CutGd.S4756b5c6563e09c9.fees.valid 0 (1/131072) r5aaaaabbbbaaaabb = true := by rw [panel_eq (a := r5aaaaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S4756b5c6563e09c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4756b5c6563e09c9.valid
theorem cents5aaaaabbbbaaaabb : SqPack.T5.Cell19.CutGd.S4756b5c6563e09c9.fees.pass 25 44 (select hg5aaaaabbbbaaaabb hw) (select vg5aaaaabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaabb : At table 25 44 0 (1/131072) r5aaaaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaabb hg5aaaaabbbbaaaabb vg5aaaaabbbbaaaabb cents5aaaaabbbbaaaabb
theorem g5aaaaabbbbaaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaaaab := cutY (region := r5aaaaabbbbaaaab) g5aaaaabbbbaaaaba g5aaaaabbbbaaaabb
theorem g5aaaaabbbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaaaa := cutX (region := r5aaaaabbbbaaaa) g5aaaaabbbbaaaaa g5aaaaabbbbaaaab
noncomputable def r5aaaaabbbbaaab : Panel := {r5aaaaabbbbaaa with yl := r5aaaaabbbbaaa.yl.mid r5aaaaabbbbaaa.yr}
noncomputable def hg5aaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdc9f5ed8b684783.fees.valid 0 (1/131072) r5aaaaabbbbaaab = true := by rw [panel_eq (a := r5aaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfdc9f5ed8b684783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdc9f5ed8b684783.valid
theorem cents5aaaaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdc9f5ed8b684783.fees.pass 25 44 (select hg5aaaaabbbbaaab hw) (select vg5aaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaab hg5aaaaabbbbaaab vg5aaaaabbbbaaab cents5aaaaabbbbaaab
theorem g5aaaaabbbbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaaa := cutY (region := r5aaaaabbbbaaa) g5aaaaabbbbaaaa g5aaaaabbbbaaab
noncomputable def r5aaaaabbbbaab : Panel := {r5aaaaabbbbaa with xl := r5aaaaabbbbaa.xl.mid r5aaaaabbbbaa.xr}
noncomputable def r5aaaaabbbbaaba : Panel := {r5aaaaabbbbaab with yr := r5aaaaabbbbaab.yl.mid r5aaaaabbbbaab.yr}
noncomputable def r5aaaaabbbbaabaa : Panel := {r5aaaaabbbbaaba with xr := r5aaaaabbbbaaba.xl.mid r5aaaaabbbbaaba.xr}
noncomputable def r5aaaaabbbbaabaaa : Panel := {r5aaaaabbbbaabaa with yr := r5aaaaabbbbaabaa.yl.mid r5aaaaabbbbaabaa.yr}
noncomputable def r5aaaaabbbbaabaaaa : Panel := {r5aaaaabbbbaabaaa with xr := r5aaaaabbbbaabaaa.xl.mid r5aaaaabbbbaabaaa.xr}
noncomputable def r5aaaaabbbbaabaaaaa : Panel := {r5aaaaabbbbaabaaaa with yr := r5aaaaabbbbaabaaaa.yl.mid r5aaaaabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sdc3d118283aa91a4.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdc3d118283aa91a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc3d118283aa91a4.valid
theorem cents5aaaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sdc3d118283aa91a4.fees.pass 25 44 (select hg5aaaaabbbbaabaaaaa hw) (select vg5aaaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaa hg5aaaaabbbbaabaaaaa vg5aaaaabbbbaabaaaaa cents5aaaaabbbbaabaaaaa
noncomputable def r5aaaaabbbbaabaaaab : Panel := {r5aaaaabbbbaabaaaa with yl := r5aaaaabbbbaabaaaa.yl.mid r5aaaaabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S30863de1920c3e23.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S30863de1920c3e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30863de1920c3e23.valid
theorem cents5aaaaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S30863de1920c3e23.fees.pass 25 44 (select hg5aaaaabbbbaabaaaab hw) (select vg5aaaaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaab hg5aaaaabbbbaabaaaab vg5aaaaabbbbaabaaaab cents5aaaaabbbbaabaaaab
theorem g5aaaaabbbbaabaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaa := cutY (region := r5aaaaabbbbaabaaaa) g5aaaaabbbbaabaaaaa g5aaaaabbbbaabaaaab
noncomputable def r5aaaaabbbbaabaaab : Panel := {r5aaaaabbbbaabaaa with xl := r5aaaaabbbbaabaaa.xl.mid r5aaaaabbbbaabaaa.xr}
noncomputable def r5aaaaabbbbaabaaaba : Panel := {r5aaaaabbbbaabaaab with yr := r5aaaaabbbbaabaaab.yl.mid r5aaaaabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S50f5ae54f0b365f6.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S50f5ae54f0b365f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50f5ae54f0b365f6.valid
theorem cents5aaaaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S50f5ae54f0b365f6.fees.pass 25 44 (select hg5aaaaabbbbaabaaaba hw) (select vg5aaaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaba : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaba hg5aaaaabbbbaabaaaba vg5aaaaabbbbaabaaaba cents5aaaaabbbbaabaaaba
noncomputable def r5aaaaabbbbaabaaabb : Panel := {r5aaaaabbbbaabaaab with yl := r5aaaaabbbbaabaaab.yl.mid r5aaaaabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S74b62976af29a5fe.fees.valid 0 (1/131072) r5aaaaabbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S74b62976af29a5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74b62976af29a5fe.valid
theorem cents5aaaaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S74b62976af29a5fe.fees.pass 25 44 (select hg5aaaaabbbbaabaaabb hw) (select vg5aaaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaabb : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaabb hg5aaaaabbbbaabaaabb vg5aaaaabbbbaabaaabb cents5aaaaabbbbaabaaabb
theorem g5aaaaabbbbaabaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaab := cutY (region := r5aaaaabbbbaabaaab) g5aaaaabbbbaabaaaba g5aaaaabbbbaabaaabb
theorem g5aaaaabbbbaabaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaa := cutX (region := r5aaaaabbbbaabaaa) g5aaaaabbbbaabaaaa g5aaaaabbbbaabaaab
noncomputable def r5aaaaabbbbaabaab : Panel := {r5aaaaabbbbaabaa with yl := r5aaaaabbbbaabaa.yl.mid r5aaaaabbbbaabaa.yr}
noncomputable def hg5aaaaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaab : SqPack.T5.Cell19.CutGd.Scc96c1674b8214ce.fees.valid 0 (1/131072) r5aaaaabbbbaabaab = true := by rw [panel_eq (a := r5aaaaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Scc96c1674b8214ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc96c1674b8214ce.valid
theorem cents5aaaaabbbbaabaab : SqPack.T5.Cell19.CutGd.Scc96c1674b8214ce.fees.pass 25 44 (select hg5aaaaabbbbaabaab hw) (select vg5aaaaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaab hg5aaaaabbbbaabaab vg5aaaaabbbbaabaab cents5aaaaabbbbaabaab
theorem g5aaaaabbbbaabaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaa := cutY (region := r5aaaaabbbbaabaa) g5aaaaabbbbaabaaa g5aaaaabbbbaabaab
noncomputable def r5aaaaabbbbaabab : Panel := {r5aaaaabbbbaaba with xl := r5aaaaabbbbaaba.xl.mid r5aaaaabbbbaaba.xr}
noncomputable def r5aaaaabbbbaababa : Panel := {r5aaaaabbbbaabab with yr := r5aaaaabbbbaabab.yl.mid r5aaaaabbbbaabab.yr}
noncomputable def r5aaaaabbbbaababaa : Panel := {r5aaaaabbbbaababa with xr := r5aaaaabbbbaababa.xl.mid r5aaaaabbbbaababa.xr}
noncomputable def r5aaaaabbbbaababaaa : Panel := {r5aaaaabbbbaababaa with yr := r5aaaaabbbbaababaa.yl.mid r5aaaaabbbbaababaa.yr}
noncomputable def hg5aaaaabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Safd9acdf7c05473f.fees.valid 0 (1/131072) r5aaaaabbbbaababaaa = true := by rw [panel_eq (a := r5aaaaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Safd9acdf7c05473f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd9acdf7c05473f.valid
theorem cents5aaaaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Safd9acdf7c05473f.fees.pass 25 44 (select hg5aaaaabbbbaababaaa hw) (select vg5aaaaabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaababaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababaaa hg5aaaaabbbbaababaaa vg5aaaaabbbbaababaaa cents5aaaaabbbbaababaaa
noncomputable def r5aaaaabbbbaababaab : Panel := {r5aaaaabbbbaababaa with yl := r5aaaaabbbbaababaa.yl.mid r5aaaaabbbbaababaa.yr}
noncomputable def hg5aaaaabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababaab : SqPack.T5.Cell19.CutGd.Sb5ab1ddb119cfbb9.fees.valid 0 (1/131072) r5aaaaabbbbaababaab = true := by rw [panel_eq (a := r5aaaaabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sb5ab1ddb119cfbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5ab1ddb119cfbb9.valid
theorem cents5aaaaabbbbaababaab : SqPack.T5.Cell19.CutGd.Sb5ab1ddb119cfbb9.fees.pass 25 44 (select hg5aaaaabbbbaababaab hw) (select vg5aaaaabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaababaab : At table 25 44 0 (1/131072) r5aaaaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababaab hg5aaaaabbbbaababaab vg5aaaaabbbbaababaab cents5aaaaabbbbaababaab
theorem g5aaaaabbbbaababaa : At table 25 44 0 (1/131072) r5aaaaabbbbaababaa := cutY (region := r5aaaaabbbbaababaa) g5aaaaabbbbaababaaa g5aaaaabbbbaababaab
noncomputable def r5aaaaabbbbaababab : Panel := {r5aaaaabbbbaababa with xl := r5aaaaabbbbaababa.xl.mid r5aaaaabbbbaababa.xr}
noncomputable def hg5aaaaabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababab : SqPack.T5.Cell19.CutGd.S3e3ab447da51e100.fees.valid 0 (1/131072) r5aaaaabbbbaababab = true := by rw [panel_eq (a := r5aaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGd.S3e3ab447da51e100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e3ab447da51e100.valid
theorem cents5aaaaabbbbaababab : SqPack.T5.Cell19.CutGd.S3e3ab447da51e100.fees.pass 25 44 (select hg5aaaaabbbbaababab hw) (select vg5aaaaabbbbaababab vw) = true := by decide +kernel
theorem g5aaaaabbbbaababab : At table 25 44 0 (1/131072) r5aaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababab hg5aaaaabbbbaababab vg5aaaaabbbbaababab cents5aaaaabbbbaababab
theorem g5aaaaabbbbaababa : At table 25 44 0 (1/131072) r5aaaaabbbbaababa := cutX (region := r5aaaaabbbbaababa) g5aaaaabbbbaababaa g5aaaaabbbbaababab
noncomputable def r5aaaaabbbbaababb : Panel := {r5aaaaabbbbaabab with yl := r5aaaaabbbbaabab.yl.mid r5aaaaabbbbaabab.yr}
noncomputable def hg5aaaaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababb : SqPack.T5.Cell19.CutGd.Sd82b4487dacb0a35.fees.valid 0 (1/131072) r5aaaaabbbbaababb = true := by rw [panel_eq (a := r5aaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sd82b4487dacb0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82b4487dacb0a35.valid
theorem cents5aaaaabbbbaababb : SqPack.T5.Cell19.CutGd.Sd82b4487dacb0a35.fees.pass 25 44 (select hg5aaaaabbbbaababb hw) (select vg5aaaaabbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbbaababb : At table 25 44 0 (1/131072) r5aaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababb hg5aaaaabbbbaababb vg5aaaaabbbbaababb cents5aaaaabbbbaababb
theorem g5aaaaabbbbaabab : At table 25 44 0 (1/131072) r5aaaaabbbbaabab := cutY (region := r5aaaaabbbbaabab) g5aaaaabbbbaababa g5aaaaabbbbaababb
theorem g5aaaaabbbbaaba : At table 25 44 0 (1/131072) r5aaaaabbbbaaba := cutX (region := r5aaaaabbbbaaba) g5aaaaabbbbaabaa g5aaaaabbbbaabab
noncomputable def r5aaaaabbbbaabb : Panel := {r5aaaaabbbbaab with yl := r5aaaaabbbbaab.yl.mid r5aaaaabbbbaab.yr}
noncomputable def hg5aaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabb : SqPack.T5.Cell19.CutGd.Sa4b8d88f92509a3b.fees.valid 0 (1/131072) r5aaaaabbbbaabb = true := by rw [panel_eq (a := r5aaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa4b8d88f92509a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4b8d88f92509a3b.valid
theorem cents5aaaaabbbbaabb : SqPack.T5.Cell19.CutGd.Sa4b8d88f92509a3b.fees.pass 25 44 (select hg5aaaaabbbbaabb hw) (select vg5aaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabb : At table 25 44 0 (1/131072) r5aaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabb hg5aaaaabbbbaabb vg5aaaaabbbbaabb cents5aaaaabbbbaabb
theorem g5aaaaabbbbaab : At table 25 44 0 (1/131072) r5aaaaabbbbaab := cutY (region := r5aaaaabbbbaab) g5aaaaabbbbaaba g5aaaaabbbbaabb
theorem g5aaaaabbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbaa := cutX (region := r5aaaaabbbbaa) g5aaaaabbbbaaa g5aaaaabbbbaab
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with yl := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with xr := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with yr := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sede02ca5362bb8b5.fees.valid 0 (1/131072) r5aaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sede02ca5362bb8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sede02ca5362bb8b5.valid
theorem cents5aaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sede02ca5362bb8b5.fees.pass 25 44 (select hg5aaaaabbbbabaa hw) (select vg5aaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaa hg5aaaaabbbbabaa vg5aaaaabbbbabaa cents5aaaaabbbbabaa
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with yl := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def r5aaaaabbbbababa : Panel := {r5aaaaabbbbabab with xr := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def r5aaaaabbbbababaa : Panel := {r5aaaaabbbbababa with yr := r5aaaaabbbbababa.yl.mid r5aaaaabbbbababa.yr}
noncomputable def r5aaaaabbbbababaaa : Panel := {r5aaaaabbbbababaa with xr := r5aaaaabbbbababaa.xl.mid r5aaaaabbbbababaa.xr}
noncomputable def r5aaaaabbbbababaaaa : Panel := {r5aaaaabbbbababaaa with yr := r5aaaaabbbbababaaa.yl.mid r5aaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sba3828156b28b5d5.fees.valid 0 (1/131072) r5aaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sba3828156b28b5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba3828156b28b5d5.valid
theorem cents5aaaaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sba3828156b28b5d5.fees.pass 25 44 (select hg5aaaaabbbbababaaaa hw) (select vg5aaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaaa hg5aaaaabbbbababaaaa vg5aaaaabbbbababaaaa cents5aaaaabbbbababaaaa
noncomputable def r5aaaaabbbbababaaab : Panel := {r5aaaaabbbbababaaa with yl := r5aaaaabbbbababaaa.yl.mid r5aaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaab : SqPack.T5.Cell19.CutGd.S52e1c499ded126ed.fees.valid 0 (1/131072) r5aaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S52e1c499ded126ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e1c499ded126ed.valid
theorem cents5aaaaabbbbababaaab : SqPack.T5.Cell19.CutGd.S52e1c499ded126ed.fees.pass 25 44 (select hg5aaaaabbbbababaaab hw) (select vg5aaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaab : At table 25 44 0 (1/131072) r5aaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaab hg5aaaaabbbbababaaab vg5aaaaabbbbababaaab cents5aaaaabbbbababaaab
theorem g5aaaaabbbbababaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaaa := cutY (region := r5aaaaabbbbababaaa) g5aaaaabbbbababaaaa g5aaaaabbbbababaaab
noncomputable def r5aaaaabbbbababaab : Panel := {r5aaaaabbbbababaa with xl := r5aaaaabbbbababaa.xl.mid r5aaaaabbbbababaa.xr}
noncomputable def r5aaaaabbbbababaaba : Panel := {r5aaaaabbbbababaab with yr := r5aaaaabbbbababaab.yl.mid r5aaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaba : SqPack.T5.Cell19.CutGd.S55bbdd4274558f31.fees.valid 0 (1/131072) r5aaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S55bbdd4274558f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55bbdd4274558f31.valid
theorem cents5aaaaabbbbababaaba : SqPack.T5.Cell19.CutGd.S55bbdd4274558f31.fees.pass 25 44 (select hg5aaaaabbbbababaaba hw) (select vg5aaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaba : At table 25 44 0 (1/131072) r5aaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaba hg5aaaaabbbbababaaba vg5aaaaabbbbababaaba cents5aaaaabbbbababaaba
noncomputable def r5aaaaabbbbababaabb : Panel := {r5aaaaabbbbababaab with yl := r5aaaaabbbbababaab.yl.mid r5aaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sff5ddd0294861c12.fees.valid 0 (1/131072) r5aaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sff5ddd0294861c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff5ddd0294861c12.valid
theorem cents5aaaaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sff5ddd0294861c12.fees.pass 25 44 (select hg5aaaaabbbbababaabb hw) (select vg5aaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbababaabb : At table 25 44 0 (1/131072) r5aaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaabb hg5aaaaabbbbababaabb vg5aaaaabbbbababaabb cents5aaaaabbbbababaabb
theorem g5aaaaabbbbababaab : At table 25 44 0 (1/131072) r5aaaaabbbbababaab := cutY (region := r5aaaaabbbbababaab) g5aaaaabbbbababaaba g5aaaaabbbbababaabb
theorem g5aaaaabbbbababaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaa := cutX (region := r5aaaaabbbbababaa) g5aaaaabbbbababaaa g5aaaaabbbbababaab
noncomputable def r5aaaaabbbbababab : Panel := {r5aaaaabbbbababa with yl := r5aaaaabbbbababa.yl.mid r5aaaaabbbbababa.yr}
noncomputable def hg5aaaaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababab : SqPack.T5.Cell19.CutGd.Sc44fdbcffe97a7c4.fees.valid 0 (1/131072) r5aaaaabbbbababab = true := by rw [panel_eq (a := r5aaaaabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sc44fdbcffe97a7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc44fdbcffe97a7c4.valid
theorem cents5aaaaabbbbababab : SqPack.T5.Cell19.CutGd.Sc44fdbcffe97a7c4.fees.pass 25 44 (select hg5aaaaabbbbababab hw) (select vg5aaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbbbababab : At table 25 44 0 (1/131072) r5aaaaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababab hg5aaaaabbbbababab vg5aaaaabbbbababab cents5aaaaabbbbababab
theorem g5aaaaabbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbababa := cutY (region := r5aaaaabbbbababa) g5aaaaabbbbababaa g5aaaaabbbbababab
noncomputable def r5aaaaabbbbababb : Panel := {r5aaaaabbbbabab with xl := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def r5aaaaabbbbababba : Panel := {r5aaaaabbbbababb with yr := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def r5aaaaabbbbababbaa : Panel := {r5aaaaabbbbababba with xr := r5aaaaabbbbababba.xl.mid r5aaaaabbbbababba.xr}
noncomputable def r5aaaaabbbbababbaaa : Panel := {r5aaaaabbbbababbaa with yr := r5aaaaabbbbababbaa.yl.mid r5aaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S68d8586456f16170.fees.valid 0 (1/131072) r5aaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S68d8586456f16170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68d8586456f16170.valid
theorem cents5aaaaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S68d8586456f16170.fees.pass 25 44 (select hg5aaaaabbbbababbaaa hw) (select vg5aaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaaa hg5aaaaabbbbababbaaa vg5aaaaabbbbababbaaa cents5aaaaabbbbababbaaa
noncomputable def r5aaaaabbbbababbaab : Panel := {r5aaaaabbbbababbaa with yl := r5aaaaabbbbababbaa.yl.mid r5aaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaab : SqPack.T5.Cell19.CutGd.S02908ad750882a66.fees.valid 0 (1/131072) r5aaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S02908ad750882a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02908ad750882a66.valid
theorem cents5aaaaabbbbababbaab : SqPack.T5.Cell19.CutGd.S02908ad750882a66.fees.pass 25 44 (select hg5aaaaabbbbababbaab hw) (select vg5aaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaab : At table 25 44 0 (1/131072) r5aaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaab hg5aaaaabbbbababbaab vg5aaaaabbbbababbaab cents5aaaaabbbbababbaab
theorem g5aaaaabbbbababbaa : At table 25 44 0 (1/131072) r5aaaaabbbbababbaa := cutY (region := r5aaaaabbbbababbaa) g5aaaaabbbbababbaaa g5aaaaabbbbababbaab
noncomputable def r5aaaaabbbbababbab : Panel := {r5aaaaabbbbababba with xl := r5aaaaabbbbababba.xl.mid r5aaaaabbbbababba.xr}
noncomputable def r5aaaaabbbbababbaba : Panel := {r5aaaaabbbbababbab with yr := r5aaaaabbbbababbab.yl.mid r5aaaaabbbbababbab.yr}
noncomputable def hg5aaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaba : SqPack.T5.Cell19.CutGd.S6075935c25a6e21d.fees.valid 0 (1/131072) r5aaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S6075935c25a6e21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6075935c25a6e21d.valid
theorem cents5aaaaabbbbababbaba : SqPack.T5.Cell19.CutGd.S6075935c25a6e21d.fees.pass 25 44 (select hg5aaaaabbbbababbaba hw) (select vg5aaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaba : At table 25 44 0 (1/131072) r5aaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaba hg5aaaaabbbbababbaba vg5aaaaabbbbababbaba cents5aaaaabbbbababbaba
noncomputable def r5aaaaabbbbababbabb : Panel := {r5aaaaabbbbababbab with yl := r5aaaaabbbbababbab.yl.mid r5aaaaabbbbababbab.yr}
noncomputable def r5aaaaabbbbababbabba : Panel := {r5aaaaabbbbababbabb with xr := r5aaaaabbbbababbabb.xl.mid r5aaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbabba : SqPack.T5.Cell19.CutGd.S34473bc9c82d9705.fees.valid 0 (1/131072) r5aaaaabbbbababbabba = true := by rw [panel_eq (a := r5aaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S34473bc9c82d9705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34473bc9c82d9705.valid
theorem cents5aaaaabbbbababbabba : SqPack.T5.Cell19.CutGd.S34473bc9c82d9705.fees.pass 25 44 (select hg5aaaaabbbbababbabba hw) (select vg5aaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbababbabba : At table 25 44 0 (1/131072) r5aaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbabba hg5aaaaabbbbababbabba vg5aaaaabbbbababbabba cents5aaaaabbbbababbabba
noncomputable def r5aaaaabbbbababbabbb : Panel := {r5aaaaabbbbababbabb with xl := r5aaaaabbbbababbabb.xl.mid r5aaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S41f2f01537f56013.fees.valid 0 (1/131072) r5aaaaabbbbababbabbb = true := by rw [panel_eq (a := r5aaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S41f2f01537f56013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f2f01537f56013.valid
theorem cents5aaaaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S41f2f01537f56013.fees.pass 25 44 (select hg5aaaaabbbbababbabbb hw) (select vg5aaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbababbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbabbb hg5aaaaabbbbababbabbb vg5aaaaabbbbababbabbb cents5aaaaabbbbababbabbb
theorem g5aaaaabbbbababbabb : At table 25 44 0 (1/131072) r5aaaaabbbbababbabb := cutX (region := r5aaaaabbbbababbabb) g5aaaaabbbbababbabba g5aaaaabbbbababbabbb
theorem g5aaaaabbbbababbab : At table 25 44 0 (1/131072) r5aaaaabbbbababbab := cutY (region := r5aaaaabbbbababbab) g5aaaaabbbbababbaba g5aaaaabbbbababbabb
theorem g5aaaaabbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbababba := cutX (region := r5aaaaabbbbababba) g5aaaaabbbbababbaa g5aaaaabbbbababbab
noncomputable def r5aaaaabbbbababbb : Panel := {r5aaaaabbbbababb with yl := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def hg5aaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbb : SqPack.T5.Cell19.CutGd.Sceb61a12b9236e41.fees.valid 0 (1/131072) r5aaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sceb61a12b9236e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb61a12b9236e41.valid
theorem cents5aaaaabbbbababbb : SqPack.T5.Cell19.CutGd.Sceb61a12b9236e41.fees.pass 25 44 (select hg5aaaaabbbbababbb hw) (select vg5aaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbb hg5aaaaabbbbababbb vg5aaaaabbbbababbb cents5aaaaabbbbababbb
theorem g5aaaaabbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbababb := cutY (region := r5aaaaabbbbababb) g5aaaaabbbbababba g5aaaaabbbbababbb
theorem g5aaaaabbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbabab := cutX (region := r5aaaaabbbbabab) g5aaaaabbbbababa g5aaaaabbbbababb
theorem g5aaaaabbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbaba := cutY (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with xl := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabba : Panel := {r5aaaaabbbbabb with yr := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabba : SqPack.T5.Cell19.CutGd.S9508b5b341a2539d.fees.valid 0 (1/131072) r5aaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S9508b5b341a2539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9508b5b341a2539d.valid
theorem cents5aaaaabbbbabba : SqPack.T5.Cell19.CutGd.S9508b5b341a2539d.fees.pass 25 44 (select hg5aaaaabbbbabba hw) (select vg5aaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabba hg5aaaaabbbbabba vg5aaaaabbbbabba cents5aaaaabbbbabba
noncomputable def r5aaaaabbbbabbb : Panel := {r5aaaaabbbbabb with yl := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def r5aaaaabbbbabbba : Panel := {r5aaaaabbbbabbb with xr := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbaa : Panel := {r5aaaaabbbbabbba with yr := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S1a5443ecc4ae69e3.fees.valid 0 (1/131072) r5aaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1a5443ecc4ae69e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5443ecc4ae69e3.valid
theorem cents5aaaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S1a5443ecc4ae69e3.fees.pass 25 44 (select hg5aaaaabbbbabbbaa hw) (select vg5aaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbaa hg5aaaaabbbbabbbaa vg5aaaaabbbbabbbaa cents5aaaaabbbbabbbaa
noncomputable def r5aaaaabbbbabbbab : Panel := {r5aaaaabbbbabbba with yl := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf8b443b55ce7226d.fees.valid 0 (1/131072) r5aaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf8b443b55ce7226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8b443b55ce7226d.valid
theorem cents5aaaaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf8b443b55ce7226d.fees.pass 25 44 (select hg5aaaaabbbbabbbab hw) (select vg5aaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbab : At table 25 44 0 (1/131072) r5aaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbab hg5aaaaabbbbabbbab vg5aaaaabbbbabbbab cents5aaaaabbbbabbbab
theorem g5aaaaabbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbabbba := cutY (region := r5aaaaabbbbabbba) g5aaaaabbbbabbbaa g5aaaaabbbbabbbab
noncomputable def r5aaaaabbbbabbbb : Panel := {r5aaaaabbbbabbb with xl := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbba : Panel := {r5aaaaabbbbabbbb with yr := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbba : SqPack.T5.Cell19.CutGd.S01960da268189c40.fees.valid 0 (1/131072) r5aaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S01960da268189c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01960da268189c40.valid
theorem cents5aaaaabbbbabbbba : SqPack.T5.Cell19.CutGd.S01960da268189c40.fees.pass 25 44 (select hg5aaaaabbbbabbbba hw) (select vg5aaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbba : At table 25 44 0 (1/131072) r5aaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbba hg5aaaaabbbbabbbba vg5aaaaabbbbabbbba cents5aaaaabbbbabbbba
noncomputable def r5aaaaabbbbabbbbb : Panel := {r5aaaaabbbbabbbb with yl := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sec196e10c3f77597.fees.valid 0 (1/131072) r5aaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sec196e10c3f77597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec196e10c3f77597.valid
theorem cents5aaaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sec196e10c3f77597.fees.pass 25 44 (select hg5aaaaabbbbabbbbb hw) (select vg5aaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbb hg5aaaaabbbbabbbbb vg5aaaaabbbbabbbbb cents5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbbb := cutY (region := r5aaaaabbbbabbbb) g5aaaaabbbbabbbba g5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbb := cutX (region := r5aaaaabbbbabbb) g5aaaaabbbbabbba g5aaaaabbbbabbbb
theorem g5aaaaabbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbabb := cutY (region := r5aaaaabbbbabb) g5aaaaabbbbabba g5aaaaabbbbabbb
theorem g5aaaaabbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbab := cutX (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 25 44 0 (1/131072) r5aaaaabbbba := cutY (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
#print axioms g5aaaaabbbba
end SqPack.T5.Cell19.Cut25N44B0

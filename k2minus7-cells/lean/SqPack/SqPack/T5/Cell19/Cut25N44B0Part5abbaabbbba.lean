import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd507
import SqPack.T5.Cell19.CutGd508
import SqPack.T5.Cell19.CutGd509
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
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with xr := r5abbaabbbb.xl.mid r5abbaabbbb.xr}
noncomputable def r5abbaabbbbaa : Panel := {r5abbaabbbba with yr := r5abbaabbbba.yl.mid r5abbaabbbba.yr}
noncomputable def r5abbaabbbbaaa : Panel := {r5abbaabbbbaa with xr := r5abbaabbbbaa.xl.mid r5abbaabbbbaa.xr}
noncomputable def r5abbaabbbbaaaa : Panel := {r5abbaabbbbaaa with yr := r5abbaabbbbaaa.yl.mid r5abbaabbbbaaa.yr}
noncomputable def r5abbaabbbbaaaaa : Panel := {r5abbaabbbbaaaa with xr := r5abbaabbbbaaaa.xl.mid r5abbaabbbbaaaa.xr}
noncomputable def hg5abbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S9b82381c46011563.fees.valid (1/8192) (5/32768) r5abbaabbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9b82381c46011563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b82381c46011563.valid
theorem cents5abbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S9b82381c46011563.fees.pass 25 44 (select hg5abbaabbbbaaaaa hw) (select vg5abbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaaa hg5abbaabbbbaaaaa vg5abbaabbbbaaaaa cents5abbaabbbbaaaaa
noncomputable def r5abbaabbbbaaaab : Panel := {r5abbaabbbbaaaa with xl := r5abbaabbbbaaaa.xl.mid r5abbaabbbbaaaa.xr}
noncomputable def r5abbaabbbbaaaaba : Panel := {r5abbaabbbbaaaab with yr := r5abbaabbbbaaaab.yl.mid r5abbaabbbbaaaab.yr}
noncomputable def r5abbaabbbbaaaabaa : Panel := {r5abbaabbbbaaaaba with xr := r5abbaabbbbaaaaba.xl.mid r5abbaabbbbaaaaba.xr}
noncomputable def hg5abbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S60f868938be1fe7b.fees.valid (1/8192) (5/32768) r5abbaabbbbaaaabaa = true := by rw [panel_eq (a := r5abbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S60f868938be1fe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60f868938be1fe7b.valid
theorem cents5abbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S60f868938be1fe7b.fees.pass 25 44 (select hg5abbaabbbbaaaabaa hw) (select vg5abbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbbaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaabaa hg5abbaabbbbaaaabaa vg5abbaabbbbaaaabaa cents5abbaabbbbaaaabaa
noncomputable def r5abbaabbbbaaaabab : Panel := {r5abbaabbbbaaaaba with xl := r5abbaabbbbaaaaba.xl.mid r5abbaabbbbaaaaba.xr}
noncomputable def r5abbaabbbbaaaababa : Panel := {r5abbaabbbbaaaabab with yr := r5abbaabbbbaaaabab.yl.mid r5abbaabbbbaaaabab.yr}
noncomputable def hg5abbaabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S31fd6b60e3937f7b.fees.valid (1/8192) (5/32768) r5abbaabbbbaaaababa = true := by rw [panel_eq (a := r5abbaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S31fd6b60e3937f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31fd6b60e3937f7b.valid
theorem cents5abbaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S31fd6b60e3937f7b.fees.pass 25 44 (select hg5abbaabbbbaaaababa hw) (select vg5abbaabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbbbaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaababa hg5abbaabbbbaaaababa vg5abbaabbbbaaaababa cents5abbaabbbbaaaababa
noncomputable def r5abbaabbbbaaaababb : Panel := {r5abbaabbbbaaaabab with yl := r5abbaabbbbaaaabab.yl.mid r5abbaabbbbaaaabab.yr}
noncomputable def hg5abbaabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaababb : SqPack.T5.Cell19.CutGd.Sddc13f056ad55e64.fees.valid (1/8192) (5/32768) r5abbaabbbbaaaababb = true := by rw [panel_eq (a := r5abbaabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sddc13f056ad55e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc13f056ad55e64.valid
theorem cents5abbaabbbbaaaababb : SqPack.T5.Cell19.CutGd.Sddc13f056ad55e64.fees.pass 25 44 (select hg5abbaabbbbaaaababb hw) (select vg5abbaabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbbbaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaababb hg5abbaabbbbaaaababb vg5abbaabbbbaaaababb cents5abbaabbbbaaaababb
theorem g5abbaabbbbaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaabab := cutY (region := r5abbaabbbbaaaabab) g5abbaabbbbaaaababa g5abbaabbbbaaaababb
theorem g5abbaabbbbaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaaba := cutX (region := r5abbaabbbbaaaaba) g5abbaabbbbaaaabaa g5abbaabbbbaaaabab
noncomputable def r5abbaabbbbaaaabb : Panel := {r5abbaabbbbaaaab with yl := r5abbaabbbbaaaab.yl.mid r5abbaabbbbaaaab.yr}
noncomputable def hg5abbaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaabb : SqPack.T5.Cell19.CutGd.S4c692e8386fb5684.fees.valid (1/8192) (5/32768) r5abbaabbbbaaaabb = true := by rw [panel_eq (a := r5abbaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S4c692e8386fb5684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c692e8386fb5684.valid
theorem cents5abbaabbbbaaaabb : SqPack.T5.Cell19.CutGd.S4c692e8386fb5684.fees.pass 25 44 (select hg5abbaabbbbaaaabb hw) (select vg5abbaabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaabb hg5abbaabbbbaaaabb vg5abbaabbbbaaaabb cents5abbaabbbbaaaabb
theorem g5abbaabbbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaab := cutY (region := r5abbaabbbbaaaab) g5abbaabbbbaaaaba g5abbaabbbbaaaabb
theorem g5abbaabbbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaaa := cutX (region := r5abbaabbbbaaaa) g5abbaabbbbaaaaa g5abbaabbbbaaaab
noncomputable def r5abbaabbbbaaab : Panel := {r5abbaabbbbaaa with yl := r5abbaabbbbaaa.yl.mid r5abbaabbbbaaa.yr}
noncomputable def hg5abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaab : SqPack.T5.Cell19.CutGd.S017774ef91a1a283.fees.valid (1/8192) (5/32768) r5abbaabbbbaaab = true := by rw [panel_eq (a := r5abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S017774ef91a1a283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017774ef91a1a283.valid
theorem cents5abbaabbbbaaab : SqPack.T5.Cell19.CutGd.S017774ef91a1a283.fees.pass 25 44 (select hg5abbaabbbbaaab hw) (select vg5abbaabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaab hg5abbaabbbbaaab vg5abbaabbbbaaab cents5abbaabbbbaaab
theorem g5abbaabbbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaa := cutY (region := r5abbaabbbbaaa) g5abbaabbbbaaaa g5abbaabbbbaaab
noncomputable def r5abbaabbbbaab : Panel := {r5abbaabbbbaa with xl := r5abbaabbbbaa.xl.mid r5abbaabbbbaa.xr}
noncomputable def r5abbaabbbbaaba : Panel := {r5abbaabbbbaab with yr := r5abbaabbbbaab.yl.mid r5abbaabbbbaab.yr}
noncomputable def r5abbaabbbbaabaa : Panel := {r5abbaabbbbaaba with xr := r5abbaabbbbaaba.xl.mid r5abbaabbbbaaba.xr}
noncomputable def r5abbaabbbbaabaaa : Panel := {r5abbaabbbbaabaa with yr := r5abbaabbbbaabaa.yl.mid r5abbaabbbbaabaa.yr}
noncomputable def r5abbaabbbbaabaaaa : Panel := {r5abbaabbbbaabaaa with xr := r5abbaabbbbaabaaa.xl.mid r5abbaabbbbaabaaa.xr}
noncomputable def r5abbaabbbbaabaaaaa : Panel := {r5abbaabbbbaabaaaa with yr := r5abbaabbbbaabaaaa.yl.mid r5abbaabbbbaabaaaa.yr}
noncomputable def hg5abbaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5054a7e91df18a23.fees.valid (1/8192) (5/32768) r5abbaabbbbaabaaaaa = true := by rw [panel_eq (a := r5abbaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5054a7e91df18a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5054a7e91df18a23.valid
theorem cents5abbaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5054a7e91df18a23.fees.pass 25 44 (select hg5abbaabbbbaabaaaaa hw) (select vg5abbaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaaa hg5abbaabbbbaabaaaaa vg5abbaabbbbaabaaaaa cents5abbaabbbbaabaaaaa
noncomputable def r5abbaabbbbaabaaaab : Panel := {r5abbaabbbbaabaaaa with yl := r5abbaabbbbaabaaaa.yl.mid r5abbaabbbbaabaaaa.yr}
noncomputable def hg5abbaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sef17c9f6622cfab1.fees.valid (1/8192) (5/32768) r5abbaabbbbaabaaaab = true := by rw [panel_eq (a := r5abbaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sef17c9f6622cfab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef17c9f6622cfab1.valid
theorem cents5abbaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sef17c9f6622cfab1.fees.pass 25 44 (select hg5abbaabbbbaabaaaab hw) (select vg5abbaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaab hg5abbaabbbbaabaaaab vg5abbaabbbbaabaaaab cents5abbaabbbbaabaaaab
theorem g5abbaabbbbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaaa := cutY (region := r5abbaabbbbaabaaaa) g5abbaabbbbaabaaaaa g5abbaabbbbaabaaaab
noncomputable def r5abbaabbbbaabaaab : Panel := {r5abbaabbbbaabaaa with xl := r5abbaabbbbaabaaa.xl.mid r5abbaabbbbaabaaa.xr}
noncomputable def r5abbaabbbbaabaaaba : Panel := {r5abbaabbbbaabaaab with yr := r5abbaabbbbaabaaab.yl.mid r5abbaabbbbaabaaab.yr}
noncomputable def hg5abbaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S17f0bd6cc36724e7.fees.valid (1/8192) (5/32768) r5abbaabbbbaabaaaba = true := by rw [panel_eq (a := r5abbaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S17f0bd6cc36724e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17f0bd6cc36724e7.valid
theorem cents5abbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S17f0bd6cc36724e7.fees.pass 25 44 (select hg5abbaabbbbaabaaaba hw) (select vg5abbaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaba hg5abbaabbbbaabaaaba vg5abbaabbbbaabaaaba cents5abbaabbbbaabaaaba
noncomputable def r5abbaabbbbaabaaabb : Panel := {r5abbaabbbbaabaaab with yl := r5abbaabbbbaabaaab.yl.mid r5abbaabbbbaabaaab.yr}
noncomputable def hg5abbaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S85aa4e1551597f71.fees.valid (1/8192) (5/32768) r5abbaabbbbaabaaabb = true := by rw [panel_eq (a := r5abbaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S85aa4e1551597f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85aa4e1551597f71.valid
theorem cents5abbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S85aa4e1551597f71.fees.pass 25 44 (select hg5abbaabbbbaabaaabb hw) (select vg5abbaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaabb hg5abbaabbbbaabaaabb vg5abbaabbbbaabaaabb cents5abbaabbbbaabaaabb
theorem g5abbaabbbbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaab := cutY (region := r5abbaabbbbaabaaab) g5abbaabbbbaabaaaba g5abbaabbbbaabaaabb
theorem g5abbaabbbbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaaa := cutX (region := r5abbaabbbbaabaaa) g5abbaabbbbaabaaaa g5abbaabbbbaabaaab
noncomputable def r5abbaabbbbaabaab : Panel := {r5abbaabbbbaabaa with yl := r5abbaabbbbaabaa.yl.mid r5abbaabbbbaabaa.yr}
noncomputable def hg5abbaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaab : SqPack.T5.Cell19.CutGd.Scb1a764a9b2ed1b9.fees.valid (1/8192) (5/32768) r5abbaabbbbaabaab = true := by rw [panel_eq (a := r5abbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Scb1a764a9b2ed1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb1a764a9b2ed1b9.valid
theorem cents5abbaabbbbaabaab : SqPack.T5.Cell19.CutGd.Scb1a764a9b2ed1b9.fees.pass 25 44 (select hg5abbaabbbbaabaab hw) (select vg5abbaabbbbaabaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaab hg5abbaabbbbaabaab vg5abbaabbbbaabaab cents5abbaabbbbaabaab
theorem g5abbaabbbbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabaa := cutY (region := r5abbaabbbbaabaa) g5abbaabbbbaabaaa g5abbaabbbbaabaab
noncomputable def r5abbaabbbbaabab : Panel := {r5abbaabbbbaaba with xl := r5abbaabbbbaaba.xl.mid r5abbaabbbbaaba.xr}
noncomputable def r5abbaabbbbaababa : Panel := {r5abbaabbbbaabab with yr := r5abbaabbbbaabab.yl.mid r5abbaabbbbaabab.yr}
noncomputable def r5abbaabbbbaababaa : Panel := {r5abbaabbbbaababa with xr := r5abbaabbbbaababa.xl.mid r5abbaabbbbaababa.xr}
noncomputable def r5abbaabbbbaababaaa : Panel := {r5abbaabbbbaababaa with yr := r5abbaabbbbaababaa.yl.mid r5abbaabbbbaababaa.yr}
noncomputable def hg5abbaabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sef95069be6a5f5ee.fees.valid (1/8192) (5/32768) r5abbaabbbbaababaaa = true := by rw [panel_eq (a := r5abbaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sef95069be6a5f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef95069be6a5f5ee.valid
theorem cents5abbaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sef95069be6a5f5ee.fees.pass 25 44 (select hg5abbaabbbbaababaaa hw) (select vg5abbaabbbbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaababaaa hg5abbaabbbbaababaaa vg5abbaabbbbaababaaa cents5abbaabbbbaababaaa
noncomputable def r5abbaabbbbaababaab : Panel := {r5abbaabbbbaababaa with yl := r5abbaabbbbaababaa.yl.mid r5abbaabbbbaababaa.yr}
noncomputable def hg5abbaabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaababaab : SqPack.T5.Cell19.CutGd.S959e1732cf7afd3d.fees.valid (1/8192) (5/32768) r5abbaabbbbaababaab = true := by rw [panel_eq (a := r5abbaabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S959e1732cf7afd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S959e1732cf7afd3d.valid
theorem cents5abbaabbbbaababaab : SqPack.T5.Cell19.CutGd.S959e1732cf7afd3d.fees.pass 25 44 (select hg5abbaabbbbaababaab hw) (select vg5abbaabbbbaababaab vw) = true := by decide +kernel
theorem g5abbaabbbbaababaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaababaab hg5abbaabbbbaababaab vg5abbaabbbbaababaab cents5abbaabbbbaababaab
theorem g5abbaabbbbaababaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababaa := cutY (region := r5abbaabbbbaababaa) g5abbaabbbbaababaaa g5abbaabbbbaababaab
noncomputable def r5abbaabbbbaababab : Panel := {r5abbaabbbbaababa with xl := r5abbaabbbbaababa.xl.mid r5abbaabbbbaababa.xr}
noncomputable def hg5abbaabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaababab : SqPack.T5.Cell19.CutGd.S8dcff6211c740fb1.fees.valid (1/8192) (5/32768) r5abbaabbbbaababab = true := by rw [panel_eq (a := r5abbaabbbbaababab) (b := SqPack.T5.Cell19.CutGd.S8dcff6211c740fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dcff6211c740fb1.valid
theorem cents5abbaabbbbaababab : SqPack.T5.Cell19.CutGd.S8dcff6211c740fb1.fees.pass 25 44 (select hg5abbaabbbbaababab hw) (select vg5abbaabbbbaababab vw) = true := by decide +kernel
theorem g5abbaabbbbaababab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaababab hg5abbaabbbbaababab vg5abbaabbbbaababab cents5abbaabbbbaababab
theorem g5abbaabbbbaababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababa := cutX (region := r5abbaabbbbaababa) g5abbaabbbbaababaa g5abbaabbbbaababab
noncomputable def r5abbaabbbbaababb : Panel := {r5abbaabbbbaabab with yl := r5abbaabbbbaabab.yl.mid r5abbaabbbbaabab.yr}
noncomputable def hg5abbaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaababb : SqPack.T5.Cell19.CutGd.S0addb9813db0bddb.fees.valid (1/8192) (5/32768) r5abbaabbbbaababb = true := by rw [panel_eq (a := r5abbaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S0addb9813db0bddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0addb9813db0bddb.valid
theorem cents5abbaabbbbaababb : SqPack.T5.Cell19.CutGd.S0addb9813db0bddb.fees.pass 25 44 (select hg5abbaabbbbaababb hw) (select vg5abbaabbbbaababb vw) = true := by decide +kernel
theorem g5abbaabbbbaababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaababb hg5abbaabbbbaababb vg5abbaabbbbaababb cents5abbaabbbbaababb
theorem g5abbaabbbbaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabab := cutY (region := r5abbaabbbbaabab) g5abbaabbbbaababa g5abbaabbbbaababb
theorem g5abbaabbbbaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaaba := cutX (region := r5abbaabbbbaaba) g5abbaabbbbaabaa g5abbaabbbbaabab
noncomputable def r5abbaabbbbaabb : Panel := {r5abbaabbbbaab with yl := r5abbaabbbbaab.yl.mid r5abbaabbbbaab.yr}
noncomputable def hg5abbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabb : SqPack.T5.Cell19.CutGd.S81979f1d0a139b58.fees.valid (1/8192) (5/32768) r5abbaabbbbaabb = true := by rw [panel_eq (a := r5abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S81979f1d0a139b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81979f1d0a139b58.valid
theorem cents5abbaabbbbaabb : SqPack.T5.Cell19.CutGd.S81979f1d0a139b58.fees.pass 25 44 (select hg5abbaabbbbaabb hw) (select vg5abbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabb hg5abbaabbbbaabb vg5abbaabbbbaabb cents5abbaabbbbaabb
theorem g5abbaabbbbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaab := cutY (region := r5abbaabbbbaab) g5abbaabbbbaaba g5abbaabbbbaabb
theorem g5abbaabbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaa := cutX (region := r5abbaabbbbaa) g5abbaabbbbaaa g5abbaabbbbaab
noncomputable def r5abbaabbbbab : Panel := {r5abbaabbbba with yl := r5abbaabbbba.yl.mid r5abbaabbbba.yr}
noncomputable def r5abbaabbbbaba : Panel := {r5abbaabbbbab with xr := r5abbaabbbbab.xl.mid r5abbaabbbbab.xr}
noncomputable def r5abbaabbbbabaa : Panel := {r5abbaabbbbaba with yr := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def hg5abbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sc9fb0c124b972b3a.fees.valid (1/8192) (5/32768) r5abbaabbbbabaa = true := by rw [panel_eq (a := r5abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc9fb0c124b972b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9fb0c124b972b3a.valid
theorem cents5abbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sc9fb0c124b972b3a.fees.pass 25 44 (select hg5abbaabbbbabaa hw) (select vg5abbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabaa hg5abbaabbbbabaa vg5abbaabbbbabaa cents5abbaabbbbabaa
noncomputable def r5abbaabbbbabab : Panel := {r5abbaabbbbaba with yl := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def r5abbaabbbbababa : Panel := {r5abbaabbbbabab with xr := r5abbaabbbbabab.xl.mid r5abbaabbbbabab.xr}
noncomputable def r5abbaabbbbababaa : Panel := {r5abbaabbbbababa with yr := r5abbaabbbbababa.yl.mid r5abbaabbbbababa.yr}
noncomputable def r5abbaabbbbababaaa : Panel := {r5abbaabbbbababaa with xr := r5abbaabbbbababaa.xl.mid r5abbaabbbbababaa.xr}
noncomputable def r5abbaabbbbababaaaa : Panel := {r5abbaabbbbababaaa with yr := r5abbaabbbbababaaa.yl.mid r5abbaabbbbababaaa.yr}
noncomputable def hg5abbaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S18bf40ccc7f1edb1.fees.valid (1/8192) (5/32768) r5abbaabbbbababaaaa = true := by rw [panel_eq (a := r5abbaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S18bf40ccc7f1edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18bf40ccc7f1edb1.valid
theorem cents5abbaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S18bf40ccc7f1edb1.fees.pass 25 44 (select hg5abbaabbbbababaaaa hw) (select vg5abbaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbababaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababaaaa hg5abbaabbbbababaaaa vg5abbaabbbbababaaaa cents5abbaabbbbababaaaa
noncomputable def r5abbaabbbbababaaab : Panel := {r5abbaabbbbababaaa with yl := r5abbaabbbbababaaa.yl.mid r5abbaabbbbababaaa.yr}
noncomputable def hg5abbaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababaaab : SqPack.T5.Cell19.CutGd.S0b1e9008cadb1170.fees.valid (1/8192) (5/32768) r5abbaabbbbababaaab = true := by rw [panel_eq (a := r5abbaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S0b1e9008cadb1170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b1e9008cadb1170.valid
theorem cents5abbaabbbbababaaab : SqPack.T5.Cell19.CutGd.S0b1e9008cadb1170.fees.pass 25 44 (select hg5abbaabbbbababaaab hw) (select vg5abbaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbaabbbbababaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababaaab hg5abbaabbbbababaaab vg5abbaabbbbababaaab cents5abbaabbbbababaaab
theorem g5abbaabbbbababaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaaa := cutY (region := r5abbaabbbbababaaa) g5abbaabbbbababaaaa g5abbaabbbbababaaab
noncomputable def r5abbaabbbbababaab : Panel := {r5abbaabbbbababaa with xl := r5abbaabbbbababaa.xl.mid r5abbaabbbbababaa.xr}
noncomputable def r5abbaabbbbababaaba : Panel := {r5abbaabbbbababaab with yr := r5abbaabbbbababaab.yl.mid r5abbaabbbbababaab.yr}
noncomputable def hg5abbaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababaaba : SqPack.T5.Cell19.CutGd.Sf0c60f838a76437b.fees.valid (1/8192) (5/32768) r5abbaabbbbababaaba = true := by rw [panel_eq (a := r5abbaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf0c60f838a76437b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c60f838a76437b.valid
theorem cents5abbaabbbbababaaba : SqPack.T5.Cell19.CutGd.Sf0c60f838a76437b.fees.pass 25 44 (select hg5abbaabbbbababaaba hw) (select vg5abbaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbaabbbbababaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababaaba hg5abbaabbbbababaaba vg5abbaabbbbababaaba cents5abbaabbbbababaaba
noncomputable def r5abbaabbbbababaabb : Panel := {r5abbaabbbbababaab with yl := r5abbaabbbbababaab.yl.mid r5abbaabbbbababaab.yr}
noncomputable def hg5abbaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sb96c74eecc4a60cf.fees.valid (1/8192) (5/32768) r5abbaabbbbababaabb = true := by rw [panel_eq (a := r5abbaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sb96c74eecc4a60cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb96c74eecc4a60cf.valid
theorem cents5abbaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sb96c74eecc4a60cf.fees.pass 25 44 (select hg5abbaabbbbababaabb hw) (select vg5abbaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbaabbbbababaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababaabb hg5abbaabbbbababaabb vg5abbaabbbbababaabb cents5abbaabbbbababaabb
theorem g5abbaabbbbababaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaab := cutY (region := r5abbaabbbbababaab) g5abbaabbbbababaaba g5abbaabbbbababaabb
theorem g5abbaabbbbababaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababaa := cutX (region := r5abbaabbbbababaa) g5abbaabbbbababaaa g5abbaabbbbababaab
noncomputable def r5abbaabbbbababab : Panel := {r5abbaabbbbababa with yl := r5abbaabbbbababa.yl.mid r5abbaabbbbababa.yr}
noncomputable def hg5abbaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababab : SqPack.T5.Cell19.CutGd.Sd2072253bfaf3c5e.fees.valid (1/8192) (5/32768) r5abbaabbbbababab = true := by rw [panel_eq (a := r5abbaabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sd2072253bfaf3c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2072253bfaf3c5e.valid
theorem cents5abbaabbbbababab : SqPack.T5.Cell19.CutGd.Sd2072253bfaf3c5e.fees.pass 25 44 (select hg5abbaabbbbababab hw) (select vg5abbaabbbbababab vw) = true := by decide +kernel
theorem g5abbaabbbbababab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababab hg5abbaabbbbababab vg5abbaabbbbababab cents5abbaabbbbababab
theorem g5abbaabbbbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababa := cutY (region := r5abbaabbbbababa) g5abbaabbbbababaa g5abbaabbbbababab
noncomputable def r5abbaabbbbababb : Panel := {r5abbaabbbbabab with xl := r5abbaabbbbabab.xl.mid r5abbaabbbbabab.xr}
noncomputable def r5abbaabbbbababba : Panel := {r5abbaabbbbababb with yr := r5abbaabbbbababb.yl.mid r5abbaabbbbababb.yr}
noncomputable def r5abbaabbbbababbaa : Panel := {r5abbaabbbbababba with xr := r5abbaabbbbababba.xl.mid r5abbaabbbbababba.xr}
noncomputable def r5abbaabbbbababbaaa : Panel := {r5abbaabbbbababbaa with yr := r5abbaabbbbababbaa.yl.mid r5abbaabbbbababbaa.yr}
noncomputable def hg5abbaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S7239de67f3afd532.fees.valid (1/8192) (5/32768) r5abbaabbbbababbaaa = true := by rw [panel_eq (a := r5abbaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S7239de67f3afd532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7239de67f3afd532.valid
theorem cents5abbaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S7239de67f3afd532.fees.pass 25 44 (select hg5abbaabbbbababbaaa hw) (select vg5abbaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbababbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbaaa hg5abbaabbbbababbaaa vg5abbaabbbbababbaaa cents5abbaabbbbababbaaa
noncomputable def r5abbaabbbbababbaab : Panel := {r5abbaabbbbababbaa with yl := r5abbaabbbbababbaa.yl.mid r5abbaabbbbababbaa.yr}
noncomputable def hg5abbaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbaab : SqPack.T5.Cell19.CutGd.S2e231822b746ce4c.fees.valid (1/8192) (5/32768) r5abbaabbbbababbaab = true := by rw [panel_eq (a := r5abbaabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S2e231822b746ce4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e231822b746ce4c.valid
theorem cents5abbaabbbbababbaab : SqPack.T5.Cell19.CutGd.S2e231822b746ce4c.fees.pass 25 44 (select hg5abbaabbbbababbaab hw) (select vg5abbaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbaabbbbababbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbaab hg5abbaabbbbababbaab vg5abbaabbbbababbaab cents5abbaabbbbababbaab
theorem g5abbaabbbbababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbaa := cutY (region := r5abbaabbbbababbaa) g5abbaabbbbababbaaa g5abbaabbbbababbaab
noncomputable def r5abbaabbbbababbab : Panel := {r5abbaabbbbababba with xl := r5abbaabbbbababba.xl.mid r5abbaabbbbababba.xr}
noncomputable def r5abbaabbbbababbaba : Panel := {r5abbaabbbbababbab with yr := r5abbaabbbbababbab.yl.mid r5abbaabbbbababbab.yr}
noncomputable def hg5abbaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbaba : SqPack.T5.Cell19.CutGd.S5d13ce0f380e2981.fees.valid (1/8192) (5/32768) r5abbaabbbbababbaba = true := by rw [panel_eq (a := r5abbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S5d13ce0f380e2981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d13ce0f380e2981.valid
theorem cents5abbaabbbbababbaba : SqPack.T5.Cell19.CutGd.S5d13ce0f380e2981.fees.pass 25 44 (select hg5abbaabbbbababbaba hw) (select vg5abbaabbbbababbaba vw) = true := by decide +kernel
theorem g5abbaabbbbababbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbaba hg5abbaabbbbababbaba vg5abbaabbbbababbaba cents5abbaabbbbababbaba
noncomputable def r5abbaabbbbababbabb : Panel := {r5abbaabbbbababbab with yl := r5abbaabbbbababbab.yl.mid r5abbaabbbbababbab.yr}
noncomputable def r5abbaabbbbababbabba : Panel := {r5abbaabbbbababbabb with xr := r5abbaabbbbababbabb.xl.mid r5abbaabbbbababbabb.xr}
noncomputable def hg5abbaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbabba : SqPack.T5.Cell19.CutGd.S36b07d3b5d35ed6a.fees.valid (1/8192) (5/32768) r5abbaabbbbababbabba = true := by rw [panel_eq (a := r5abbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S36b07d3b5d35ed6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36b07d3b5d35ed6a.valid
theorem cents5abbaabbbbababbabba : SqPack.T5.Cell19.CutGd.S36b07d3b5d35ed6a.fees.pass 25 44 (select hg5abbaabbbbababbabba hw) (select vg5abbaabbbbababbabba vw) = true := by decide +kernel
theorem g5abbaabbbbababbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbabba hg5abbaabbbbababbabba vg5abbaabbbbababbabba cents5abbaabbbbababbabba
noncomputable def r5abbaabbbbababbabbb : Panel := {r5abbaabbbbababbabb with xl := r5abbaabbbbababbabb.xl.mid r5abbaabbbbababbabb.xr}
noncomputable def hg5abbaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb31e84f92278a7c1.fees.valid (1/8192) (5/32768) r5abbaabbbbababbabbb = true := by rw [panel_eq (a := r5abbaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb31e84f92278a7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31e84f92278a7c1.valid
theorem cents5abbaabbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb31e84f92278a7c1.fees.pass 25 44 (select hg5abbaabbbbababbabbb hw) (select vg5abbaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abbaabbbbababbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbabbb hg5abbaabbbbababbabbb vg5abbaabbbbababbabbb cents5abbaabbbbababbabbb
theorem g5abbaabbbbababbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbabb := cutX (region := r5abbaabbbbababbabb) g5abbaabbbbababbabba g5abbaabbbbababbabbb
theorem g5abbaabbbbababbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbab := cutY (region := r5abbaabbbbababbab) g5abbaabbbbababbaba g5abbaabbbbababbabb
theorem g5abbaabbbbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababba := cutX (region := r5abbaabbbbababba) g5abbaabbbbababbaa g5abbaabbbbababbab
noncomputable def r5abbaabbbbababbb : Panel := {r5abbaabbbbababb with yl := r5abbaabbbbababb.yl.mid r5abbaabbbbababb.yr}
noncomputable def hg5abbaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababbb : SqPack.T5.Cell19.CutGd.Scd10edbc08e8ec7b.fees.valid (1/8192) (5/32768) r5abbaabbbbababbb = true := by rw [panel_eq (a := r5abbaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Scd10edbc08e8ec7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd10edbc08e8ec7b.valid
theorem cents5abbaabbbbababbb : SqPack.T5.Cell19.CutGd.Scd10edbc08e8ec7b.fees.pass 25 44 (select hg5abbaabbbbababbb hw) (select vg5abbaabbbbababbb vw) = true := by decide +kernel
theorem g5abbaabbbbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbb hg5abbaabbbbababbb vg5abbaabbbbababbb cents5abbaabbbbababbb
theorem g5abbaabbbbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbababb := cutY (region := r5abbaabbbbababb) g5abbaabbbbababba g5abbaabbbbababbb
theorem g5abbaabbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabab := cutX (region := r5abbaabbbbabab) g5abbaabbbbababa g5abbaabbbbababb
theorem g5abbaabbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbaba := cutY (region := r5abbaabbbbaba) g5abbaabbbbabaa g5abbaabbbbabab
noncomputable def r5abbaabbbbabb : Panel := {r5abbaabbbbab with xl := r5abbaabbbbab.xl.mid r5abbaabbbbab.xr}
noncomputable def r5abbaabbbbabba : Panel := {r5abbaabbbbabb with yr := r5abbaabbbbabb.yl.mid r5abbaabbbbabb.yr}
noncomputable def hg5abbaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabba : SqPack.T5.Cell19.CutGd.Sc1fb5109844cc660.fees.valid (1/8192) (5/32768) r5abbaabbbbabba = true := by rw [panel_eq (a := r5abbaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sc1fb5109844cc660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1fb5109844cc660.valid
theorem cents5abbaabbbbabba : SqPack.T5.Cell19.CutGd.Sc1fb5109844cc660.fees.pass 25 44 (select hg5abbaabbbbabba hw) (select vg5abbaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabbbbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabba hg5abbaabbbbabba vg5abbaabbbbabba cents5abbaabbbbabba
noncomputable def r5abbaabbbbabbb : Panel := {r5abbaabbbbabb with yl := r5abbaabbbbabb.yl.mid r5abbaabbbbabb.yr}
noncomputable def r5abbaabbbbabbba : Panel := {r5abbaabbbbabbb with xr := r5abbaabbbbabbb.xl.mid r5abbaabbbbabbb.xr}
noncomputable def r5abbaabbbbabbbaa : Panel := {r5abbaabbbbabbba with yr := r5abbaabbbbabbba.yl.mid r5abbaabbbbabbba.yr}
noncomputable def hg5abbaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S26045257cb3aef19.fees.valid (1/8192) (5/32768) r5abbaabbbbabbbaa = true := by rw [panel_eq (a := r5abbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S26045257cb3aef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26045257cb3aef19.valid
theorem cents5abbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S26045257cb3aef19.fees.pass 25 44 (select hg5abbaabbbbabbbaa hw) (select vg5abbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbaa hg5abbaabbbbabbbaa vg5abbaabbbbabbbaa cents5abbaabbbbabbbaa
noncomputable def r5abbaabbbbabbbab : Panel := {r5abbaabbbbabbba with yl := r5abbaabbbbabbba.yl.mid r5abbaabbbbabbba.yr}
noncomputable def hg5abbaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb8420eb09c13cdc8.fees.valid (1/8192) (5/32768) r5abbaabbbbabbbab = true := by rw [panel_eq (a := r5abbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb8420eb09c13cdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8420eb09c13cdc8.valid
theorem cents5abbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb8420eb09c13cdc8.fees.pass 25 44 (select hg5abbaabbbbabbbab hw) (select vg5abbaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbab hg5abbaabbbbabbbab vg5abbaabbbbabbbab cents5abbaabbbbabbbab
theorem g5abbaabbbbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbba := cutY (region := r5abbaabbbbabbba) g5abbaabbbbabbbaa g5abbaabbbbabbbab
noncomputable def r5abbaabbbbabbbb : Panel := {r5abbaabbbbabbb with xl := r5abbaabbbbabbb.xl.mid r5abbaabbbbabbb.xr}
noncomputable def r5abbaabbbbabbbba : Panel := {r5abbaabbbbabbbb with yr := r5abbaabbbbabbbb.yl.mid r5abbaabbbbabbbb.yr}
noncomputable def hg5abbaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbba : SqPack.T5.Cell19.CutGd.Sfef54384ff2dba3e.fees.valid (1/8192) (5/32768) r5abbaabbbbabbbba = true := by rw [panel_eq (a := r5abbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfef54384ff2dba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfef54384ff2dba3e.valid
theorem cents5abbaabbbbabbbba : SqPack.T5.Cell19.CutGd.Sfef54384ff2dba3e.fees.pass 25 44 (select hg5abbaabbbbabbbba hw) (select vg5abbaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbba hg5abbaabbbbabbbba vg5abbaabbbbabbbba cents5abbaabbbbabbbba
noncomputable def r5abbaabbbbabbbbb : Panel := {r5abbaabbbbabbbb with yl := r5abbaabbbbabbbb.yl.mid r5abbaabbbbabbbb.yr}
noncomputable def hg5abbaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S0fde48b0b27edec9.fees.valid (1/8192) (5/32768) r5abbaabbbbabbbbb = true := by rw [panel_eq (a := r5abbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0fde48b0b27edec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fde48b0b27edec9.valid
theorem cents5abbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S0fde48b0b27edec9.fees.pass 25 44 (select hg5abbaabbbbabbbbb hw) (select vg5abbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbb hg5abbaabbbbabbbbb vg5abbaabbbbabbbbb cents5abbaabbbbabbbbb
theorem g5abbaabbbbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbbb := cutY (region := r5abbaabbbbabbbb) g5abbaabbbbabbbba g5abbaabbbbabbbbb
theorem g5abbaabbbbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabbb := cutX (region := r5abbaabbbbabbb) g5abbaabbbbabbba g5abbaabbbbabbbb
theorem g5abbaabbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbabb := cutY (region := r5abbaabbbbabb) g5abbaabbbbabba g5abbaabbbbabbb
theorem g5abbaabbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbab := cutX (region := r5abbaabbbbab) g5abbaabbbbaba g5abbaabbbbabb
theorem g5abbaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbba := cutY (region := r5abbaabbbba) g5abbaabbbbaa g5abbaabbbbab
#print axioms g5abbaabbbba
end SqPack.T5.Cell19.Cut25N44B0

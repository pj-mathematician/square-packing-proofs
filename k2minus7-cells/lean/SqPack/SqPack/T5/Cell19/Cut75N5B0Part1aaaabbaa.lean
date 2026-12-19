import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj55
import SqPack.T5.Cell19.CutGj56
import SqPack.T5.Cell19.CutGj57
import SqPack.T5.Cell19.CutGj58
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaaa : Panel := {r1aaaabbaaaaa with xr := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaaa : SqPack.T5.Cell19.CutGj.S76ba2ceedd9d6933.fees.valid (1/131072) (1/65536) r1aaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S76ba2ceedd9d6933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76ba2ceedd9d6933.valid
theorem cents1aaaabbaaaaaa : SqPack.T5.Cell19.CutGj.S76ba2ceedd9d6933.fees.pass 75 5 (select hg1aaaabbaaaaaa hw) (select vg1aaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaaa hg1aaaabbaaaaaa vg1aaaabbaaaaaa cents1aaaabbaaaaaa
noncomputable def r1aaaabbaaaaab : Panel := {r1aaaabbaaaaa with xl := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def r1aaaabbaaaaaba : Panel := {r1aaaabbaaaaab with yr := r1aaaabbaaaaab.yl.mid r1aaaabbaaaaab.yr}
noncomputable def r1aaaabbaaaaabaa : Panel := {r1aaaabbaaaaaba with xr := r1aaaabbaaaaaba.xl.mid r1aaaabbaaaaaba.xr}
noncomputable def hg1aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabaa : SqPack.T5.Cell19.CutGj.Scee5235852246fff.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Scee5235852246fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scee5235852246fff.valid
theorem cents1aaaabbaaaaabaa : SqPack.T5.Cell19.CutGj.Scee5235852246fff.fees.pass 75 5 (select hg1aaaabbaaaaabaa hw) (select vg1aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabaa hg1aaaabbaaaaabaa vg1aaaabbaaaaabaa cents1aaaabbaaaaabaa
noncomputable def r1aaaabbaaaaabab : Panel := {r1aaaabbaaaaaba with xl := r1aaaabbaaaaaba.xl.mid r1aaaabbaaaaaba.xr}
noncomputable def r1aaaabbaaaaababa : Panel := {r1aaaabbaaaaabab with yr := r1aaaabbaaaaabab.yl.mid r1aaaabbaaaaabab.yr}
noncomputable def r1aaaabbaaaaababaa : Panel := {r1aaaabbaaaaababa with xr := r1aaaabbaaaaababa.xl.mid r1aaaabbaaaaababa.xr}
noncomputable def r1aaaabbaaaaababaaa : Panel := {r1aaaabbaaaaababaa with yr := r1aaaabbaaaaababaa.yl.mid r1aaaabbaaaaababaa.yr}
noncomputable def r1aaaabbaaaaababaaaa : Panel := {r1aaaabbaaaaababaaa with xr := r1aaaabbaaaaababaaa.xl.mid r1aaaabbaaaaababaaa.xr}
noncomputable def hg1aaaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGj.S523accf492a66dee.fees.valid (1/131072) (1/65536) r1aaaabbaaaaababaaaa = true := by rw [panel_eq (a := r1aaaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S523accf492a66dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S523accf492a66dee.valid
theorem cents1aaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGj.S523accf492a66dee.fees.pass 75 5 (select hg1aaaabbaaaaababaaaa hw) (select vg1aaaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaababaaaa hg1aaaabbaaaaababaaaa vg1aaaabbaaaaababaaaa cents1aaaabbaaaaababaaaa
noncomputable def r1aaaabbaaaaababaaab : Panel := {r1aaaabbaaaaababaaa with xl := r1aaaabbaaaaababaaa.xl.mid r1aaaabbaaaaababaaa.xr}
noncomputable def hg1aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaababaaab : SqPack.T5.Cell19.CutGj.S8d6bdc13c01835f3.fees.valid (1/131072) (1/65536) r1aaaabbaaaaababaaab = true := by rw [panel_eq (a := r1aaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S8d6bdc13c01835f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d6bdc13c01835f3.valid
theorem cents1aaaabbaaaaababaaab : SqPack.T5.Cell19.CutGj.S8d6bdc13c01835f3.fees.pass 75 5 (select hg1aaaabbaaaaababaaab hw) (select vg1aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaababaaab hg1aaaabbaaaaababaaab vg1aaaabbaaaaababaaab cents1aaaabbaaaaababaaab
theorem g1aaaabbaaaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababaaa := cutX (region := r1aaaabbaaaaababaaa) g1aaaabbaaaaababaaaa g1aaaabbaaaaababaaab
noncomputable def r1aaaabbaaaaababaab : Panel := {r1aaaabbaaaaababaa with yl := r1aaaabbaaaaababaa.yl.mid r1aaaabbaaaaababaa.yr}
noncomputable def hg1aaaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaababaab : SqPack.T5.Cell19.CutGj.S7d0edf71bab87f19.fees.valid (1/131072) (1/65536) r1aaaabbaaaaababaab = true := by rw [panel_eq (a := r1aaaabbaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S7d0edf71bab87f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d0edf71bab87f19.valid
theorem cents1aaaabbaaaaababaab : SqPack.T5.Cell19.CutGj.S7d0edf71bab87f19.fees.pass 75 5 (select hg1aaaabbaaaaababaab hw) (select vg1aaaabbaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbaaaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaababaab hg1aaaabbaaaaababaab vg1aaaabbaaaaababaab cents1aaaabbaaaaababaab
theorem g1aaaabbaaaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababaa := cutY (region := r1aaaabbaaaaababaa) g1aaaabbaaaaababaaa g1aaaabbaaaaababaab
noncomputable def r1aaaabbaaaaababab : Panel := {r1aaaabbaaaaababa with xl := r1aaaabbaaaaababa.xl.mid r1aaaabbaaaaababa.xr}
noncomputable def hg1aaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaababab : SqPack.T5.Cell19.CutGj.S18ddaf12929d9d02.fees.valid (1/131072) (1/65536) r1aaaabbaaaaababab = true := by rw [panel_eq (a := r1aaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGj.S18ddaf12929d9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18ddaf12929d9d02.valid
theorem cents1aaaabbaaaaababab : SqPack.T5.Cell19.CutGj.S18ddaf12929d9d02.fees.pass 75 5 (select hg1aaaabbaaaaababab hw) (select vg1aaaabbaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbaaaaababab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaababab hg1aaaabbaaaaababab vg1aaaabbaaaaababab cents1aaaabbaaaaababab
theorem g1aaaabbaaaaababa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababa := cutX (region := r1aaaabbaaaaababa) g1aaaabbaaaaababaa g1aaaabbaaaaababab
noncomputable def r1aaaabbaaaaababb : Panel := {r1aaaabbaaaaabab with yl := r1aaaabbaaaaabab.yl.mid r1aaaabbaaaaabab.yr}
noncomputable def hg1aaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaababb : SqPack.T5.Cell19.CutGj.S32fbc02956077cd9.fees.valid (1/131072) (1/65536) r1aaaabbaaaaababb = true := by rw [panel_eq (a := r1aaaabbaaaaababb) (b := SqPack.T5.Cell19.CutGj.S32fbc02956077cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32fbc02956077cd9.valid
theorem cents1aaaabbaaaaababb : SqPack.T5.Cell19.CutGj.S32fbc02956077cd9.fees.pass 75 5 (select hg1aaaabbaaaaababb hw) (select vg1aaaabbaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbaaaaababb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaababb hg1aaaabbaaaaababb vg1aaaabbaaaaababb cents1aaaabbaaaaababb
theorem g1aaaabbaaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabab := cutY (region := r1aaaabbaaaaabab) g1aaaabbaaaaababa g1aaaabbaaaaababb
theorem g1aaaabbaaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaaba := cutX (region := r1aaaabbaaaaaba) g1aaaabbaaaaabaa g1aaaabbaaaaabab
noncomputable def r1aaaabbaaaaabb : Panel := {r1aaaabbaaaaab with yl := r1aaaabbaaaaab.yl.mid r1aaaabbaaaaab.yr}
noncomputable def r1aaaabbaaaaabba : Panel := {r1aaaabbaaaaabb with xr := r1aaaabbaaaaabb.xl.mid r1aaaabbaaaaabb.xr}
noncomputable def r1aaaabbaaaaabbaa : Panel := {r1aaaabbaaaaabba with yr := r1aaaabbaaaaabba.yl.mid r1aaaabbaaaaabba.yr}
noncomputable def r1aaaabbaaaaabbaaa : Panel := {r1aaaabbaaaaabbaa with xr := r1aaaabbaaaaabbaa.xl.mid r1aaaabbaaaaabbaa.xr}
noncomputable def hg1aaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGj.S5beb97668a2a4769.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S5beb97668a2a4769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5beb97668a2a4769.valid
theorem cents1aaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGj.S5beb97668a2a4769.fees.pass 75 5 (select hg1aaaabbaaaaabbaaa hw) (select vg1aaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbaaa hg1aaaabbaaaaabbaaa vg1aaaabbaaaaabbaaa cents1aaaabbaaaaabbaaa
noncomputable def r1aaaabbaaaaabbaab : Panel := {r1aaaabbaaaaabbaa with xl := r1aaaabbaaaaabbaa.xl.mid r1aaaabbaaaaabbaa.xr}
noncomputable def r1aaaabbaaaaabbaaba : Panel := {r1aaaabbaaaaabbaab with yr := r1aaaabbaaaaabbaab.yl.mid r1aaaabbaaaaabbaab.yr}
noncomputable def r1aaaabbaaaaabbaabaa : Panel := {r1aaaabbaaaaabbaaba with xr := r1aaaabbaaaaabbaaba.xl.mid r1aaaabbaaaaabbaaba.xr}
noncomputable def hg1aaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGj.Sd4615a3a35ef2ccc.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sd4615a3a35ef2ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4615a3a35ef2ccc.valid
theorem cents1aaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGj.Sd4615a3a35ef2ccc.fees.pass 75 5 (select hg1aaaabbaaaaabbaabaa hw) (select vg1aaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbaabaa hg1aaaabbaaaaabbaabaa vg1aaaabbaaaaabbaabaa cents1aaaabbaaaaabbaabaa
noncomputable def r1aaaabbaaaaabbaabab : Panel := {r1aaaabbaaaaabbaaba with xl := r1aaaabbaaaaabbaaba.xl.mid r1aaaabbaaaaabbaaba.xr}
noncomputable def hg1aaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGj.S0fe743e77423ca0e.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S0fe743e77423ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0fe743e77423ca0e.valid
theorem cents1aaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGj.S0fe743e77423ca0e.fees.pass 75 5 (select hg1aaaabbaaaaabbaabab hw) (select vg1aaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbaabab hg1aaaabbaaaaabbaabab vg1aaaabbaaaaabbaabab cents1aaaabbaaaaabbaabab
theorem g1aaaabbaaaaabbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaaba := cutX (region := r1aaaabbaaaaabbaaba) g1aaaabbaaaaabbaabaa g1aaaabbaaaaabbaabab
noncomputable def r1aaaabbaaaaabbaabb : Panel := {r1aaaabbaaaaabbaab with yl := r1aaaabbaaaaabbaab.yl.mid r1aaaabbaaaaabbaab.yr}
noncomputable def hg1aaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGj.S597c805753077b97.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGj.S597c805753077b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S597c805753077b97.valid
theorem cents1aaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGj.S597c805753077b97.fees.pass 75 5 (select hg1aaaabbaaaaabbaabb hw) (select vg1aaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbaabb hg1aaaabbaaaaabbaabb vg1aaaabbaaaaabbaabb cents1aaaabbaaaaabbaabb
theorem g1aaaabbaaaaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaab := cutY (region := r1aaaabbaaaaabbaab) g1aaaabbaaaaabbaaba g1aaaabbaaaaabbaabb
theorem g1aaaabbaaaaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaa := cutX (region := r1aaaabbaaaaabbaa) g1aaaabbaaaaabbaaa g1aaaabbaaaaabbaab
noncomputable def r1aaaabbaaaaabbab : Panel := {r1aaaabbaaaaabba with yl := r1aaaabbaaaaabba.yl.mid r1aaaabbaaaaabba.yr}
noncomputable def r1aaaabbaaaaabbaba : Panel := {r1aaaabbaaaaabbab with xr := r1aaaabbaaaaabbab.xl.mid r1aaaabbaaaaabbab.xr}
noncomputable def hg1aaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbaba : SqPack.T5.Cell19.CutGj.S653ec2d11aa15d38.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGj.S653ec2d11aa15d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S653ec2d11aa15d38.valid
theorem cents1aaaabbaaaaabbaba : SqPack.T5.Cell19.CutGj.S653ec2d11aa15d38.fees.pass 75 5 (select hg1aaaabbaaaaabbaba hw) (select vg1aaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbaba hg1aaaabbaaaaabbaba vg1aaaabbaaaaabbaba cents1aaaabbaaaaabbaba
noncomputable def r1aaaabbaaaaabbabb : Panel := {r1aaaabbaaaaabbab with xl := r1aaaabbaaaaabbab.xl.mid r1aaaabbaaaaabbab.xr}
noncomputable def hg1aaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbabb : SqPack.T5.Cell19.CutGj.S19440a18cb896281.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGj.S19440a18cb896281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19440a18cb896281.valid
theorem cents1aaaabbaaaaabbabb : SqPack.T5.Cell19.CutGj.S19440a18cb896281.fees.pass 75 5 (select hg1aaaabbaaaaabbabb hw) (select vg1aaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbabb hg1aaaabbaaaaabbabb vg1aaaabbaaaaabbabb cents1aaaabbaaaaabbabb
theorem g1aaaabbaaaaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbab := cutX (region := r1aaaabbaaaaabbab) g1aaaabbaaaaabbaba g1aaaabbaaaaabbabb
theorem g1aaaabbaaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabba := cutY (region := r1aaaabbaaaaabba) g1aaaabbaaaaabbaa g1aaaabbaaaaabbab
noncomputable def r1aaaabbaaaaabbb : Panel := {r1aaaabbaaaaabb with xl := r1aaaabbaaaaabb.xl.mid r1aaaabbaaaaabb.xr}
noncomputable def hg1aaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabbb : SqPack.T5.Cell19.CutGj.S10ac2612bb88c057.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabbb = true := by rw [panel_eq (a := r1aaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S10ac2612bb88c057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10ac2612bb88c057.valid
theorem cents1aaaabbaaaaabbb : SqPack.T5.Cell19.CutGj.S10ac2612bb88c057.fees.pass 75 5 (select hg1aaaabbaaaaabbb hw) (select vg1aaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbaaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabbb hg1aaaabbaaaaabbb vg1aaaabbaaaaabbb cents1aaaabbaaaaabbb
theorem g1aaaabbaaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaabb := cutX (region := r1aaaabbaaaaabb) g1aaaabbaaaaabba g1aaaabbaaaaabbb
theorem g1aaaabbaaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaab := cutY (region := r1aaaabbaaaaab) g1aaaabbaaaaaba g1aaaabbaaaaabb
theorem g1aaaabbaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaa := cutX (region := r1aaaabbaaaaa) g1aaaabbaaaaaa g1aaaabbaaaaab
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Cell19.CutGj.S685656c78b84cc28.fees.valid (1/131072) (1/65536) r1aaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbaaaaba) (b := SqPack.T5.Cell19.CutGj.S685656c78b84cc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S685656c78b84cc28.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Cell19.CutGj.S685656c78b84cc28.fees.pass 75 5 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def r1aaaabbaaaabba : Panel := {r1aaaabbaaaabb with yr := r1aaaabbaaaabb.yl.mid r1aaaabbaaaabb.yr}
noncomputable def r1aaaabbaaaabbaa : Panel := {r1aaaabbaaaabba with xr := r1aaaabbaaaabba.xl.mid r1aaaabbaaaabba.xr}
noncomputable def r1aaaabbaaaabbaaa : Panel := {r1aaaabbaaaabbaa with yr := r1aaaabbaaaabbaa.yl.mid r1aaaabbaaaabbaa.yr}
noncomputable def r1aaaabbaaaabbaaaa : Panel := {r1aaaabbaaaabbaaa with xr := r1aaaabbaaaabbaaa.xl.mid r1aaaabbaaaabbaaa.xr}
noncomputable def hg1aaaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGj.S8547e0f48c378277.fees.valid (1/131072) (1/65536) r1aaaabbaaaabbaaaa = true := by rw [panel_eq (a := r1aaaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGj.S8547e0f48c378277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8547e0f48c378277.valid
theorem cents1aaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGj.S8547e0f48c378277.fees.pass 75 5 (select hg1aaaabbaaaabbaaaa hw) (select vg1aaaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabbaaaa hg1aaaabbaaaabbaaaa vg1aaaabbaaaabbaaaa cents1aaaabbaaaabbaaaa
noncomputable def r1aaaabbaaaabbaaab : Panel := {r1aaaabbaaaabbaaa with xl := r1aaaabbaaaabbaaa.xl.mid r1aaaabbaaaabbaaa.xr}
noncomputable def hg1aaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabbaaab : SqPack.T5.Cell19.CutGj.S809886a032c5c521.fees.valid (1/131072) (1/65536) r1aaaabbaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGj.S809886a032c5c521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S809886a032c5c521.valid
theorem cents1aaaabbaaaabbaaab : SqPack.T5.Cell19.CutGj.S809886a032c5c521.fees.pass 75 5 (select hg1aaaabbaaaabbaaab hw) (select vg1aaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabbaaab hg1aaaabbaaaabbaaab vg1aaaabbaaaabbaaab cents1aaaabbaaaabbaaab
theorem g1aaaabbaaaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbaaa := cutX (region := r1aaaabbaaaabbaaa) g1aaaabbaaaabbaaaa g1aaaabbaaaabbaaab
noncomputable def r1aaaabbaaaabbaab : Panel := {r1aaaabbaaaabbaa with yl := r1aaaabbaaaabbaa.yl.mid r1aaaabbaaaabbaa.yr}
noncomputable def hg1aaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabbaab : SqPack.T5.Cell19.CutGj.S034570e9f0c69766.fees.valid (1/131072) (1/65536) r1aaaabbaaaabbaab = true := by rw [panel_eq (a := r1aaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGj.S034570e9f0c69766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S034570e9f0c69766.valid
theorem cents1aaaabbaaaabbaab : SqPack.T5.Cell19.CutGj.S034570e9f0c69766.fees.pass 75 5 (select hg1aaaabbaaaabbaab hw) (select vg1aaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbaaaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabbaab hg1aaaabbaaaabbaab vg1aaaabbaaaabbaab cents1aaaabbaaaabbaab
theorem g1aaaabbaaaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbaa := cutY (region := r1aaaabbaaaabbaa) g1aaaabbaaaabbaaa g1aaaabbaaaabbaab
noncomputable def r1aaaabbaaaabbab : Panel := {r1aaaabbaaaabba with xl := r1aaaabbaaaabba.xl.mid r1aaaabbaaaabba.xr}
noncomputable def hg1aaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabbab : SqPack.T5.Cell19.CutGj.S4ac194ac9689656f.fees.valid (1/131072) (1/65536) r1aaaabbaaaabbab = true := by rw [panel_eq (a := r1aaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGj.S4ac194ac9689656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ac194ac9689656f.valid
theorem cents1aaaabbaaaabbab : SqPack.T5.Cell19.CutGj.S4ac194ac9689656f.fees.pass 75 5 (select hg1aaaabbaaaabbab hw) (select vg1aaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbaaaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabbab hg1aaaabbaaaabbab vg1aaaabbaaaabbab cents1aaaabbaaaabbab
theorem g1aaaabbaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabba := cutX (region := r1aaaabbaaaabba) g1aaaabbaaaabbaa g1aaaabbaaaabbab
noncomputable def r1aaaabbaaaabbb : Panel := {r1aaaabbaaaabb with yl := r1aaaabbaaaabb.yl.mid r1aaaabbaaaabb.yr}
noncomputable def hg1aaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabbb : SqPack.T5.Cell19.CutGj.S86ccbfebd4476f5b.fees.valid (1/131072) (1/65536) r1aaaabbaaaabbb = true := by rw [panel_eq (a := r1aaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S86ccbfebd4476f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86ccbfebd4476f5b.valid
theorem cents1aaaabbaaaabbb : SqPack.T5.Cell19.CutGj.S86ccbfebd4476f5b.fees.pass 75 5 (select hg1aaaabbaaaabbb hw) (select vg1aaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabbb hg1aaaabbaaaabbb vg1aaaabbaaaabbb cents1aaaabbaaaabbb
theorem g1aaaabbaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaabb := cutY (region := r1aaaabbaaaabb) g1aaaabbaaaabba g1aaaabbaaaabbb
theorem g1aaaabbaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Cell19.CutGj.S9e353f0dfe854caf.fees.valid (1/131072) (1/65536) r1aaaabbaaab = true := by rw [panel_eq (a := r1aaaabbaaab) (b := SqPack.T5.Cell19.CutGj.S9e353f0dfe854caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e353f0dfe854caf.valid
theorem cents1aaaabbaaab : SqPack.T5.Cell19.CutGj.S9e353f0dfe854caf.fees.pass 75 5 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with yr := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaabaaa : Panel := {r1aaaabbaabaa with xr := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def r1aaaabbaabaaaa : Panel := {r1aaaabbaabaaa with yr := r1aaaabbaabaaa.yl.mid r1aaaabbaabaaa.yr}
noncomputable def r1aaaabbaabaaaaa : Panel := {r1aaaabbaabaaaa with xr := r1aaaabbaabaaaa.xl.mid r1aaaabbaabaaaa.xr}
noncomputable def hg1aaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaaaa : SqPack.T5.Cell19.CutGj.Sddb065d443a6a559.fees.valid (1/131072) (1/65536) r1aaaabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sddb065d443a6a559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sddb065d443a6a559.valid
theorem cents1aaaabbaabaaaaa : SqPack.T5.Cell19.CutGj.Sddb065d443a6a559.fees.pass 75 5 (select hg1aaaabbaabaaaaa hw) (select vg1aaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaaaa hg1aaaabbaabaaaaa vg1aaaabbaabaaaaa cents1aaaabbaabaaaaa
noncomputable def r1aaaabbaabaaaab : Panel := {r1aaaabbaabaaaa with xl := r1aaaabbaabaaaa.xl.mid r1aaaabbaabaaaa.xr}
noncomputable def r1aaaabbaabaaaaba : Panel := {r1aaaabbaabaaaab with yr := r1aaaabbaabaaaab.yl.mid r1aaaabbaabaaaab.yr}
noncomputable def r1aaaabbaabaaaabaa : Panel := {r1aaaabbaabaaaaba with xr := r1aaaabbaabaaaaba.xl.mid r1aaaabbaabaaaaba.xr}
noncomputable def hg1aaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaaabaa : SqPack.T5.Cell19.CutGj.S0c01ef65db0dce5e.fees.valid (1/131072) (1/65536) r1aaaabbaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.S0c01ef65db0dce5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c01ef65db0dce5e.valid
theorem cents1aaaabbaabaaaabaa : SqPack.T5.Cell19.CutGj.S0c01ef65db0dce5e.fees.pass 75 5 (select hg1aaaabbaabaaaabaa hw) (select vg1aaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaaabaa hg1aaaabbaabaaaabaa vg1aaaabbaabaaaabaa cents1aaaabbaabaaaabaa
noncomputable def r1aaaabbaabaaaabab : Panel := {r1aaaabbaabaaaaba with xl := r1aaaabbaabaaaaba.xl.mid r1aaaabbaabaaaaba.xr}
noncomputable def hg1aaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaaabab : SqPack.T5.Cell19.CutGj.S40dc0a750b783138.fees.valid (1/131072) (1/65536) r1aaaabbaabaaaabab = true := by rw [panel_eq (a := r1aaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGj.S40dc0a750b783138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40dc0a750b783138.valid
theorem cents1aaaabbaabaaaabab : SqPack.T5.Cell19.CutGj.S40dc0a750b783138.fees.pass 75 5 (select hg1aaaabbaabaaaabab hw) (select vg1aaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbaabaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaaabab hg1aaaabbaabaaaabab vg1aaaabbaabaaaabab cents1aaaabbaabaaaabab
theorem g1aaaabbaabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaaba := cutX (region := r1aaaabbaabaaaaba) g1aaaabbaabaaaabaa g1aaaabbaabaaaabab
noncomputable def r1aaaabbaabaaaabb : Panel := {r1aaaabbaabaaaab with yl := r1aaaabbaabaaaab.yl.mid r1aaaabbaabaaaab.yr}
noncomputable def hg1aaaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaaabb : SqPack.T5.Cell19.CutGj.Se5e807fb5a19590d.fees.valid (1/131072) (1/65536) r1aaaabbaabaaaabb = true := by rw [panel_eq (a := r1aaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGj.Se5e807fb5a19590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5e807fb5a19590d.valid
theorem cents1aaaabbaabaaaabb : SqPack.T5.Cell19.CutGj.Se5e807fb5a19590d.fees.pass 75 5 (select hg1aaaabbaabaaaabb hw) (select vg1aaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaaabb hg1aaaabbaabaaaabb vg1aaaabbaabaaaabb cents1aaaabbaabaaaabb
theorem g1aaaabbaabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaab := cutY (region := r1aaaabbaabaaaab) g1aaaabbaabaaaaba g1aaaabbaabaaaabb
theorem g1aaaabbaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaa := cutX (region := r1aaaabbaabaaaa) g1aaaabbaabaaaaa g1aaaabbaabaaaab
noncomputable def r1aaaabbaabaaab : Panel := {r1aaaabbaabaaa with yl := r1aaaabbaabaaa.yl.mid r1aaaabbaabaaa.yr}
noncomputable def r1aaaabbaabaaaba : Panel := {r1aaaabbaabaaab with xr := r1aaaabbaabaaab.xl.mid r1aaaabbaabaaab.xr}
noncomputable def hg1aaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaaba : SqPack.T5.Cell19.CutGj.S7e092dc1fc924638.fees.valid (1/131072) (1/65536) r1aaaabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGj.S7e092dc1fc924638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e092dc1fc924638.valid
theorem cents1aaaabbaabaaaba : SqPack.T5.Cell19.CutGj.S7e092dc1fc924638.fees.pass 75 5 (select hg1aaaabbaabaaaba hw) (select vg1aaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaaba hg1aaaabbaabaaaba vg1aaaabbaabaaaba cents1aaaabbaabaaaba
noncomputable def r1aaaabbaabaaabb : Panel := {r1aaaabbaabaaab with xl := r1aaaabbaabaaab.xl.mid r1aaaabbaabaaab.xr}
noncomputable def hg1aaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaabb : SqPack.T5.Cell19.CutGj.S735b8734d9f7aa16.fees.valid (1/131072) (1/65536) r1aaaabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGj.S735b8734d9f7aa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S735b8734d9f7aa16.valid
theorem cents1aaaabbaabaaabb : SqPack.T5.Cell19.CutGj.S735b8734d9f7aa16.fees.pass 75 5 (select hg1aaaabbaabaaabb hw) (select vg1aaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaabb hg1aaaabbaabaaabb vg1aaaabbaabaaabb cents1aaaabbaabaaabb
theorem g1aaaabbaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaab := cutX (region := r1aaaabbaabaaab) g1aaaabbaabaaaba g1aaaabbaabaaabb
theorem g1aaaabbaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaaa := cutY (region := r1aaaabbaabaaa) g1aaaabbaabaaaa g1aaaabbaabaaab
noncomputable def r1aaaabbaabaab : Panel := {r1aaaabbaabaa with xl := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaab : SqPack.T5.Cell19.CutGj.S7d4945ebbfb95d33.fees.valid (1/131072) (1/65536) r1aaaabbaabaab = true := by rw [panel_eq (a := r1aaaabbaabaab) (b := SqPack.T5.Cell19.CutGj.S7d4945ebbfb95d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d4945ebbfb95d33.valid
theorem cents1aaaabbaabaab : SqPack.T5.Cell19.CutGj.S7d4945ebbfb95d33.fees.pass 75 5 (select hg1aaaabbaabaab hw) (select vg1aaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaab hg1aaaabbaabaab vg1aaaabbaabaab cents1aaaabbaabaab
theorem g1aaaabbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabaa := cutX (region := r1aaaabbaabaa) g1aaaabbaabaaa g1aaaabbaabaab
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with yl := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaababa : Panel := {r1aaaabbaabab with xr := r1aaaabbaabab.xl.mid r1aaaabbaabab.xr}
noncomputable def r1aaaabbaababaa : Panel := {r1aaaabbaababa with yr := r1aaaabbaababa.yl.mid r1aaaabbaababa.yr}
noncomputable def r1aaaabbaababaaa : Panel := {r1aaaabbaababaa with xr := r1aaaabbaababaa.xl.mid r1aaaabbaababaa.xr}
noncomputable def hg1aaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababaaa : SqPack.T5.Cell19.CutGj.S5e453e6146fddf01.fees.valid (1/131072) (1/65536) r1aaaabbaababaaa = true := by rw [panel_eq (a := r1aaaabbaababaaa) (b := SqPack.T5.Cell19.CutGj.S5e453e6146fddf01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e453e6146fddf01.valid
theorem cents1aaaabbaababaaa : SqPack.T5.Cell19.CutGj.S5e453e6146fddf01.fees.pass 75 5 (select hg1aaaabbaababaaa hw) (select vg1aaaabbaababaaa vw) = true := by decide +kernel
theorem g1aaaabbaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababaaa hg1aaaabbaababaaa vg1aaaabbaababaaa cents1aaaabbaababaaa
noncomputable def r1aaaabbaababaab : Panel := {r1aaaabbaababaa with xl := r1aaaabbaababaa.xl.mid r1aaaabbaababaa.xr}
noncomputable def hg1aaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababaab : SqPack.T5.Cell19.CutGj.S61afc6f696a2a0e7.fees.valid (1/131072) (1/65536) r1aaaabbaababaab = true := by rw [panel_eq (a := r1aaaabbaababaab) (b := SqPack.T5.Cell19.CutGj.S61afc6f696a2a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61afc6f696a2a0e7.valid
theorem cents1aaaabbaababaab : SqPack.T5.Cell19.CutGj.S61afc6f696a2a0e7.fees.pass 75 5 (select hg1aaaabbaababaab hw) (select vg1aaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaabbaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababaab hg1aaaabbaababaab vg1aaaabbaababaab cents1aaaabbaababaab
theorem g1aaaabbaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaababaa := cutX (region := r1aaaabbaababaa) g1aaaabbaababaaa g1aaaabbaababaab
noncomputable def r1aaaabbaababab : Panel := {r1aaaabbaababa with yl := r1aaaabbaababa.yl.mid r1aaaabbaababa.yr}
noncomputable def hg1aaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababab : SqPack.T5.Cell19.CutGj.Sa8ce25a7e5abc3ee.fees.valid (1/131072) (1/65536) r1aaaabbaababab = true := by rw [panel_eq (a := r1aaaabbaababab) (b := SqPack.T5.Cell19.CutGj.Sa8ce25a7e5abc3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8ce25a7e5abc3ee.valid
theorem cents1aaaabbaababab : SqPack.T5.Cell19.CutGj.Sa8ce25a7e5abc3ee.fees.pass 75 5 (select hg1aaaabbaababab hw) (select vg1aaaabbaababab vw) = true := by decide +kernel
theorem g1aaaabbaababab : At table 75 5 (1/131072) (1/65536) r1aaaabbaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababab hg1aaaabbaababab vg1aaaabbaababab cents1aaaabbaababab
theorem g1aaaabbaababa : At table 75 5 (1/131072) (1/65536) r1aaaabbaababa := cutY (region := r1aaaabbaababa) g1aaaabbaababaa g1aaaabbaababab
noncomputable def r1aaaabbaababb : Panel := {r1aaaabbaabab with xl := r1aaaabbaabab.xl.mid r1aaaabbaabab.xr}
noncomputable def hg1aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababb : SqPack.T5.Cell19.CutGj.Sed45521b41d83216.fees.valid (1/131072) (1/65536) r1aaaabbaababb = true := by rw [panel_eq (a := r1aaaabbaababb) (b := SqPack.T5.Cell19.CutGj.Sed45521b41d83216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed45521b41d83216.valid
theorem cents1aaaabbaababb : SqPack.T5.Cell19.CutGj.Sed45521b41d83216.fees.pass 75 5 (select hg1aaaabbaababb hw) (select vg1aaaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbaababb : At table 75 5 (1/131072) (1/65536) r1aaaabbaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababb hg1aaaabbaababb vg1aaaabbaababb cents1aaaabbaababb
theorem g1aaaabbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabab := cutX (region := r1aaaabbaabab) g1aaaabbaababa g1aaaabbaababb
theorem g1aaaabbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaaba := cutY (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Cell19.CutGj.S22d2f013ee87262a.fees.valid (1/131072) (1/65536) r1aaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbaabbaa) (b := SqPack.T5.Cell19.CutGj.S22d2f013ee87262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22d2f013ee87262a.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Cell19.CutGj.S22d2f013ee87262a.fees.pass 75 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with yr := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabaa : Panel := {r1aaaabbaabbaba with xr := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def hg1aaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabaa : SqPack.T5.Cell19.CutGj.Sd04cc94b0492753e.fees.valid (1/131072) (1/65536) r1aaaabbaabbabaa = true := by rw [panel_eq (a := r1aaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sd04cc94b0492753e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd04cc94b0492753e.valid
theorem cents1aaaabbaabbabaa : SqPack.T5.Cell19.CutGj.Sd04cc94b0492753e.fees.pass 75 5 (select hg1aaaabbaabbabaa hw) (select vg1aaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabaa hg1aaaabbaabbabaa vg1aaaabbaabbabaa cents1aaaabbaabbabaa
noncomputable def r1aaaabbaabbabab : Panel := {r1aaaabbaabbaba with xl := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def r1aaaabbaabbababa : Panel := {r1aaaabbaabbabab with yr := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def hg1aaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababa : SqPack.T5.Cell19.CutGj.S6bad638e92a2dcd6.fees.valid (1/131072) (1/65536) r1aaaabbaabbababa = true := by rw [panel_eq (a := r1aaaabbaabbababa) (b := SqPack.T5.Cell19.CutGj.S6bad638e92a2dcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bad638e92a2dcd6.valid
theorem cents1aaaabbaabbababa : SqPack.T5.Cell19.CutGj.S6bad638e92a2dcd6.fees.pass 75 5 (select hg1aaaabbaabbababa hw) (select vg1aaaabbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbaabbababa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababa hg1aaaabbaabbababa vg1aaaabbaabbababa cents1aaaabbaabbababa
noncomputable def r1aaaabbaabbababb : Panel := {r1aaaabbaabbabab with yl := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def r1aaaabbaabbababba : Panel := {r1aaaabbaabbababb with xr := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def hg1aaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababba : SqPack.T5.Cell19.CutGj.S8c64b38c86087867.fees.valid (1/131072) (1/65536) r1aaaabbaabbababba = true := by rw [panel_eq (a := r1aaaabbaabbababba) (b := SqPack.T5.Cell19.CutGj.S8c64b38c86087867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c64b38c86087867.valid
theorem cents1aaaabbaabbababba : SqPack.T5.Cell19.CutGj.S8c64b38c86087867.fees.pass 75 5 (select hg1aaaabbaabbababba hw) (select vg1aaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbaabbababba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababba hg1aaaabbaabbababba vg1aaaabbaabbababba cents1aaaabbaabbababba
noncomputable def r1aaaabbaabbababbb : Panel := {r1aaaabbaabbababb with xl := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def r1aaaabbaabbababbba : Panel := {r1aaaabbaabbababbb with yr := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def r1aaaabbaabbababbbaa : Panel := {r1aaaabbaabbababbba with xr := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbaa : SqPack.T5.Cell19.CutGj.Sef91126ae604490b.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGj.Sef91126ae604490b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef91126ae604490b.valid
theorem cents1aaaabbaabbababbbaa : SqPack.T5.Cell19.CutGj.Sef91126ae604490b.fees.pass 75 5 (select hg1aaaabbaabbababbbaa hw) (select vg1aaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbaa hg1aaaabbaabbababbbaa vg1aaaabbaabbababbbaa cents1aaaabbaabbababbbaa
noncomputable def r1aaaabbaabbababbbab : Panel := {r1aaaabbaabbababbba with xl := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbab : SqPack.T5.Cell19.CutGj.S29581bba59901be4.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGj.S29581bba59901be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29581bba59901be4.valid
theorem cents1aaaabbaabbababbbab : SqPack.T5.Cell19.CutGj.S29581bba59901be4.fees.pass 75 5 (select hg1aaaabbaabbababbbab hw) (select vg1aaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbab hg1aaaabbaabbababbbab vg1aaaabbaabbababbbab cents1aaaabbaabbababbbab
theorem g1aaaabbaabbababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababbba := cutX (region := r1aaaabbaabbababbba) g1aaaabbaabbababbbaa g1aaaabbaabbababbbab
noncomputable def r1aaaabbaabbababbbb : Panel := {r1aaaabbaabbababbb with yl := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def hg1aaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbb : SqPack.T5.Cell19.CutGj.S81210d9cc5b28b23.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGj.S81210d9cc5b28b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81210d9cc5b28b23.valid
theorem cents1aaaabbaabbababbbb : SqPack.T5.Cell19.CutGj.S81210d9cc5b28b23.fees.pass 75 5 (select hg1aaaabbaabbababbbb hw) (select vg1aaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbb hg1aaaabbaabbababbbb vg1aaaabbaabbababbbb cents1aaaabbaabbababbbb
theorem g1aaaabbaabbababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababbb := cutY (region := r1aaaabbaabbababbb) g1aaaabbaabbababbba g1aaaabbaabbababbbb
theorem g1aaaabbaabbababb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbababb := cutX (region := r1aaaabbaabbababb) g1aaaabbaabbababba g1aaaabbaabbababbb
theorem g1aaaabbaabbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabab := cutY (region := r1aaaabbaabbabab) g1aaaabbaabbababa g1aaaabbaabbababb
theorem g1aaaabbaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbaba := cutX (region := r1aaaabbaabbaba) g1aaaabbaabbabaa g1aaaabbaabbabab
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with yl := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def hg1aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabba : SqPack.T5.Cell19.CutGj.S8d1ab555182805c3.fees.valid (1/131072) (1/65536) r1aaaabbaabbabba = true := by rw [panel_eq (a := r1aaaabbaabbabba) (b := SqPack.T5.Cell19.CutGj.S8d1ab555182805c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d1ab555182805c3.valid
theorem cents1aaaabbaabbabba : SqPack.T5.Cell19.CutGj.S8d1ab555182805c3.fees.pass 75 5 (select hg1aaaabbaabbabba hw) (select vg1aaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabba hg1aaaabbaabbabba vg1aaaabbaabbabba cents1aaaabbaabbabba
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbaa : Panel := {r1aaaabbaabbabbba with xr := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGj.S4185eb329753a9bb.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S4185eb329753a9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4185eb329753a9bb.valid
theorem cents1aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGj.S4185eb329753a9bb.fees.pass 75 5 (select hg1aaaabbaabbabbbaa hw) (select vg1aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbaa hg1aaaabbaabbabbbaa vg1aaaabbaabbabbbaa cents1aaaabbaabbabbbaa
noncomputable def r1aaaabbaabbabbbab : Panel := {r1aaaabbaabbabbba with xl := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbab : SqPack.T5.Cell19.CutGj.S02b9821fb09e5586.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S02b9821fb09e5586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02b9821fb09e5586.valid
theorem cents1aaaabbaabbabbbab : SqPack.T5.Cell19.CutGj.S02b9821fb09e5586.fees.pass 75 5 (select hg1aaaabbaabbabbbab hw) (select vg1aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbab hg1aaaabbaabbabbbab vg1aaaabbaabbabbbab cents1aaaabbaabbabbbab
theorem g1aaaabbaabbabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbba := cutX (region := r1aaaabbaabbabbba) g1aaaabbaabbabbbaa g1aaaabbaabbabbbab
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbba : Panel := {r1aaaabbaabbabbbb with xr := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbba : SqPack.T5.Cell19.CutGj.S12dc103f45555324.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbba = true := by rw [panel_eq (a := r1aaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGj.S12dc103f45555324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12dc103f45555324.valid
theorem cents1aaaabbaabbabbbba : SqPack.T5.Cell19.CutGj.S12dc103f45555324.fees.pass 75 5 (select hg1aaaabbaabbabbbba hw) (select vg1aaaabbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbba hg1aaaabbaabbabbbba vg1aaaabbaabbabbbba cents1aaaabbaabbabbbba
noncomputable def r1aaaabbaabbabbbbb : Panel := {r1aaaabbaabbabbbb with xl := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGj.Sc98f7ecbb2f7cdc8.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGj.Sc98f7ecbb2f7cdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc98f7ecbb2f7cdc8.valid
theorem cents1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGj.Sc98f7ecbb2f7cdc8.fees.pass 75 5 (select hg1aaaabbaabbabbbbb hw) (select vg1aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbb hg1aaaabbaabbabbbbb vg1aaaabbaabbabbbbb cents1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbbb := cutX (region := r1aaaabbaabbabbbb) g1aaaabbaabbabbbba g1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbab := cutY (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Cell19.CutGj.S48fdcf966f2932bb.fees.valid (1/131072) (1/65536) r1aaaabbaabbba = true := by rw [panel_eq (a := r1aaaabbaabbba) (b := SqPack.T5.Cell19.CutGj.S48fdcf966f2932bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48fdcf966f2932bb.valid
theorem cents1aaaabbaabbba : SqPack.T5.Cell19.CutGj.S48fdcf966f2932bb.fees.pass 75 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGj.Sf5c56abca87836ba.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sf5c56abca87836ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5c56abca87836ba.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGj.Sf5c56abca87836ba.fees.pass 75 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbab : SqPack.T5.Cell19.CutGj.S69c38848993744e9.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbab = true := by rw [panel_eq (a := r1aaaabbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S69c38848993744e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69c38848993744e9.valid
theorem cents1aaaabbaabbbbab : SqPack.T5.Cell19.CutGj.S69c38848993744e9.fees.pass 75 5 (select hg1aaaabbaabbbbab hw) (select vg1aaaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbab hg1aaaabbaabbbbab vg1aaaabbaabbbbab cents1aaaabbaabbbbab
theorem g1aaaabbaabbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbba : Panel := {r1aaaabbaabbbbb with xr := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def r1aaaabbaabbbbbaa : Panel := {r1aaaabbaabbbbba with yr := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def hg1aaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaa : SqPack.T5.Cell19.CutGj.S3510bf7261ca2a03.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S3510bf7261ca2a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3510bf7261ca2a03.valid
theorem cents1aaaabbaabbbbbaa : SqPack.T5.Cell19.CutGj.S3510bf7261ca2a03.fees.pass 75 5 (select hg1aaaabbaabbbbbaa hw) (select vg1aaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaa hg1aaaabbaabbbbbaa vg1aaaabbaabbbbbaa cents1aaaabbaabbbbbaa
noncomputable def r1aaaabbaabbbbbab : Panel := {r1aaaabbaabbbbba with yl := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaba : Panel := {r1aaaabbaabbbbbab with xr := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaba : SqPack.T5.Cell19.CutGj.S8451c2b629aa1def.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S8451c2b629aa1def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8451c2b629aa1def.valid
theorem cents1aaaabbaabbbbbaba : SqPack.T5.Cell19.CutGj.S8451c2b629aa1def.fees.pass 75 5 (select hg1aaaabbaabbbbbaba hw) (select vg1aaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaba hg1aaaabbaabbbbbaba vg1aaaabbaabbbbbaba cents1aaaabbaabbbbbaba
noncomputable def r1aaaabbaabbbbbabb : Panel := {r1aaaabbaabbbbbab with xl := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbabb : SqPack.T5.Cell19.CutGj.S5240576ae123fb69.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S5240576ae123fb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5240576ae123fb69.valid
theorem cents1aaaabbaabbbbbabb : SqPack.T5.Cell19.CutGj.S5240576ae123fb69.fees.pass 75 5 (select hg1aaaabbaabbbbbabb hw) (select vg1aaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbabb hg1aaaabbaabbbbbabb vg1aaaabbaabbbbbabb cents1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbbab := cutX (region := r1aaaabbaabbbbbab) g1aaaabbaabbbbbaba g1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbba := cutY (region := r1aaaabbaabbbbba) g1aaaabbaabbbbbaa g1aaaabbaabbbbbab
noncomputable def r1aaaabbaabbbbbb : Panel := {r1aaaabbaabbbbb with xl := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGj.Sd8b0bab8cc6db363.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd8b0bab8cc6db363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8b0bab8cc6db363.valid
theorem cents1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGj.Sd8b0bab8cc6db363.fees.pass 75 5 (select hg1aaaabbaabbbbbb hw) (select vg1aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbb hg1aaaabbaabbbbbb vg1aaaabbaabbbbbb cents1aaaabbaabbbbbb
theorem g1aaaabbaabbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbbb := cutX (region := r1aaaabbaabbbbb) g1aaaabbaabbbbba g1aaaabbaabbbbbb
theorem g1aaaabbaabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell19.Cut75N5B0

import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf554
import SqPack.T5.Cell19.CutGf556
import SqPack.T5.Cell19.CutGf557
import SqPack.T5.Cell19.CutGf558
import SqPack.T5.Cell19.CutGf559
import SqPack.T5.Cell19.CutGf560
import SqPack.T5.Cell19.CutGf561
import SqPack.T5.Cell19.CutGf562
import SqPack.T5.Cell19.CutGf563
import SqPack.T5.Cell19.CutGf566
import SqPack.T5.Cell19.CutGf569
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGf.S179db1a4512ebdf0.fees.valid (1/2048) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGf.S179db1a4512ebdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S179db1a4512ebdf0.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGf.S179db1a4512ebdf0.fees.pass 44 15 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 44 15 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom7babaabaa : SqPack.T5.Cell19.CutGf.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := by rw [panel_eq (a := r7babaabaa) (b := SqPack.T5.Cell19.CutGf.Se8aaf2c6d00e519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Cell19.CutGf.Se8aaf2c6d00e519e.fees.pass 44 15 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 44 15 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def r7babaababa : Panel := {r7babaabab with yr := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def r7babaababaa : Panel := {r7babaababa with xr := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def r7babaababaaa : Panel := {r7babaababaa with yr := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def r7babaababaaaa : Panel := {r7babaababaaa with xr := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def hg7babaababaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom7babaababaaaa : SqPack.T5.Cell19.CutGf.S1262b709f9857221.fees.valid (1/2048) (1/1024) r7babaababaaaa = true := by rw [panel_eq (a := r7babaababaaaa) (b := SqPack.T5.Cell19.CutGf.S1262b709f9857221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1262b709f9857221.valid
theorem cents7babaababaaaa : SqPack.T5.Cell19.CutGf.S1262b709f9857221.fees.pass 44 15 (select hg7babaababaaaa hw) (select vg7babaababaaaa vw) = true := by decide +kernel
theorem g7babaababaaaa : At table 44 15 (1/2048) (1/1024) r7babaababaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaaa hg7babaababaaaa vg7babaababaaaa cents7babaababaaaa
noncomputable def r7babaababaaab : Panel := {r7babaababaaa with xl := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def hg7babaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaababaaab : SqPack.T5.Cell19.CutGf.Sfca5d08c79abe1c2.fees.valid (1/2048) (1/1024) r7babaababaaab = true := by rw [panel_eq (a := r7babaababaaab) (b := SqPack.T5.Cell19.CutGf.Sfca5d08c79abe1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfca5d08c79abe1c2.valid
theorem cents7babaababaaab : SqPack.T5.Cell19.CutGf.Sfca5d08c79abe1c2.fees.pass 44 15 (select hg7babaababaaab hw) (select vg7babaababaaab vw) = true := by decide +kernel
theorem g7babaababaaab : At table 44 15 (1/2048) (1/1024) r7babaababaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaab hg7babaababaaab vg7babaababaaab cents7babaababaaab
theorem g7babaababaaa : At table 44 15 (1/2048) (1/1024) r7babaababaaa := cutX (region := r7babaababaaa) g7babaababaaaa g7babaababaaab
noncomputable def r7babaababaab : Panel := {r7babaababaa with yl := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def hg7babaababaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaababaab : SqPack.T5.Cell19.CutGf.S6ca7e867d8ae7789.fees.valid (1/2048) (1/1024) r7babaababaab = true := by rw [panel_eq (a := r7babaababaab) (b := SqPack.T5.Cell19.CutGf.S6ca7e867d8ae7789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ca7e867d8ae7789.valid
theorem cents7babaababaab : SqPack.T5.Cell19.CutGf.S6ca7e867d8ae7789.fees.pass 44 15 (select hg7babaababaab hw) (select vg7babaababaab vw) = true := by decide +kernel
theorem g7babaababaab : At table 44 15 (1/2048) (1/1024) r7babaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaab hg7babaababaab vg7babaababaab cents7babaababaab
theorem g7babaababaa : At table 44 15 (1/2048) (1/1024) r7babaababaa := cutY (region := r7babaababaa) g7babaababaaa g7babaababaab
noncomputable def r7babaababab : Panel := {r7babaababa with xl := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def hg7babaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaababab : SqPack.T5.Cell19.CutGf.Sff4a0052930c5e51.fees.valid (1/2048) (1/1024) r7babaababab = true := by rw [panel_eq (a := r7babaababab) (b := SqPack.T5.Cell19.CutGf.Sff4a0052930c5e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff4a0052930c5e51.valid
theorem cents7babaababab : SqPack.T5.Cell19.CutGf.Sff4a0052930c5e51.fees.pass 44 15 (select hg7babaababab hw) (select vg7babaababab vw) = true := by decide +kernel
theorem g7babaababab : At table 44 15 (1/2048) (1/1024) r7babaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababab hg7babaababab vg7babaababab cents7babaababab
theorem g7babaababa : At table 44 15 (1/2048) (1/1024) r7babaababa := cutX (region := r7babaababa) g7babaababaa g7babaababab
noncomputable def r7babaababb : Panel := {r7babaabab with yl := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def hg7babaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaababb : SqPack.T5.Cell19.CutGf.Sf6f0f5ade6327811.fees.valid (1/2048) (1/1024) r7babaababb = true := by rw [panel_eq (a := r7babaababb) (b := SqPack.T5.Cell19.CutGf.Sf6f0f5ade6327811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6f0f5ade6327811.valid
theorem cents7babaababb : SqPack.T5.Cell19.CutGf.Sf6f0f5ade6327811.fees.pass 44 15 (select hg7babaababb hw) (select vg7babaababb vw) = true := by decide +kernel
theorem g7babaababb : At table 44 15 (1/2048) (1/1024) r7babaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababb hg7babaababb vg7babaababb cents7babaababb
theorem g7babaabab : At table 44 15 (1/2048) (1/1024) r7babaabab := cutY (region := r7babaabab) g7babaababa g7babaababb
theorem g7babaaba : At table 44 15 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def r7babaabbaa : Panel := {r7babaabba with yr := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaaa : Panel := {r7babaabbaa with xr := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def hg7babaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7babaabbaaa : SqPack.T5.Cell19.CutGf.Sdf90e075b22e0257.fees.valid (1/2048) (1/1024) r7babaabbaaa = true := by rw [panel_eq (a := r7babaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdf90e075b22e0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf90e075b22e0257.valid
theorem cents7babaabbaaa : SqPack.T5.Cell19.CutGf.Sdf90e075b22e0257.fees.pass 44 15 (select hg7babaabbaaa hw) (select vg7babaabbaaa vw) = true := by decide +kernel
theorem g7babaabbaaa : At table 44 15 (1/2048) (1/1024) r7babaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaaa hg7babaabbaaa vg7babaabbaaa cents7babaabbaaa
noncomputable def r7babaabbaab : Panel := {r7babaabbaa with xl := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def hg7babaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaabbaab : SqPack.T5.Cell19.CutGf.Se6aa4ae1e6b82256.fees.valid (1/2048) (1/1024) r7babaabbaab = true := by rw [panel_eq (a := r7babaabbaab) (b := SqPack.T5.Cell19.CutGf.Se6aa4ae1e6b82256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6aa4ae1e6b82256.valid
theorem cents7babaabbaab : SqPack.T5.Cell19.CutGf.Se6aa4ae1e6b82256.fees.pass 44 15 (select hg7babaabbaab hw) (select vg7babaabbaab vw) = true := by decide +kernel
theorem g7babaabbaab : At table 44 15 (1/2048) (1/1024) r7babaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaab hg7babaabbaab vg7babaabbaab cents7babaabbaab
theorem g7babaabbaa : At table 44 15 (1/2048) (1/1024) r7babaabbaa := cutX (region := r7babaabbaa) g7babaabbaaa g7babaabbaab
noncomputable def r7babaabbab : Panel := {r7babaabba with yl := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaba : Panel := {r7babaabbab with xr := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7babaabbaba : SqPack.T5.Cell19.CutGf.S7784a3d6a1e27e9f.fees.valid (1/2048) (1/1024) r7babaabbaba = true := by rw [panel_eq (a := r7babaabbaba) (b := SqPack.T5.Cell19.CutGf.S7784a3d6a1e27e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7784a3d6a1e27e9f.valid
theorem cents7babaabbaba : SqPack.T5.Cell19.CutGf.S7784a3d6a1e27e9f.fees.pass 44 15 (select hg7babaabbaba hw) (select vg7babaabbaba vw) = true := by decide +kernel
theorem g7babaabbaba : At table 44 15 (1/2048) (1/1024) r7babaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaba hg7babaabbaba vg7babaabbaba cents7babaabbaba
noncomputable def r7babaabbabb : Panel := {r7babaabbab with xl := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7babaabbabb : SqPack.T5.Cell19.CutGf.S2fe37e713815cf92.fees.valid (1/2048) (1/1024) r7babaabbabb = true := by rw [panel_eq (a := r7babaabbabb) (b := SqPack.T5.Cell19.CutGf.S2fe37e713815cf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fe37e713815cf92.valid
theorem cents7babaabbabb : SqPack.T5.Cell19.CutGf.S2fe37e713815cf92.fees.pass 44 15 (select hg7babaabbabb hw) (select vg7babaabbabb vw) = true := by decide +kernel
theorem g7babaabbabb : At table 44 15 (1/2048) (1/1024) r7babaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbabb hg7babaabbabb vg7babaabbabb cents7babaabbabb
theorem g7babaabbab : At table 44 15 (1/2048) (1/1024) r7babaabbab := cutX (region := r7babaabbab) g7babaabbaba g7babaabbabb
theorem g7babaabba : At table 44 15 (1/2048) (1/1024) r7babaabba := cutY (region := r7babaabba) g7babaabbaa g7babaabbab
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babaabbb : SqPack.T5.Cell19.CutGf.Sbfb8c5b314b878f8.fees.valid (1/2048) (1/1024) r7babaabbb = true := by rw [panel_eq (a := r7babaabbb) (b := SqPack.T5.Cell19.CutGf.Sbfb8c5b314b878f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfb8c5b314b878f8.valid
theorem cents7babaabbb : SqPack.T5.Cell19.CutGf.Sbfb8c5b314b878f8.fees.pass 44 15 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 44 15 (1/2048) (1/1024) r7babaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 44 15 (1/2048) (1/1024) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 44 15 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 44 15 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7bababa : SqPack.T5.Cell19.CutGf.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGf.S28129f8391ea9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGf.S28129f8391ea9d33.fees.pass 44 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 44 15 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbaa : Panel := {r7bababba with xr := r7bababba.xl.mid r7bababba.xr}
noncomputable def hg7bababbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bababbaa : SqPack.T5.Cell19.CutGf.Sf0dcc7655980dd54.fees.valid (1/2048) (1/1024) r7bababbaa = true := by rw [panel_eq (a := r7bababbaa) (b := SqPack.T5.Cell19.CutGf.Sf0dcc7655980dd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0dcc7655980dd54.valid
theorem cents7bababbaa : SqPack.T5.Cell19.CutGf.Sf0dcc7655980dd54.fees.pass 44 15 (select hg7bababbaa hw) (select vg7bababbaa vw) = true := by decide +kernel
theorem g7bababbaa : At table 44 15 (1/2048) (1/1024) r7bababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbaa hg7bababbaa vg7bababbaa cents7bababbaa
noncomputable def r7bababbab : Panel := {r7bababba with xl := r7bababba.xl.mid r7bababba.xr}
noncomputable def r7bababbaba : Panel := {r7bababbab with yr := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def hg7bababbaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bababbaba : SqPack.T5.Cell19.CutGf.S2cf1fbd9d17b2d96.fees.valid (1/2048) (1/1024) r7bababbaba = true := by rw [panel_eq (a := r7bababbaba) (b := SqPack.T5.Cell19.CutGf.S2cf1fbd9d17b2d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cf1fbd9d17b2d96.valid
theorem cents7bababbaba : SqPack.T5.Cell19.CutGf.S2cf1fbd9d17b2d96.fees.pass 44 15 (select hg7bababbaba hw) (select vg7bababbaba vw) = true := by decide +kernel
theorem g7bababbaba : At table 44 15 (1/2048) (1/1024) r7bababbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbaba hg7bababbaba vg7bababbaba cents7bababbaba
noncomputable def r7bababbabb : Panel := {r7bababbab with yl := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def r7bababbabba : Panel := {r7bababbabb with xr := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def hg7bababbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bababbabba : SqPack.T5.Cell19.CutGf.S05ef1a8f61746d40.fees.valid (1/2048) (1/1024) r7bababbabba = true := by rw [panel_eq (a := r7bababbabba) (b := SqPack.T5.Cell19.CutGf.S05ef1a8f61746d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05ef1a8f61746d40.valid
theorem cents7bababbabba : SqPack.T5.Cell19.CutGf.S05ef1a8f61746d40.fees.pass 44 15 (select hg7bababbabba hw) (select vg7bababbabba vw) = true := by decide +kernel
theorem g7bababbabba : At table 44 15 (1/2048) (1/1024) r7bababbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabba hg7bababbabba vg7bababbabba cents7bababbabba
noncomputable def r7bababbabbb : Panel := {r7bababbabb with xl := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def r7bababbabbba : Panel := {r7bababbabbb with yr := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def hg7bababbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bababbabbba : SqPack.T5.Cell19.CutGf.Se0d29e6fc02be565.fees.valid (1/2048) (1/1024) r7bababbabbba = true := by rw [panel_eq (a := r7bababbabbba) (b := SqPack.T5.Cell19.CutGf.Se0d29e6fc02be565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0d29e6fc02be565.valid
theorem cents7bababbabbba : SqPack.T5.Cell19.CutGf.Se0d29e6fc02be565.fees.pass 44 15 (select hg7bababbabbba hw) (select vg7bababbabbba vw) = true := by decide +kernel
theorem g7bababbabbba : At table 44 15 (1/2048) (1/1024) r7bababbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbba hg7bababbabbba vg7bababbabbba cents7bababbabbba
noncomputable def r7bababbabbbb : Panel := {r7bababbabbb with yl := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def hg7bababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7bababbabbbb : SqPack.T5.Cell19.CutGf.Sa490aedc45cf7bef.fees.valid (1/2048) (1/1024) r7bababbabbbb = true := by rw [panel_eq (a := r7bababbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa490aedc45cf7bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa490aedc45cf7bef.valid
theorem cents7bababbabbbb : SqPack.T5.Cell19.CutGf.Sa490aedc45cf7bef.fees.pass 44 15 (select hg7bababbabbbb hw) (select vg7bababbabbbb vw) = true := by decide +kernel
theorem g7bababbabbbb : At table 44 15 (1/2048) (1/1024) r7bababbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbb hg7bababbabbbb vg7bababbabbbb cents7bababbabbbb
theorem g7bababbabbb : At table 44 15 (1/2048) (1/1024) r7bababbabbb := cutY (region := r7bababbabbb) g7bababbabbba g7bababbabbbb
theorem g7bababbabb : At table 44 15 (1/2048) (1/1024) r7bababbabb := cutX (region := r7bababbabb) g7bababbabba g7bababbabbb
theorem g7bababbab : At table 44 15 (1/2048) (1/1024) r7bababbab := cutY (region := r7bababbab) g7bababbaba g7bababbabb
theorem g7bababba : At table 44 15 (1/2048) (1/1024) r7bababba := cutX (region := r7bababba) g7bababbaa g7bababbab
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bababbba : SqPack.T5.Cell19.CutGf.Sdebcaf66a42762bd.fees.valid (1/2048) (1/1024) r7bababbba = true := by rw [panel_eq (a := r7bababbba) (b := SqPack.T5.Cell19.CutGf.Sdebcaf66a42762bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdebcaf66a42762bd.valid
theorem cents7bababbba : SqPack.T5.Cell19.CutGf.Sdebcaf66a42762bd.fees.pass 44 15 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 44 15 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with xr := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bababbbbaa : SqPack.T5.Cell19.CutGf.S558660bef084b034.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := by rw [panel_eq (a := r7bababbbbaa) (b := SqPack.T5.Cell19.CutGf.S558660bef084b034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S558660bef084b034.valid
theorem cents7bababbbbaa : SqPack.T5.Cell19.CutGf.S558660bef084b034.fees.pass 44 15 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 44 15 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with xl := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bababbbbab : SqPack.T5.Cell19.CutGf.S955172287f052de9.fees.valid (1/2048) (1/1024) r7bababbbbab = true := by rw [panel_eq (a := r7bababbbbab) (b := SqPack.T5.Cell19.CutGf.S955172287f052de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S955172287f052de9.valid
theorem cents7bababbbbab : SqPack.T5.Cell19.CutGf.S955172287f052de9.fees.pass 44 15 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 44 15 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 44 15 (1/2048) (1/1024) r7bababbbba := cutX (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbba : Panel := {r7bababbbbb with xr := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def hg7bababbbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bababbbbba : SqPack.T5.Cell19.CutGf.S901c100e1bbed68c.fees.valid (1/2048) (1/1024) r7bababbbbba = true := by rw [panel_eq (a := r7bababbbbba) (b := SqPack.T5.Cell19.CutGf.S901c100e1bbed68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S901c100e1bbed68c.valid
theorem cents7bababbbbba : SqPack.T5.Cell19.CutGf.S901c100e1bbed68c.fees.pass 44 15 (select hg7bababbbbba hw) (select vg7bababbbbba vw) = true := by decide +kernel
theorem g7bababbbbba : At table 44 15 (1/2048) (1/1024) r7bababbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbba hg7bababbbbba vg7bababbbbba cents7bababbbbba
noncomputable def r7bababbbbbb : Panel := {r7bababbbbb with xl := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def hg7bababbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7bababbbbbb : SqPack.T5.Cell19.CutGf.Saa5d7655dcb599d5.fees.valid (1/2048) (1/1024) r7bababbbbbb = true := by rw [panel_eq (a := r7bababbbbbb) (b := SqPack.T5.Cell19.CutGf.Saa5d7655dcb599d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa5d7655dcb599d5.valid
theorem cents7bababbbbbb : SqPack.T5.Cell19.CutGf.Saa5d7655dcb599d5.fees.pass 44 15 (select hg7bababbbbbb hw) (select vg7bababbbbbb vw) = true := by decide +kernel
theorem g7bababbbbbb : At table 44 15 (1/2048) (1/1024) r7bababbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbb hg7bababbbbbb vg7bababbbbbb cents7bababbbbbb
theorem g7bababbbbb : At table 44 15 (1/2048) (1/1024) r7bababbbbb := cutX (region := r7bababbbbb) g7bababbbbba g7bababbbbbb
theorem g7bababbbb : At table 44 15 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 44 15 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 44 15 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 44 15 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 44 15 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaaa : Panel := {r7babbaaaaa with xr := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def hg7babbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaaaaaa : SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.fees.valid (1/2048) (1/1024) r7babbaaaaaa = true := by rw [panel_eq (a := r7babbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.valid
theorem cents7babbaaaaaa : SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.fees.pass 44 15 (select hg7babbaaaaaa hw) (select vg7babbaaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaaa hg7babbaaaaaa vg7babbaaaaaa cents7babbaaaaaa
noncomputable def r7babbaaaaab : Panel := {r7babbaaaaa with xl := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def r7babbaaaaaba : Panel := {r7babbaaaaab with yr := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabaa : Panel := {r7babbaaaaaba with xr := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7babbaaaaabaa : SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.fees.valid (1/2048) (1/1024) r7babbaaaaabaa = true := by rw [panel_eq (a := r7babbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.valid
theorem cents7babbaaaaabaa : SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.fees.pass 44 15 (select hg7babbaaaaabaa hw) (select vg7babbaaaaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabaa : At table 44 15 (1/2048) (1/1024) r7babbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabaa hg7babbaaaaabaa vg7babbaaaaabaa cents7babbaaaaabaa
noncomputable def r7babbaaaaabab : Panel := {r7babbaaaaaba with xl := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babbaaaaabab : SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.fees.valid (1/2048) (1/1024) r7babbaaaaabab = true := by rw [panel_eq (a := r7babbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.valid
theorem cents7babbaaaaabab : SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.fees.pass 44 15 (select hg7babbaaaaabab hw) (select vg7babbaaaaabab vw) = true := by decide +kernel
theorem g7babbaaaaabab : At table 44 15 (1/2048) (1/1024) r7babbaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabab hg7babbaaaaabab vg7babbaaaaabab cents7babbaaaaabab
theorem g7babbaaaaaba : At table 44 15 (1/2048) (1/1024) r7babbaaaaaba := cutX (region := r7babbaaaaaba) g7babbaaaaabaa g7babbaaaaabab
noncomputable def r7babbaaaaabb : Panel := {r7babbaaaaab with yl := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabba : Panel := {r7babbaaaaabb with xr := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def r7babbaaaaabbaa : Panel := {r7babbaaaaabba with yr := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def r7babbaaaaabbaaa : Panel := {r7babbaaaaabbaa with xr := r7babbaaaaabbaa.xl.mid r7babbaaaaabbaa.xr}
noncomputable def hg7babbaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sbccf670d6a8ec79d.fees.valid (1/2048) (1/1024) r7babbaaaaabbaaa = true := by rw [panel_eq (a := r7babbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sbccf670d6a8ec79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbccf670d6a8ec79d.valid
theorem cents7babbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sbccf670d6a8ec79d.fees.pass 44 15 (select hg7babbaaaaabbaaa hw) (select vg7babbaaaaabbaaa vw) = true := by decide +kernel
theorem g7babbaaaaabbaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaaa hg7babbaaaaabbaaa vg7babbaaaaabbaaa cents7babbaaaaabbaaa
noncomputable def r7babbaaaaabbaab : Panel := {r7babbaaaaabbaa with xl := r7babbaaaaabbaa.xl.mid r7babbaaaaabbaa.xr}
noncomputable def hg7babbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7babbaaaaabbaab : SqPack.T5.Cell19.CutGf.S0ffd98a20f843238.fees.valid (1/2048) (1/1024) r7babbaaaaabbaab = true := by rw [panel_eq (a := r7babbaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S0ffd98a20f843238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ffd98a20f843238.valid
theorem cents7babbaaaaabbaab : SqPack.T5.Cell19.CutGf.S0ffd98a20f843238.fees.pass 44 15 (select hg7babbaaaaabbaab hw) (select vg7babbaaaaabbaab vw) = true := by decide +kernel
theorem g7babbaaaaabbaab : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaab hg7babbaaaaabbaab vg7babbaaaaabbaab cents7babbaaaaabbaab
theorem g7babbaaaaabbaa : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbaa := cutX (region := r7babbaaaaabbaa) g7babbaaaaabbaaa g7babbaaaaabbaab
noncomputable def r7babbaaaaabbab : Panel := {r7babbaaaaabba with yl := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def r7babbaaaaabbaba : Panel := {r7babbaaaaabbab with xr := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaaaaabbaba : SqPack.T5.Cell19.CutGf.S3f950b2ad7ba34b8.fees.valid (1/2048) (1/1024) r7babbaaaaabbaba = true := by rw [panel_eq (a := r7babbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S3f950b2ad7ba34b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f950b2ad7ba34b8.valid
theorem cents7babbaaaaabbaba : SqPack.T5.Cell19.CutGf.S3f950b2ad7ba34b8.fees.pass 44 15 (select hg7babbaaaaabbaba hw) (select vg7babbaaaaabbaba vw) = true := by decide +kernel
theorem g7babbaaaaabbaba : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaba hg7babbaaaaabbaba vg7babbaaaaabbaba cents7babbaaaaabbaba
noncomputable def r7babbaaaaabbabb : Panel := {r7babbaaaaabbab with xl := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sa23aa5ea8c56abda.fees.valid (1/2048) (1/1024) r7babbaaaaabbabb = true := by rw [panel_eq (a := r7babbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sa23aa5ea8c56abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa23aa5ea8c56abda.valid
theorem cents7babbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sa23aa5ea8c56abda.fees.pass 44 15 (select hg7babbaaaaabbabb hw) (select vg7babbaaaaabbabb vw) = true := by decide +kernel
theorem g7babbaaaaabbabb : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbabb hg7babbaaaaabbabb vg7babbaaaaabbabb cents7babbaaaaabbabb
theorem g7babbaaaaabbab : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbab := cutX (region := r7babbaaaaabbab) g7babbaaaaabbaba g7babbaaaaabbabb
theorem g7babbaaaaabba : At table 44 15 (1/2048) (1/1024) r7babbaaaaabba := cutY (region := r7babbaaaaabba) g7babbaaaaabbaa g7babbaaaaabbab
noncomputable def r7babbaaaaabbb : Panel := {r7babbaaaaabb with xl := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaaaabbb : SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.fees.valid (1/2048) (1/1024) r7babbaaaaabbb = true := by rw [panel_eq (a := r7babbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.valid
theorem cents7babbaaaaabbb : SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.fees.pass 44 15 (select hg7babbaaaaabbb hw) (select vg7babbaaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaaabbb : At table 44 15 (1/2048) (1/1024) r7babbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbb hg7babbaaaaabbb vg7babbaaaaabbb cents7babbaaaaabbb
theorem g7babbaaaaabb : At table 44 15 (1/2048) (1/1024) r7babbaaaaabb := cutX (region := r7babbaaaaabb) g7babbaaaaabba g7babbaaaaabbb
theorem g7babbaaaaab : At table 44 15 (1/2048) (1/1024) r7babbaaaaab := cutY (region := r7babbaaaaab) g7babbaaaaaba g7babbaaaaabb
theorem g7babbaaaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaaa := cutX (region := r7babbaaaaa) g7babbaaaaaa g7babbaaaaab
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7babbaaaaba : SqPack.T5.Cell19.CutGf.S78f4b134228e4160.fees.valid (1/2048) (1/1024) r7babbaaaaba = true := by rw [panel_eq (a := r7babbaaaaba) (b := SqPack.T5.Cell19.CutGf.S78f4b134228e4160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f4b134228e4160.valid
theorem cents7babbaaaaba : SqPack.T5.Cell19.CutGf.S78f4b134228e4160.fees.pass 44 15 (select hg7babbaaaaba hw) (select vg7babbaaaaba vw) = true := by decide +kernel
theorem g7babbaaaaba : At table 44 15 (1/2048) (1/1024) r7babbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaba hg7babbaaaaba vg7babbaaaaba cents7babbaaaaba
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def r7babbaaaabba : Panel := {r7babbaaaabb with yr := r7babbaaaabb.yl.mid r7babbaaaabb.yr}
noncomputable def r7babbaaaabbaa : Panel := {r7babbaaaabba with xr := r7babbaaaabba.xl.mid r7babbaaaabba.xr}
noncomputable def r7babbaaaabbaaa : Panel := {r7babbaaaabbaa with yr := r7babbaaaabbaa.yl.mid r7babbaaaabbaa.yr}
noncomputable def r7babbaaaabbaaaa : Panel := {r7babbaaaabbaaa with xr := r7babbaaaabbaaa.xl.mid r7babbaaaabbaaa.xr}
noncomputable def hg7babbaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7babbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S451fc420a42d20fe.fees.valid (1/2048) (1/1024) r7babbaaaabbaaaa = true := by rw [panel_eq (a := r7babbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S451fc420a42d20fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S451fc420a42d20fe.valid
theorem cents7babbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S451fc420a42d20fe.fees.pass 44 15 (select hg7babbaaaabbaaaa hw) (select vg7babbaaaabbaaaa vw) = true := by decide +kernel
theorem g7babbaaaabbaaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaaaa hg7babbaaaabbaaaa vg7babbaaaabbaaaa cents7babbaaaabbaaaa
noncomputable def r7babbaaaabbaaab : Panel := {r7babbaaaabbaaa with xl := r7babbaaaabbaaa.xl.mid r7babbaaaabbaaa.xr}
noncomputable def hg7babbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaaabbaaab : SqPack.T5.Cell19.CutGf.S44b5759e314f79b6.fees.valid (1/2048) (1/1024) r7babbaaaabbaaab = true := by rw [panel_eq (a := r7babbaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S44b5759e314f79b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44b5759e314f79b6.valid
theorem cents7babbaaaabbaaab : SqPack.T5.Cell19.CutGf.S44b5759e314f79b6.fees.pass 44 15 (select hg7babbaaaabbaaab hw) (select vg7babbaaaabbaaab vw) = true := by decide +kernel
theorem g7babbaaaabbaaab : At table 44 15 (1/2048) (1/1024) r7babbaaaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaaab hg7babbaaaabbaaab vg7babbaaaabbaaab cents7babbaaaabbaaab
theorem g7babbaaaabbaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaabbaaa := cutX (region := r7babbaaaabbaaa) g7babbaaaabbaaaa g7babbaaaabbaaab
noncomputable def r7babbaaaabbaab : Panel := {r7babbaaaabbaa with yl := r7babbaaaabbaa.yl.mid r7babbaaaabbaa.yr}
noncomputable def hg7babbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babbaaaabbaab : SqPack.T5.Cell19.CutGf.Sbc87b1f33442f877.fees.valid (1/2048) (1/1024) r7babbaaaabbaab = true := by rw [panel_eq (a := r7babbaaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sbc87b1f33442f877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc87b1f33442f877.valid
theorem cents7babbaaaabbaab : SqPack.T5.Cell19.CutGf.Sbc87b1f33442f877.fees.pass 44 15 (select hg7babbaaaabbaab hw) (select vg7babbaaaabbaab vw) = true := by decide +kernel
theorem g7babbaaaabbaab : At table 44 15 (1/2048) (1/1024) r7babbaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaab hg7babbaaaabbaab vg7babbaaaabbaab cents7babbaaaabbaab
theorem g7babbaaaabbaa : At table 44 15 (1/2048) (1/1024) r7babbaaaabbaa := cutY (region := r7babbaaaabbaa) g7babbaaaabbaaa g7babbaaaabbaab
noncomputable def r7babbaaaabbab : Panel := {r7babbaaaabba with xl := r7babbaaaabba.xl.mid r7babbaaaabba.xr}
noncomputable def hg7babbaaaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaaabbab : SqPack.T5.Cell19.CutGf.S1804301443405a9d.fees.valid (1/2048) (1/1024) r7babbaaaabbab = true := by rw [panel_eq (a := r7babbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S1804301443405a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1804301443405a9d.valid
theorem cents7babbaaaabbab : SqPack.T5.Cell19.CutGf.S1804301443405a9d.fees.pass 44 15 (select hg7babbaaaabbab hw) (select vg7babbaaaabbab vw) = true := by decide +kernel
theorem g7babbaaaabbab : At table 44 15 (1/2048) (1/1024) r7babbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbab hg7babbaaaabbab vg7babbaaaabbab cents7babbaaaabbab
theorem g7babbaaaabba : At table 44 15 (1/2048) (1/1024) r7babbaaaabba := cutX (region := r7babbaaaabba) g7babbaaaabbaa g7babbaaaabbab
noncomputable def r7babbaaaabbb : Panel := {r7babbaaaabb with yl := r7babbaaaabb.yl.mid r7babbaaaabb.yr}
noncomputable def hg7babbaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaaabbb : SqPack.T5.Cell19.CutGf.Sd113df8a54aa3716.fees.valid (1/2048) (1/1024) r7babbaaaabbb = true := by rw [panel_eq (a := r7babbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd113df8a54aa3716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd113df8a54aa3716.valid
theorem cents7babbaaaabbb : SqPack.T5.Cell19.CutGf.Sd113df8a54aa3716.fees.pass 44 15 (select hg7babbaaaabbb hw) (select vg7babbaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaabbb : At table 44 15 (1/2048) (1/1024) r7babbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbb hg7babbaaaabbb vg7babbaaaabbb cents7babbaaaabbb
theorem g7babbaaaabb : At table 44 15 (1/2048) (1/1024) r7babbaaaabb := cutY (region := r7babbaaaabb) g7babbaaaabba g7babbaaaabbb
theorem g7babbaaaab : At table 44 15 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 44 15 (1/2048) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.fees.pass 44 15 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 44 15 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 44 15 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with yr := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def r7babbaabaaaa : Panel := {r7babbaabaaa with yr := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaaa : Panel := {r7babbaabaaaa with xr := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def hg7babbaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaabaaaaa : SqPack.T5.Cell19.CutGf.S3ea08845cf2840ec.fees.valid (1/2048) (1/1024) r7babbaabaaaaa = true := by rw [panel_eq (a := r7babbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S3ea08845cf2840ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ea08845cf2840ec.valid
theorem cents7babbaabaaaaa : SqPack.T5.Cell19.CutGf.S3ea08845cf2840ec.fees.pass 44 15 (select hg7babbaabaaaaa hw) (select vg7babbaabaaaaa vw) = true := by decide +kernel
theorem g7babbaabaaaaa : At table 44 15 (1/2048) (1/1024) r7babbaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaaa hg7babbaabaaaaa vg7babbaabaaaaa cents7babbaabaaaaa
noncomputable def r7babbaabaaaab : Panel := {r7babbaabaaaa with xl := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def r7babbaabaaaaba : Panel := {r7babbaabaaaab with yr := r7babbaabaaaab.yl.mid r7babbaabaaaab.yr}
noncomputable def hg7babbaabaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7babbaabaaaaba : SqPack.T5.Cell19.CutGf.Se87040c387558ba7.fees.valid (1/2048) (1/1024) r7babbaabaaaaba = true := by rw [panel_eq (a := r7babbaabaaaaba) (b := SqPack.T5.Cell19.CutGf.Se87040c387558ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se87040c387558ba7.valid
theorem cents7babbaabaaaaba : SqPack.T5.Cell19.CutGf.Se87040c387558ba7.fees.pass 44 15 (select hg7babbaabaaaaba hw) (select vg7babbaabaaaaba vw) = true := by decide +kernel
theorem g7babbaabaaaaba : At table 44 15 (1/2048) (1/1024) r7babbaabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaaba hg7babbaabaaaaba vg7babbaabaaaaba cents7babbaabaaaaba
noncomputable def r7babbaabaaaabb : Panel := {r7babbaabaaaab with yl := r7babbaabaaaab.yl.mid r7babbaabaaaab.yr}
noncomputable def hg7babbaabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7babbaabaaaabb : SqPack.T5.Cell19.CutGf.S75abe7f40836b11d.fees.valid (1/2048) (1/1024) r7babbaabaaaabb = true := by rw [panel_eq (a := r7babbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S75abe7f40836b11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75abe7f40836b11d.valid
theorem cents7babbaabaaaabb : SqPack.T5.Cell19.CutGf.S75abe7f40836b11d.fees.pass 44 15 (select hg7babbaabaaaabb hw) (select vg7babbaabaaaabb vw) = true := by decide +kernel
theorem g7babbaabaaaabb : At table 44 15 (1/2048) (1/1024) r7babbaabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaabb hg7babbaabaaaabb vg7babbaabaaaabb cents7babbaabaaaabb
theorem g7babbaabaaaab : At table 44 15 (1/2048) (1/1024) r7babbaabaaaab := cutY (region := r7babbaabaaaab) g7babbaabaaaaba g7babbaabaaaabb
theorem g7babbaabaaaa : At table 44 15 (1/2048) (1/1024) r7babbaabaaaa := cutX (region := r7babbaabaaaa) g7babbaabaaaaa g7babbaabaaaab
noncomputable def r7babbaabaaab : Panel := {r7babbaabaaa with yl := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaba : Panel := {r7babbaabaaab with xr := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaabaaaba : SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.fees.valid (1/2048) (1/1024) r7babbaabaaaba = true := by rw [panel_eq (a := r7babbaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.valid
theorem cents7babbaabaaaba : SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.fees.pass 44 15 (select hg7babbaabaaaba hw) (select vg7babbaabaaaba vw) = true := by decide +kernel
theorem g7babbaabaaaba : At table 44 15 (1/2048) (1/1024) r7babbaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaba hg7babbaabaaaba vg7babbaabaaaba cents7babbaabaaaba
noncomputable def r7babbaabaaabb : Panel := {r7babbaabaaab with xl := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaabaaabb : SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.fees.valid (1/2048) (1/1024) r7babbaabaaabb = true := by rw [panel_eq (a := r7babbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.valid
theorem cents7babbaabaaabb : SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.fees.pass 44 15 (select hg7babbaabaaabb hw) (select vg7babbaabaaabb vw) = true := by decide +kernel
theorem g7babbaabaaabb : At table 44 15 (1/2048) (1/1024) r7babbaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaabb hg7babbaabaaabb vg7babbaabaaabb cents7babbaabaaabb
theorem g7babbaabaaab : At table 44 15 (1/2048) (1/1024) r7babbaabaaab := cutX (region := r7babbaabaaab) g7babbaabaaaba g7babbaabaaabb
theorem g7babbaabaaa : At table 44 15 (1/2048) (1/1024) r7babbaabaaa := cutY (region := r7babbaabaaa) g7babbaabaaaa g7babbaabaaab
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaabaab : SqPack.T5.Cell19.CutGf.S2b022739de351dae.fees.valid (1/2048) (1/1024) r7babbaabaab = true := by rw [panel_eq (a := r7babbaabaab) (b := SqPack.T5.Cell19.CutGf.S2b022739de351dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b022739de351dae.valid
theorem cents7babbaabaab : SqPack.T5.Cell19.CutGf.S2b022739de351dae.fees.pass 44 15 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 44 15 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 44 15 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with yl := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaababa : Panel := {r7babbaabab with xr := r7babbaabab.xl.mid r7babbaabab.xr}
noncomputable def r7babbaababaa : Panel := {r7babbaababa with yr := r7babbaababa.yl.mid r7babbaababa.yr}
noncomputable def r7babbaababaaa : Panel := {r7babbaababaa with xr := r7babbaababaa.xl.mid r7babbaababaa.xr}
noncomputable def hg7babbaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7babbaababaaa : SqPack.T5.Cell19.CutGf.Sfaed98b2f7e5cefa.fees.valid (1/2048) (1/1024) r7babbaababaaa = true := by rw [panel_eq (a := r7babbaababaaa) (b := SqPack.T5.Cell19.CutGf.Sfaed98b2f7e5cefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfaed98b2f7e5cefa.valid
theorem cents7babbaababaaa : SqPack.T5.Cell19.CutGf.Sfaed98b2f7e5cefa.fees.pass 44 15 (select hg7babbaababaaa hw) (select vg7babbaababaaa vw) = true := by decide +kernel
theorem g7babbaababaaa : At table 44 15 (1/2048) (1/1024) r7babbaababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababaaa hg7babbaababaaa vg7babbaababaaa cents7babbaababaaa
noncomputable def r7babbaababaab : Panel := {r7babbaababaa with xl := r7babbaababaa.xl.mid r7babbaababaa.xr}
noncomputable def hg7babbaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaababaab : SqPack.T5.Cell19.CutGf.S7974def5cce251af.fees.valid (1/2048) (1/1024) r7babbaababaab = true := by rw [panel_eq (a := r7babbaababaab) (b := SqPack.T5.Cell19.CutGf.S7974def5cce251af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7974def5cce251af.valid
theorem cents7babbaababaab : SqPack.T5.Cell19.CutGf.S7974def5cce251af.fees.pass 44 15 (select hg7babbaababaab hw) (select vg7babbaababaab vw) = true := by decide +kernel
theorem g7babbaababaab : At table 44 15 (1/2048) (1/1024) r7babbaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababaab hg7babbaababaab vg7babbaababaab cents7babbaababaab
theorem g7babbaababaa : At table 44 15 (1/2048) (1/1024) r7babbaababaa := cutX (region := r7babbaababaa) g7babbaababaaa g7babbaababaab
noncomputable def r7babbaababab : Panel := {r7babbaababa with yl := r7babbaababa.yl.mid r7babbaababa.yr}
noncomputable def hg7babbaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaababab : SqPack.T5.Cell19.CutGf.S9ace91b844016591.fees.valid (1/2048) (1/1024) r7babbaababab = true := by rw [panel_eq (a := r7babbaababab) (b := SqPack.T5.Cell19.CutGf.S9ace91b844016591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ace91b844016591.valid
theorem cents7babbaababab : SqPack.T5.Cell19.CutGf.S9ace91b844016591.fees.pass 44 15 (select hg7babbaababab hw) (select vg7babbaababab vw) = true := by decide +kernel
theorem g7babbaababab : At table 44 15 (1/2048) (1/1024) r7babbaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababab hg7babbaababab vg7babbaababab cents7babbaababab
theorem g7babbaababa : At table 44 15 (1/2048) (1/1024) r7babbaababa := cutY (region := r7babbaababa) g7babbaababaa g7babbaababab
noncomputable def r7babbaababb : Panel := {r7babbaabab with xl := r7babbaabab.xl.mid r7babbaabab.xr}
noncomputable def hg7babbaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7babbaababb : SqPack.T5.Cell19.CutGf.S7917fb83640ee5dc.fees.valid (1/2048) (1/1024) r7babbaababb = true := by rw [panel_eq (a := r7babbaababb) (b := SqPack.T5.Cell19.CutGf.S7917fb83640ee5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7917fb83640ee5dc.valid
theorem cents7babbaababb : SqPack.T5.Cell19.CutGf.S7917fb83640ee5dc.fees.pass 44 15 (select hg7babbaababb hw) (select vg7babbaababb vw) = true := by decide +kernel
theorem g7babbaababb : At table 44 15 (1/2048) (1/1024) r7babbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababb hg7babbaababb vg7babbaababb cents7babbaababb
theorem g7babbaabab : At table 44 15 (1/2048) (1/1024) r7babbaabab := cutX (region := r7babbaabab) g7babbaababa g7babbaababb
theorem g7babbaaba : At table 44 15 (1/2048) (1/1024) r7babbaaba := cutY (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def hg7babbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7babbaabb : SqPack.T5.Cell19.CutGf.S2f3b766c802dacee.fees.valid (1/2048) (1/1024) r7babbaabb = true := by rw [panel_eq (a := r7babbaabb) (b := SqPack.T5.Cell19.CutGf.S2f3b766c802dacee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f3b766c802dacee.valid
theorem cents7babbaabb : SqPack.T5.Cell19.CutGf.S2f3b766c802dacee.fees.pass 44 15 (select hg7babbaabb hw) (select vg7babbaabb vw) = true := by decide +kernel
theorem g7babbaabb : At table 44 15 (1/2048) (1/1024) r7babbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabb hg7babbaabb vg7babbaabb cents7babbaabb
theorem g7babbaab : At table 44 15 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 44 15 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGf.S3572967a30366ec0.fees.valid (1/2048) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGf.S3572967a30366ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3572967a30366ec0.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGf.S3572967a30366ec0.fees.pass 44 15 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 44 15 (1/2048) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 44 15 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Cell19.CutGf.Se15756ae6e52a347.fees.valid (1/2048) (1/1024) r7babbbaa = true := by rw [panel_eq (a := r7babbbaa) (b := SqPack.T5.Cell19.CutGf.Se15756ae6e52a347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se15756ae6e52a347.valid
theorem cents7babbbaa : SqPack.T5.Cell19.CutGf.Se15756ae6e52a347.fees.pass 44 15 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 44 15 (1/2048) (1/1024) r7babbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.fees.pass 44 15 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 44 15 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGf.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGf.Se2ee8d142802ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGf.Se2ee8d142802ac2d.fees.pass 44 15 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 44 15 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 44 15 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 44 15 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.fees.pass 44 15 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 44 15 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Cell19.CutGf.S6bab6871cd14b9af.fees.valid (1/2048) (1/1024) r7babbbbab = true := by rw [panel_eq (a := r7babbbbab) (b := SqPack.T5.Cell19.CutGf.S6bab6871cd14b9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bab6871cd14b9af.valid
theorem cents7babbbbab : SqPack.T5.Cell19.CutGf.S6bab6871cd14b9af.fees.pass 44 15 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 44 15 (1/2048) (1/1024) r7babbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 44 15 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Cell19.CutGf.S5ceb889314bc0301.fees.valid (1/2048) (1/1024) r7babbbbb = true := by rw [panel_eq (a := r7babbbbb) (b := SqPack.T5.Cell19.CutGf.S5ceb889314bc0301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ceb889314bc0301.valid
theorem cents7babbbbb : SqPack.T5.Cell19.CutGf.S5ceb889314bc0301.fees.pass 44 15 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 44 15 (1/2048) (1/1024) r7babbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 44 15 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 44 15 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 15 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 15 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 44 15 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
#print axioms f7bab
end SqPack.T5.Cell19.Cut44N15B0

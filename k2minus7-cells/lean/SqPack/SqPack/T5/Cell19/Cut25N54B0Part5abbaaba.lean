import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd521
import SqPack.T5.Cell19.CutGd522
import SqPack.T5.Cell19.CutGd523
import SqPack.T5.Cell19.CutGd524
import SqPack.T5.Cell19.CutGd525
import SqPack.T5.Cell19.CutGd526
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with xr := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Cell19.CutGd.S7053925bf6fac96c.fees.valid (1/8192) (3/16384) r5abbaabaaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S7053925bf6fac96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7053925bf6fac96c.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Cell19.CutGd.S7053925bf6fac96c.fees.pass 25 54 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8ff1f7ae4fee1493.fees.valid (1/8192) (3/16384) r5abbaabaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8ff1f7ae4fee1493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff1f7ae4fee1493.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8ff1f7ae4fee1493.fees.pass 25 54 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbaabaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabab : SqPack.T5.Cell19.CutGd.S808053b759f4fe0f.fees.valid (1/8192) (3/16384) r5abbaabaaaaabab = true := by rw [panel_eq (a := r5abbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S808053b759f4fe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S808053b759f4fe0f.valid
theorem cents5abbaabaaaaabab : SqPack.T5.Cell19.CutGd.S808053b759f4fe0f.fees.pass 25 54 (select hg5abbaabaaaaabab hw) (select vg5abbaabaaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabab : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabab hg5abbaabaaaaabab vg5abbaabaaaaabab cents5abbaabaaaaabab
theorem g5abbaabaaaaaba : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Cell19.CutGd.Sfeb6b6430a2c06d4.fees.valid (1/8192) (3/16384) r5abbaabaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfeb6b6430a2c06d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeb6b6430a2c06d4.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Cell19.CutGd.Sfeb6b6430a2c06d4.fees.pass 25 54 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf84d84a8618bc560.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf84d84a8618bc560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84d84a8618bc560.valid
theorem cents5abbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf84d84a8618bc560.fees.pass 25 54 (select hg5abbaabaaaaabbbaa hw) (select vg5abbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaa hg5abbaabaaaaabbbaa vg5abbaabaaaaabbbaa cents5abbaabaaaaabbbaa
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf8d663d78cb495e0.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf8d663d78cb495e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d663d78cb495e0.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf8d663d78cb495e0.fees.pass 25 54 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sc893f0532c6c8e23.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc893f0532c6c8e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc893f0532c6c8e23.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sc893f0532c6c8e23.fees.pass 25 54 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S52af645bd7925f51.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S52af645bd7925f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52af645bd7925f51.valid
theorem cents5abbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S52af645bd7925f51.fees.pass 25 54 (select hg5abbaabaaaaabbbbb hw) (select vg5abbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbb : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbb hg5abbaabaaaaabbbbb vg5abbaabaaaaabbbbb cents5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbbb : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Cell19.CutGd.S3552882d6730baa5.fees.valid (1/8192) (3/16384) r5abbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S3552882d6730baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3552882d6730baa5.valid
theorem cents5abbaabaaaab : SqPack.T5.Cell19.CutGd.S3552882d6730baa5.fees.pass 25 54 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 25 54 (1/8192) (3/16384) r5abbaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaaa := cutX (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Cell19.CutGd.Scb28d758baddb758.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := by rw [panel_eq (a := r5abbaabaaab) (b := SqPack.T5.Cell19.CutGd.Scb28d758baddb758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb28d758baddb758.valid
theorem cents5abbaabaaab : SqPack.T5.Cell19.CutGd.Scb28d758baddb758.fees.pass 25 54 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 25 54 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Cell19.CutGd.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaba = true := by rw [panel_eq (a := r5abbaabaaba) (b := SqPack.T5.Cell19.CutGd.S05ddc1015e9c376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ddc1015e9c376f.valid
theorem cents5abbaabaaba : SqPack.T5.Cell19.CutGd.S05ddc1015e9c376f.fees.pass 25 54 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 25 54 (1/8192) (3/16384) r5abbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with xr := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def hg5abbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabba : SqPack.T5.Cell19.CutGd.S1f71c68d31e1afa0.fees.valid (1/8192) (3/16384) r5abbaabaabba = true := by rw [panel_eq (a := r5abbaabaabba) (b := SqPack.T5.Cell19.CutGd.S1f71c68d31e1afa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f71c68d31e1afa0.valid
theorem cents5abbaabaabba : SqPack.T5.Cell19.CutGd.S1f71c68d31e1afa0.fees.pass 25 54 (select hg5abbaabaabba hw) (select vg5abbaabaabba vw) = true := by decide +kernel
theorem g5abbaabaabba : At table 25 54 (1/8192) (3/16384) r5abbaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabba hg5abbaabaabba vg5abbaabaabba cents5abbaabaabba
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def hg5abbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbaabaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S576f4baa18bba1d0.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S576f4baa18bba1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576f4baa18bba1d0.valid
theorem cents5abbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S576f4baa18bba1d0.fees.pass 25 54 (select hg5abbaabaabbbaaaa hw) (select vg5abbaabaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaa hg5abbaabaabbbaaaa vg5abbaabaabbbaaaa cents5abbaabaabbbaaaa
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def hg5abbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sa6d7f519d282393f.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaab = true := by rw [panel_eq (a := r5abbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sa6d7f519d282393f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6d7f519d282393f.valid
theorem cents5abbaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sa6d7f519d282393f.fees.pass 25 54 (select hg5abbaabaabbbaaab hw) (select vg5abbaabaabbbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaab : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaab hg5abbaabaabbbaaab vg5abbaabaabbbaaab cents5abbaabaabbbaaab
theorem g5abbaabaabbbaaa : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Cell19.CutGd.S8f76d8c62bdc1324.fees.valid (1/8192) (3/16384) r5abbaabaabbbaab = true := by rw [panel_eq (a := r5abbaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S8f76d8c62bdc1324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f76d8c62bdc1324.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Cell19.CutGd.S8f76d8c62bdc1324.fees.pass 25 54 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaba : SqPack.T5.Cell19.CutGd.S7780c032cdffc597.fees.valid (1/8192) (3/16384) r5abbaabaabbbaba = true := by rw [panel_eq (a := r5abbaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S7780c032cdffc597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7780c032cdffc597.valid
theorem cents5abbaabaabbbaba : SqPack.T5.Cell19.CutGd.S7780c032cdffc597.fees.pass 25 54 (select hg5abbaabaabbbaba hw) (select vg5abbaabaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaba : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaba hg5abbaabaabbbaba vg5abbaabaabbbaba cents5abbaabaabbbaba
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sc26356feeb5c017b.fees.valid (1/8192) (3/16384) r5abbaabaabbbabb = true := by rw [panel_eq (a := r5abbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sc26356feeb5c017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc26356feeb5c017b.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sc26356feeb5c017b.fees.pass 25 54 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 25 54 (1/8192) (3/16384) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def hg5abbaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbb : SqPack.T5.Cell19.CutGd.S4bdec6a9938695e8.fees.valid (1/8192) (3/16384) r5abbaabaabbbb = true := by rw [panel_eq (a := r5abbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S4bdec6a9938695e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bdec6a9938695e8.valid
theorem cents5abbaabaabbbb : SqPack.T5.Cell19.CutGd.S4bdec6a9938695e8.fees.pass 25 54 (select hg5abbaabaabbbb hw) (select vg5abbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbb : At table 25 54 (1/8192) (3/16384) r5abbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbb hg5abbaabaabbbb vg5abbaabaabbbb cents5abbaabaabbbb
theorem g5abbaabaabbb : At table 25 54 (1/8192) (3/16384) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
theorem g5abbaabaabb : At table 25 54 (1/8192) (3/16384) r5abbaabaabb := cutX (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 25 54 (1/8192) (3/16384) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 25 54 (1/8192) (3/16384) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.fees.valid (1/8192) (3/16384) r5abbaababaaaaaa = true := by rw [panel_eq (a := r5abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.fees.pass 25 54 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.fees.valid (1/8192) (3/16384) r5abbaababaaaaabaa = true := by rw [panel_eq (a := r5abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.fees.pass 25 54 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.fees.valid (1/8192) (3/16384) r5abbaababaaaaabab = true := by rw [panel_eq (a := r5abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.valid
theorem cents5abbaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.fees.pass 25 54 (select hg5abbaababaaaaabab hw) (select vg5abbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabab : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabab hg5abbaababaaaaabab vg5abbaababaaaaabab cents5abbaababaaaaabab
theorem g5abbaababaaaaaba : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabba : Panel := {r5abbaababaaaaabb with yr := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def hg5abbaababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabba : SqPack.T5.Cell19.CutGd.S480b5652783df01d.fees.valid (1/8192) (3/16384) r5abbaababaaaaabba = true := by rw [panel_eq (a := r5abbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S480b5652783df01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S480b5652783df01d.valid
theorem cents5abbaababaaaaabba : SqPack.T5.Cell19.CutGd.S480b5652783df01d.fees.pass 25 54 (select hg5abbaababaaaaabba hw) (select vg5abbaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaabba : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabba hg5abbaababaaaaabba vg5abbaababaaaaabba cents5abbaababaaaaabba
noncomputable def r5abbaababaaaaabbb : Panel := {r5abbaababaaaaabb with yl := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def r5abbaababaaaaabbba : Panel := {r5abbaababaaaaabbb with xr := r5abbaababaaaaabbb.xl.mid r5abbaababaaaaabbb.xr}
noncomputable def r5abbaababaaaaabbbaa : Panel := {r5abbaababaaaaabbba with yr := r5abbaababaaaaabbba.yl.mid r5abbaababaaaaabbba.yr}
noncomputable def hg5abbaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd476cd716164a132.fees.valid (1/8192) (3/16384) r5abbaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd476cd716164a132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd476cd716164a132.valid
theorem cents5abbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd476cd716164a132.fees.pass 25 54 (select hg5abbaababaaaaabbbaa hw) (select vg5abbaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaa hg5abbaababaaaaabbbaa vg5abbaababaaaaabbbaa cents5abbaababaaaaabbbaa
noncomputable def r5abbaababaaaaabbbab : Panel := {r5abbaababaaaaabbba with yl := r5abbaababaaaaabbba.yl.mid r5abbaababaaaaabbba.yr}
noncomputable def hg5abbaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S08948d812580b0fe.fees.valid (1/8192) (3/16384) r5abbaababaaaaabbbab = true := by rw [panel_eq (a := r5abbaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S08948d812580b0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08948d812580b0fe.valid
theorem cents5abbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S08948d812580b0fe.fees.pass 25 54 (select hg5abbaababaaaaabbbab hw) (select vg5abbaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbab : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbab hg5abbaababaaaaabbbab vg5abbaababaaaaabbbab cents5abbaababaaaaabbbab
theorem g5abbaababaaaaabbba : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabbba := cutY (region := r5abbaababaaaaabbba) g5abbaababaaaaabbbaa g5abbaababaaaaabbbab
noncomputable def r5abbaababaaaaabbbb : Panel := {r5abbaababaaaaabbb with xl := r5abbaababaaaaabbb.xl.mid r5abbaababaaaaabbb.xr}
noncomputable def hg5abbaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S2221bfd6b1433105.fees.valid (1/8192) (3/16384) r5abbaababaaaaabbbb = true := by rw [panel_eq (a := r5abbaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S2221bfd6b1433105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2221bfd6b1433105.valid
theorem cents5abbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S2221bfd6b1433105.fees.pass 25 54 (select hg5abbaababaaaaabbbb hw) (select vg5abbaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbb : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbb hg5abbaababaaaaabbbb vg5abbaababaaaaabbbb cents5abbaababaaaaabbbb
theorem g5abbaababaaaaabbb : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabbb := cutX (region := r5abbaababaaaaabbb) g5abbaababaaaaabbba g5abbaababaaaaabbbb
theorem g5abbaababaaaaabb : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaabb := cutY (region := r5abbaababaaaaabb) g5abbaababaaaaabba g5abbaababaaaaabbb
theorem g5abbaababaaaaab : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaab := cutX (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Cell19.CutGd.S67f1410891af9b73.fees.valid (1/8192) (3/16384) r5abbaababaaaab = true := by rw [panel_eq (a := r5abbaababaaaab) (b := SqPack.T5.Cell19.CutGd.S67f1410891af9b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f1410891af9b73.valid
theorem cents5abbaababaaaab : SqPack.T5.Cell19.CutGd.S67f1410891af9b73.fees.pass 25 54 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 25 54 (1/8192) (3/16384) r5abbaababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := by rw [panel_eq (a := r5abbaababaaab) (b := SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.valid
theorem cents5abbaababaaab : SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.fees.pass 25 54 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 25 54 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Cell19.CutGd.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaba = true := by rw [panel_eq (a := r5abbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sde98425a6868309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde98425a6868309b.valid
theorem cents5abbaababaaba : SqPack.T5.Cell19.CutGd.Sde98425a6868309b.fees.pass 25 54 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 25 54 (1/8192) (3/16384) r5abbaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with xr := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def hg5abbaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabba : SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.fees.valid (1/8192) (3/16384) r5abbaababaabba = true := by rw [panel_eq (a := r5abbaababaabba) (b := SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.valid
theorem cents5abbaababaabba : SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.fees.pass 25 54 (select hg5abbaababaabba hw) (select vg5abbaababaabba vw) = true := by decide +kernel
theorem g5abbaababaabba : At table 25 54 (1/8192) (3/16384) r5abbaababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabba hg5abbaababaabba vg5abbaababaabba cents5abbaababaabba
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with xl := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def r5abbaababaabbba : Panel := {r5abbaababaabbb with yr := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def r5abbaababaabbbaa : Panel := {r5abbaababaabbba with xr := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def r5abbaababaabbbaaa : Panel := {r5abbaababaabbbaa with yr := r5abbaababaabbbaa.yl.mid r5abbaababaabbbaa.yr}
noncomputable def r5abbaababaabbbaaaa : Panel := {r5abbaababaabbbaaa with xr := r5abbaababaabbbaaa.xl.mid r5abbaababaabbbaaa.xr}
noncomputable def hg5abbaababaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S5daa5d1d5fc0b2ee.fees.valid (1/8192) (3/16384) r5abbaababaabbbaaaa = true := by rw [panel_eq (a := r5abbaababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5daa5d1d5fc0b2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5daa5d1d5fc0b2ee.valid
theorem cents5abbaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S5daa5d1d5fc0b2ee.fees.pass 25 54 (select hg5abbaababaabbbaaaa hw) (select vg5abbaababaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaa hg5abbaababaabbbaaaa vg5abbaababaabbbaaaa cents5abbaababaabbbaaaa
noncomputable def r5abbaababaabbbaaab : Panel := {r5abbaababaabbbaaa with xl := r5abbaababaabbbaaa.xl.mid r5abbaababaabbbaaa.xr}
noncomputable def hg5abbaababaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaab : SqPack.T5.Cell19.CutGd.S181b0288bf17abeb.fees.valid (1/8192) (3/16384) r5abbaababaabbbaaab = true := by rw [panel_eq (a := r5abbaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S181b0288bf17abeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181b0288bf17abeb.valid
theorem cents5abbaababaabbbaaab : SqPack.T5.Cell19.CutGd.S181b0288bf17abeb.fees.pass 25 54 (select hg5abbaababaabbbaaab hw) (select vg5abbaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaab : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaab hg5abbaababaabbbaaab vg5abbaababaabbbaaab cents5abbaababaabbbaaab
theorem g5abbaababaabbbaaa : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaaa := cutX (region := r5abbaababaabbbaaa) g5abbaababaabbbaaaa g5abbaababaabbbaaab
noncomputable def r5abbaababaabbbaab : Panel := {r5abbaababaabbbaa with yl := r5abbaababaabbbaa.yl.mid r5abbaababaabbbaa.yr}
noncomputable def hg5abbaababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaab : SqPack.T5.Cell19.CutGd.Se297110ee1bb154c.fees.valid (1/8192) (3/16384) r5abbaababaabbbaab = true := by rw [panel_eq (a := r5abbaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Se297110ee1bb154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se297110ee1bb154c.valid
theorem cents5abbaababaabbbaab : SqPack.T5.Cell19.CutGd.Se297110ee1bb154c.fees.pass 25 54 (select hg5abbaababaabbbaab hw) (select vg5abbaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaab : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaab hg5abbaababaabbbaab vg5abbaababaabbbaab cents5abbaababaabbbaab
theorem g5abbaababaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaa := cutY (region := r5abbaababaabbbaa) g5abbaababaabbbaaa g5abbaababaabbbaab
noncomputable def r5abbaababaabbbab : Panel := {r5abbaababaabbba with xl := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def r5abbaababaabbbaba : Panel := {r5abbaababaabbbab with yr := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def hg5abbaababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaba : SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.fees.valid (1/8192) (3/16384) r5abbaababaabbbaba = true := by rw [panel_eq (a := r5abbaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.valid
theorem cents5abbaababaabbbaba : SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.fees.pass 25 54 (select hg5abbaababaabbbaba hw) (select vg5abbaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaababaabbbaba : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaba hg5abbaababaabbbaba vg5abbaababaabbbaba cents5abbaababaabbbaba
noncomputable def r5abbaababaabbbabb : Panel := {r5abbaababaabbbab with yl := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def hg5abbaababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabb : SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.fees.valid (1/8192) (3/16384) r5abbaababaabbbabb = true := by rw [panel_eq (a := r5abbaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.valid
theorem cents5abbaababaabbbabb : SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.fees.pass 25 54 (select hg5abbaababaabbbabb hw) (select vg5abbaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaababaabbbabb : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabb hg5abbaababaabbbabb vg5abbaababaabbbabb cents5abbaababaabbbabb
theorem g5abbaababaabbbab : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbab := cutY (region := r5abbaababaabbbab) g5abbaababaabbbaba g5abbaababaabbbabb
theorem g5abbaababaabbba : At table 25 54 (1/8192) (3/16384) r5abbaababaabbba := cutX (region := r5abbaababaabbba) g5abbaababaabbbaa g5abbaababaabbbab
noncomputable def r5abbaababaabbbb : Panel := {r5abbaababaabbb with yl := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def hg5abbaababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbb : SqPack.T5.Cell19.CutGd.Se689f6604413e878.fees.valid (1/8192) (3/16384) r5abbaababaabbbb = true := by rw [panel_eq (a := r5abbaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Se689f6604413e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se689f6604413e878.valid
theorem cents5abbaababaabbbb : SqPack.T5.Cell19.CutGd.Se689f6604413e878.fees.pass 25 54 (select hg5abbaababaabbbb hw) (select vg5abbaababaabbbb vw) = true := by decide +kernel
theorem g5abbaababaabbbb : At table 25 54 (1/8192) (3/16384) r5abbaababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbb hg5abbaababaabbbb vg5abbaababaabbbb cents5abbaababaabbbb
theorem g5abbaababaabbb : At table 25 54 (1/8192) (3/16384) r5abbaababaabbb := cutY (region := r5abbaababaabbb) g5abbaababaabbba g5abbaababaabbbb
theorem g5abbaababaabb : At table 25 54 (1/8192) (3/16384) r5abbaababaabb := cutX (region := r5abbaababaabb) g5abbaababaabba g5abbaababaabbb
theorem g5abbaababaab : At table 25 54 (1/8192) (3/16384) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 25 54 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.fees.valid (1/8192) (3/16384) r5abbaababab = true := by rw [panel_eq (a := r5abbaababab) (b := SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.valid
theorem cents5abbaababab : SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.fees.pass 25 54 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 25 54 (1/8192) (3/16384) r5abbaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 25 54 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.fees.valid (1/8192) (3/16384) r5abbaababbaaa = true := by rw [panel_eq (a := r5abbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.valid
theorem cents5abbaababbaaa : SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.fees.pass 25 54 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabaa : Panel := {r5abbaababbaaba with yr := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def r5abbaababbaabaaa : Panel := {r5abbaababbaabaa with xr := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaaa : Panel := {r5abbaababbaabaaa with yr := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.fees.valid (1/8192) (3/16384) r5abbaababbaabaaaa = true := by rw [panel_eq (a := r5abbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.valid
theorem cents5abbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.fees.pass 25 54 (select hg5abbaababbaabaaaa hw) (select vg5abbaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaa hg5abbaababbaabaaaa vg5abbaababbaabaaaa cents5abbaababbaabaaaa
noncomputable def r5abbaababbaabaaab : Panel := {r5abbaababbaabaaa with yl := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaab : SqPack.T5.Cell19.CutGd.S6d330adc484104f2.fees.valid (1/8192) (3/16384) r5abbaababbaabaaab = true := by rw [panel_eq (a := r5abbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6d330adc484104f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d330adc484104f2.valid
theorem cents5abbaababbaabaaab : SqPack.T5.Cell19.CutGd.S6d330adc484104f2.fees.pass 25 54 (select hg5abbaababbaabaaab hw) (select vg5abbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaaab : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaab hg5abbaababbaabaaab vg5abbaababbaabaaab cents5abbaababbaabaaab
theorem g5abbaababbaabaaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaaa := cutY (region := r5abbaababbaabaaa) g5abbaababbaabaaaa g5abbaababbaabaaab
noncomputable def r5abbaababbaabaab : Panel := {r5abbaababbaabaa with xl := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaba : Panel := {r5abbaababbaabaab with yr := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaba : SqPack.T5.Cell19.CutGd.S44385160cb144bca.fees.valid (1/8192) (3/16384) r5abbaababbaabaaba = true := by rw [panel_eq (a := r5abbaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S44385160cb144bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44385160cb144bca.valid
theorem cents5abbaababbaabaaba : SqPack.T5.Cell19.CutGd.S44385160cb144bca.fees.pass 25 54 (select hg5abbaababbaabaaba hw) (select vg5abbaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaba : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaba hg5abbaababbaabaaba vg5abbaababbaabaaba cents5abbaababbaabaaba
noncomputable def r5abbaababbaabaabb : Panel := {r5abbaababbaabaab with yl := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabb : SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.fees.valid (1/8192) (3/16384) r5abbaababbaabaabb = true := by rw [panel_eq (a := r5abbaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.valid
theorem cents5abbaababbaabaabb : SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.fees.pass 25 54 (select hg5abbaababbaabaabb hw) (select vg5abbaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaabb : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabb hg5abbaababbaabaabb vg5abbaababbaabaabb cents5abbaababbaabaabb
theorem g5abbaababbaabaab : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaab := cutY (region := r5abbaababbaabaab) g5abbaababbaabaaba g5abbaababbaabaabb
theorem g5abbaababbaabaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaabaa := cutX (region := r5abbaababbaabaa) g5abbaababbaabaaa g5abbaababbaabaab
noncomputable def r5abbaababbaabab : Panel := {r5abbaababbaaba with yl := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def hg5abbaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabab : SqPack.T5.Cell19.CutGd.S4441428bb5935492.fees.valid (1/8192) (3/16384) r5abbaababbaabab = true := by rw [panel_eq (a := r5abbaababbaabab) (b := SqPack.T5.Cell19.CutGd.S4441428bb5935492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4441428bb5935492.valid
theorem cents5abbaababbaabab : SqPack.T5.Cell19.CutGd.S4441428bb5935492.fees.pass 25 54 (select hg5abbaababbaabab hw) (select vg5abbaababbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabab : At table 25 54 (1/8192) (3/16384) r5abbaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabab hg5abbaababbaabab vg5abbaababbaabab cents5abbaababbaabab
theorem g5abbaababbaaba : At table 25 54 (1/8192) (3/16384) r5abbaababbaaba := cutY (region := r5abbaababbaaba) g5abbaababbaabaa g5abbaababbaabab
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def r5abbaababbaabbaa : Panel := {r5abbaababbaabba with xr := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def r5abbaababbaabbaaa : Panel := {r5abbaababbaabbaa with yr := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S903e799b9de490f0.fees.valid (1/8192) (3/16384) r5abbaababbaabbaaa = true := by rw [panel_eq (a := r5abbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S903e799b9de490f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903e799b9de490f0.valid
theorem cents5abbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S903e799b9de490f0.fees.pass 25 54 (select hg5abbaababbaabbaaa hw) (select vg5abbaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaaa hg5abbaababbaabbaaa vg5abbaababbaabbaaa cents5abbaababbaabbaaa
noncomputable def r5abbaababbaabbaab : Panel := {r5abbaababbaabbaa with yl := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaab : SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.fees.valid (1/8192) (3/16384) r5abbaababbaabbaab = true := by rw [panel_eq (a := r5abbaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.valid
theorem cents5abbaababbaabbaab : SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.fees.pass 25 54 (select hg5abbaababbaabbaab hw) (select vg5abbaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbaab : At table 25 54 (1/8192) (3/16384) r5abbaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaab hg5abbaababbaabbaab vg5abbaababbaabbaab cents5abbaababbaabbaab
theorem g5abbaababbaabbaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaabbaa := cutY (region := r5abbaababbaabbaa) g5abbaababbaabbaaa g5abbaababbaabbaab
noncomputable def r5abbaababbaabbab : Panel := {r5abbaababbaabba with xl := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def hg5abbaababbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbab : SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.fees.valid (1/8192) (3/16384) r5abbaababbaabbab = true := by rw [panel_eq (a := r5abbaababbaabbab) (b := SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.valid
theorem cents5abbaababbaabbab : SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.fees.pass 25 54 (select hg5abbaababbaabbab hw) (select vg5abbaababbaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbab : At table 25 54 (1/8192) (3/16384) r5abbaababbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbab hg5abbaababbaabbab vg5abbaababbaabbab cents5abbaababbaabbab
theorem g5abbaababbaabba : At table 25 54 (1/8192) (3/16384) r5abbaababbaabba := cutX (region := r5abbaababbaabba) g5abbaababbaabbaa g5abbaababbaabbab
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.fees.valid (1/8192) (3/16384) r5abbaababbaabbb = true := by rw [panel_eq (a := r5abbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.valid
theorem cents5abbaababbaabbb : SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.fees.pass 25 54 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 25 54 (1/8192) (3/16384) r5abbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 25 54 (1/8192) (3/16384) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 25 54 (1/8192) (3/16384) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 25 54 (1/8192) (3/16384) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.fees.valid (1/8192) (3/16384) r5abbaababbaba = true := by rw [panel_eq (a := r5abbaababbaba) (b := SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.valid
theorem cents5abbaababbaba : SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.fees.pass 25 54 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 25 54 (1/8192) (3/16384) r5abbaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaa : SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.fees.valid (1/8192) (3/16384) r5abbaababbabbaa = true := by rw [panel_eq (a := r5abbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.valid
theorem cents5abbaababbabbaa : SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.fees.pass 25 54 (select hg5abbaababbabbaa hw) (select vg5abbaababbabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaa : At table 25 54 (1/8192) (3/16384) r5abbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaa hg5abbaababbabbaa vg5abbaababbabbaa cents5abbaababbabbaa
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.fees.valid (1/8192) (3/16384) r5abbaababbabbab = true := by rw [panel_eq (a := r5abbaababbabbab) (b := SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.valid
theorem cents5abbaababbabbab : SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.fees.pass 25 54 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 25 54 (1/8192) (3/16384) r5abbaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 25 54 (1/8192) (3/16384) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Cell19.CutGd.S9b51158269f75b26.fees.valid (1/8192) (3/16384) r5abbaababbabbba = true := by rw [panel_eq (a := r5abbaababbabbba) (b := SqPack.T5.Cell19.CutGd.S9b51158269f75b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b51158269f75b26.valid
theorem cents5abbaababbabbba : SqPack.T5.Cell19.CutGd.S9b51158269f75b26.fees.pass 25 54 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 25 54 (1/8192) (3/16384) r5abbaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbb : SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.fees.valid (1/8192) (3/16384) r5abbaababbabbbb = true := by rw [panel_eq (a := r5abbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.valid
theorem cents5abbaababbabbbb : SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.fees.pass 25 54 (select hg5abbaababbabbbb hw) (select vg5abbaababbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbb : At table 25 54 (1/8192) (3/16384) r5abbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbb hg5abbaababbabbbb vg5abbaababbabbbb cents5abbaababbabbbb
theorem g5abbaababbabbb : At table 25 54 (1/8192) (3/16384) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 25 54 (1/8192) (3/16384) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 25 54 (1/8192) (3/16384) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 25 54 (1/8192) (3/16384) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Cell19.CutGd.S632e7962ee10837c.fees.valid (1/8192) (3/16384) r5abbaababbb = true := by rw [panel_eq (a := r5abbaababbb) (b := SqPack.T5.Cell19.CutGd.S632e7962ee10837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S632e7962ee10837c.valid
theorem cents5abbaababbb : SqPack.T5.Cell19.CutGd.S632e7962ee10837c.fees.pass 25 54 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 25 54 (1/8192) (3/16384) r5abbaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 25 54 (1/8192) (3/16384) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 25 54 (1/8192) (3/16384) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 54 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
#print axioms g5abbaaba
end SqPack.T5.Cell19.Cut25N54B0

import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb116
import SqPack.T5.Cell19.CutGb118
import SqPack.T5.Cell19.CutGb120
import SqPack.T5.Cell19.CutGb123
import SqPack.T5.Cell19.CutGb125
import SqPack.T5.Cell19.CutGb126
import SqPack.T5.Cell19.CutGb129
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with xr := r5aaabaaabaa.xl.mid r5aaabaaabaa.xr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with yr := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with xr := r5aaabaaabaaaa.xl.mid r5aaabaaabaaaa.xr}
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with yr := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaa : SqPack.T5.Cell19.CutGb.S4689b3d867b3bd9e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaaa = true := by rw [panel_eq (a := r5aaabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4689b3d867b3bd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4689b3d867b3bd9e.valid
theorem cents5aaabaaabaaaaaa : SqPack.T5.Cell19.CutGb.S4689b3d867b3bd9e.fees.pass 5 84 (select hg5aaabaaabaaaaaa hw) (select vg5aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaa hg5aaabaaabaaaaaa vg5aaabaaabaaaaaa cents5aaabaaabaaaaaa
noncomputable def r5aaabaaabaaaaab : Panel := {r5aaabaaabaaaaa with yl := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def r5aaabaaabaaaaaba : Panel := {r5aaabaaabaaaaab with xr := r5aaabaaabaaaaab.xl.mid r5aaabaaabaaaaab.xr}
noncomputable def r5aaabaaabaaaaabaa : Panel := {r5aaabaaabaaaaaba with yr := r5aaabaaabaaaaaba.yl.mid r5aaabaaabaaaaaba.yr}
noncomputable def hg5aaabaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S959ce77ad1247b1e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S959ce77ad1247b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S959ce77ad1247b1e.valid
theorem cents5aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S959ce77ad1247b1e.fees.pass 5 84 (select hg5aaabaaabaaaaabaa hw) (select vg5aaabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabaa hg5aaabaaabaaaaabaa vg5aaabaaabaaaaabaa cents5aaabaaabaaaaabaa
noncomputable def r5aaabaaabaaaaabab : Panel := {r5aaabaaabaaaaaba with yl := r5aaabaaabaaaaaba.yl.mid r5aaabaaabaaaaaba.yr}
noncomputable def hg5aaabaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sde1f4db69e3caa95.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabab = true := by rw [panel_eq (a := r5aaabaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sde1f4db69e3caa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1f4db69e3caa95.valid
theorem cents5aaabaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sde1f4db69e3caa95.fees.pass 5 84 (select hg5aaabaaabaaaaabab hw) (select vg5aaabaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabab hg5aaabaaabaaaaabab vg5aaabaaabaaaaabab cents5aaabaaabaaaaabab
theorem g5aaabaaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaaba := cutY (region := r5aaabaaabaaaaaba) g5aaabaaabaaaaabaa g5aaabaaabaaaaabab
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with xl := r5aaabaaabaaaaab.xl.mid r5aaabaaabaaaaab.xr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with yr := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabba : SqPack.T5.Cell19.CutGb.Sa7e66cdfc4e4686b.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabba = true := by rw [panel_eq (a := r5aaabaaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa7e66cdfc4e4686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7e66cdfc4e4686b.valid
theorem cents5aaabaaabaaaaabba : SqPack.T5.Cell19.CutGb.Sa7e66cdfc4e4686b.fees.pass 5 84 (select hg5aaabaaabaaaaabba hw) (select vg5aaabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabba hg5aaabaaabaaaaabba vg5aaabaaabaaaaabba cents5aaabaaabaaaaabba
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with yl := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Se12c9ebdf2ff4b92.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Se12c9ebdf2ff4b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se12c9ebdf2ff4b92.valid
theorem cents5aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Se12c9ebdf2ff4b92.fees.pass 5 84 (select hg5aaabaaabaaaaabbb hw) (select vg5aaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbb hg5aaabaaabaaaaabbb vg5aaabaaabaaaaabbb cents5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaabb := cutY (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaab := cutX (region := r5aaabaaabaaaaab) g5aaabaaabaaaaaba g5aaabaaabaaaaabb
theorem g5aaabaaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaa := cutY (region := r5aaabaaabaaaaa) g5aaabaaabaaaaaa g5aaabaaabaaaaab
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with xl := r5aaabaaabaaaa.xl.mid r5aaabaaabaaaa.xr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Cell19.CutGb.S41f2980085967fd9.fees.valid (1/65536) (5/262144) r5aaabaaabaaaab = true := by rw [panel_eq (a := r5aaabaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S41f2980085967fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41f2980085967fd9.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Cell19.CutGb.S41f2980085967fd9.fees.pass 5 84 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaa := cutX (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with yl := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def hg5aaabaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaab : SqPack.T5.Cell19.CutGb.Sa4e29ccd71e7c867.fees.valid (1/65536) (5/262144) r5aaabaaabaaab = true := by rw [panel_eq (a := r5aaabaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa4e29ccd71e7c867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4e29ccd71e7c867.valid
theorem cents5aaabaaabaaab : SqPack.T5.Cell19.CutGb.Sa4e29ccd71e7c867.fees.pass 5 84 (select hg5aaabaaabaaab hw) (select vg5aaabaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaab hg5aaabaaabaaab vg5aaabaaabaaab cents5aaabaaabaaab
theorem g5aaabaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaa := cutY (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with xl := r5aaabaaabaa.xl.mid r5aaabaaabaa.xr}
noncomputable def r5aaabaaabaaba : Panel := {r5aaabaaabaab with yr := r5aaabaaabaab.yl.mid r5aaabaaabaab.yr}
noncomputable def hg5aaabaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaba : SqPack.T5.Cell19.CutGb.S921d258b5fd2bfdb.fees.valid (1/65536) (5/262144) r5aaabaaabaaba = true := by rw [panel_eq (a := r5aaabaaabaaba) (b := SqPack.T5.Cell19.CutGb.S921d258b5fd2bfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S921d258b5fd2bfdb.valid
theorem cents5aaabaaabaaba : SqPack.T5.Cell19.CutGb.S921d258b5fd2bfdb.fees.pass 5 84 (select hg5aaabaaabaaba hw) (select vg5aaabaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaba hg5aaabaaabaaba vg5aaabaaabaaba cents5aaabaaabaaba
noncomputable def r5aaabaaabaabb : Panel := {r5aaabaaabaab with yl := r5aaabaaabaab.yl.mid r5aaabaaabaab.yr}
noncomputable def hg5aaabaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabb : SqPack.T5.Cell19.CutGb.S9507ec1f769c9e85.fees.valid (1/65536) (5/262144) r5aaabaaabaabb = true := by rw [panel_eq (a := r5aaabaaabaabb) (b := SqPack.T5.Cell19.CutGb.S9507ec1f769c9e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9507ec1f769c9e85.valid
theorem cents5aaabaaabaabb : SqPack.T5.Cell19.CutGb.S9507ec1f769c9e85.fees.pass 5 84 (select hg5aaabaaabaabb hw) (select vg5aaabaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabb hg5aaabaaabaabb vg5aaabaaabaabb cents5aaabaaabaabb
theorem g5aaabaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaab := cutY (region := r5aaabaaabaab) g5aaabaaabaaba g5aaabaaabaabb
theorem g5aaabaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaa := cutX (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with xr := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaaa : Panel := {r5aaabaaababaaa with yr := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaa : SqPack.T5.Cell19.CutGb.S39906e441ef16d9e.fees.valid (1/65536) (5/262144) r5aaabaaababaaaa = true := by rw [panel_eq (a := r5aaabaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S39906e441ef16d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39906e441ef16d9e.valid
theorem cents5aaabaaababaaaa : SqPack.T5.Cell19.CutGb.S39906e441ef16d9e.fees.pass 5 84 (select hg5aaabaaababaaaa hw) (select vg5aaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaa hg5aaabaaababaaaa vg5aaabaaababaaaa cents5aaabaaababaaaa
noncomputable def r5aaabaaababaaab : Panel := {r5aaabaaababaaa with yl := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaab : SqPack.T5.Cell19.CutGb.S37d8c07c4230a7af.fees.valid (1/65536) (5/262144) r5aaabaaababaaab = true := by rw [panel_eq (a := r5aaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.S37d8c07c4230a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37d8c07c4230a7af.valid
theorem cents5aaabaaababaaab : SqPack.T5.Cell19.CutGb.S37d8c07c4230a7af.fees.pass 5 84 (select hg5aaabaaababaaab hw) (select vg5aaabaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaababaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaab hg5aaabaaababaaab vg5aaabaaababaaab cents5aaabaaababaaab
theorem g5aaabaaababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaa := cutY (region := r5aaabaaababaaa) g5aaabaaababaaaa g5aaabaaababaaab
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with xl := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with yr := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaba : SqPack.T5.Cell19.CutGb.Sa688618865883fb6.fees.valid (1/65536) (5/262144) r5aaabaaababaaba = true := by rw [panel_eq (a := r5aaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa688618865883fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa688618865883fb6.valid
theorem cents5aaabaaababaaba : SqPack.T5.Cell19.CutGb.Sa688618865883fb6.fees.pass 5 84 (select hg5aaabaaababaaba hw) (select vg5aaabaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaba hg5aaabaaababaaba vg5aaabaaababaaba cents5aaabaaababaaba
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with yl := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabb : SqPack.T5.Cell19.CutGb.S25bf961e3de91d7f.fees.valid (1/65536) (5/262144) r5aaabaaababaabb = true := by rw [panel_eq (a := r5aaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S25bf961e3de91d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25bf961e3de91d7f.valid
theorem cents5aaabaaababaabb : SqPack.T5.Cell19.CutGb.S25bf961e3de91d7f.fees.pass 5 84 (select hg5aaabaaababaabb hw) (select vg5aaabaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabb hg5aaabaaababaabb vg5aaabaaababaabb cents5aaabaaababaabb
theorem g5aaabaaababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaababaab := cutY (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaa := cutX (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Cell19.CutGb.S47e33ac2c28af73c.fees.valid (1/65536) (5/262144) r5aaabaaababab = true := by rw [panel_eq (a := r5aaabaaababab) (b := SqPack.T5.Cell19.CutGb.S47e33ac2c28af73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47e33ac2c28af73c.valid
theorem cents5aaabaaababab : SqPack.T5.Cell19.CutGb.S47e33ac2c28af73c.fees.pass 5 84 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def r5aaabaaababbaa : Panel := {r5aaabaaababba with xr := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def r5aaabaaababbaaa : Panel := {r5aaabaaababbaa with yr := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaa : SqPack.T5.Cell19.CutGb.Sfe8028c561112570.fees.valid (1/65536) (5/262144) r5aaabaaababbaaa = true := by rw [panel_eq (a := r5aaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sfe8028c561112570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe8028c561112570.valid
theorem cents5aaabaaababbaaa : SqPack.T5.Cell19.CutGb.Sfe8028c561112570.fees.pass 5 84 (select hg5aaabaaababbaaa hw) (select vg5aaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaa hg5aaabaaababbaaa vg5aaabaaababbaaa cents5aaabaaababbaaa
noncomputable def r5aaabaaababbaab : Panel := {r5aaabaaababbaa with yl := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaab : SqPack.T5.Cell19.CutGb.S3b8117e84ff8e7da.fees.valid (1/65536) (5/262144) r5aaabaaababbaab = true := by rw [panel_eq (a := r5aaabaaababbaab) (b := SqPack.T5.Cell19.CutGb.S3b8117e84ff8e7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b8117e84ff8e7da.valid
theorem cents5aaabaaababbaab : SqPack.T5.Cell19.CutGb.S3b8117e84ff8e7da.fees.pass 5 84 (select hg5aaabaaababbaab hw) (select vg5aaabaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaababbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaab hg5aaabaaababbaab vg5aaabaaababbaab cents5aaabaaababbaab
theorem g5aaabaaababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababbaa := cutY (region := r5aaabaaababbaa) g5aaabaaababbaaa g5aaabaaababbaab
noncomputable def r5aaabaaababbab : Panel := {r5aaabaaababba with xl := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def hg5aaabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbab : SqPack.T5.Cell19.CutGb.S5868ddf9a83556f4.fees.valid (1/65536) (5/262144) r5aaabaaababbab = true := by rw [panel_eq (a := r5aaabaaababbab) (b := SqPack.T5.Cell19.CutGb.S5868ddf9a83556f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5868ddf9a83556f4.valid
theorem cents5aaabaaababbab : SqPack.T5.Cell19.CutGb.S5868ddf9a83556f4.fees.pass 5 84 (select hg5aaabaaababbab hw) (select vg5aaabaaababbab vw) = true := by decide +kernel
theorem g5aaabaaababbab : At table 5 84 (1/65536) (5/262144) r5aaabaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbab hg5aaabaaababbab vg5aaabaaababbab cents5aaabaaababbab
theorem g5aaabaaababba : At table 5 84 (1/65536) (5/262144) r5aaabaaababba := cutX (region := r5aaabaaababba) g5aaabaaababbaa g5aaabaaababbab
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Cell19.CutGb.Sca68b66f00d763fe.fees.valid (1/65536) (5/262144) r5aaabaaababbb = true := by rw [panel_eq (a := r5aaabaaababbb) (b := SqPack.T5.Cell19.CutGb.Sca68b66f00d763fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca68b66f00d763fe.valid
theorem cents5aaabaaababbb : SqPack.T5.Cell19.CutGb.Sca68b66f00d763fe.fees.pass 5 84 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with xr := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def hg5aaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaa : SqPack.T5.Cell19.CutGb.S3b501472ef268ae6.fees.valid (1/65536) (5/262144) r5aaabaaabbaaa = true := by rw [panel_eq (a := r5aaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3b501472ef268ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b501472ef268ae6.valid
theorem cents5aaabaaabbaaa : SqPack.T5.Cell19.CutGb.S3b501472ef268ae6.fees.pass 5 84 (select hg5aaabaaabbaaa hw) (select vg5aaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaa hg5aaabaaabbaaa vg5aaabaaabbaaa cents5aaabaaabbaaa
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with yl := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def hg5aaabaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaab : SqPack.T5.Cell19.CutGb.Se7bbd531fd571803.fees.valid (1/65536) (5/262144) r5aaabaaabbaab = true := by rw [panel_eq (a := r5aaabaaabbaab) (b := SqPack.T5.Cell19.CutGb.Se7bbd531fd571803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7bbd531fd571803.valid
theorem cents5aaabaaabbaab : SqPack.T5.Cell19.CutGb.Se7bbd531fd571803.fees.pass 5 84 (select hg5aaabaaabbaab hw) (select vg5aaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaab hg5aaabaaabbaab vg5aaabaaabbaab cents5aaabaaabbaab
theorem g5aaabaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaa := cutY (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with xl := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaba : SqPack.T5.Cell19.CutGb.S43d30e3e38a0ea72.fees.valid (1/65536) (5/262144) r5aaabaaabbaba = true := by rw [panel_eq (a := r5aaabaaabbaba) (b := SqPack.T5.Cell19.CutGb.S43d30e3e38a0ea72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d30e3e38a0ea72.valid
theorem cents5aaabaaabbaba : SqPack.T5.Cell19.CutGb.S43d30e3e38a0ea72.fees.pass 5 84 (select hg5aaabaaabbaba hw) (select vg5aaabaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaba hg5aaabaaabbaba vg5aaabaaabbaba cents5aaabaaabbaba
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabb : SqPack.T5.Cell19.CutGb.Sb6d3e3eb13fa4593.fees.valid (1/65536) (5/262144) r5aaabaaabbabb = true := by rw [panel_eq (a := r5aaabaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sb6d3e3eb13fa4593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d3e3eb13fa4593.valid
theorem cents5aaabaaabbabb : SqPack.T5.Cell19.CutGb.Sb6d3e3eb13fa4593.fees.pass 5 84 (select hg5aaabaaabbabb hw) (select vg5aaabaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabb hg5aaabaaabbabb vg5aaabaaabbabb cents5aaabaaabbabb
theorem g5aaabaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaabba := cutX (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S576afd0ce99eeabc.fees.valid (1/65536) (5/262144) r5aaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S576afd0ce99eeabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S576afd0ce99eeabc.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S576afd0ce99eeabc.fees.pass 5 84 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6666b86e39ede393.fees.valid (1/65536) (5/262144) r5aaabaaabbbab = true := by rw [panel_eq (a := r5aaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6666b86e39ede393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6666b86e39ede393.valid
theorem cents5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6666b86e39ede393.fees.pass 5 84 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S24b70f330dad1af0.fees.valid (1/65536) (5/262144) r5aaabaaabbbba = true := by rw [panel_eq (a := r5aaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S24b70f330dad1af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24b70f330dad1af0.valid
theorem cents5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S24b70f330dad1af0.fees.pass 5 84 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S10f725e2354ae78f.fees.valid (1/65536) (5/262144) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S10f725e2354ae78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10f725e2354ae78f.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S10f725e2354ae78f.fees.pass 5 84 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell19.Cut5N84B0

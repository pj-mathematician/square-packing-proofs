import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1103
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1105
import SqPack.T5.Cell19.CutGe1106
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1112
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with yr := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Cell19.CutGe.Sa94fecbca9abc3e4.fees.valid (1/1024) (3/2048) r1bbaaabaaaaa = true := by rw [panel_eq (a := r1bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa94fecbca9abc3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94fecbca9abc3e4.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Cell19.CutGe.Sa94fecbca9abc3e4.fees.pass 35 25 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with yr := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabaa : Panel := {r1bbaaabaaaaba with xr := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaa : SqPack.T5.Cell19.CutGe.S859fa934ba8d87c7.fees.valid (1/1024) (3/2048) r1bbaaabaaaabaa = true := by rw [panel_eq (a := r1bbaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S859fa934ba8d87c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859fa934ba8d87c7.valid
theorem cents1bbaaabaaaabaa : SqPack.T5.Cell19.CutGe.S859fa934ba8d87c7.fees.pass 35 25 (select hg1bbaaabaaaabaa hw) (select vg1bbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaa hg1bbaaabaaaabaa vg1bbaaabaaaabaa cents1bbaaabaaaabaa
noncomputable def r1bbaaabaaaabab : Panel := {r1bbaaabaaaaba with xl := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabab : SqPack.T5.Cell19.CutGe.S3b5486804225c0d1.fees.valid (1/1024) (3/2048) r1bbaaabaaaabab = true := by rw [panel_eq (a := r1bbaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3b5486804225c0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b5486804225c0d1.valid
theorem cents1bbaaabaaaabab : SqPack.T5.Cell19.CutGe.S3b5486804225c0d1.fees.pass 35 25 (select hg1bbaaabaaaabab hw) (select vg1bbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabab hg1bbaaabaaaabab vg1bbaaabaaaabab cents1bbaaabaaaabab
theorem g1bbaaabaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaaba := cutX (region := r1bbaaabaaaaba) g1bbaaabaaaabaa g1bbaaabaaaabab
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with yl := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabba : Panel := {r1bbaaabaaaabb with xr := r1bbaaabaaaabb.xl.mid r1bbaaabaaaabb.xr}
noncomputable def r1bbaaabaaaabbaa : Panel := {r1bbaaabaaaabba with yr := r1bbaaabaaaabba.yl.mid r1bbaaabaaaabba.yr}
noncomputable def hg1bbaaabaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sd601fb1a18a96224.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbaa = true := by rw [panel_eq (a := r1bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd601fb1a18a96224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd601fb1a18a96224.valid
theorem cents1bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sd601fb1a18a96224.fees.pass 35 25 (select hg1bbaaabaaaabbaa hw) (select vg1bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbaa hg1bbaaabaaaabbaa vg1bbaaabaaaabbaa cents1bbaaabaaaabbaa
noncomputable def r1bbaaabaaaabbab : Panel := {r1bbaaabaaaabba with yl := r1bbaaabaaaabba.yl.mid r1bbaaabaaaabba.yr}
noncomputable def r1bbaaabaaaabbaba : Panel := {r1bbaaabaaaabbab with xr := r1bbaaabaaaabbab.xl.mid r1bbaaabaaaabbab.xr}
noncomputable def hg1bbaaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S49ebecfdf6f4041e.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbaba = true := by rw [panel_eq (a := r1bbaaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S49ebecfdf6f4041e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ebecfdf6f4041e.valid
theorem cents1bbaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S49ebecfdf6f4041e.fees.pass 35 25 (select hg1bbaaabaaaabbaba hw) (select vg1bbaaabaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbaba hg1bbaaabaaaabbaba vg1bbaaabaaaabbaba cents1bbaaabaaaabbaba
noncomputable def r1bbaaabaaaabbabb : Panel := {r1bbaaabaaaabbab with xl := r1bbaaabaaaabbab.xl.mid r1bbaaabaaaabbab.xr}
noncomputable def hg1bbaaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S8d9cdd3eecbf565a.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbabb = true := by rw [panel_eq (a := r1bbaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S8d9cdd3eecbf565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d9cdd3eecbf565a.valid
theorem cents1bbaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S8d9cdd3eecbf565a.fees.pass 35 25 (select hg1bbaaabaaaabbabb hw) (select vg1bbaaabaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbabb hg1bbaaabaaaabbabb vg1bbaaabaaaabbabb cents1bbaaabaaaabbabb
theorem g1bbaaabaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbab := cutX (region := r1bbaaabaaaabbab) g1bbaaabaaaabbaba g1bbaaabaaaabbabb
theorem g1bbaaabaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabba := cutY (region := r1bbaaabaaaabba) g1bbaaabaaaabbaa g1bbaaabaaaabbab
noncomputable def r1bbaaabaaaabbb : Panel := {r1bbaaabaaaabb with xl := r1bbaaabaaaabb.xl.mid r1bbaaabaaaabb.xr}
noncomputable def hg1bbaaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbb : SqPack.T5.Cell19.CutGe.Sf8125244e5931965.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbb = true := by rw [panel_eq (a := r1bbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf8125244e5931965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8125244e5931965.valid
theorem cents1bbaaabaaaabbb : SqPack.T5.Cell19.CutGe.Sf8125244e5931965.fees.pass 35 25 (select hg1bbaaabaaaabbb hw) (select vg1bbaaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbb hg1bbaaabaaaabbb vg1bbaaabaaaabbb cents1bbaaabaaaabbb
theorem g1bbaaabaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabb := cutX (region := r1bbaaabaaaabb) g1bbaaabaaaabba g1bbaaabaaaabbb
theorem g1bbaaabaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaab := cutY (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with yl := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def r1bbaaabaaaba : Panel := {r1bbaaabaaab with xr := r1bbaaabaaab.xl.mid r1bbaaabaaab.xr}
noncomputable def hg1bbaaabaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaba : SqPack.T5.Cell19.CutGe.Sa6340fb00965cfac.fees.valid (1/1024) (3/2048) r1bbaaabaaaba = true := by rw [panel_eq (a := r1bbaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sa6340fb00965cfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6340fb00965cfac.valid
theorem cents1bbaaabaaaba : SqPack.T5.Cell19.CutGe.Sa6340fb00965cfac.fees.pass 35 25 (select hg1bbaaabaaaba hw) (select vg1bbaaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaba hg1bbaaabaaaba vg1bbaaabaaaba cents1bbaaabaaaba
noncomputable def r1bbaaabaaabb : Panel := {r1bbaaabaaab with xl := r1bbaaabaaab.xl.mid r1bbaaabaaab.xr}
noncomputable def r1bbaaabaaabba : Panel := {r1bbaaabaaabb with yr := r1bbaaabaaabb.yl.mid r1bbaaabaaabb.yr}
noncomputable def r1bbaaabaaabbaa : Panel := {r1bbaaabaaabba with xr := r1bbaaabaaabba.xl.mid r1bbaaabaaabba.xr}
noncomputable def r1bbaaabaaabbaaa : Panel := {r1bbaaabaaabbaa with yr := r1bbaaabaaabbaa.yl.mid r1bbaaabaaabbaa.yr}
noncomputable def r1bbaaabaaabbaaaa : Panel := {r1bbaaabaaabbaaa with xr := r1bbaaabaaabbaaa.xl.mid r1bbaaabaaabbaaa.xr}
noncomputable def hg1bbaaabaaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S750f2a34a1600359.fees.valid (1/1024) (3/2048) r1bbaaabaaabbaaaa = true := by rw [panel_eq (a := r1bbaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S750f2a34a1600359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750f2a34a1600359.valid
theorem cents1bbaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S750f2a34a1600359.fees.pass 35 25 (select hg1bbaaabaaabbaaaa hw) (select vg1bbaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabbaaaa hg1bbaaabaaabbaaaa vg1bbaaabaaabbaaaa cents1bbaaabaaabbaaaa
noncomputable def r1bbaaabaaabbaaab : Panel := {r1bbaaabaaabbaaa with xl := r1bbaaabaaabbaaa.xl.mid r1bbaaabaaabbaaa.xr}
noncomputable def hg1bbaaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S8ed81dc1e72d1070.fees.valid (1/1024) (3/2048) r1bbaaabaaabbaaab = true := by rw [panel_eq (a := r1bbaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S8ed81dc1e72d1070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ed81dc1e72d1070.valid
theorem cents1bbaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S8ed81dc1e72d1070.fees.pass 35 25 (select hg1bbaaabaaabbaaab hw) (select vg1bbaaabaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabbaaab hg1bbaaabaaabbaaab vg1bbaaabaaabbaaab cents1bbaaabaaabbaaab
theorem g1bbaaabaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbaaa := cutX (region := r1bbaaabaaabbaaa) g1bbaaabaaabbaaaa g1bbaaabaaabbaaab
noncomputable def r1bbaaabaaabbaab : Panel := {r1bbaaabaaabbaa with yl := r1bbaaabaaabbaa.yl.mid r1bbaaabaaabbaa.yr}
noncomputable def hg1bbaaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabbaab : SqPack.T5.Cell19.CutGe.S1e8e3a613198a5aa.fees.valid (1/1024) (3/2048) r1bbaaabaaabbaab = true := by rw [panel_eq (a := r1bbaaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S1e8e3a613198a5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8e3a613198a5aa.valid
theorem cents1bbaaabaaabbaab : SqPack.T5.Cell19.CutGe.S1e8e3a613198a5aa.fees.pass 35 25 (select hg1bbaaabaaabbaab hw) (select vg1bbaaabaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabbaab hg1bbaaabaaabbaab vg1bbaaabaaabbaab cents1bbaaabaaabbaab
theorem g1bbaaabaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbaa := cutY (region := r1bbaaabaaabbaa) g1bbaaabaaabbaaa g1bbaaabaaabbaab
noncomputable def r1bbaaabaaabbab : Panel := {r1bbaaabaaabba with xl := r1bbaaabaaabba.xl.mid r1bbaaabaaabba.xr}
noncomputable def hg1bbaaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabbab : SqPack.T5.Cell19.CutGe.Sb5abddff12681f3b.fees.valid (1/1024) (3/2048) r1bbaaabaaabbab = true := by rw [panel_eq (a := r1bbaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb5abddff12681f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5abddff12681f3b.valid
theorem cents1bbaaabaaabbab : SqPack.T5.Cell19.CutGe.Sb5abddff12681f3b.fees.pass 35 25 (select hg1bbaaabaaabbab hw) (select vg1bbaaabaaabbab vw) = true := by decide +kernel
theorem g1bbaaabaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabbab hg1bbaaabaaabbab vg1bbaaabaaabbab cents1bbaaabaaabbab
theorem g1bbaaabaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabba := cutX (region := r1bbaaabaaabba) g1bbaaabaaabbaa g1bbaaabaaabbab
noncomputable def r1bbaaabaaabbb : Panel := {r1bbaaabaaabb with yl := r1bbaaabaaabb.yl.mid r1bbaaabaaabb.yr}
noncomputable def hg1bbaaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabbb : SqPack.T5.Cell19.CutGe.Sab83f26e99b7b86f.fees.valid (1/1024) (3/2048) r1bbaaabaaabbb = true := by rw [panel_eq (a := r1bbaaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sab83f26e99b7b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab83f26e99b7b86f.valid
theorem cents1bbaaabaaabbb : SqPack.T5.Cell19.CutGe.Sab83f26e99b7b86f.fees.pass 35 25 (select hg1bbaaabaaabbb hw) (select vg1bbaaabaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabbb hg1bbaaabaaabbb vg1bbaaabaaabbb cents1bbaaabaaabbb
theorem g1bbaaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabb := cutY (region := r1bbaaabaaabb) g1bbaaabaaabba g1bbaaabaaabbb
theorem g1bbaaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaab := cutX (region := r1bbaaabaaab) g1bbaaabaaaba g1bbaaabaaabb
theorem g1bbaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaa := cutY (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Cell19.CutGe.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := by rw [panel_eq (a := r1bbaaabaab) (b := SqPack.T5.Cell19.CutGe.S827a759320dc4bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Cell19.CutGe.S827a759320dc4bd8.fees.pass 35 25 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with xr := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with yr := r1bbaaababa.yl.mid r1bbaaababa.yr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with xr := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with yr := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with xr := r1bbaaababaaaa.xl.mid r1bbaaababaaaa.xr}
noncomputable def hg1bbaaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaa : SqPack.T5.Cell19.CutGe.S140ba3475fcea9d5.fees.valid (1/1024) (3/2048) r1bbaaababaaaaa = true := by rw [panel_eq (a := r1bbaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S140ba3475fcea9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S140ba3475fcea9d5.valid
theorem cents1bbaaababaaaaa : SqPack.T5.Cell19.CutGe.S140ba3475fcea9d5.fees.pass 35 25 (select hg1bbaaababaaaaa hw) (select vg1bbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaa hg1bbaaababaaaaa vg1bbaaababaaaaa cents1bbaaababaaaaa
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with xl := r1bbaaababaaaa.xl.mid r1bbaaababaaaa.xr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with yr := r1bbaaababaaaab.yl.mid r1bbaaababaaaab.yr}
noncomputable def r1bbaaababaaaabaa : Panel := {r1bbaaababaaaaba with xr := r1bbaaababaaaaba.xl.mid r1bbaaababaaaaba.xr}
noncomputable def hg1bbaaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabaa : SqPack.T5.Cell19.CutGe.S06c3987f9fe68127.fees.valid (1/1024) (3/2048) r1bbaaababaaaabaa = true := by rw [panel_eq (a := r1bbaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S06c3987f9fe68127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06c3987f9fe68127.valid
theorem cents1bbaaababaaaabaa : SqPack.T5.Cell19.CutGe.S06c3987f9fe68127.fees.pass 35 25 (select hg1bbaaababaaaabaa hw) (select vg1bbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabaa hg1bbaaababaaaabaa vg1bbaaababaaaabaa cents1bbaaababaaaabaa
noncomputable def r1bbaaababaaaabab : Panel := {r1bbaaababaaaaba with xl := r1bbaaababaaaaba.xl.mid r1bbaaababaaaaba.xr}
noncomputable def hg1bbaaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabab : SqPack.T5.Cell19.CutGe.Se62ba9935034e5eb.fees.valid (1/1024) (3/2048) r1bbaaababaaaabab = true := by rw [panel_eq (a := r1bbaaababaaaabab) (b := SqPack.T5.Cell19.CutGe.Se62ba9935034e5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62ba9935034e5eb.valid
theorem cents1bbaaababaaaabab : SqPack.T5.Cell19.CutGe.Se62ba9935034e5eb.fees.pass 35 25 (select hg1bbaaababaaaabab hw) (select vg1bbaaababaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabab hg1bbaaababaaaabab vg1bbaaababaaaabab cents1bbaaababaaaabab
theorem g1bbaaababaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaaba := cutX (region := r1bbaaababaaaaba) g1bbaaababaaaabaa g1bbaaababaaaabab
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with yl := r1bbaaababaaaab.yl.mid r1bbaaababaaaab.yr}
noncomputable def r1bbaaababaaaabba : Panel := {r1bbaaababaaaabb with xr := r1bbaaababaaaabb.xl.mid r1bbaaababaaaabb.xr}
noncomputable def hg1bbaaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabba : SqPack.T5.Cell19.CutGe.S810d73964daab248.fees.valid (1/1024) (3/2048) r1bbaaababaaaabba = true := by rw [panel_eq (a := r1bbaaababaaaabba) (b := SqPack.T5.Cell19.CutGe.S810d73964daab248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810d73964daab248.valid
theorem cents1bbaaababaaaabba : SqPack.T5.Cell19.CutGe.S810d73964daab248.fees.pass 35 25 (select hg1bbaaababaaaabba hw) (select vg1bbaaababaaaabba vw) = true := by decide +kernel
theorem g1bbaaababaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabba hg1bbaaababaaaabba vg1bbaaababaaaabba cents1bbaaababaaaabba
noncomputable def r1bbaaababaaaabbb : Panel := {r1bbaaababaaaabb with xl := r1bbaaababaaaabb.xl.mid r1bbaaababaaaabb.xr}
noncomputable def hg1bbaaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbb : SqPack.T5.Cell19.CutGe.S5b3706102858fbd9.fees.valid (1/1024) (3/2048) r1bbaaababaaaabbb = true := by rw [panel_eq (a := r1bbaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5b3706102858fbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3706102858fbd9.valid
theorem cents1bbaaababaaaabbb : SqPack.T5.Cell19.CutGe.S5b3706102858fbd9.fees.pass 35 25 (select hg1bbaaababaaaabbb hw) (select vg1bbaaababaaaabbb vw) = true := by decide +kernel
theorem g1bbaaababaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbb hg1bbaaababaaaabbb vg1bbaaababaaaabbb cents1bbaaababaaaabbb
theorem g1bbaaababaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabb := cutX (region := r1bbaaababaaaabb) g1bbaaababaaaabba g1bbaaababaaaabbb
theorem g1bbaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaab := cutY (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaa := cutX (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with yl := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def r1bbaaababaaaba : Panel := {r1bbaaababaaab with xr := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaba : SqPack.T5.Cell19.CutGe.Sf524a6bfcbeb60eb.fees.valid (1/1024) (3/2048) r1bbaaababaaaba = true := by rw [panel_eq (a := r1bbaaababaaaba) (b := SqPack.T5.Cell19.CutGe.Sf524a6bfcbeb60eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf524a6bfcbeb60eb.valid
theorem cents1bbaaababaaaba : SqPack.T5.Cell19.CutGe.Sf524a6bfcbeb60eb.fees.pass 35 25 (select hg1bbaaababaaaba hw) (select vg1bbaaababaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaba hg1bbaaababaaaba vg1bbaaababaaaba cents1bbaaababaaaba
noncomputable def r1bbaaababaaabb : Panel := {r1bbaaababaaab with xl := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaabb : SqPack.T5.Cell19.CutGe.Sb3cdeb3bda5099ca.fees.valid (1/1024) (3/2048) r1bbaaababaaabb = true := by rw [panel_eq (a := r1bbaaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sb3cdeb3bda5099ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cdeb3bda5099ca.valid
theorem cents1bbaaababaaabb : SqPack.T5.Cell19.CutGe.Sb3cdeb3bda5099ca.fees.pass 35 25 (select hg1bbaaababaaabb hw) (select vg1bbaaababaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaabb hg1bbaaababaaabb vg1bbaaababaaabb cents1bbaaababaaabb
theorem g1bbaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaab := cutX (region := r1bbaaababaaab) g1bbaaababaaaba g1bbaaababaaabb
theorem g1bbaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaa := cutY (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with xl := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def hg1bbaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaab : SqPack.T5.Cell19.CutGe.S1287b8fd46d79bc1.fees.valid (1/1024) (3/2048) r1bbaaababaab = true := by rw [panel_eq (a := r1bbaaababaab) (b := SqPack.T5.Cell19.CutGe.S1287b8fd46d79bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1287b8fd46d79bc1.valid
theorem cents1bbaaababaab : SqPack.T5.Cell19.CutGe.S1287b8fd46d79bc1.fees.pass 35 25 (select hg1bbaaababaab hw) (select vg1bbaaababaab vw) = true := by decide +kernel
theorem g1bbaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaab hg1bbaaababaab vg1bbaaababaab cents1bbaaababaab
theorem g1bbaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaa := cutX (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with yl := r1bbaaababa.yl.mid r1bbaaababa.yr}
noncomputable def r1bbaaabababa : Panel := {r1bbaaababab with xr := r1bbaaababab.xl.mid r1bbaaababab.xr}
noncomputable def r1bbaaabababaa : Panel := {r1bbaaabababa with yr := r1bbaaabababa.yl.mid r1bbaaabababa.yr}
noncomputable def r1bbaaabababaaa : Panel := {r1bbaaabababaa with xr := r1bbaaabababaa.xl.mid r1bbaaabababaa.xr}
noncomputable def r1bbaaabababaaaa : Panel := {r1bbaaabababaaa with yr := r1bbaaabababaaa.yl.mid r1bbaaabababaaa.yr}
noncomputable def hg1bbaaabababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaaaa : SqPack.T5.Cell19.CutGe.Sead43d9d559ff7c5.fees.valid (1/1024) (3/2048) r1bbaaabababaaaa = true := by rw [panel_eq (a := r1bbaaabababaaaa) (b := SqPack.T5.Cell19.CutGe.Sead43d9d559ff7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead43d9d559ff7c5.valid
theorem cents1bbaaabababaaaa : SqPack.T5.Cell19.CutGe.Sead43d9d559ff7c5.fees.pass 35 25 (select hg1bbaaabababaaaa hw) (select vg1bbaaabababaaaa vw) = true := by decide +kernel
theorem g1bbaaabababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaaa hg1bbaaabababaaaa vg1bbaaabababaaaa cents1bbaaabababaaaa
noncomputable def r1bbaaabababaaab : Panel := {r1bbaaabababaaa with yl := r1bbaaabababaaa.yl.mid r1bbaaabababaaa.yr}
noncomputable def r1bbaaabababaaaba : Panel := {r1bbaaabababaaab with xr := r1bbaaabababaaab.xl.mid r1bbaaabababaaab.xr}
noncomputable def hg1bbaaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaaaba : SqPack.T5.Cell19.CutGe.S09b44067dfd9d1dd.fees.valid (1/1024) (3/2048) r1bbaaabababaaaba = true := by rw [panel_eq (a := r1bbaaabababaaaba) (b := SqPack.T5.Cell19.CutGe.S09b44067dfd9d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b44067dfd9d1dd.valid
theorem cents1bbaaabababaaaba : SqPack.T5.Cell19.CutGe.S09b44067dfd9d1dd.fees.pass 35 25 (select hg1bbaaabababaaaba hw) (select vg1bbaaabababaaaba vw) = true := by decide +kernel
theorem g1bbaaabababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaaba hg1bbaaabababaaaba vg1bbaaabababaaaba cents1bbaaabababaaaba
noncomputable def r1bbaaabababaaabb : Panel := {r1bbaaabababaaab with xl := r1bbaaabababaaab.xl.mid r1bbaaabababaaab.xr}
noncomputable def hg1bbaaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaaabb : SqPack.T5.Cell19.CutGe.S76902c309c358e73.fees.valid (1/1024) (3/2048) r1bbaaabababaaabb = true := by rw [panel_eq (a := r1bbaaabababaaabb) (b := SqPack.T5.Cell19.CutGe.S76902c309c358e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76902c309c358e73.valid
theorem cents1bbaaabababaaabb : SqPack.T5.Cell19.CutGe.S76902c309c358e73.fees.pass 35 25 (select hg1bbaaabababaaabb hw) (select vg1bbaaabababaaabb vw) = true := by decide +kernel
theorem g1bbaaabababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaabb hg1bbaaabababaaabb vg1bbaaabababaaabb cents1bbaaabababaaabb
theorem g1bbaaabababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaab := cutX (region := r1bbaaabababaaab) g1bbaaabababaaaba g1bbaaabababaaabb
theorem g1bbaaabababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaa := cutY (region := r1bbaaabababaaa) g1bbaaabababaaaa g1bbaaabababaaab
noncomputable def r1bbaaabababaab : Panel := {r1bbaaabababaa with xl := r1bbaaabababaa.xl.mid r1bbaaabababaa.xr}
noncomputable def hg1bbaaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaab : SqPack.T5.Cell19.CutGe.Scf87b82c9ca2ee7d.fees.valid (1/1024) (3/2048) r1bbaaabababaab = true := by rw [panel_eq (a := r1bbaaabababaab) (b := SqPack.T5.Cell19.CutGe.Scf87b82c9ca2ee7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf87b82c9ca2ee7d.valid
theorem cents1bbaaabababaab : SqPack.T5.Cell19.CutGe.Scf87b82c9ca2ee7d.fees.pass 35 25 (select hg1bbaaabababaab hw) (select vg1bbaaabababaab vw) = true := by decide +kernel
theorem g1bbaaabababaab : At table 35 25 (1/1024) (3/2048) r1bbaaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaab hg1bbaaabababaab vg1bbaaabababaab cents1bbaaabababaab
theorem g1bbaaabababaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaa := cutX (region := r1bbaaabababaa) g1bbaaabababaaa g1bbaaabababaab
noncomputable def r1bbaaabababab : Panel := {r1bbaaabababa with yl := r1bbaaabababa.yl.mid r1bbaaabababa.yr}
noncomputable def r1bbaaababababa : Panel := {r1bbaaabababab with xr := r1bbaaabababab.xl.mid r1bbaaabababab.xr}
noncomputable def r1bbaaababababaa : Panel := {r1bbaaababababa with yr := r1bbaaababababa.yl.mid r1bbaaababababa.yr}
noncomputable def r1bbaaababababaaa : Panel := {r1bbaaababababaa with xr := r1bbaaababababaa.xl.mid r1bbaaababababaa.xr}
noncomputable def hg1bbaaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababaaa : SqPack.T5.Cell19.CutGe.S49842e45a7b30be2.fees.valid (1/1024) (3/2048) r1bbaaababababaaa = true := by rw [panel_eq (a := r1bbaaababababaaa) (b := SqPack.T5.Cell19.CutGe.S49842e45a7b30be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49842e45a7b30be2.valid
theorem cents1bbaaababababaaa : SqPack.T5.Cell19.CutGe.S49842e45a7b30be2.fees.pass 35 25 (select hg1bbaaababababaaa hw) (select vg1bbaaababababaaa vw) = true := by decide +kernel
theorem g1bbaaababababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababaaa hg1bbaaababababaaa vg1bbaaababababaaa cents1bbaaababababaaa
noncomputable def r1bbaaababababaab : Panel := {r1bbaaababababaa with xl := r1bbaaababababaa.xl.mid r1bbaaababababaa.xr}
noncomputable def hg1bbaaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababaab : SqPack.T5.Cell19.CutGe.S3d05ed96ad8d1f87.fees.valid (1/1024) (3/2048) r1bbaaababababaab = true := by rw [panel_eq (a := r1bbaaababababaab) (b := SqPack.T5.Cell19.CutGe.S3d05ed96ad8d1f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d05ed96ad8d1f87.valid
theorem cents1bbaaababababaab : SqPack.T5.Cell19.CutGe.S3d05ed96ad8d1f87.fees.pass 35 25 (select hg1bbaaababababaab hw) (select vg1bbaaababababaab vw) = true := by decide +kernel
theorem g1bbaaababababaab : At table 35 25 (1/1024) (3/2048) r1bbaaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababaab hg1bbaaababababaab vg1bbaaababababaab cents1bbaaababababaab
theorem g1bbaaababababaa : At table 35 25 (1/1024) (3/2048) r1bbaaababababaa := cutX (region := r1bbaaababababaa) g1bbaaababababaaa g1bbaaababababaab
noncomputable def r1bbaaababababab : Panel := {r1bbaaababababa with yl := r1bbaaababababa.yl.mid r1bbaaababababa.yr}
noncomputable def hg1bbaaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababab : SqPack.T5.Cell19.CutGe.S30b7b207d86345bf.fees.valid (1/1024) (3/2048) r1bbaaababababab = true := by rw [panel_eq (a := r1bbaaababababab) (b := SqPack.T5.Cell19.CutGe.S30b7b207d86345bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b7b207d86345bf.valid
theorem cents1bbaaababababab : SqPack.T5.Cell19.CutGe.S30b7b207d86345bf.fees.pass 35 25 (select hg1bbaaababababab hw) (select vg1bbaaababababab vw) = true := by decide +kernel
theorem g1bbaaababababab : At table 35 25 (1/1024) (3/2048) r1bbaaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababab hg1bbaaababababab vg1bbaaababababab cents1bbaaababababab
theorem g1bbaaababababa : At table 35 25 (1/1024) (3/2048) r1bbaaababababa := cutY (region := r1bbaaababababa) g1bbaaababababaa g1bbaaababababab
noncomputable def r1bbaaababababb : Panel := {r1bbaaabababab with xl := r1bbaaabababab.xl.mid r1bbaaabababab.xr}
noncomputable def hg1bbaaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababb : SqPack.T5.Cell19.CutGe.S110c127e7fbc5dbb.fees.valid (1/1024) (3/2048) r1bbaaababababb = true := by rw [panel_eq (a := r1bbaaababababb) (b := SqPack.T5.Cell19.CutGe.S110c127e7fbc5dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S110c127e7fbc5dbb.valid
theorem cents1bbaaababababb : SqPack.T5.Cell19.CutGe.S110c127e7fbc5dbb.fees.pass 35 25 (select hg1bbaaababababb hw) (select vg1bbaaababababb vw) = true := by decide +kernel
theorem g1bbaaababababb : At table 35 25 (1/1024) (3/2048) r1bbaaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababb hg1bbaaababababb vg1bbaaababababb cents1bbaaababababb
theorem g1bbaaabababab : At table 35 25 (1/1024) (3/2048) r1bbaaabababab := cutX (region := r1bbaaabababab) g1bbaaababababa g1bbaaababababb
theorem g1bbaaabababa : At table 35 25 (1/1024) (3/2048) r1bbaaabababa := cutY (region := r1bbaaabababa) g1bbaaabababaa g1bbaaabababab
noncomputable def r1bbaaabababb : Panel := {r1bbaaababab with xl := r1bbaaababab.xl.mid r1bbaaababab.xr}
noncomputable def hg1bbaaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababb : SqPack.T5.Cell19.CutGe.S7e36ee06b9be42ba.fees.valid (1/1024) (3/2048) r1bbaaabababb = true := by rw [panel_eq (a := r1bbaaabababb) (b := SqPack.T5.Cell19.CutGe.S7e36ee06b9be42ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e36ee06b9be42ba.valid
theorem cents1bbaaabababb : SqPack.T5.Cell19.CutGe.S7e36ee06b9be42ba.fees.pass 35 25 (select hg1bbaaabababb hw) (select vg1bbaaabababb vw) = true := by decide +kernel
theorem g1bbaaabababb : At table 35 25 (1/1024) (3/2048) r1bbaaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababb hg1bbaaabababb vg1bbaaabababb cents1bbaaabababb
theorem g1bbaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaababab := cutX (region := r1bbaaababab) g1bbaaabababa g1bbaaabababb
theorem g1bbaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaababa := cutY (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with xl := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with yr := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbaa : Panel := {r1bbaaababba with xr := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def hg1bbaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbaa : SqPack.T5.Cell19.CutGe.S2af588205454dbcb.fees.valid (1/1024) (3/2048) r1bbaaababbaa = true := by rw [panel_eq (a := r1bbaaababbaa) (b := SqPack.T5.Cell19.CutGe.S2af588205454dbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2af588205454dbcb.valid
theorem cents1bbaaababbaa : SqPack.T5.Cell19.CutGe.S2af588205454dbcb.fees.pass 35 25 (select hg1bbaaababbaa hw) (select vg1bbaaababbaa vw) = true := by decide +kernel
theorem g1bbaaababbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbaa hg1bbaaababbaa vg1bbaaababbaa cents1bbaaababbaa
noncomputable def r1bbaaababbab : Panel := {r1bbaaababba with xl := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def r1bbaaababbaba : Panel := {r1bbaaababbab with yr := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def r1bbaaababbabaa : Panel := {r1bbaaababbaba with xr := r1bbaaababbaba.xl.mid r1bbaaababbaba.xr}
noncomputable def hg1bbaaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabaa : SqPack.T5.Cell19.CutGe.S817e0105540db0db.fees.valid (1/1024) (3/2048) r1bbaaababbabaa = true := by rw [panel_eq (a := r1bbaaababbabaa) (b := SqPack.T5.Cell19.CutGe.S817e0105540db0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817e0105540db0db.valid
theorem cents1bbaaababbabaa : SqPack.T5.Cell19.CutGe.S817e0105540db0db.fees.pass 35 25 (select hg1bbaaababbabaa hw) (select vg1bbaaababbabaa vw) = true := by decide +kernel
theorem g1bbaaababbabaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabaa hg1bbaaababbabaa vg1bbaaababbabaa cents1bbaaababbabaa
noncomputable def r1bbaaababbabab : Panel := {r1bbaaababbaba with xl := r1bbaaababbaba.xl.mid r1bbaaababbaba.xr}
noncomputable def r1bbaaababbababa : Panel := {r1bbaaababbabab with yr := r1bbaaababbabab.yl.mid r1bbaaababbabab.yr}
noncomputable def hg1bbaaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababa : SqPack.T5.Cell19.CutGe.Sa4b0b5325e69ad21.fees.valid (1/1024) (3/2048) r1bbaaababbababa = true := by rw [panel_eq (a := r1bbaaababbababa) (b := SqPack.T5.Cell19.CutGe.Sa4b0b5325e69ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4b0b5325e69ad21.valid
theorem cents1bbaaababbababa : SqPack.T5.Cell19.CutGe.Sa4b0b5325e69ad21.fees.pass 35 25 (select hg1bbaaababbababa hw) (select vg1bbaaababbababa vw) = true := by decide +kernel
theorem g1bbaaababbababa : At table 35 25 (1/1024) (3/2048) r1bbaaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababa hg1bbaaababbababa vg1bbaaababbababa cents1bbaaababbababa
noncomputable def r1bbaaababbababb : Panel := {r1bbaaababbabab with yl := r1bbaaababbabab.yl.mid r1bbaaababbabab.yr}
noncomputable def r1bbaaababbababba : Panel := {r1bbaaababbababb with xr := r1bbaaababbababb.xl.mid r1bbaaababbababb.xr}
noncomputable def hg1bbaaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababba : SqPack.T5.Cell19.CutGe.S581cf553af4f4a25.fees.valid (1/1024) (3/2048) r1bbaaababbababba = true := by rw [panel_eq (a := r1bbaaababbababba) (b := SqPack.T5.Cell19.CutGe.S581cf553af4f4a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581cf553af4f4a25.valid
theorem cents1bbaaababbababba : SqPack.T5.Cell19.CutGe.S581cf553af4f4a25.fees.pass 35 25 (select hg1bbaaababbababba hw) (select vg1bbaaababbababba vw) = true := by decide +kernel
theorem g1bbaaababbababba : At table 35 25 (1/1024) (3/2048) r1bbaaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababba hg1bbaaababbababba vg1bbaaababbababba cents1bbaaababbababba
noncomputable def r1bbaaababbababbb : Panel := {r1bbaaababbababb with xl := r1bbaaababbababb.xl.mid r1bbaaababbababb.xr}
noncomputable def r1bbaaababbababbba : Panel := {r1bbaaababbababbb with yr := r1bbaaababbababbb.yl.mid r1bbaaababbababbb.yr}
noncomputable def hg1bbaaababbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababbba : SqPack.T5.Cell19.CutGe.Sa647ae3b1b2362a9.fees.valid (1/1024) (3/2048) r1bbaaababbababbba = true := by rw [panel_eq (a := r1bbaaababbababbba) (b := SqPack.T5.Cell19.CutGe.Sa647ae3b1b2362a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa647ae3b1b2362a9.valid
theorem cents1bbaaababbababbba : SqPack.T5.Cell19.CutGe.Sa647ae3b1b2362a9.fees.pass 35 25 (select hg1bbaaababbababbba hw) (select vg1bbaaababbababbba vw) = true := by decide +kernel
theorem g1bbaaababbababbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababbba hg1bbaaababbababbba vg1bbaaababbababbba cents1bbaaababbababbba
noncomputable def r1bbaaababbababbbb : Panel := {r1bbaaababbababbb with yl := r1bbaaababbababbb.yl.mid r1bbaaababbababbb.yr}
noncomputable def hg1bbaaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababbbb : SqPack.T5.Cell19.CutGe.Seb0ea769196ae5b8.fees.valid (1/1024) (3/2048) r1bbaaababbababbbb = true := by rw [panel_eq (a := r1bbaaababbababbbb) (b := SqPack.T5.Cell19.CutGe.Seb0ea769196ae5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb0ea769196ae5b8.valid
theorem cents1bbaaababbababbbb : SqPack.T5.Cell19.CutGe.Seb0ea769196ae5b8.fees.pass 35 25 (select hg1bbaaababbababbbb hw) (select vg1bbaaababbababbbb vw) = true := by decide +kernel
theorem g1bbaaababbababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababbbb hg1bbaaababbababbbb vg1bbaaababbababbbb cents1bbaaababbababbbb
theorem g1bbaaababbababbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbababbb := cutY (region := r1bbaaababbababbb) g1bbaaababbababbba g1bbaaababbababbbb
theorem g1bbaaababbababb : At table 35 25 (1/1024) (3/2048) r1bbaaababbababb := cutX (region := r1bbaaababbababb) g1bbaaababbababba g1bbaaababbababbb
theorem g1bbaaababbabab : At table 35 25 (1/1024) (3/2048) r1bbaaababbabab := cutY (region := r1bbaaababbabab) g1bbaaababbababa g1bbaaababbababb
theorem g1bbaaababbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbaba := cutX (region := r1bbaaababbaba) g1bbaaababbabaa g1bbaaababbabab
noncomputable def r1bbaaababbabb : Panel := {r1bbaaababbab with yl := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def r1bbaaababbabba : Panel := {r1bbaaababbabb with xr := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def hg1bbaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabba : SqPack.T5.Cell19.CutGe.Sa44f6b68e9e8a70f.fees.valid (1/1024) (3/2048) r1bbaaababbabba = true := by rw [panel_eq (a := r1bbaaababbabba) (b := SqPack.T5.Cell19.CutGe.Sa44f6b68e9e8a70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44f6b68e9e8a70f.valid
theorem cents1bbaaababbabba : SqPack.T5.Cell19.CutGe.Sa44f6b68e9e8a70f.fees.pass 35 25 (select hg1bbaaababbabba hw) (select vg1bbaaababbabba vw) = true := by decide +kernel
theorem g1bbaaababbabba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabba hg1bbaaababbabba vg1bbaaababbabba cents1bbaaababbabba
noncomputable def r1bbaaababbabbb : Panel := {r1bbaaababbabb with xl := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def r1bbaaababbabbba : Panel := {r1bbaaababbabbb with yr := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbaa : Panel := {r1bbaaababbabbba with xr := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbaa : SqPack.T5.Cell19.CutGe.S540adab72e0420ba.fees.valid (1/1024) (3/2048) r1bbaaababbabbbaa = true := by rw [panel_eq (a := r1bbaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S540adab72e0420ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540adab72e0420ba.valid
theorem cents1bbaaababbabbbaa : SqPack.T5.Cell19.CutGe.S540adab72e0420ba.fees.pass 35 25 (select hg1bbaaababbabbbaa hw) (select vg1bbaaababbabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbaa hg1bbaaababbabbbaa vg1bbaaababbabbbaa cents1bbaaababbabbbaa
noncomputable def r1bbaaababbabbbab : Panel := {r1bbaaababbabbba with xl := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbab : SqPack.T5.Cell19.CutGe.S1b4ea00cc8244aa4.fees.valid (1/1024) (3/2048) r1bbaaababbabbbab = true := by rw [panel_eq (a := r1bbaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S1b4ea00cc8244aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b4ea00cc8244aa4.valid
theorem cents1bbaaababbabbbab : SqPack.T5.Cell19.CutGe.S1b4ea00cc8244aa4.fees.pass 35 25 (select hg1bbaaababbabbbab hw) (select vg1bbaaababbabbbab vw) = true := by decide +kernel
theorem g1bbaaababbabbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbab hg1bbaaababbabbbab vg1bbaaababbabbbab cents1bbaaababbabbbab
theorem g1bbaaababbabbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbba := cutX (region := r1bbaaababbabbba) g1bbaaababbabbbaa g1bbaaababbabbbab
noncomputable def r1bbaaababbabbbb : Panel := {r1bbaaababbabbb with yl := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbba : Panel := {r1bbaaababbabbbb with xr := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbba : SqPack.T5.Cell19.CutGe.S39fb3dd53d0ff99d.fees.valid (1/1024) (3/2048) r1bbaaababbabbbba = true := by rw [panel_eq (a := r1bbaaababbabbbba) (b := SqPack.T5.Cell19.CutGe.S39fb3dd53d0ff99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fb3dd53d0ff99d.valid
theorem cents1bbaaababbabbbba : SqPack.T5.Cell19.CutGe.S39fb3dd53d0ff99d.fees.pass 35 25 (select hg1bbaaababbabbbba hw) (select vg1bbaaababbabbbba vw) = true := by decide +kernel
theorem g1bbaaababbabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbba hg1bbaaababbabbbba vg1bbaaababbabbbba cents1bbaaababbabbbba
noncomputable def r1bbaaababbabbbbb : Panel := {r1bbaaababbabbbb with xl := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbbb : SqPack.T5.Cell19.CutGe.S47b58ca951347e1e.fees.valid (1/1024) (3/2048) r1bbaaababbabbbbb = true := by rw [panel_eq (a := r1bbaaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S47b58ca951347e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b58ca951347e1e.valid
theorem cents1bbaaababbabbbbb : SqPack.T5.Cell19.CutGe.S47b58ca951347e1e.fees.pass 35 25 (select hg1bbaaababbabbbbb hw) (select vg1bbaaababbabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbbb hg1bbaaababbabbbbb vg1bbaaababbabbbbb cents1bbaaababbabbbbb
theorem g1bbaaababbabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbb := cutX (region := r1bbaaababbabbbb) g1bbaaababbabbbba g1bbaaababbabbbbb
theorem g1bbaaababbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbb := cutY (region := r1bbaaababbabbb) g1bbaaababbabbba g1bbaaababbabbbb
theorem g1bbaaababbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabb := cutX (region := r1bbaaababbabb) g1bbaaababbabba g1bbaaababbabbb
theorem g1bbaaababbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbab := cutY (region := r1bbaaababbab) g1bbaaababbaba g1bbaaababbabb
theorem g1bbaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaababba := cutX (region := r1bbaaababba) g1bbaaababbaa g1bbaaababbab
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with yl := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with xr := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def hg1bbaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbba : SqPack.T5.Cell19.CutGe.S456713774f04609a.fees.valid (1/1024) (3/2048) r1bbaaababbba = true := by rw [panel_eq (a := r1bbaaababbba) (b := SqPack.T5.Cell19.CutGe.S456713774f04609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S456713774f04609a.valid
theorem cents1bbaaababbba : SqPack.T5.Cell19.CutGe.S456713774f04609a.fees.pass 35 25 (select hg1bbaaababbba hw) (select vg1bbaaababbba vw) = true := by decide +kernel
theorem g1bbaaababbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbba hg1bbaaababbba vg1bbaaababbba cents1bbaaababbba
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with xl := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with yr := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with xr := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaa : SqPack.T5.Cell19.CutGe.Sc4840e6d90d67c4e.fees.valid (1/1024) (3/2048) r1bbaaababbbbaa = true := by rw [panel_eq (a := r1bbaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc4840e6d90d67c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4840e6d90d67c4e.valid
theorem cents1bbaaababbbbaa : SqPack.T5.Cell19.CutGe.Sc4840e6d90d67c4e.fees.pass 35 25 (select hg1bbaaababbbbaa hw) (select vg1bbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaa hg1bbaaababbbbaa vg1bbaaababbbbaa cents1bbaaababbbbaa
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with xl := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbab : SqPack.T5.Cell19.CutGe.S7e0592cc4f0a323e.fees.valid (1/1024) (3/2048) r1bbaaababbbbab = true := by rw [panel_eq (a := r1bbaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S7e0592cc4f0a323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0592cc4f0a323e.valid
theorem cents1bbaaababbbbab : SqPack.T5.Cell19.CutGe.S7e0592cc4f0a323e.fees.pass 35 25 (select hg1bbaaababbbbab hw) (select vg1bbaaababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbab hg1bbaaababbbbab vg1bbaaababbbbab cents1bbaaababbbbab
theorem g1bbaaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbba := cutX (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with yl := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbba : Panel := {r1bbaaababbbbb with xr := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def r1bbaaababbbbbaa : Panel := {r1bbaaababbbbba with yr := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def hg1bbaaababbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaa : SqPack.T5.Cell19.CutGe.S34157caeb623ae8a.fees.valid (1/1024) (3/2048) r1bbaaababbbbbaa = true := by rw [panel_eq (a := r1bbaaababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S34157caeb623ae8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34157caeb623ae8a.valid
theorem cents1bbaaababbbbbaa : SqPack.T5.Cell19.CutGe.S34157caeb623ae8a.fees.pass 35 25 (select hg1bbaaababbbbbaa hw) (select vg1bbaaababbbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaa hg1bbaaababbbbbaa vg1bbaaababbbbbaa cents1bbaaababbbbbaa
noncomputable def r1bbaaababbbbbab : Panel := {r1bbaaababbbbba with yl := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def r1bbaaababbbbbaba : Panel := {r1bbaaababbbbbab with xr := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaba : SqPack.T5.Cell19.CutGe.Saf1ab492af53c230.fees.valid (1/1024) (3/2048) r1bbaaababbbbbaba = true := by rw [panel_eq (a := r1bbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Saf1ab492af53c230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf1ab492af53c230.valid
theorem cents1bbaaababbbbbaba : SqPack.T5.Cell19.CutGe.Saf1ab492af53c230.fees.pass 35 25 (select hg1bbaaababbbbbaba hw) (select vg1bbaaababbbbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaba hg1bbaaababbbbbaba vg1bbaaababbbbbaba cents1bbaaababbbbbaba
noncomputable def r1bbaaababbbbbabb : Panel := {r1bbaaababbbbbab with xl := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbabb : SqPack.T5.Cell19.CutGe.S82835d074bbe0de8.fees.valid (1/1024) (3/2048) r1bbaaababbbbbabb = true := by rw [panel_eq (a := r1bbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S82835d074bbe0de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82835d074bbe0de8.valid
theorem cents1bbaaababbbbbabb : SqPack.T5.Cell19.CutGe.S82835d074bbe0de8.fees.pass 35 25 (select hg1bbaaababbbbbabb hw) (select vg1bbaaababbbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbabb hg1bbaaababbbbbabb vg1bbaaababbbbbabb cents1bbaaababbbbbabb
theorem g1bbaaababbbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbab := cutX (region := r1bbaaababbbbbab) g1bbaaababbbbbaba g1bbaaababbbbbabb
theorem g1bbaaababbbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbba := cutY (region := r1bbaaababbbbba) g1bbaaababbbbbaa g1bbaaababbbbbab
noncomputable def r1bbaaababbbbbb : Panel := {r1bbaaababbbbb with xl := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def hg1bbaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbb : SqPack.T5.Cell19.CutGe.S8845e3ba1ec2eb72.fees.valid (1/1024) (3/2048) r1bbaaababbbbbb = true := by rw [panel_eq (a := r1bbaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S8845e3ba1ec2eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8845e3ba1ec2eb72.valid
theorem cents1bbaaababbbbbb : SqPack.T5.Cell19.CutGe.S8845e3ba1ec2eb72.fees.pass 35 25 (select hg1bbaaababbbbbb hw) (select vg1bbaaababbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbb hg1bbaaababbbbbb vg1bbaaababbbbbb cents1bbaaababbbbbb
theorem g1bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbb := cutX (region := r1bbaaababbbbb) g1bbaaababbbbba g1bbaaababbbbbb
theorem g1bbaaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbb := cutY (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbb := cutX (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaababb := cutY (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
theorem g1bbaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabab := cutX (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
#print axioms g1bbaaaba
end SqPack.T5.Cell19.Cut35N25B0

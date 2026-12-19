import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1134
import SqPack.T5.Cell19.CutGc1135
import SqPack.T5.Cell19.CutGc1136
import SqPack.T5.Cell19.CutGc1137
import SqPack.T5.Cell19.CutGc1138
import SqPack.T5.Cell19.CutGc1139
import SqPack.T5.Cell19.CutGc1140
import SqPack.T5.Cell19.CutGc1141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbbaaaa : SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := by rw [panel_eq (a := r0aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.fees.pass 15 85 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 15 85 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def r0aabbbaaaba : Panel := {r0aabbbaaab with xr := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def r0aabbbaaabaa : Panel := {r0aabbbaaaba with yr := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.fees.valid (13/1024) (7/512) r0aabbbaaabaa = true := by rw [panel_eq (a := r0aabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.valid
theorem cents0aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.fees.pass 15 85 (select hg0aabbbaaabaa hw) (select vg0aabbbaaabaa vw) = true := by decide +kernel
theorem g0aabbbaaabaa : At table 15 85 (13/1024) (7/512) r0aabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabaa hg0aabbbaaabaa vg0aabbbaaabaa cents0aabbbaaabaa
noncomputable def r0aabbbaaabab : Panel := {r0aabbbaaaba with yl := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaaabab : SqPack.T5.Cell19.CutGc.S5964406f1f469138.fees.valid (13/1024) (7/512) r0aabbbaaabab = true := by rw [panel_eq (a := r0aabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S5964406f1f469138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5964406f1f469138.valid
theorem cents0aabbbaaabab : SqPack.T5.Cell19.CutGc.S5964406f1f469138.fees.pass 15 85 (select hg0aabbbaaabab hw) (select vg0aabbbaaabab vw) = true := by decide +kernel
theorem g0aabbbaaabab : At table 15 85 (13/1024) (7/512) r0aabbbaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabab hg0aabbbaaabab vg0aabbbaaabab cents0aabbbaaabab
theorem g0aabbbaaaba : At table 15 85 (13/1024) (7/512) r0aabbbaaaba := cutY (region := r0aabbbaaaba) g0aabbbaaabaa g0aabbbaaabab
noncomputable def r0aabbbaaabb : Panel := {r0aabbbaaab with xl := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def r0aabbbaaabba : Panel := {r0aabbbaaabb with yr := r0aabbbaaabb.yl.mid r0aabbbaaabb.yr}
noncomputable def hg0aabbbaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbbaaabba : SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.fees.valid (13/1024) (7/512) r0aabbbaaabba = true := by rw [panel_eq (a := r0aabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.valid
theorem cents0aabbbaaabba : SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.fees.pass 15 85 (select hg0aabbbaaabba hw) (select vg0aabbbaaabba vw) = true := by decide +kernel
theorem g0aabbbaaabba : At table 15 85 (13/1024) (7/512) r0aabbbaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabba hg0aabbbaaabba vg0aabbbaaabba cents0aabbbaaabba
noncomputable def r0aabbbaaabbb : Panel := {r0aabbbaaabb with yl := r0aabbbaaabb.yl.mid r0aabbbaaabb.yr}
noncomputable def hg0aabbbaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaaabbb : SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.fees.valid (13/1024) (7/512) r0aabbbaaabbb = true := by rw [panel_eq (a := r0aabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.valid
theorem cents0aabbbaaabbb : SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.fees.pass 15 85 (select hg0aabbbaaabbb hw) (select vg0aabbbaaabbb vw) = true := by decide +kernel
theorem g0aabbbaaabbb : At table 15 85 (13/1024) (7/512) r0aabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabbb hg0aabbbaaabbb vg0aabbbaaabbb cents0aabbbaaabbb
theorem g0aabbbaaabb : At table 15 85 (13/1024) (7/512) r0aabbbaaabb := cutY (region := r0aabbbaaabb) g0aabbbaaabba g0aabbbaaabbb
theorem g0aabbbaaab : At table 15 85 (13/1024) (7/512) r0aabbbaaab := cutX (region := r0aabbbaaab) g0aabbbaaaba g0aabbbaaabb
theorem g0aabbbaaa : At table 15 85 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Cell19.CutGc.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := by rw [panel_eq (a := r0aabbbaaba) (b := SqPack.T5.Cell19.CutGc.S3af3702305f7b630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Cell19.CutGc.S3af3702305f7b630.fees.pass 15 85 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 15 85 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with xr := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def r0aabbbaabbaa : Panel := {r0aabbbaabba with yr := r0aabbbaabba.yl.mid r0aabbbaabba.yr}
noncomputable def hg0aabbbaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaabbaa : SqPack.T5.Cell19.CutGc.Sb926397582ec4308.fees.valid (13/1024) (7/512) r0aabbbaabbaa = true := by rw [panel_eq (a := r0aabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb926397582ec4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb926397582ec4308.valid
theorem cents0aabbbaabbaa : SqPack.T5.Cell19.CutGc.Sb926397582ec4308.fees.pass 15 85 (select hg0aabbbaabbaa hw) (select vg0aabbbaabbaa vw) = true := by decide +kernel
theorem g0aabbbaabbaa : At table 15 85 (13/1024) (7/512) r0aabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbaa hg0aabbbaabbaa vg0aabbbaabbaa cents0aabbbaabbaa
noncomputable def r0aabbbaabbab : Panel := {r0aabbbaabba with yl := r0aabbbaabba.yl.mid r0aabbbaabba.yr}
noncomputable def hg0aabbbaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaabbab : SqPack.T5.Cell19.CutGc.S0759dabf0b0750e9.fees.valid (13/1024) (7/512) r0aabbbaabbab = true := by rw [panel_eq (a := r0aabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S0759dabf0b0750e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0759dabf0b0750e9.valid
theorem cents0aabbbaabbab : SqPack.T5.Cell19.CutGc.S0759dabf0b0750e9.fees.pass 15 85 (select hg0aabbbaabbab hw) (select vg0aabbbaabbab vw) = true := by decide +kernel
theorem g0aabbbaabbab : At table 15 85 (13/1024) (7/512) r0aabbbaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbab hg0aabbbaabbab vg0aabbbaabbab cents0aabbbaabbab
theorem g0aabbbaabba : At table 15 85 (13/1024) (7/512) r0aabbbaabba := cutY (region := r0aabbbaabba) g0aabbbaabbaa g0aabbbaabbab
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with xl := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def r0aabbbaabbba : Panel := {r0aabbbaabbb with yr := r0aabbbaabbb.yl.mid r0aabbbaabbb.yr}
noncomputable def hg0aabbbaabbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbaabbba : SqPack.T5.Cell19.CutGc.S42f1b8dcc016caf1.fees.valid (13/1024) (7/512) r0aabbbaabbba = true := by rw [panel_eq (a := r0aabbbaabbba) (b := SqPack.T5.Cell19.CutGc.S42f1b8dcc016caf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f1b8dcc016caf1.valid
theorem cents0aabbbaabbba : SqPack.T5.Cell19.CutGc.S42f1b8dcc016caf1.fees.pass 15 85 (select hg0aabbbaabbba hw) (select vg0aabbbaabbba vw) = true := by decide +kernel
theorem g0aabbbaabbba : At table 15 85 (13/1024) (7/512) r0aabbbaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbba hg0aabbbaabbba vg0aabbbaabbba cents0aabbbaabbba
noncomputable def r0aabbbaabbbb : Panel := {r0aabbbaabbb with yl := r0aabbbaabbb.yl.mid r0aabbbaabbb.yr}
noncomputable def hg0aabbbaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabbbaabbbb : SqPack.T5.Cell19.CutGc.Se05121c4f9df79f3.fees.valid (13/1024) (7/512) r0aabbbaabbbb = true := by rw [panel_eq (a := r0aabbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Se05121c4f9df79f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se05121c4f9df79f3.valid
theorem cents0aabbbaabbbb : SqPack.T5.Cell19.CutGc.Se05121c4f9df79f3.fees.pass 15 85 (select hg0aabbbaabbbb hw) (select vg0aabbbaabbbb vw) = true := by decide +kernel
theorem g0aabbbaabbbb : At table 15 85 (13/1024) (7/512) r0aabbbaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbb hg0aabbbaabbbb vg0aabbbaabbbb cents0aabbbaabbbb
theorem g0aabbbaabbb : At table 15 85 (13/1024) (7/512) r0aabbbaabbb := cutY (region := r0aabbbaabbb) g0aabbbaabbba g0aabbbaabbbb
theorem g0aabbbaabb : At table 15 85 (13/1024) (7/512) r0aabbbaabb := cutX (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 15 85 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 15 85 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with xr := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with yr := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def hg0aabbbabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbbabaaaa : SqPack.T5.Cell19.CutGc.S38d22a10d75d4b2b.fees.valid (13/1024) (7/512) r0aabbbabaaaa = true := by rw [panel_eq (a := r0aabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S38d22a10d75d4b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d22a10d75d4b2b.valid
theorem cents0aabbbabaaaa : SqPack.T5.Cell19.CutGc.S38d22a10d75d4b2b.fees.pass 15 85 (select hg0aabbbabaaaa hw) (select vg0aabbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaa : At table 15 85 (13/1024) (7/512) r0aabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaa hg0aabbbabaaaa vg0aabbbabaaaa cents0aabbbabaaaa
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with yl := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbbabaaab : SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.fees.valid (13/1024) (7/512) r0aabbbabaaab = true := by rw [panel_eq (a := r0aabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.valid
theorem cents0aabbbabaaab : SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.fees.pass 15 85 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 15 85 (13/1024) (7/512) r0aabbbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 15 85 (13/1024) (7/512) r0aabbbabaaa := cutY (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with xl := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with yr := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabaaba : SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.fees.valid (13/1024) (7/512) r0aabbbabaaba = true := by rw [panel_eq (a := r0aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.valid
theorem cents0aabbbabaaba : SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.fees.pass 15 85 (select hg0aabbbabaaba hw) (select vg0aabbbabaaba vw) = true := by decide +kernel
theorem g0aabbbabaaba : At table 15 85 (13/1024) (7/512) r0aabbbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaba hg0aabbbabaaba vg0aabbbabaaba cents0aabbbabaaba
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with yl := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.fees.valid (13/1024) (7/512) r0aabbbabaabb = true := by rw [panel_eq (a := r0aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.valid
theorem cents0aabbbabaabb : SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.fees.pass 15 85 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 15 85 (13/1024) (7/512) r0aabbbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 15 85 (13/1024) (7/512) r0aabbbabaab := cutY (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 15 85 (13/1024) (7/512) r0aabbbabaa := cutX (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Cell19.CutGc.S803be23e088a8e6a.fees.valid (13/1024) (7/512) r0aabbbabab = true := by rw [panel_eq (a := r0aabbbabab) (b := SqPack.T5.Cell19.CutGc.S803be23e088a8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S803be23e088a8e6a.valid
theorem cents0aabbbabab : SqPack.T5.Cell19.CutGc.S803be23e088a8e6a.fees.pass 15 85 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 15 85 (13/1024) (7/512) r0aabbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 15 85 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaaa : Panel := {r0aabbbabbaa with yr := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def hg0aabbbabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabbaaa : SqPack.T5.Cell19.CutGc.Se804b146323a3726.fees.valid (13/1024) (7/512) r0aabbbabbaaa = true := by rw [panel_eq (a := r0aabbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Se804b146323a3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se804b146323a3726.valid
theorem cents0aabbbabbaaa : SqPack.T5.Cell19.CutGc.Se804b146323a3726.fees.pass 15 85 (select hg0aabbbabbaaa hw) (select vg0aabbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbabbaaa : At table 15 85 (13/1024) (7/512) r0aabbbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaa hg0aabbbabbaaa vg0aabbbabbaaa cents0aabbbabbaaa
noncomputable def r0aabbbabbaab : Panel := {r0aabbbabbaa with yl := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def hg0aabbbabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabbaab : SqPack.T5.Cell19.CutGc.Scccf5d55240ba5f7.fees.valid (13/1024) (7/512) r0aabbbabbaab = true := by rw [panel_eq (a := r0aabbbabbaab) (b := SqPack.T5.Cell19.CutGc.Scccf5d55240ba5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scccf5d55240ba5f7.valid
theorem cents0aabbbabbaab : SqPack.T5.Cell19.CutGc.Scccf5d55240ba5f7.fees.pass 15 85 (select hg0aabbbabbaab hw) (select vg0aabbbabbaab vw) = true := by decide +kernel
theorem g0aabbbabbaab : At table 15 85 (13/1024) (7/512) r0aabbbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaab hg0aabbbabbaab vg0aabbbabbaab cents0aabbbabbaab
theorem g0aabbbabbaa : At table 15 85 (13/1024) (7/512) r0aabbbabbaa := cutY (region := r0aabbbabbaa) g0aabbbabbaaa g0aabbbabbaab
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with yr := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def hg0aabbbabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabbaba : SqPack.T5.Cell19.CutGc.S5606db3f017eae89.fees.valid (13/1024) (7/512) r0aabbbabbaba = true := by rw [panel_eq (a := r0aabbbabbaba) (b := SqPack.T5.Cell19.CutGc.S5606db3f017eae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5606db3f017eae89.valid
theorem cents0aabbbabbaba : SqPack.T5.Cell19.CutGc.S5606db3f017eae89.fees.pass 15 85 (select hg0aabbbabbaba hw) (select vg0aabbbabbaba vw) = true := by decide +kernel
theorem g0aabbbabbaba : At table 15 85 (13/1024) (7/512) r0aabbbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaba hg0aabbbabbaba vg0aabbbabbaba cents0aabbbabbaba
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with yl := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def hg0aabbbabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbabbabb : SqPack.T5.Cell19.CutGc.Sd11ae2f616d4318a.fees.valid (13/1024) (7/512) r0aabbbabbabb = true := by rw [panel_eq (a := r0aabbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sd11ae2f616d4318a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd11ae2f616d4318a.valid
theorem cents0aabbbabbabb : SqPack.T5.Cell19.CutGc.Sd11ae2f616d4318a.fees.pass 15 85 (select hg0aabbbabbabb hw) (select vg0aabbbabbabb vw) = true := by decide +kernel
theorem g0aabbbabbabb : At table 15 85 (13/1024) (7/512) r0aabbbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabb hg0aabbbabbabb vg0aabbbabbabb cents0aabbbabbabb
theorem g0aabbbabbab : At table 15 85 (13/1024) (7/512) r0aabbbabbab := cutY (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 15 85 (13/1024) (7/512) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Cell19.CutGc.Sc1bdfb951b9f7713.fees.valid (13/1024) (7/512) r0aabbbabbb = true := by rw [panel_eq (a := r0aabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc1bdfb951b9f7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1bdfb951b9f7713.valid
theorem cents0aabbbabbb : SqPack.T5.Cell19.CutGc.Sc1bdfb951b9f7713.fees.pass 15 85 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 15 85 (13/1024) (7/512) r0aabbbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 15 85 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 15 85 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 85 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGc.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa73fee165e9f8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGc.Sa73fee165e9f8577.fees.pass 15 85 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 15 85 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with xr := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def r0aabbbbaabaa : Panel := {r0aabbbbaaba with yr := r0aabbbbaaba.yl.mid r0aabbbbaaba.yr}
noncomputable def hg0aabbbbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabaa : SqPack.T5.Cell19.CutGc.Sef060b1c148c5834.fees.valid (13/1024) (7/512) r0aabbbbaabaa = true := by rw [panel_eq (a := r0aabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sef060b1c148c5834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef060b1c148c5834.valid
theorem cents0aabbbbaabaa : SqPack.T5.Cell19.CutGc.Sef060b1c148c5834.fees.pass 15 85 (select hg0aabbbbaabaa hw) (select vg0aabbbbaabaa vw) = true := by decide +kernel
theorem g0aabbbbaabaa : At table 15 85 (13/1024) (7/512) r0aabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabaa hg0aabbbbaabaa vg0aabbbbaabaa cents0aabbbbaabaa
noncomputable def r0aabbbbaabab : Panel := {r0aabbbbaaba with yl := r0aabbbbaaba.yl.mid r0aabbbbaaba.yr}
noncomputable def r0aabbbbaababa : Panel := {r0aabbbbaabab with xr := r0aabbbbaabab.xl.mid r0aabbbbaabab.xr}
noncomputable def hg0aabbbbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaababa : SqPack.T5.Cell19.CutGc.S2f27cc46aa7b1be3.fees.valid (13/1024) (7/512) r0aabbbbaababa = true := by rw [panel_eq (a := r0aabbbbaababa) (b := SqPack.T5.Cell19.CutGc.S2f27cc46aa7b1be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f27cc46aa7b1be3.valid
theorem cents0aabbbbaababa : SqPack.T5.Cell19.CutGc.S2f27cc46aa7b1be3.fees.pass 15 85 (select hg0aabbbbaababa hw) (select vg0aabbbbaababa vw) = true := by decide +kernel
theorem g0aabbbbaababa : At table 15 85 (13/1024) (7/512) r0aabbbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaababa hg0aabbbbaababa vg0aabbbbaababa cents0aabbbbaababa
noncomputable def r0aabbbbaababb : Panel := {r0aabbbbaabab with xl := r0aabbbbaabab.xl.mid r0aabbbbaabab.xr}
noncomputable def r0aabbbbaababba : Panel := {r0aabbbbaababb with yr := r0aabbbbaababb.yl.mid r0aabbbbaababb.yr}
noncomputable def hg0aabbbbaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaababba : SqPack.T5.Cell19.CutGc.S8d6947592a2b8898.fees.valid (13/1024) (7/512) r0aabbbbaababba = true := by rw [panel_eq (a := r0aabbbbaababba) (b := SqPack.T5.Cell19.CutGc.S8d6947592a2b8898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d6947592a2b8898.valid
theorem cents0aabbbbaababba : SqPack.T5.Cell19.CutGc.S8d6947592a2b8898.fees.pass 15 85 (select hg0aabbbbaababba hw) (select vg0aabbbbaababba vw) = true := by decide +kernel
theorem g0aabbbbaababba : At table 15 85 (13/1024) (7/512) r0aabbbbaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaababba hg0aabbbbaababba vg0aabbbbaababba cents0aabbbbaababba
noncomputable def r0aabbbbaababbb : Panel := {r0aabbbbaababb with yl := r0aabbbbaababb.yl.mid r0aabbbbaababb.yr}
noncomputable def hg0aabbbbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaababbb : SqPack.T5.Cell19.CutGc.See494d1e2c5d2ed3.fees.valid (13/1024) (7/512) r0aabbbbaababbb = true := by rw [panel_eq (a := r0aabbbbaababbb) (b := SqPack.T5.Cell19.CutGc.See494d1e2c5d2ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See494d1e2c5d2ed3.valid
theorem cents0aabbbbaababbb : SqPack.T5.Cell19.CutGc.See494d1e2c5d2ed3.fees.pass 15 85 (select hg0aabbbbaababbb hw) (select vg0aabbbbaababbb vw) = true := by decide +kernel
theorem g0aabbbbaababbb : At table 15 85 (13/1024) (7/512) r0aabbbbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaababbb hg0aabbbbaababbb vg0aabbbbaababbb cents0aabbbbaababbb
theorem g0aabbbbaababb : At table 15 85 (13/1024) (7/512) r0aabbbbaababb := cutY (region := r0aabbbbaababb) g0aabbbbaababba g0aabbbbaababbb
theorem g0aabbbbaabab : At table 15 85 (13/1024) (7/512) r0aabbbbaabab := cutX (region := r0aabbbbaabab) g0aabbbbaababa g0aabbbbaababb
theorem g0aabbbbaaba : At table 15 85 (13/1024) (7/512) r0aabbbbaaba := cutY (region := r0aabbbbaaba) g0aabbbbaabaa g0aabbbbaabab
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with xl := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def r0aabbbbaabba : Panel := {r0aabbbbaabb with yr := r0aabbbbaabb.yl.mid r0aabbbbaabb.yr}
noncomputable def hg0aabbbbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabba : SqPack.T5.Cell19.CutGc.Sb5968c3652376097.fees.valid (13/1024) (7/512) r0aabbbbaabba = true := by rw [panel_eq (a := r0aabbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sb5968c3652376097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5968c3652376097.valid
theorem cents0aabbbbaabba : SqPack.T5.Cell19.CutGc.Sb5968c3652376097.fees.pass 15 85 (select hg0aabbbbaabba hw) (select vg0aabbbbaabba vw) = true := by decide +kernel
theorem g0aabbbbaabba : At table 15 85 (13/1024) (7/512) r0aabbbbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabba hg0aabbbbaabba vg0aabbbbaabba cents0aabbbbaabba
noncomputable def r0aabbbbaabbb : Panel := {r0aabbbbaabb with yl := r0aabbbbaabb.yl.mid r0aabbbbaabb.yr}
noncomputable def r0aabbbbaabbba : Panel := {r0aabbbbaabbb with xr := r0aabbbbaabbb.xl.mid r0aabbbbaabbb.xr}
noncomputable def r0aabbbbaabbbaa : Panel := {r0aabbbbaabbba with yr := r0aabbbbaabbba.yl.mid r0aabbbbaabbba.yr}
noncomputable def hg0aabbbbaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabbbaa : SqPack.T5.Cell19.CutGc.Sa06c4c8cbe9d6cc5.fees.valid (13/1024) (7/512) r0aabbbbaabbbaa = true := by rw [panel_eq (a := r0aabbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa06c4c8cbe9d6cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06c4c8cbe9d6cc5.valid
theorem cents0aabbbbaabbbaa : SqPack.T5.Cell19.CutGc.Sa06c4c8cbe9d6cc5.fees.pass 15 85 (select hg0aabbbbaabbbaa hw) (select vg0aabbbbaabbbaa vw) = true := by decide +kernel
theorem g0aabbbbaabbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabbbaa hg0aabbbbaabbbaa vg0aabbbbaabbbaa cents0aabbbbaabbbaa
noncomputable def r0aabbbbaabbbab : Panel := {r0aabbbbaabbba with yl := r0aabbbbaabbba.yl.mid r0aabbbbaabbba.yr}
noncomputable def hg0aabbbbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabbbab : SqPack.T5.Cell19.CutGc.S23b81b346c61f504.fees.valid (13/1024) (7/512) r0aabbbbaabbbab = true := by rw [panel_eq (a := r0aabbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S23b81b346c61f504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23b81b346c61f504.valid
theorem cents0aabbbbaabbbab : SqPack.T5.Cell19.CutGc.S23b81b346c61f504.fees.pass 15 85 (select hg0aabbbbaabbbab hw) (select vg0aabbbbaabbbab vw) = true := by decide +kernel
theorem g0aabbbbaabbbab : At table 15 85 (13/1024) (7/512) r0aabbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabbbab hg0aabbbbaabbbab vg0aabbbbaabbbab cents0aabbbbaabbbab
theorem g0aabbbbaabbba : At table 15 85 (13/1024) (7/512) r0aabbbbaabbba := cutY (region := r0aabbbbaabbba) g0aabbbbaabbbaa g0aabbbbaabbbab
noncomputable def r0aabbbbaabbbb : Panel := {r0aabbbbaabbb with xl := r0aabbbbaabbb.xl.mid r0aabbbbaabbb.xr}
noncomputable def r0aabbbbaabbbba : Panel := {r0aabbbbaabbbb with yr := r0aabbbbaabbbb.yl.mid r0aabbbbaabbbb.yr}
noncomputable def hg0aabbbbaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabbbba : SqPack.T5.Cell19.CutGc.S59f96a37389d2d71.fees.valid (13/1024) (7/512) r0aabbbbaabbbba = true := by rw [panel_eq (a := r0aabbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.S59f96a37389d2d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f96a37389d2d71.valid
theorem cents0aabbbbaabbbba : SqPack.T5.Cell19.CutGc.S59f96a37389d2d71.fees.pass 15 85 (select hg0aabbbbaabbbba hw) (select vg0aabbbbaabbbba vw) = true := by decide +kernel
theorem g0aabbbbaabbbba : At table 15 85 (13/1024) (7/512) r0aabbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabbbba hg0aabbbbaabbbba vg0aabbbbaabbbba cents0aabbbbaabbbba
noncomputable def r0aabbbbaabbbbb : Panel := {r0aabbbbaabbbb with yl := r0aabbbbaabbbb.yl.mid r0aabbbbaabbbb.yr}
noncomputable def hg0aabbbbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaabbbbb : SqPack.T5.Cell19.CutGc.S5956e9a4d72294a8.fees.valid (13/1024) (7/512) r0aabbbbaabbbbb = true := by rw [panel_eq (a := r0aabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5956e9a4d72294a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5956e9a4d72294a8.valid
theorem cents0aabbbbaabbbbb : SqPack.T5.Cell19.CutGc.S5956e9a4d72294a8.fees.pass 15 85 (select hg0aabbbbaabbbbb hw) (select vg0aabbbbaabbbbb vw) = true := by decide +kernel
theorem g0aabbbbaabbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabbbbb hg0aabbbbaabbbbb vg0aabbbbaabbbbb cents0aabbbbaabbbbb
theorem g0aabbbbaabbbb : At table 15 85 (13/1024) (7/512) r0aabbbbaabbbb := cutY (region := r0aabbbbaabbbb) g0aabbbbaabbbba g0aabbbbaabbbbb
theorem g0aabbbbaabbb : At table 15 85 (13/1024) (7/512) r0aabbbbaabbb := cutX (region := r0aabbbbaabbb) g0aabbbbaabbba g0aabbbbaabbbb
theorem g0aabbbbaabb : At table 15 85 (13/1024) (7/512) r0aabbbbaabb := cutY (region := r0aabbbbaabb) g0aabbbbaabba g0aabbbbaabbb
theorem g0aabbbbaab : At table 15 85 (13/1024) (7/512) r0aabbbbaab := cutX (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.fees.pass 15 85 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 15 85 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with xr := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with yr := r0aabbbbabba.yl.mid r0aabbbbabba.yr}
noncomputable def hg0aabbbbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbaa : SqPack.T5.Cell19.CutGc.Sb64189ce61a557f7.fees.valid (13/1024) (7/512) r0aabbbbabbaa = true := by rw [panel_eq (a := r0aabbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb64189ce61a557f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb64189ce61a557f7.valid
theorem cents0aabbbbabbaa : SqPack.T5.Cell19.CutGc.Sb64189ce61a557f7.fees.pass 15 85 (select hg0aabbbbabbaa hw) (select vg0aabbbbabbaa vw) = true := by decide +kernel
theorem g0aabbbbabbaa : At table 15 85 (13/1024) (7/512) r0aabbbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaa hg0aabbbbabbaa vg0aabbbbabbaa cents0aabbbbabbaa
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with yl := r0aabbbbabba.yl.mid r0aabbbbabba.yr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with xr := r0aabbbbabbab.xl.mid r0aabbbbabbab.xr}
noncomputable def r0aabbbbabbabaa : Panel := {r0aabbbbabbaba with yr := r0aabbbbabbaba.yl.mid r0aabbbbabbaba.yr}
noncomputable def hg0aabbbbabbabaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbabaa : SqPack.T5.Cell19.CutGc.S6bd5e40cc85d9257.fees.valid (13/1024) (7/512) r0aabbbbabbabaa = true := by rw [panel_eq (a := r0aabbbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S6bd5e40cc85d9257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bd5e40cc85d9257.valid
theorem cents0aabbbbabbabaa : SqPack.T5.Cell19.CutGc.S6bd5e40cc85d9257.fees.pass 15 85 (select hg0aabbbbabbabaa hw) (select vg0aabbbbabbabaa vw) = true := by decide +kernel
theorem g0aabbbbabbabaa : At table 15 85 (13/1024) (7/512) r0aabbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabaa hg0aabbbbabbabaa vg0aabbbbabbabaa cents0aabbbbabbabaa
noncomputable def r0aabbbbabbabab : Panel := {r0aabbbbabbaba with yl := r0aabbbbabbaba.yl.mid r0aabbbbabbaba.yr}
noncomputable def hg0aabbbbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbabab : SqPack.T5.Cell19.CutGc.S5d2a0c483b0d5012.fees.valid (13/1024) (7/512) r0aabbbbabbabab = true := by rw [panel_eq (a := r0aabbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S5d2a0c483b0d5012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2a0c483b0d5012.valid
theorem cents0aabbbbabbabab : SqPack.T5.Cell19.CutGc.S5d2a0c483b0d5012.fees.pass 15 85 (select hg0aabbbbabbabab hw) (select vg0aabbbbabbabab vw) = true := by decide +kernel
theorem g0aabbbbabbabab : At table 15 85 (13/1024) (7/512) r0aabbbbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabab hg0aabbbbabbabab vg0aabbbbabbabab cents0aabbbbabbabab
theorem g0aabbbbabbaba : At table 15 85 (13/1024) (7/512) r0aabbbbabbaba := cutY (region := r0aabbbbabbaba) g0aabbbbabbabaa g0aabbbbabbabab
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with xl := r0aabbbbabbab.xl.mid r0aabbbbabbab.xr}
noncomputable def r0aabbbbabbabba : Panel := {r0aabbbbabbabb with yr := r0aabbbbabbabb.yl.mid r0aabbbbabbabb.yr}
noncomputable def hg0aabbbbabbabba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbabba : SqPack.T5.Cell19.CutGc.Se1ac531407d9a982.fees.valid (13/1024) (7/512) r0aabbbbabbabba = true := by rw [panel_eq (a := r0aabbbbabbabba) (b := SqPack.T5.Cell19.CutGc.Se1ac531407d9a982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1ac531407d9a982.valid
theorem cents0aabbbbabbabba : SqPack.T5.Cell19.CutGc.Se1ac531407d9a982.fees.pass 15 85 (select hg0aabbbbabbabba hw) (select vg0aabbbbabbabba vw) = true := by decide +kernel
theorem g0aabbbbabbabba : At table 15 85 (13/1024) (7/512) r0aabbbbabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabba hg0aabbbbabbabba vg0aabbbbabbabba cents0aabbbbabbabba
noncomputable def r0aabbbbabbabbb : Panel := {r0aabbbbabbabb with yl := r0aabbbbabbabb.yl.mid r0aabbbbabbabb.yr}
noncomputable def hg0aabbbbabbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbabbb : SqPack.T5.Cell19.CutGc.S7d9ad4522921043f.fees.valid (13/1024) (7/512) r0aabbbbabbabbb = true := by rw [panel_eq (a := r0aabbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S7d9ad4522921043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d9ad4522921043f.valid
theorem cents0aabbbbabbabbb : SqPack.T5.Cell19.CutGc.S7d9ad4522921043f.fees.pass 15 85 (select hg0aabbbbabbabbb hw) (select vg0aabbbbabbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbabbb : At table 15 85 (13/1024) (7/512) r0aabbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabbb hg0aabbbbabbabbb vg0aabbbbabbabbb cents0aabbbbabbabbb
theorem g0aabbbbabbabb : At table 15 85 (13/1024) (7/512) r0aabbbbabbabb := cutY (region := r0aabbbbabbabb) g0aabbbbabbabba g0aabbbbabbabbb
theorem g0aabbbbabbab : At table 15 85 (13/1024) (7/512) r0aabbbbabbab := cutX (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 15 85 (13/1024) (7/512) r0aabbbbabba := cutY (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with xl := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def r0aabbbbabbba : Panel := {r0aabbbbabbb with yr := r0aabbbbabbb.yl.mid r0aabbbbabbb.yr}
noncomputable def hg0aabbbbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbba : SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.fees.valid (13/1024) (7/512) r0aabbbbabbba = true := by rw [panel_eq (a := r0aabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.valid
theorem cents0aabbbbabbba : SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.fees.pass 15 85 (select hg0aabbbbabbba hw) (select vg0aabbbbabbba vw) = true := by decide +kernel
theorem g0aabbbbabbba : At table 15 85 (13/1024) (7/512) r0aabbbbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbba hg0aabbbbabbba vg0aabbbbabbba cents0aabbbbabbba
noncomputable def r0aabbbbabbbb : Panel := {r0aabbbbabbb with yl := r0aabbbbabbb.yl.mid r0aabbbbabbb.yr}
noncomputable def r0aabbbbabbbba : Panel := {r0aabbbbabbbb with xr := r0aabbbbabbbb.xl.mid r0aabbbbabbbb.xr}
noncomputable def r0aabbbbabbbbaa : Panel := {r0aabbbbabbbba with yr := r0aabbbbabbbba.yl.mid r0aabbbbabbbba.yr}
noncomputable def hg0aabbbbabbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbbbaa : SqPack.T5.Cell19.CutGc.S518ad5bf8dd4bcf2.fees.valid (13/1024) (7/512) r0aabbbbabbbbaa = true := by rw [panel_eq (a := r0aabbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S518ad5bf8dd4bcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518ad5bf8dd4bcf2.valid
theorem cents0aabbbbabbbbaa : SqPack.T5.Cell19.CutGc.S518ad5bf8dd4bcf2.fees.pass 15 85 (select hg0aabbbbabbbbaa hw) (select vg0aabbbbabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbabbbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbbbaa hg0aabbbbabbbbaa vg0aabbbbabbbbaa cents0aabbbbabbbbaa
noncomputable def r0aabbbbabbbbab : Panel := {r0aabbbbabbbba with yl := r0aabbbbabbbba.yl.mid r0aabbbbabbbba.yr}
noncomputable def hg0aabbbbabbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb209e562b5c9d686.fees.valid (13/1024) (7/512) r0aabbbbabbbbab = true := by rw [panel_eq (a := r0aabbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb209e562b5c9d686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb209e562b5c9d686.valid
theorem cents0aabbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb209e562b5c9d686.fees.pass 15 85 (select hg0aabbbbabbbbab hw) (select vg0aabbbbabbbbab vw) = true := by decide +kernel
theorem g0aabbbbabbbbab : At table 15 85 (13/1024) (7/512) r0aabbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbbbab hg0aabbbbabbbbab vg0aabbbbabbbbab cents0aabbbbabbbbab
theorem g0aabbbbabbbba : At table 15 85 (13/1024) (7/512) r0aabbbbabbbba := cutY (region := r0aabbbbabbbba) g0aabbbbabbbbaa g0aabbbbabbbbab
noncomputable def r0aabbbbabbbbb : Panel := {r0aabbbbabbbb with xl := r0aabbbbabbbb.xl.mid r0aabbbbabbbb.xr}
noncomputable def r0aabbbbabbbbba : Panel := {r0aabbbbabbbbb with yr := r0aabbbbabbbbb.yl.mid r0aabbbbabbbbb.yr}
noncomputable def hg0aabbbbabbbbba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbbbba : SqPack.T5.Cell19.CutGc.S013ace71bd20e7a9.fees.valid (13/1024) (7/512) r0aabbbbabbbbba = true := by rw [panel_eq (a := r0aabbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S013ace71bd20e7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S013ace71bd20e7a9.valid
theorem cents0aabbbbabbbbba : SqPack.T5.Cell19.CutGc.S013ace71bd20e7a9.fees.pass 15 85 (select hg0aabbbbabbbbba hw) (select vg0aabbbbabbbbba vw) = true := by decide +kernel
theorem g0aabbbbabbbbba : At table 15 85 (13/1024) (7/512) r0aabbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbbbba hg0aabbbbabbbbba vg0aabbbbabbbbba cents0aabbbbabbbbba
noncomputable def r0aabbbbabbbbbb : Panel := {r0aabbbbabbbbb with yl := r0aabbbbabbbbb.yl.mid r0aabbbbabbbbb.yr}
noncomputable def hg0aabbbbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbabbbbbb : SqPack.T5.Cell19.CutGc.S70a6c23d574dddf2.fees.valid (13/1024) (7/512) r0aabbbbabbbbbb = true := by rw [panel_eq (a := r0aabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S70a6c23d574dddf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a6c23d574dddf2.valid
theorem cents0aabbbbabbbbbb : SqPack.T5.Cell19.CutGc.S70a6c23d574dddf2.fees.pass 15 85 (select hg0aabbbbabbbbbb hw) (select vg0aabbbbabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbabbbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbbbbb hg0aabbbbabbbbbb vg0aabbbbabbbbbb cents0aabbbbabbbbbb
theorem g0aabbbbabbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbabbbbb := cutY (region := r0aabbbbabbbbb) g0aabbbbabbbbba g0aabbbbabbbbbb
theorem g0aabbbbabbbb : At table 15 85 (13/1024) (7/512) r0aabbbbabbbb := cutX (region := r0aabbbbabbbb) g0aabbbbabbbba g0aabbbbabbbbb
theorem g0aabbbbabbb : At table 15 85 (13/1024) (7/512) r0aabbbbabbb := cutY (region := r0aabbbbabbb) g0aabbbbabbba g0aabbbbabbbb
theorem g0aabbbbabb : At table 15 85 (13/1024) (7/512) r0aabbbbabb := cutX (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 15 85 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 85 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with yr := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf7f1cd1984365f0e.fees.valid (13/1024) (7/512) r0aabbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf7f1cd1984365f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7f1cd1984365f0e.valid
theorem cents0aabbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf7f1cd1984365f0e.fees.pass 15 85 (select hg0aabbbbbaaaa hw) (select vg0aabbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaa : At table 15 85 (13/1024) (7/512) r0aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaa hg0aabbbbbaaaa vg0aabbbbbaaaa cents0aabbbbbaaaa
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with yl := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Cell19.CutGc.S9757cd4ce7f483ff.fees.valid (13/1024) (7/512) r0aabbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S9757cd4ce7f483ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9757cd4ce7f483ff.valid
theorem cents0aabbbbbaaab : SqPack.T5.Cell19.CutGc.S9757cd4ce7f483ff.fees.pass 15 85 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 15 85 (13/1024) (7/512) r0aabbbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 15 85 (13/1024) (7/512) r0aabbbbbaaa := cutY (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaba : Panel := {r0aabbbbbaab with yr := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbaaba : SqPack.T5.Cell19.CutGc.S53587e9b4e39e930.fees.valid (13/1024) (7/512) r0aabbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S53587e9b4e39e930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53587e9b4e39e930.valid
theorem cents0aabbbbbaaba : SqPack.T5.Cell19.CutGc.S53587e9b4e39e930.fees.pass 15 85 (select hg0aabbbbbaaba hw) (select vg0aabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaba : At table 15 85 (13/1024) (7/512) r0aabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaba hg0aabbbbbaaba vg0aabbbbbaaba cents0aabbbbbaaba
noncomputable def r0aabbbbbaabb : Panel := {r0aabbbbbaab with yl := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaabb : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbaabb : SqPack.T5.Cell19.CutGc.S67051587b2691711.fees.valid (13/1024) (7/512) r0aabbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S67051587b2691711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67051587b2691711.valid
theorem cents0aabbbbbaabb : SqPack.T5.Cell19.CutGc.S67051587b2691711.fees.pass 15 85 (select hg0aabbbbbaabb hw) (select vg0aabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbaabb : At table 15 85 (13/1024) (7/512) r0aabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaabb hg0aabbbbbaabb vg0aabbbbbaabb cents0aabbbbbaabb
theorem g0aabbbbbaab : At table 15 85 (13/1024) (7/512) r0aabbbbbaab := cutY (region := r0aabbbbbaab) g0aabbbbbaaba g0aabbbbbaabb
theorem g0aabbbbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Cell19.CutGc.Sb8eca3b871ba7356.fees.valid (13/1024) (7/512) r0aabbbbbab = true := by rw [panel_eq (a := r0aabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sb8eca3b871ba7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8eca3b871ba7356.valid
theorem cents0aabbbbbab : SqPack.T5.Cell19.CutGc.Sb8eca3b871ba7356.fees.pass 15 85 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 15 85 (13/1024) (7/512) r0aabbbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 15 85 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0418d91bd3cd4f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0418d91bd3cd4f7e.fees.pass 15 85 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 15 85 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGc.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S508ecbd449eee4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGc.S508ecbd449eee4fd.fees.pass 15 85 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 15 85 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.fees.valid (13/1024) (7/512) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.fees.pass 15 85 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 15 85 (13/1024) (7/512) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGc.S08d4b00039097240.fees.valid (13/1024) (7/512) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S08d4b00039097240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d4b00039097240.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGc.S08d4b00039097240.fees.pass 15 85 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 15 85 (13/1024) (7/512) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 15 85 (13/1024) (7/512) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 15 85 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.fees.valid (13/1024) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.fees.pass 15 85 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 15 85 (13/1024) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.fees.valid (13/1024) (7/512) r0aabbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.valid
theorem cents0aabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.fees.pass 15 85 (select hg0aabbbbbbbbaa hw) (select vg0aabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaa : At table 15 85 (13/1024) (7/512) r0aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaa hg0aabbbbbbbbaa vg0aabbbbbbbbaa cents0aabbbbbbbbaa
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa31a635b04c15999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa31a635b04c15999.fees.pass 15 85 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 15 85 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabbbbbbbbabb : SqPack.T5.Cell19.CutGc.S1e408fe34cc55839.fees.valid (13/1024) (7/512) r0aabbbbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1e408fe34cc55839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e408fe34cc55839.valid
theorem cents0aabbbbbbbbabb : SqPack.T5.Cell19.CutGc.S1e408fe34cc55839.fees.pass 15 85 (select hg0aabbbbbbbbabb hw) (select vg0aabbbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabb : At table 15 85 (13/1024) (7/512) r0aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabb hg0aabbbbbbbbabb vg0aabbbbbbbbabb cents0aabbbbbbbbabb
theorem g0aabbbbbbbbab : At table 15 85 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 15 85 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbee499a8589fb8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sbee499a8589fb8fd.fees.pass 15 85 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 85 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 85 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 85 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 15 85 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
#print axioms f0aabbb
end SqPack.T5.Cell19.Cut15N85B1

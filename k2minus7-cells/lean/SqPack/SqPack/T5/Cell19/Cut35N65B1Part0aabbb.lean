import SqPack.T5.Cell19.Cut35N65B1Window
import SqPack.T5.Cell19.CutGf1142
import SqPack.T5.Cell19.CutGf1143
import SqPack.T5.Cell19.CutGf1144
import SqPack.T5.Cell19.CutGf1145
import SqPack.T5.Cell19.CutGf1146
import SqPack.T5.Cell19.CutGf1147
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B1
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
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Cell19.CutGf.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := by rw [panel_eq (a := r0aabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S2da0d6481222dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Cell19.CutGf.S2da0d6481222dbd0.fees.pass 35 65 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 35 65 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def r0aabbbaaaba : Panel := {r0aabbbaaab with xr := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def r0aabbbaaabaa : Panel := {r0aabbbaaaba with yr := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabaa : SqPack.T5.Cell19.CutGf.Sf03118a1ab6385dd.fees.valid (13/1024) (7/512) r0aabbbaaabaa = true := by rw [panel_eq (a := r0aabbbaaabaa) (b := SqPack.T5.Cell19.CutGf.Sf03118a1ab6385dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf03118a1ab6385dd.valid
theorem cents0aabbbaaabaa : SqPack.T5.Cell19.CutGf.Sf03118a1ab6385dd.fees.pass 35 65 (select hg0aabbbaaabaa hw) (select vg0aabbbaaabaa vw) = true := by decide +kernel
theorem g0aabbbaaabaa : At table 35 65 (13/1024) (7/512) r0aabbbaaabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabaa hg0aabbbaaabaa vg0aabbbaaabaa cents0aabbbaaabaa
noncomputable def r0aabbbaaabab : Panel := {r0aabbbaaaba with yl := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabab : List (List ℕ) := [[2,6,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabab : SqPack.T5.Cell19.CutGf.S5964406f1f469138.fees.valid (13/1024) (7/512) r0aabbbaaabab = true := by rw [panel_eq (a := r0aabbbaaabab) (b := SqPack.T5.Cell19.CutGf.S5964406f1f469138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5964406f1f469138.valid
theorem cents0aabbbaaabab : SqPack.T5.Cell19.CutGf.S5964406f1f469138.fees.pass 35 65 (select hg0aabbbaaabab hw) (select vg0aabbbaaabab vw) = true := by decide +kernel
theorem g0aabbbaaabab : At table 35 65 (13/1024) (7/512) r0aabbbaaabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabab hg0aabbbaaabab vg0aabbbaaabab cents0aabbbaaabab
theorem g0aabbbaaaba : At table 35 65 (13/1024) (7/512) r0aabbbaaaba := cutY (region := r0aabbbaaaba) g0aabbbaaabaa g0aabbbaaabab
noncomputable def r0aabbbaaabb : Panel := {r0aabbbaaab with xl := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def hg0aabbbaaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabb : SqPack.T5.Cell19.CutGf.S060758c0f07ed77b.fees.valid (13/1024) (7/512) r0aabbbaaabb = true := by rw [panel_eq (a := r0aabbbaaabb) (b := SqPack.T5.Cell19.CutGf.S060758c0f07ed77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S060758c0f07ed77b.valid
theorem cents0aabbbaaabb : SqPack.T5.Cell19.CutGf.S060758c0f07ed77b.fees.pass 35 65 (select hg0aabbbaaabb hw) (select vg0aabbbaaabb vw) = true := by decide +kernel
theorem g0aabbbaaabb : At table 35 65 (13/1024) (7/512) r0aabbbaaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabb hg0aabbbaaabb vg0aabbbaaabb cents0aabbbaaabb
theorem g0aabbbaaab : At table 35 65 (13/1024) (7/512) r0aabbbaaab := cutX (region := r0aabbbaaab) g0aabbbaaaba g0aabbbaaabb
theorem g0aabbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Cell19.CutGf.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := by rw [panel_eq (a := r0aabbbaaba) (b := SqPack.T5.Cell19.CutGf.S3af3702305f7b630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Cell19.CutGf.S3af3702305f7b630.fees.pass 35 65 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 35 65 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Cell19.CutGf.Sa6064505940900a4.fees.valid (13/1024) (7/512) r0aabbbaabb = true := by rw [panel_eq (a := r0aabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sa6064505940900a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6064505940900a4.valid
theorem cents0aabbbaabb : SqPack.T5.Cell19.CutGf.Sa6064505940900a4.fees.pass 35 65 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 35 65 (13/1024) (7/512) r0aabbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 35 65 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 35 65 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Cell19.CutGf.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := by rw [panel_eq (a := r0aabbbabaa) (b := SqPack.T5.Cell19.CutGf.S87729a09f3e402fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Cell19.CutGf.S87729a09f3e402fc.fees.pass 35 65 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 35 65 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with xr := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababaa : Panel := {r0aabbbababa with yr := r0aabbbababa.yl.mid r0aabbbababa.yr}
noncomputable def r0aabbbababaaa : Panel := {r0aabbbababaa with xr := r0aabbbababaa.xl.mid r0aabbbababaa.xr}
noncomputable def r0aabbbababaaaa : Panel := {r0aabbbababaaa with yr := r0aabbbababaaa.yl.mid r0aabbbababaaa.yr}
noncomputable def hg0aabbbababaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaaa : SqPack.T5.Cell19.CutGf.S82c6c89caef5f60f.fees.valid (13/1024) (7/512) r0aabbbababaaaa = true := by rw [panel_eq (a := r0aabbbababaaaa) (b := SqPack.T5.Cell19.CutGf.S82c6c89caef5f60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82c6c89caef5f60f.valid
theorem cents0aabbbababaaaa : SqPack.T5.Cell19.CutGf.S82c6c89caef5f60f.fees.pass 35 65 (select hg0aabbbababaaaa hw) (select vg0aabbbababaaaa vw) = true := by decide +kernel
theorem g0aabbbababaaaa : At table 35 65 (13/1024) (7/512) r0aabbbababaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaaa hg0aabbbababaaaa vg0aabbbababaaaa cents0aabbbababaaaa
noncomputable def r0aabbbababaaab : Panel := {r0aabbbababaaa with yl := r0aabbbababaaa.yl.mid r0aabbbababaaa.yr}
noncomputable def hg0aabbbababaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaab : SqPack.T5.Cell19.CutGf.S7f7d208e360a23d7.fees.valid (13/1024) (7/512) r0aabbbababaaab = true := by rw [panel_eq (a := r0aabbbababaaab) (b := SqPack.T5.Cell19.CutGf.S7f7d208e360a23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f7d208e360a23d7.valid
theorem cents0aabbbababaaab : SqPack.T5.Cell19.CutGf.S7f7d208e360a23d7.fees.pass 35 65 (select hg0aabbbababaaab hw) (select vg0aabbbababaaab vw) = true := by decide +kernel
theorem g0aabbbababaaab : At table 35 65 (13/1024) (7/512) r0aabbbababaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaab hg0aabbbababaaab vg0aabbbababaaab cents0aabbbababaaab
theorem g0aabbbababaaa : At table 35 65 (13/1024) (7/512) r0aabbbababaaa := cutY (region := r0aabbbababaaa) g0aabbbababaaaa g0aabbbababaaab
noncomputable def r0aabbbababaab : Panel := {r0aabbbababaa with xl := r0aabbbababaa.xl.mid r0aabbbababaa.xr}
noncomputable def r0aabbbababaaba : Panel := {r0aabbbababaab with yr := r0aabbbababaab.yl.mid r0aabbbababaab.yr}
noncomputable def hg0aabbbababaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaba : SqPack.T5.Cell19.CutGf.Scbe3964b56b2d003.fees.valid (13/1024) (7/512) r0aabbbababaaba = true := by rw [panel_eq (a := r0aabbbababaaba) (b := SqPack.T5.Cell19.CutGf.Scbe3964b56b2d003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbe3964b56b2d003.valid
theorem cents0aabbbababaaba : SqPack.T5.Cell19.CutGf.Scbe3964b56b2d003.fees.pass 35 65 (select hg0aabbbababaaba hw) (select vg0aabbbababaaba vw) = true := by decide +kernel
theorem g0aabbbababaaba : At table 35 65 (13/1024) (7/512) r0aabbbababaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaba hg0aabbbababaaba vg0aabbbababaaba cents0aabbbababaaba
noncomputable def r0aabbbababaabb : Panel := {r0aabbbababaab with yl := r0aabbbababaab.yl.mid r0aabbbababaab.yr}
noncomputable def hg0aabbbababaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaabb : SqPack.T5.Cell19.CutGf.S119ab649685876ef.fees.valid (13/1024) (7/512) r0aabbbababaabb = true := by rw [panel_eq (a := r0aabbbababaabb) (b := SqPack.T5.Cell19.CutGf.S119ab649685876ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S119ab649685876ef.valid
theorem cents0aabbbababaabb : SqPack.T5.Cell19.CutGf.S119ab649685876ef.fees.pass 35 65 (select hg0aabbbababaabb hw) (select vg0aabbbababaabb vw) = true := by decide +kernel
theorem g0aabbbababaabb : At table 35 65 (13/1024) (7/512) r0aabbbababaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaabb hg0aabbbababaabb vg0aabbbababaabb cents0aabbbababaabb
theorem g0aabbbababaab : At table 35 65 (13/1024) (7/512) r0aabbbababaab := cutY (region := r0aabbbababaab) g0aabbbababaaba g0aabbbababaabb
theorem g0aabbbababaa : At table 35 65 (13/1024) (7/512) r0aabbbababaa := cutX (region := r0aabbbababaa) g0aabbbababaaa g0aabbbababaab
noncomputable def r0aabbbababab : Panel := {r0aabbbababa with yl := r0aabbbababa.yl.mid r0aabbbababa.yr}
noncomputable def hg0aabbbababab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababab : SqPack.T5.Cell19.CutGf.Sacd943e04422895e.fees.valid (13/1024) (7/512) r0aabbbababab = true := by rw [panel_eq (a := r0aabbbababab) (b := SqPack.T5.Cell19.CutGf.Sacd943e04422895e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacd943e04422895e.valid
theorem cents0aabbbababab : SqPack.T5.Cell19.CutGf.Sacd943e04422895e.fees.pass 35 65 (select hg0aabbbababab hw) (select vg0aabbbababab vw) = true := by decide +kernel
theorem g0aabbbababab : At table 35 65 (13/1024) (7/512) r0aabbbababab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababab hg0aabbbababab vg0aabbbababab cents0aabbbababab
theorem g0aabbbababa : At table 35 65 (13/1024) (7/512) r0aabbbababa := cutY (region := r0aabbbababa) g0aabbbababaa g0aabbbababab
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with xl := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababba : Panel := {r0aabbbababb with yr := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def r0aabbbababbaa : Panel := {r0aabbbababba with xr := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def r0aabbbababbaaa : Panel := {r0aabbbababbaa with yr := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbaaa : SqPack.T5.Cell19.CutGf.S80563a868749d2cc.fees.valid (13/1024) (7/512) r0aabbbababbaaa = true := by rw [panel_eq (a := r0aabbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S80563a868749d2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80563a868749d2cc.valid
theorem cents0aabbbababbaaa : SqPack.T5.Cell19.CutGf.S80563a868749d2cc.fees.pass 35 65 (select hg0aabbbababbaaa hw) (select vg0aabbbababbaaa vw) = true := by decide +kernel
theorem g0aabbbababbaaa : At table 35 65 (13/1024) (7/512) r0aabbbababbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaaa hg0aabbbababbaaa vg0aabbbababbaaa cents0aabbbababbaaa
noncomputable def r0aabbbababbaab : Panel := {r0aabbbababbaa with yl := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbaab : SqPack.T5.Cell19.CutGf.S4f773a7fecc47186.fees.valid (13/1024) (7/512) r0aabbbababbaab = true := by rw [panel_eq (a := r0aabbbababbaab) (b := SqPack.T5.Cell19.CutGf.S4f773a7fecc47186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f773a7fecc47186.valid
theorem cents0aabbbababbaab : SqPack.T5.Cell19.CutGf.S4f773a7fecc47186.fees.pass 35 65 (select hg0aabbbababbaab hw) (select vg0aabbbababbaab vw) = true := by decide +kernel
theorem g0aabbbababbaab : At table 35 65 (13/1024) (7/512) r0aabbbababbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaab hg0aabbbababbaab vg0aabbbababbaab cents0aabbbababbaab
theorem g0aabbbababbaa : At table 35 65 (13/1024) (7/512) r0aabbbababbaa := cutY (region := r0aabbbababbaa) g0aabbbababbaaa g0aabbbababbaab
noncomputable def r0aabbbababbab : Panel := {r0aabbbababba with xl := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def r0aabbbababbaba : Panel := {r0aabbbababbab with yr := r0aabbbababbab.yl.mid r0aabbbababbab.yr}
noncomputable def hg0aabbbababbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbaba : SqPack.T5.Cell19.CutGf.S3d0b5d16dfaf854b.fees.valid (13/1024) (7/512) r0aabbbababbaba = true := by rw [panel_eq (a := r0aabbbababbaba) (b := SqPack.T5.Cell19.CutGf.S3d0b5d16dfaf854b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d0b5d16dfaf854b.valid
theorem cents0aabbbababbaba : SqPack.T5.Cell19.CutGf.S3d0b5d16dfaf854b.fees.pass 35 65 (select hg0aabbbababbaba hw) (select vg0aabbbababbaba vw) = true := by decide +kernel
theorem g0aabbbababbaba : At table 35 65 (13/1024) (7/512) r0aabbbababbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaba hg0aabbbababbaba vg0aabbbababbaba cents0aabbbababbaba
noncomputable def r0aabbbababbabb : Panel := {r0aabbbababbab with yl := r0aabbbababbab.yl.mid r0aabbbababbab.yr}
noncomputable def hg0aabbbababbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbabb : SqPack.T5.Cell19.CutGf.S6ce6e42b4eee1930.fees.valid (13/1024) (7/512) r0aabbbababbabb = true := by rw [panel_eq (a := r0aabbbababbabb) (b := SqPack.T5.Cell19.CutGf.S6ce6e42b4eee1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ce6e42b4eee1930.valid
theorem cents0aabbbababbabb : SqPack.T5.Cell19.CutGf.S6ce6e42b4eee1930.fees.pass 35 65 (select hg0aabbbababbabb hw) (select vg0aabbbababbabb vw) = true := by decide +kernel
theorem g0aabbbababbabb : At table 35 65 (13/1024) (7/512) r0aabbbababbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbabb hg0aabbbababbabb vg0aabbbababbabb cents0aabbbababbabb
theorem g0aabbbababbab : At table 35 65 (13/1024) (7/512) r0aabbbababbab := cutY (region := r0aabbbababbab) g0aabbbababbaba g0aabbbababbabb
theorem g0aabbbababba : At table 35 65 (13/1024) (7/512) r0aabbbababba := cutX (region := r0aabbbababba) g0aabbbababbaa g0aabbbababbab
noncomputable def r0aabbbababbb : Panel := {r0aabbbababb with yl := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def hg0aabbbababbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbb : SqPack.T5.Cell19.CutGf.S54daeea177a3b03b.fees.valid (13/1024) (7/512) r0aabbbababbb = true := by rw [panel_eq (a := r0aabbbababbb) (b := SqPack.T5.Cell19.CutGf.S54daeea177a3b03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54daeea177a3b03b.valid
theorem cents0aabbbababbb : SqPack.T5.Cell19.CutGf.S54daeea177a3b03b.fees.pass 35 65 (select hg0aabbbababbb hw) (select vg0aabbbababbb vw) = true := by decide +kernel
theorem g0aabbbababbb : At table 35 65 (13/1024) (7/512) r0aabbbababbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbb hg0aabbbababbb vg0aabbbababbb cents0aabbbababbb
theorem g0aabbbababb : At table 35 65 (13/1024) (7/512) r0aabbbababb := cutY (region := r0aabbbababb) g0aabbbababba g0aabbbababbb
theorem g0aabbbabab : At table 35 65 (13/1024) (7/512) r0aabbbabab := cutX (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 35 65 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Cell19.CutGf.S1d45e620df7dc37d.fees.valid (13/1024) (7/512) r0aabbbabba = true := by rw [panel_eq (a := r0aabbbabba) (b := SqPack.T5.Cell19.CutGf.S1d45e620df7dc37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d45e620df7dc37d.valid
theorem cents0aabbbabba : SqPack.T5.Cell19.CutGf.S1d45e620df7dc37d.fees.pass 35 65 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 35 65 (13/1024) (7/512) r0aabbbabba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def r0aabbbabbbaa : Panel := {r0aabbbabbba with yr := r0aabbbabbba.yl.mid r0aabbbabbba.yr}
noncomputable def r0aabbbabbbaaa : Panel := {r0aabbbabbbaa with xr := r0aabbbabbbaa.xl.mid r0aabbbabbbaa.xr}
noncomputable def r0aabbbabbbaaaa : Panel := {r0aabbbabbbaaa with yr := r0aabbbabbbaaa.yl.mid r0aabbbabbbaaa.yr}
noncomputable def hg0aabbbabbbaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sb592e65590408ee3.fees.valid (13/1024) (7/512) r0aabbbabbbaaaa = true := by rw [panel_eq (a := r0aabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sb592e65590408ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb592e65590408ee3.valid
theorem cents0aabbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sb592e65590408ee3.fees.pass 35 65 (select hg0aabbbabbbaaaa hw) (select vg0aabbbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbabbbaaaa : At table 35 65 (13/1024) (7/512) r0aabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaaa hg0aabbbabbbaaaa vg0aabbbabbbaaaa cents0aabbbabbbaaaa
noncomputable def r0aabbbabbbaaab : Panel := {r0aabbbabbbaaa with yl := r0aabbbabbbaaa.yl.mid r0aabbbabbbaaa.yr}
noncomputable def hg0aabbbabbbaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbaaab : SqPack.T5.Cell19.CutGf.S060cbb187fb6ddb9.fees.valid (13/1024) (7/512) r0aabbbabbbaaab = true := by rw [panel_eq (a := r0aabbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S060cbb187fb6ddb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S060cbb187fb6ddb9.valid
theorem cents0aabbbabbbaaab : SqPack.T5.Cell19.CutGf.S060cbb187fb6ddb9.fees.pass 35 65 (select hg0aabbbabbbaaab hw) (select vg0aabbbabbbaaab vw) = true := by decide +kernel
theorem g0aabbbabbbaaab : At table 35 65 (13/1024) (7/512) r0aabbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaab hg0aabbbabbbaaab vg0aabbbabbbaaab cents0aabbbabbbaaab
theorem g0aabbbabbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbabbbaaa := cutY (region := r0aabbbabbbaaa) g0aabbbabbbaaaa g0aabbbabbbaaab
noncomputable def r0aabbbabbbaab : Panel := {r0aabbbabbbaa with xl := r0aabbbabbbaa.xl.mid r0aabbbabbbaa.xr}
noncomputable def r0aabbbabbbaaba : Panel := {r0aabbbabbbaab with yr := r0aabbbabbbaab.yl.mid r0aabbbabbbaab.yr}
noncomputable def hg0aabbbabbbaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbaaba : SqPack.T5.Cell19.CutGf.Seb72facb1713c315.fees.valid (13/1024) (7/512) r0aabbbabbbaaba = true := by rw [panel_eq (a := r0aabbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Seb72facb1713c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb72facb1713c315.valid
theorem cents0aabbbabbbaaba : SqPack.T5.Cell19.CutGf.Seb72facb1713c315.fees.pass 35 65 (select hg0aabbbabbbaaba hw) (select vg0aabbbabbbaaba vw) = true := by decide +kernel
theorem g0aabbbabbbaaba : At table 35 65 (13/1024) (7/512) r0aabbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaba hg0aabbbabbbaaba vg0aabbbabbbaaba cents0aabbbabbbaaba
noncomputable def r0aabbbabbbaabb : Panel := {r0aabbbabbbaab with yl := r0aabbbabbbaab.yl.mid r0aabbbabbbaab.yr}
noncomputable def hg0aabbbabbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbaabb : SqPack.T5.Cell19.CutGf.S5db06f3bd38efaf9.fees.valid (13/1024) (7/512) r0aabbbabbbaabb = true := by rw [panel_eq (a := r0aabbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S5db06f3bd38efaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5db06f3bd38efaf9.valid
theorem cents0aabbbabbbaabb : SqPack.T5.Cell19.CutGf.S5db06f3bd38efaf9.fees.pass 35 65 (select hg0aabbbabbbaabb hw) (select vg0aabbbabbbaabb vw) = true := by decide +kernel
theorem g0aabbbabbbaabb : At table 35 65 (13/1024) (7/512) r0aabbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaabb hg0aabbbabbbaabb vg0aabbbabbbaabb cents0aabbbabbbaabb
theorem g0aabbbabbbaab : At table 35 65 (13/1024) (7/512) r0aabbbabbbaab := cutY (region := r0aabbbabbbaab) g0aabbbabbbaaba g0aabbbabbbaabb
theorem g0aabbbabbbaa : At table 35 65 (13/1024) (7/512) r0aabbbabbbaa := cutX (region := r0aabbbabbbaa) g0aabbbabbbaaa g0aabbbabbbaab
noncomputable def r0aabbbabbbab : Panel := {r0aabbbabbba with yl := r0aabbbabbba.yl.mid r0aabbbabbba.yr}
noncomputable def hg0aabbbabbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbab : SqPack.T5.Cell19.CutGf.Se0715fc71358fd08.fees.valid (13/1024) (7/512) r0aabbbabbbab = true := by rw [panel_eq (a := r0aabbbabbbab) (b := SqPack.T5.Cell19.CutGf.Se0715fc71358fd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0715fc71358fd08.valid
theorem cents0aabbbabbbab : SqPack.T5.Cell19.CutGf.Se0715fc71358fd08.fees.pass 35 65 (select hg0aabbbabbbab hw) (select vg0aabbbabbbab vw) = true := by decide +kernel
theorem g0aabbbabbbab : At table 35 65 (13/1024) (7/512) r0aabbbabbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbab hg0aabbbabbbab vg0aabbbabbbab cents0aabbbabbbab
theorem g0aabbbabbba : At table 35 65 (13/1024) (7/512) r0aabbbabbba := cutY (region := r0aabbbabbba) g0aabbbabbbaa g0aabbbabbbab
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with yr := r0aabbbabbbb.yl.mid r0aabbbabbbb.yr}
noncomputable def r0aabbbabbbbaa : Panel := {r0aabbbabbbba with xr := r0aabbbabbbba.xl.mid r0aabbbabbbba.xr}
noncomputable def r0aabbbabbbbaaa : Panel := {r0aabbbabbbbaa with yr := r0aabbbabbbbaa.yl.mid r0aabbbabbbbaa.yr}
noncomputable def hg0aabbbabbbbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S7a7e5a614978fcf3.fees.valid (13/1024) (7/512) r0aabbbabbbbaaa = true := by rw [panel_eq (a := r0aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S7a7e5a614978fcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a7e5a614978fcf3.valid
theorem cents0aabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S7a7e5a614978fcf3.fees.pass 35 65 (select hg0aabbbabbbbaaa hw) (select vg0aabbbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbabbbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaaa hg0aabbbabbbbaaa vg0aabbbabbbbaaa cents0aabbbabbbbaaa
noncomputable def r0aabbbabbbbaab : Panel := {r0aabbbabbbbaa with yl := r0aabbbabbbbaa.yl.mid r0aabbbabbbbaa.yr}
noncomputable def hg0aabbbabbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaab : SqPack.T5.Cell19.CutGf.S056d20255fd0a4bd.fees.valid (13/1024) (7/512) r0aabbbabbbbaab = true := by rw [panel_eq (a := r0aabbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S056d20255fd0a4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S056d20255fd0a4bd.valid
theorem cents0aabbbabbbbaab : SqPack.T5.Cell19.CutGf.S056d20255fd0a4bd.fees.pass 35 65 (select hg0aabbbabbbbaab hw) (select vg0aabbbabbbbaab vw) = true := by decide +kernel
theorem g0aabbbabbbbaab : At table 35 65 (13/1024) (7/512) r0aabbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaab hg0aabbbabbbbaab vg0aabbbabbbbaab cents0aabbbabbbbaab
theorem g0aabbbabbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbabbbbaa := cutY (region := r0aabbbabbbbaa) g0aabbbabbbbaaa g0aabbbabbbbaab
noncomputable def r0aabbbabbbbab : Panel := {r0aabbbabbbba with xl := r0aabbbabbbba.xl.mid r0aabbbabbbba.xr}
noncomputable def r0aabbbabbbbaba : Panel := {r0aabbbabbbbab with yr := r0aabbbabbbbab.yl.mid r0aabbbabbbbab.yr}
noncomputable def hg0aabbbabbbbaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaba : SqPack.T5.Cell19.CutGf.Sa4ccc307966e8980.fees.valid (13/1024) (7/512) r0aabbbabbbbaba = true := by rw [panel_eq (a := r0aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa4ccc307966e8980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4ccc307966e8980.valid
theorem cents0aabbbabbbbaba : SqPack.T5.Cell19.CutGf.Sa4ccc307966e8980.fees.pass 35 65 (select hg0aabbbabbbbaba hw) (select vg0aabbbabbbbaba vw) = true := by decide +kernel
theorem g0aabbbabbbbaba : At table 35 65 (13/1024) (7/512) r0aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaba hg0aabbbabbbbaba vg0aabbbabbbbaba cents0aabbbabbbbaba
noncomputable def r0aabbbabbbbabb : Panel := {r0aabbbabbbbab with yl := r0aabbbabbbbab.yl.mid r0aabbbabbbbab.yr}
noncomputable def hg0aabbbabbbbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbabb : SqPack.T5.Cell19.CutGf.Sb86a50caa8000770.fees.valid (13/1024) (7/512) r0aabbbabbbbabb = true := by rw [panel_eq (a := r0aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb86a50caa8000770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb86a50caa8000770.valid
theorem cents0aabbbabbbbabb : SqPack.T5.Cell19.CutGf.Sb86a50caa8000770.fees.pass 35 65 (select hg0aabbbabbbbabb hw) (select vg0aabbbabbbbabb vw) = true := by decide +kernel
theorem g0aabbbabbbbabb : At table 35 65 (13/1024) (7/512) r0aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbabb hg0aabbbabbbbabb vg0aabbbabbbbabb cents0aabbbabbbbabb
theorem g0aabbbabbbbab : At table 35 65 (13/1024) (7/512) r0aabbbabbbbab := cutY (region := r0aabbbabbbbab) g0aabbbabbbbaba g0aabbbabbbbabb
theorem g0aabbbabbbba : At table 35 65 (13/1024) (7/512) r0aabbbabbbba := cutX (region := r0aabbbabbbba) g0aabbbabbbbaa g0aabbbabbbbab
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with yl := r0aabbbabbbb.yl.mid r0aabbbabbbb.yr}
noncomputable def hg0aabbbabbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbb : SqPack.T5.Cell19.CutGf.Sff168ca4fdbd4f33.fees.valid (13/1024) (7/512) r0aabbbabbbbb = true := by rw [panel_eq (a := r0aabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sff168ca4fdbd4f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff168ca4fdbd4f33.valid
theorem cents0aabbbabbbbb : SqPack.T5.Cell19.CutGf.Sff168ca4fdbd4f33.fees.pass 35 65 (select hg0aabbbabbbbb hw) (select vg0aabbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbb : At table 35 65 (13/1024) (7/512) r0aabbbabbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbb hg0aabbbabbbbb vg0aabbbabbbbb cents0aabbbabbbbb
theorem g0aabbbabbbb : At table 35 65 (13/1024) (7/512) r0aabbbabbbb := cutY (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 35 65 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 35 65 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 35 65 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 35 65 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGf.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa73fee165e9f8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGf.Sa73fee165e9f8577.fees.pass 35 65 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with xr := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Cell19.CutGf.S1e88233915047356.fees.valid (13/1024) (7/512) r0aabbbbaaba = true := by rw [panel_eq (a := r0aabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S1e88233915047356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e88233915047356.valid
theorem cents0aabbbbaaba : SqPack.T5.Cell19.CutGf.S1e88233915047356.fees.pass 35 65 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 35 65 (13/1024) (7/512) r0aabbbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with xl := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Cell19.CutGf.S4673a328d611bdc1.fees.valid (13/1024) (7/512) r0aabbbbaabb = true := by rw [panel_eq (a := r0aabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S4673a328d611bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4673a328d611bdc1.valid
theorem cents0aabbbbaabb : SqPack.T5.Cell19.CutGf.S4673a328d611bdc1.fees.pass 35 65 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 35 65 (13/1024) (7/512) r0aabbbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 35 65 (13/1024) (7/512) r0aabbbbaab := cutX (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGf.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGf.S88849bf67e6dfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGf.S88849bf67e6dfbc2.fees.pass 35 65 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 35 65 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Cell19.CutGf.S759aca5796615ae0.fees.valid (13/1024) (7/512) r0aabbbbabb = true := by rw [panel_eq (a := r0aabbbbabb) (b := SqPack.T5.Cell19.CutGf.S759aca5796615ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S759aca5796615ae0.valid
theorem cents0aabbbbabb : SqPack.T5.Cell19.CutGf.S759aca5796615ae0.fees.pass 35 65 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 35 65 (13/1024) (7/512) r0aabbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 35 65 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 35 65 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[2,0,5,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Cell19.CutGf.Sc5c1dd3553d0d789.fees.valid (13/1024) (7/512) r0aabbbbbaa = true := by rw [panel_eq (a := r0aabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc5c1dd3553d0d789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5c1dd3553d0d789.valid
theorem cents0aabbbbbaa : SqPack.T5.Cell19.CutGf.Sc5c1dd3553d0d789.fees.pass 35 65 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def r0aabbbbbabaaa : Panel := {r0aabbbbbabaa with xr := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def r0aabbbbbabaaaa : Panel := {r0aabbbbbabaaa with yr := r0aabbbbbabaaa.yl.mid r0aabbbbbabaaa.yr}
noncomputable def hg0aabbbbbabaaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.S5b894002f307dc69.fees.valid (13/1024) (7/512) r0aabbbbbabaaaa = true := by rw [panel_eq (a := r0aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S5b894002f307dc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b894002f307dc69.valid
theorem cents0aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.S5b894002f307dc69.fees.pass 35 65 (select hg0aabbbbbabaaaa hw) (select vg0aabbbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbbabaaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaaa hg0aabbbbbabaaaa vg0aabbbbbabaaaa cents0aabbbbbabaaaa
noncomputable def r0aabbbbbabaaab : Panel := {r0aabbbbbabaaa with yl := r0aabbbbbabaaa.yl.mid r0aabbbbbabaaa.yr}
noncomputable def hg0aabbbbbabaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaab : SqPack.T5.Cell19.CutGf.S2124827d8e797b89.fees.valid (13/1024) (7/512) r0aabbbbbabaaab = true := by rw [panel_eq (a := r0aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S2124827d8e797b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2124827d8e797b89.valid
theorem cents0aabbbbbabaaab : SqPack.T5.Cell19.CutGf.S2124827d8e797b89.fees.pass 35 65 (select hg0aabbbbbabaaab hw) (select vg0aabbbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbbabaaab : At table 35 65 (13/1024) (7/512) r0aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaab hg0aabbbbbabaaab vg0aabbbbbabaaab cents0aabbbbbabaaab
theorem g0aabbbbbabaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbabaaa := cutY (region := r0aabbbbbabaaa) g0aabbbbbabaaaa g0aabbbbbabaaab
noncomputable def r0aabbbbbabaab : Panel := {r0aabbbbbabaa with xl := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def r0aabbbbbabaaba : Panel := {r0aabbbbbabaab with yr := r0aabbbbbabaab.yl.mid r0aabbbbbabaab.yr}
noncomputable def hg0aabbbbbabaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaba : SqPack.T5.Cell19.CutGf.S211bc8c6797a33d4.fees.valid (13/1024) (7/512) r0aabbbbbabaaba = true := by rw [panel_eq (a := r0aabbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S211bc8c6797a33d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S211bc8c6797a33d4.valid
theorem cents0aabbbbbabaaba : SqPack.T5.Cell19.CutGf.S211bc8c6797a33d4.fees.pass 35 65 (select hg0aabbbbbabaaba hw) (select vg0aabbbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbbabaaba : At table 35 65 (13/1024) (7/512) r0aabbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaba hg0aabbbbbabaaba vg0aabbbbbabaaba cents0aabbbbbabaaba
noncomputable def r0aabbbbbabaabb : Panel := {r0aabbbbbabaab with yl := r0aabbbbbabaab.yl.mid r0aabbbbbabaab.yr}
noncomputable def hg0aabbbbbabaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaabb : SqPack.T5.Cell19.CutGf.S2e82f0f2d88d69ac.fees.valid (13/1024) (7/512) r0aabbbbbabaabb = true := by rw [panel_eq (a := r0aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S2e82f0f2d88d69ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e82f0f2d88d69ac.valid
theorem cents0aabbbbbabaabb : SqPack.T5.Cell19.CutGf.S2e82f0f2d88d69ac.fees.pass 35 65 (select hg0aabbbbbabaabb hw) (select vg0aabbbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbbabaabb : At table 35 65 (13/1024) (7/512) r0aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaabb hg0aabbbbbabaabb vg0aabbbbbabaabb cents0aabbbbbabaabb
theorem g0aabbbbbabaab : At table 35 65 (13/1024) (7/512) r0aabbbbbabaab := cutY (region := r0aabbbbbabaab) g0aabbbbbabaaba g0aabbbbbabaabb
theorem g0aabbbbbabaa : At table 35 65 (13/1024) (7/512) r0aabbbbbabaa := cutX (region := r0aabbbbbabaa) g0aabbbbbabaaa g0aabbbbbabaab
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabab : SqPack.T5.Cell19.CutGf.S19acf8f8619cd802.fees.valid (13/1024) (7/512) r0aabbbbbabab = true := by rw [panel_eq (a := r0aabbbbbabab) (b := SqPack.T5.Cell19.CutGf.S19acf8f8619cd802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19acf8f8619cd802.valid
theorem cents0aabbbbbabab : SqPack.T5.Cell19.CutGf.S19acf8f8619cd802.fees.pass 35 65 (select hg0aabbbbbabab hw) (select vg0aabbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbabab : At table 35 65 (13/1024) (7/512) r0aabbbbbabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabab hg0aabbbbbabab vg0aabbbbbabab cents0aabbbbbabab
theorem g0aabbbbbaba : At table 35 65 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with yr := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def r0aabbbbbabbaa : Panel := {r0aabbbbbabba with xr := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaaa : Panel := {r0aabbbbbabbaa with yr := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaaa : SqPack.T5.Cell19.CutGf.S31e2c4fe269c6dd9.fees.valid (13/1024) (7/512) r0aabbbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S31e2c4fe269c6dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31e2c4fe269c6dd9.valid
theorem cents0aabbbbbabbaaa : SqPack.T5.Cell19.CutGf.S31e2c4fe269c6dd9.fees.pass 35 65 (select hg0aabbbbbabbaaa hw) (select vg0aabbbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbbabbaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaaa hg0aabbbbbabbaaa vg0aabbbbbabbaaa cents0aabbbbbabbaaa
noncomputable def r0aabbbbbabbaab : Panel := {r0aabbbbbabbaa with yl := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaab : SqPack.T5.Cell19.CutGf.Sb70696102f4ae318.fees.valid (13/1024) (7/512) r0aabbbbbabbaab = true := by rw [panel_eq (a := r0aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sb70696102f4ae318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb70696102f4ae318.valid
theorem cents0aabbbbbabbaab : SqPack.T5.Cell19.CutGf.Sb70696102f4ae318.fees.pass 35 65 (select hg0aabbbbbabbaab hw) (select vg0aabbbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbbabbaab : At table 35 65 (13/1024) (7/512) r0aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaab hg0aabbbbbabbaab vg0aabbbbbabbaab cents0aabbbbbabbaab
theorem g0aabbbbbabbaa : At table 35 65 (13/1024) (7/512) r0aabbbbbabbaa := cutY (region := r0aabbbbbabbaa) g0aabbbbbabbaaa g0aabbbbbabbaab
noncomputable def r0aabbbbbabbab : Panel := {r0aabbbbbabba with xl := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaba : Panel := {r0aabbbbbabbab with yr := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaba : SqPack.T5.Cell19.CutGf.S4c3c3884f849ec82.fees.valid (13/1024) (7/512) r0aabbbbbabbaba = true := by rw [panel_eq (a := r0aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S4c3c3884f849ec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c3c3884f849ec82.valid
theorem cents0aabbbbbabbaba : SqPack.T5.Cell19.CutGf.S4c3c3884f849ec82.fees.pass 35 65 (select hg0aabbbbbabbaba hw) (select vg0aabbbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbbabbaba : At table 35 65 (13/1024) (7/512) r0aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaba hg0aabbbbbabbaba vg0aabbbbbabbaba cents0aabbbbbabbaba
noncomputable def r0aabbbbbabbabb : Panel := {r0aabbbbbabbab with yl := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbabb : SqPack.T5.Cell19.CutGf.S5889f4cd7a19227f.fees.valid (13/1024) (7/512) r0aabbbbbabbabb = true := by rw [panel_eq (a := r0aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S5889f4cd7a19227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5889f4cd7a19227f.valid
theorem cents0aabbbbbabbabb : SqPack.T5.Cell19.CutGf.S5889f4cd7a19227f.fees.pass 35 65 (select hg0aabbbbbabbabb hw) (select vg0aabbbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbbabbabb : At table 35 65 (13/1024) (7/512) r0aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbabb hg0aabbbbbabbabb vg0aabbbbbabbabb cents0aabbbbbabbabb
theorem g0aabbbbbabbab : At table 35 65 (13/1024) (7/512) r0aabbbbbabbab := cutY (region := r0aabbbbbabbab) g0aabbbbbabbaba g0aabbbbbabbabb
theorem g0aabbbbbabba : At table 35 65 (13/1024) (7/512) r0aabbbbbabba := cutX (region := r0aabbbbbabba) g0aabbbbbabbaa g0aabbbbbabbab
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with yl := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def hg0aabbbbbabbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbb : SqPack.T5.Cell19.CutGf.S7b06ece4b7311644.fees.valid (13/1024) (7/512) r0aabbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S7b06ece4b7311644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b06ece4b7311644.valid
theorem cents0aabbbbbabbb : SqPack.T5.Cell19.CutGf.S7b06ece4b7311644.fees.pass 35 65 (select hg0aabbbbbabbb hw) (select vg0aabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbabbb : At table 35 65 (13/1024) (7/512) r0aabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbb hg0aabbbbbabbb vg0aabbbbbabbb cents0aabbbbbabbb
theorem g0aabbbbbabb : At table 35 65 (13/1024) (7/512) r0aabbbbbabb := cutY (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 35 65 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 35 65 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[2,6,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGf.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0418d91bd3cd4f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGf.S0418d91bd3cd4f7e.fees.pass 35 65 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGf.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S508ecbd449eee4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGf.S508ecbd449eee4fd.fees.pass 35 65 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 35 65 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,6,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGf.S6d6e40e55f0a2e30.fees.valid (13/1024) (7/512) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S6d6e40e55f0a2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d6e40e55f0a2e30.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGf.S6d6e40e55f0a2e30.fees.pass 35 65 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 35 65 (13/1024) (7/512) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGf.S08d4b00039097240.fees.valid (13/1024) (7/512) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S08d4b00039097240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08d4b00039097240.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGf.S08d4b00039097240.fees.pass 35 65 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 35 65 (13/1024) (7/512) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 35 65 (13/1024) (7/512) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 35 65 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S4fb17d418b26df4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S4fb17d418b26df4a.fees.pass 35 65 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Cell19.CutGf.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S5ae6922adf454531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Cell19.CutGf.S5ae6922adf454531.fees.pass 35 65 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaba : Panel := {r0aabbbbbbbaab with yr := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf00fd636350986e0.fees.valid (13/1024) (7/512) r0aabbbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf00fd636350986e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf00fd636350986e0.valid
theorem cents0aabbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf00fd636350986e0.fees.pass 35 65 (select hg0aabbbbbbbaaba hw) (select vg0aabbbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaaba : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaba hg0aabbbbbbbaaba vg0aabbbbbbbaaba cents0aabbbbbbbaaba
noncomputable def r0aabbbbbbbaabb : Panel := {r0aabbbbbbbaab with yl := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaabb : SqPack.T5.Cell19.CutGf.S2e2668fbacd81561.fees.valid (13/1024) (7/512) r0aabbbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S2e2668fbacd81561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e2668fbacd81561.valid
theorem cents0aabbbbbbbaabb : SqPack.T5.Cell19.CutGf.S2e2668fbacd81561.fees.pass 35 65 (select hg0aabbbbbbbaabb hw) (select vg0aabbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbaabb : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaabb hg0aabbbbbbbaabb vg0aabbbbbbbaabb cents0aabbbbbbbaabb
theorem g0aabbbbbbbaab : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaab := cutY (region := r0aabbbbbbbaab) g0aabbbbbbbaaba g0aabbbbbbbaabb
theorem g0aabbbbbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Cell19.CutGf.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S352ed15851cce15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Cell19.CutGf.S352ed15851cce15e.fees.pass 35 65 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 35 65 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 35 65 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaaa : Panel := {r0aabbbbbbbbaa with yr := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S553a0b264f6d7f27.fees.valid (13/1024) (7/512) r0aabbbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S553a0b264f6d7f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S553a0b264f6d7f27.valid
theorem cents0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S553a0b264f6d7f27.fees.pass 35 65 (select hg0aabbbbbbbbaaa hw) (select vg0aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaaa hg0aabbbbbbbbaaa vg0aabbbbbbbbaaa cents0aabbbbbbbbaaa
noncomputable def r0aabbbbbbbbaab : Panel := {r0aabbbbbbbbaa with yl := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sff8ce980662a6ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sff8ce980662a6ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff8ce980662a6ae5.valid
theorem cents0aabbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sff8ce980662a6ae5.fees.pass 35 65 (select hg0aabbbbbbbbaab hw) (select vg0aabbbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbaab : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaab hg0aabbbbbbbbaab vg0aabbbbbbbbaab cents0aabbbbbbbbaab
theorem g0aabbbbbbbbaa : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbaa := cutY (region := r0aabbbbbbbbaa) g0aabbbbbbbbaaa g0aabbbbbbbbaab
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Cell19.CutGf.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa31a635b04c15999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Cell19.CutGf.Sa31a635b04c15999.fees.pass 35 65 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabb : SqPack.T5.Cell19.CutGf.S1e408fe34cc55839.fees.valid (13/1024) (7/512) r0aabbbbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S1e408fe34cc55839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e408fe34cc55839.valid
theorem cents0aabbbbbbbbabb : SqPack.T5.Cell19.CutGf.S1e408fe34cc55839.fees.pass 35 65 (select hg0aabbbbbbbbabb hw) (select vg0aabbbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabb : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabb hg0aabbbbbbbbabb vg0aabbbbbbbbabb cents0aabbbbbbbbabb
theorem g0aabbbbbbbbab : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 35 65 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Cell19.CutGf.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbee499a8589fb8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Cell19.CutGf.Sbee499a8589fb8fd.fees.pass 35 65 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 35 65 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 35 65 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 35 65 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 35 65 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 35 65 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 35 65 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 35 65 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 35 65 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
#print axioms f0aabbb
end SqPack.T5.Cell19.Cut35N65B1

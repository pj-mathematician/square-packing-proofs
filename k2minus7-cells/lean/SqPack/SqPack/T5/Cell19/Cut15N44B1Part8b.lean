import SqPack.T5.Cell19.Cut15N44B1Window
import SqPack.T5.Cell19.CutGc1337
import SqPack.T5.Cell19.CutGc1451
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B1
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
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGc.S5594287d4a4f350c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGc.S5594287d4a4f350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5594287d4a4f350c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGc.S5594287d4a4f350c.fees.pass 15 44 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 15 44 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGc.S5ae405e79c6702fe.fees.valid (5/256) (13/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGc.S5ae405e79c6702fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae405e79c6702fe.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGc.S5ae405e79c6702fe.fees.pass 15 44 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 15 44 (5/256) (13/512) r8baaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[7,0],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGc.S844ec9c115dcced7.fees.valid (5/256) (13/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGc.S844ec9c115dcced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S844ec9c115dcced7.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGc.S844ec9c115dcced7.fees.pass 15 44 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 15 44 (5/256) (13/512) r8baaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 15 44 (5/256) (13/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 15 44 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[7,0],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGc.Sbf604bc3b7b38a65.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGc.Sbf604bc3b7b38a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf604bc3b7b38a65.valid
theorem cents8baab : SqPack.T5.Cell19.CutGc.Sbf604bc3b7b38a65.fees.pass 15 44 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 15 44 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 15 44 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGc.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGc.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGc.S2bdbb07979ec7b69.fees.pass 15 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 15 44 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGc.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGc.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGc.Sec2239126dbf47b0.fees.pass 15 44 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 15 44 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 15 44 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 15 44 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 15 44 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[7,0],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGc.S20ab7cd2a4ee57cd.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGc.S20ab7cd2a4ee57cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20ab7cd2a4ee57cd.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGc.S20ab7cd2a4ee57cd.fees.pass 15 44 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 15 44 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGc.S4d0a916c38d73138.fees.valid (13/512) (1/32) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGc.S4d0a916c38d73138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0a916c38d73138.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGc.S4d0a916c38d73138.fees.pass 15 44 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 15 44 (13/512) (1/32) r8bbaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGc.S842f39589d583fd7.fees.valid (13/512) (1/32) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGc.S842f39589d583fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842f39589d583fd7.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGc.S842f39589d583fd7.fees.pass 15 44 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 15 44 (13/512) (1/32) r8bbaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 15 44 (13/512) (1/32) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[7,0],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGc.Sf4a22d447bba35e7.fees.valid (13/512) (1/32) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGc.Sf4a22d447bba35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4a22d447bba35e7.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGc.Sf4a22d447bba35e7.fees.pass 15 44 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 15 44 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 15 44 (13/512) (1/32) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 15 44 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGc.Se5fe34604a0dbe39.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGc.Se5fe34604a0dbe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5fe34604a0dbe39.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGc.Se5fe34604a0dbe39.fees.pass 15 44 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 44 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 44 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGc.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGc.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGc.S3a4f663e616cafb0.fees.pass 15 44 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 15 44 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 15 44 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 15 44 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 15 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut15N44B1

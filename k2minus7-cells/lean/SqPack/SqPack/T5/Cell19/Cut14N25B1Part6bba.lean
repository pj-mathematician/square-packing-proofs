import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1430
import SqPack.T5.Cell19.CutGc1431
import SqPack.T5.Cell19.CutGc1458
import SqPack.T5.Cell19.CutGc1459
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGc.S8c30669f5cacac8c.fees.valid (13/512) (27/1024) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGc.S8c30669f5cacac8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c30669f5cacac8c.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGc.S8c30669f5cacac8c.fees.pass 14 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 14 25 (13/512) (27/1024) r6bbaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGc.S946f775410d70f6d.fees.valid (13/512) (27/1024) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGc.S946f775410d70f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946f775410d70f6d.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGc.S946f775410d70f6d.fees.pass 14 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 14 25 (13/512) (27/1024) r6bbaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 14 25 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaaa : SqPack.T5.Cell19.CutGc.Scc657a1e611ab505.fees.valid (13/512) (27/1024) r6bbaabaaa = true := by rw [panel_eq (a := r6bbaabaaa) (b := SqPack.T5.Cell19.CutGc.Scc657a1e611ab505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc657a1e611ab505.valid
theorem cents6bbaabaaa : SqPack.T5.Cell19.CutGc.Scc657a1e611ab505.fees.pass 14 25 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 25 (13/512) (27/1024) r6bbaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutGc.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutGc.S44e47f98b2b3e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutGc.S44e47f98b2b3e546.fees.pass 14 25 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 14 25 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with yr := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaabba : SqPack.T5.Cell19.CutGc.See75e0b766cc2b5e.fees.valid (13/512) (27/1024) r6bbaabaabba = true := by rw [panel_eq (a := r6bbaabaabba) (b := SqPack.T5.Cell19.CutGc.See75e0b766cc2b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See75e0b766cc2b5e.valid
theorem cents6bbaabaabba : SqPack.T5.Cell19.CutGc.See75e0b766cc2b5e.fees.pass 14 25 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 14 25 (13/512) (27/1024) r6bbaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with yl := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaabbb : SqPack.T5.Cell19.CutGc.S933f6d699e877ae5.fees.valid (13/512) (27/1024) r6bbaabaabbb = true := by rw [panel_eq (a := r6bbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S933f6d699e877ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933f6d699e877ae5.valid
theorem cents6bbaabaabbb : SqPack.T5.Cell19.CutGc.S933f6d699e877ae5.fees.pass 14 25 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 14 25 (13/512) (27/1024) r6bbaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 14 25 (13/512) (27/1024) r6bbaabaabb := cutY (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 14 25 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 14 25 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGc.S17bda0ab70ec50d8.fees.valid (13/512) (27/1024) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGc.S17bda0ab70ec50d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17bda0ab70ec50d8.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGc.S17bda0ab70ec50d8.fees.pass 14 25 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 14 25 (13/512) (27/1024) r6bbaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with yr := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGc.S300da7c5e7d1eb9a.fees.valid (13/512) (27/1024) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGc.S300da7c5e7d1eb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S300da7c5e7d1eb9a.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGc.S300da7c5e7d1eb9a.fees.pass 14 25 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 14 25 (13/512) (27/1024) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with yl := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGc.S011eaddf11bf62cc.fees.valid (13/512) (27/1024) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGc.S011eaddf11bf62cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S011eaddf11bf62cc.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGc.S011eaddf11bf62cc.fees.pass 14 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 14 25 (13/512) (27/1024) r6bbaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 14 25 (13/512) (27/1024) r6bbaababba := cutY (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with yr := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbba : SqPack.T5.Cell19.CutGc.S4986662466f07d08.fees.valid (13/512) (27/1024) r6bbaababbba = true := by rw [panel_eq (a := r6bbaababbba) (b := SqPack.T5.Cell19.CutGc.S4986662466f07d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4986662466f07d08.valid
theorem cents6bbaababbba : SqPack.T5.Cell19.CutGc.S4986662466f07d08.fees.pass 14 25 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 14 25 (13/512) (27/1024) r6bbaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with yl := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbbb : SqPack.T5.Cell19.CutGc.S2b05211718729198.fees.valid (13/512) (27/1024) r6bbaababbbb = true := by rw [panel_eq (a := r6bbaababbbb) (b := SqPack.T5.Cell19.CutGc.S2b05211718729198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b05211718729198.valid
theorem cents6bbaababbbb : SqPack.T5.Cell19.CutGc.S2b05211718729198.fees.pass 14 25 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 14 25 (13/512) (27/1024) r6bbaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 14 25 (13/512) (27/1024) r6bbaababbb := cutY (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 14 25 (13/512) (27/1024) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 14 25 (13/512) (27/1024) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 25 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGc.S743979134c139fed.fees.valid (13/512) (27/1024) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGc.S743979134c139fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S743979134c139fed.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGc.S743979134c139fed.fees.pass 14 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 14 25 (13/512) (27/1024) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Cell19.CutGc.S59afec6e28f32ed9.fees.valid (13/512) (27/1024) r6bbaabbab = true := by rw [panel_eq (a := r6bbaabbab) (b := SqPack.T5.Cell19.CutGc.S59afec6e28f32ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59afec6e28f32ed9.valid
theorem cents6bbaabbab : SqPack.T5.Cell19.CutGc.S59afec6e28f32ed9.fees.pass 14 25 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 25 (13/512) (27/1024) r6bbaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 25 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def hg6bbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbaaa : SqPack.T5.Cell19.CutGc.Scbaf6dd09ab371fd.fees.valid (13/512) (27/1024) r6bbaabbbaaa = true := by rw [panel_eq (a := r6bbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Scbaf6dd09ab371fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbaf6dd09ab371fd.valid
theorem cents6bbaabbbaaa : SqPack.T5.Cell19.CutGc.Scbaf6dd09ab371fd.fees.pass 14 25 (select hg6bbaabbbaaa hw) (select vg6bbaabbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaa : At table 14 25 (13/512) (27/1024) r6bbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaa hg6bbaabbbaaa vg6bbaabbbaaa cents6bbaabbbaaa
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def hg6bbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbaab : SqPack.T5.Cell19.CutGc.S97e8bff101df809a.fees.valid (13/512) (27/1024) r6bbaabbbaab = true := by rw [panel_eq (a := r6bbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S97e8bff101df809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97e8bff101df809a.valid
theorem cents6bbaabbbaab : SqPack.T5.Cell19.CutGc.S97e8bff101df809a.fees.pass 14 25 (select hg6bbaabbbaab hw) (select vg6bbaabbbaab vw) = true := by decide +kernel
theorem g6bbaabbbaab : At table 14 25 (13/512) (27/1024) r6bbaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaab hg6bbaabbbaab vg6bbaabbbaab cents6bbaabbbaab
theorem g6bbaabbbaa : At table 14 25 (13/512) (27/1024) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Cell19.CutGc.Sf9436a54d8d9222b.fees.valid (13/512) (27/1024) r6bbaabbbaba = true := by rw [panel_eq (a := r6bbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf9436a54d8d9222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9436a54d8d9222b.valid
theorem cents6bbaabbbaba : SqPack.T5.Cell19.CutGc.Sf9436a54d8d9222b.fees.pass 14 25 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 14 25 (13/512) (27/1024) r6bbaabbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Cell19.CutGc.Sb817e539bb47b033.fees.valid (13/512) (27/1024) r6bbaabbbabb = true := by rw [panel_eq (a := r6bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sb817e539bb47b033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb817e539bb47b033.valid
theorem cents6bbaabbbabb : SqPack.T5.Cell19.CutGc.Sb817e539bb47b033.fees.pass 14 25 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 25 (13/512) (27/1024) r6bbaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 25 (13/512) (27/1024) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 25 (13/512) (27/1024) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def hg6bbaabbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbba : SqPack.T5.Cell19.CutGc.Sce2134d2dace392a.fees.valid (13/512) (27/1024) r6bbaabbbba = true := by rw [panel_eq (a := r6bbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sce2134d2dace392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce2134d2dace392a.valid
theorem cents6bbaabbbba : SqPack.T5.Cell19.CutGc.Sce2134d2dace392a.fees.pass 14 25 (select hg6bbaabbbba hw) (select vg6bbaabbbba vw) = true := by decide +kernel
theorem g6bbaabbbba : At table 14 25 (13/512) (27/1024) r6bbaabbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbba hg6bbaabbbba vg6bbaabbbba cents6bbaabbbba
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S18581cc07d81f7c5.fees.valid (13/512) (27/1024) r6bbaabbbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S18581cc07d81f7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18581cc07d81f7c5.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S18581cc07d81f7c5.fees.pass 14 25 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 14 25 (13/512) (27/1024) r6bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Cell19.CutGc.S85ea4b0c4fe796e9.fees.valid (13/512) (27/1024) r6bbaabbbbbaab = true := by rw [panel_eq (a := r6bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S85ea4b0c4fe796e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85ea4b0c4fe796e9.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Cell19.CutGc.S85ea4b0c4fe796e9.fees.pass 14 25 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 14 25 (13/512) (27/1024) r6bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 14 25 (13/512) (27/1024) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with yr := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaba : SqPack.T5.Cell19.CutGc.S573cbc635a0a90ce.fees.valid (13/512) (27/1024) r6bbaabbbbbaba = true := by rw [panel_eq (a := r6bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S573cbc635a0a90ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S573cbc635a0a90ce.valid
theorem cents6bbaabbbbbaba : SqPack.T5.Cell19.CutGc.S573cbc635a0a90ce.fees.pass 14 25 (select hg6bbaabbbbbaba hw) (select vg6bbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaba : At table 14 25 (13/512) (27/1024) r6bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaba hg6bbaabbbbbaba vg6bbaabbbbbaba cents6bbaabbbbbaba
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with yl := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S0485585a69e0cdaa.fees.valid (13/512) (27/1024) r6bbaabbbbbabb = true := by rw [panel_eq (a := r6bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0485585a69e0cdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0485585a69e0cdaa.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S0485585a69e0cdaa.fees.pass 14 25 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 14 25 (13/512) (27/1024) r6bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 14 25 (13/512) (27/1024) r6bbaabbbbbab := cutY (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 14 25 (13/512) (27/1024) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Cell19.CutGc.S91677b4adc2b593c.fees.valid (13/512) (27/1024) r6bbaabbbbbb = true := by rw [panel_eq (a := r6bbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S91677b4adc2b593c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91677b4adc2b593c.valid
theorem cents6bbaabbbbbb : SqPack.T5.Cell19.CutGc.S91677b4adc2b593c.fees.pass 14 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 25 (13/512) (27/1024) r6bbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 25 (13/512) (27/1024) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 25 (13/512) (27/1024) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 25 (13/512) (27/1024) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 25 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 25 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 25 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 14 25 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGc.S8830b54e7e26f782.fees.valid (27/1024) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGc.S8830b54e7e26f782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8830b54e7e26f782.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGc.S8830b54e7e26f782.fees.pass 14 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 14 25 (27/1024) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGc.S5764e774f929425d.fees.valid (27/1024) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGc.S5764e774f929425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5764e774f929425d.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGc.S5764e774f929425d.fees.pass 14 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 14 25 (27/1024) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 14 25 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGc.S6ff85b1454382441.fees.valid (27/1024) (7/256) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGc.S6ff85b1454382441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ff85b1454382441.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGc.S6ff85b1454382441.fees.pass 14 25 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 14 25 (27/1024) (7/256) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGc.S57c56cac3ddfb469.fees.valid (27/1024) (7/256) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S57c56cac3ddfb469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c56cac3ddfb469.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGc.S57c56cac3ddfb469.fees.pass 14 25 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 14 25 (27/1024) (7/256) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabba : Panel := {r6bbabbaabb with yr := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaabba : SqPack.T5.Cell19.CutGc.Scbd39c68a6ede49e.fees.valid (27/1024) (7/256) r6bbabbaabba = true := by rw [panel_eq (a := r6bbabbaabba) (b := SqPack.T5.Cell19.CutGc.Scbd39c68a6ede49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd39c68a6ede49e.valid
theorem cents6bbabbaabba : SqPack.T5.Cell19.CutGc.Scbd39c68a6ede49e.fees.pass 14 25 (select hg6bbabbaabba hw) (select vg6bbabbaabba vw) = true := by decide +kernel
theorem g6bbabbaabba : At table 14 25 (27/1024) (7/256) r6bbabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabba hg6bbabbaabba vg6bbabbaabba cents6bbabbaabba
noncomputable def r6bbabbaabbb : Panel := {r6bbabbaabb with yl := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaabbb : SqPack.T5.Cell19.CutGc.Sba88ba4fec86b823.fees.valid (27/1024) (7/256) r6bbabbaabbb = true := by rw [panel_eq (a := r6bbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sba88ba4fec86b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba88ba4fec86b823.valid
theorem cents6bbabbaabbb : SqPack.T5.Cell19.CutGc.Sba88ba4fec86b823.fees.pass 14 25 (select hg6bbabbaabbb hw) (select vg6bbabbaabbb vw) = true := by decide +kernel
theorem g6bbabbaabbb : At table 14 25 (27/1024) (7/256) r6bbabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbb hg6bbabbaabbb vg6bbabbaabbb cents6bbabbaabbb
theorem g6bbabbaabb : At table 14 25 (27/1024) (7/256) r6bbabbaabb := cutY (region := r6bbabbaabb) g6bbabbaabba g6bbabbaabbb
theorem g6bbabbaab : At table 14 25 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 14 25 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbaba : SqPack.T5.Cell19.CutGc.S55a34c8101672f3a.fees.valid (27/1024) (7/256) r6bbabbaba = true := by rw [panel_eq (a := r6bbabbaba) (b := SqPack.T5.Cell19.CutGc.S55a34c8101672f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a34c8101672f3a.valid
theorem cents6bbabbaba : SqPack.T5.Cell19.CutGc.S55a34c8101672f3a.fees.pass 14 25 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
theorem g6bbabbaba : At table 14 25 (27/1024) (7/256) r6bbabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbabbabbaa : SqPack.T5.Cell19.CutGc.S6da83e94869230e1.fees.valid (27/1024) (7/256) r6bbabbabbaa = true := by rw [panel_eq (a := r6bbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S6da83e94869230e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6da83e94869230e1.valid
theorem cents6bbabbabbaa : SqPack.T5.Cell19.CutGc.S6da83e94869230e1.fees.pass 14 25 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 14 25 (27/1024) (7/256) r6bbabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbab : SqPack.T5.Cell19.CutGc.Sf4b9515d935ac2d0.fees.valid (27/1024) (7/256) r6bbabbabbab = true := by rw [panel_eq (a := r6bbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sf4b9515d935ac2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4b9515d935ac2d0.valid
theorem cents6bbabbabbab : SqPack.T5.Cell19.CutGc.Sf4b9515d935ac2d0.fees.pass 14 25 (select hg6bbabbabbab hw) (select vg6bbabbabbab vw) = true := by decide +kernel
theorem g6bbabbabbab : At table 14 25 (27/1024) (7/256) r6bbabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbab hg6bbabbabbab vg6bbabbabbab cents6bbabbabbab
theorem g6bbabbabba : At table 14 25 (27/1024) (7/256) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with yr := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbba : SqPack.T5.Cell19.CutGc.S6248556a51186252.fees.valid (27/1024) (7/256) r6bbabbabbba = true := by rw [panel_eq (a := r6bbabbabbba) (b := SqPack.T5.Cell19.CutGc.S6248556a51186252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6248556a51186252.valid
theorem cents6bbabbabbba : SqPack.T5.Cell19.CutGc.S6248556a51186252.fees.pass 14 25 (select hg6bbabbabbba hw) (select vg6bbabbabbba vw) = true := by decide +kernel
theorem g6bbabbabbba : At table 14 25 (27/1024) (7/256) r6bbabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbba hg6bbabbabbba vg6bbabbabbba cents6bbabbabbba
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with yl := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbbb : SqPack.T5.Cell19.CutGc.Sf5f271435004db4e.fees.valid (27/1024) (7/256) r6bbabbabbbb = true := by rw [panel_eq (a := r6bbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5f271435004db4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5f271435004db4e.valid
theorem cents6bbabbabbbb : SqPack.T5.Cell19.CutGc.Sf5f271435004db4e.fees.pass 14 25 (select hg6bbabbabbbb hw) (select vg6bbabbabbbb vw) = true := by decide +kernel
theorem g6bbabbabbbb : At table 14 25 (27/1024) (7/256) r6bbabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbb hg6bbabbabbbb vg6bbabbabbbb cents6bbabbabbbb
theorem g6bbabbabbb : At table 14 25 (27/1024) (7/256) r6bbabbabbb := cutY (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 14 25 (27/1024) (7/256) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 25 (27/1024) (7/256) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 25 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Cell19.CutGc.S5137d4500f7d439d.fees.valid (27/1024) (7/256) r6bbabbbaa = true := by rw [panel_eq (a := r6bbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5137d4500f7d439d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5137d4500f7d439d.valid
theorem cents6bbabbbaa : SqPack.T5.Cell19.CutGc.S5137d4500f7d439d.fees.pass 14 25 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 14 25 (27/1024) (7/256) r6bbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGc.S5e6b8651b256ed7c.fees.valid (27/1024) (7/256) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGc.S5e6b8651b256ed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6b8651b256ed7c.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGc.S5e6b8651b256ed7c.fees.pass 14 25 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 14 25 (27/1024) (7/256) r6bbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 14 25 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def hg6bbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaaa : SqPack.T5.Cell19.CutGc.S7c1ba6febf9e25a4.fees.valid (27/1024) (7/256) r6bbabbbbaaa = true := by rw [panel_eq (a := r6bbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7c1ba6febf9e25a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c1ba6febf9e25a4.valid
theorem cents6bbabbbbaaa : SqPack.T5.Cell19.CutGc.S7c1ba6febf9e25a4.fees.pass 14 25 (select hg6bbabbbbaaa hw) (select vg6bbabbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaa : At table 14 25 (27/1024) (7/256) r6bbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaa hg6bbabbbbaaa vg6bbabbbbaaa cents6bbabbbbaaa
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Cell19.CutGc.S40e3032aef679676.fees.valid (27/1024) (7/256) r6bbabbbbaab = true := by rw [panel_eq (a := r6bbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S40e3032aef679676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e3032aef679676.valid
theorem cents6bbabbbbaab : SqPack.T5.Cell19.CutGc.S40e3032aef679676.fees.pass 14 25 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 14 25 (27/1024) (7/256) r6bbabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 14 25 (27/1024) (7/256) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with yr := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Cell19.CutGc.S1499f9630decd7d2.fees.valid (27/1024) (7/256) r6bbabbbbaba = true := by rw [panel_eq (a := r6bbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S1499f9630decd7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1499f9630decd7d2.valid
theorem cents6bbabbbbaba : SqPack.T5.Cell19.CutGc.S1499f9630decd7d2.fees.pass 14 25 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 14 25 (27/1024) (7/256) r6bbabbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with yl := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGc.Scaab172fbb0b465d.fees.valid (27/1024) (7/256) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Scaab172fbb0b465d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaab172fbb0b465d.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGc.Scaab172fbb0b465d.fees.pass 14 25 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 14 25 (27/1024) (7/256) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 14 25 (27/1024) (7/256) r6bbabbbbab := cutY (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 14 25 (27/1024) (7/256) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def hg6bbabbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbba : SqPack.T5.Cell19.CutGc.Sf746c69cd1e0aefe.fees.valid (27/1024) (7/256) r6bbabbbbba = true := by rw [panel_eq (a := r6bbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf746c69cd1e0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf746c69cd1e0aefe.valid
theorem cents6bbabbbbba : SqPack.T5.Cell19.CutGc.Sf746c69cd1e0aefe.fees.pass 14 25 (select hg6bbabbbbba hw) (select vg6bbabbbbba vw) = true := by decide +kernel
theorem g6bbabbbbba : At table 14 25 (27/1024) (7/256) r6bbabbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbba hg6bbabbbbba vg6bbabbbbba cents6bbabbbbba
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S44add09909708e92.fees.valid (27/1024) (7/256) r6bbabbbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S44add09909708e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44add09909708e92.valid
theorem cents6bbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S44add09909708e92.fees.pass 14 25 (select hg6bbabbbbbbaaa hw) (select vg6bbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaa : At table 14 25 (27/1024) (7/256) r6bbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaa hg6bbabbbbbbaaa vg6bbabbbbbbaaa cents6bbabbbbbbaaa
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sb5a83ef1699a4bc7.fees.valid (27/1024) (7/256) r6bbabbbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb5a83ef1699a4bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a83ef1699a4bc7.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sb5a83ef1699a4bc7.fees.pass 14 25 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 14 25 (27/1024) (7/256) r6bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 14 25 (27/1024) (7/256) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaba : Panel := {r6bbabbbbbbab with yr := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S21d997c6f792297f.fees.valid (27/1024) (7/256) r6bbabbbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S21d997c6f792297f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d997c6f792297f.valid
theorem cents6bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S21d997c6f792297f.fees.pass 14 25 (select hg6bbabbbbbbaba hw) (select vg6bbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbbaba : At table 14 25 (27/1024) (7/256) r6bbabbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaba hg6bbabbbbbbaba vg6bbabbbbbbaba cents6bbabbbbbbaba
noncomputable def r6bbabbbbbbabb : Panel := {r6bbabbbbbbab with yl := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabb : SqPack.T5.Cell19.CutGc.S78410bebddd4f1e4.fees.valid (27/1024) (7/256) r6bbabbbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S78410bebddd4f1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78410bebddd4f1e4.valid
theorem cents6bbabbbbbbabb : SqPack.T5.Cell19.CutGc.S78410bebddd4f1e4.fees.pass 14 25 (select hg6bbabbbbbbabb hw) (select vg6bbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbbabb : At table 14 25 (27/1024) (7/256) r6bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabb hg6bbabbbbbbabb vg6bbabbbbbbabb cents6bbabbbbbbabb
theorem g6bbabbbbbbab : At table 14 25 (27/1024) (7/256) r6bbabbbbbbab := cutY (region := r6bbabbbbbbab) g6bbabbbbbbaba g6bbabbbbbbabb
theorem g6bbabbbbbba : At table 14 25 (27/1024) (7/256) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Cell19.CutGc.Sf93571aa1c1f8c47.fees.valid (27/1024) (7/256) r6bbabbbbbbb = true := by rw [panel_eq (a := r6bbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf93571aa1c1f8c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93571aa1c1f8c47.valid
theorem cents6bbabbbbbbb : SqPack.T5.Cell19.CutGc.Sf93571aa1c1f8c47.fees.pass 14 25 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 14 25 (27/1024) (7/256) r6bbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 14 25 (27/1024) (7/256) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 14 25 (27/1024) (7/256) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 25 (27/1024) (7/256) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 25 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 25 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 25 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 14 25 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 19 14 25 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell19.Cut14N25B1

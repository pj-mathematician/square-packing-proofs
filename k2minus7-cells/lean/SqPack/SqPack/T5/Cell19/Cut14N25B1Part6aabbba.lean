import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1132
import SqPack.T5.Cell19.CutGc1133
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
noncomputable def r6aabbba : Panel := relative .right .left 0 0
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGc.S38f9e1a028a7159c.fees.valid (13/1024) (27/2048) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGc.S38f9e1a028a7159c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38f9e1a028a7159c.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGc.S38f9e1a028a7159c.fees.pass 14 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 14 25 (13/1024) (27/2048) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[3,8],[8,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGc.S4c53f1ac54cc3f5a.fees.valid (13/1024) (27/2048) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGc.S4c53f1ac54cc3f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c53f1ac54cc3f5a.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGc.S4c53f1ac54cc3f5a.fees.pass 14 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 14 25 (13/1024) (27/2048) r6aabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 14 25 (13/1024) (27/2048) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with xr := r6aabbbaba.xl.mid r6aabbbaba.xr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with yr := r6aabbbabaa.yl.mid r6aabbbabaa.yr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbabaaa : SqPack.T5.Cell19.CutGc.S1311f0556b9b4485.fees.valid (13/1024) (27/2048) r6aabbbabaaa = true := by rw [panel_eq (a := r6aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S1311f0556b9b4485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1311f0556b9b4485.valid
theorem cents6aabbbabaaa : SqPack.T5.Cell19.CutGc.S1311f0556b9b4485.fees.pass 14 25 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 14 25 (13/1024) (27/2048) r6aabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with yl := r6aabbbabaa.yl.mid r6aabbbabaa.yr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with xr := r6aabbbabaab.xl.mid r6aabbbabaab.xr}
noncomputable def hg6aabbbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbbabaaba : SqPack.T5.Cell19.CutGc.S9a741ea03dcd132e.fees.valid (13/1024) (27/2048) r6aabbbabaaba = true := by rw [panel_eq (a := r6aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S9a741ea03dcd132e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a741ea03dcd132e.valid
theorem cents6aabbbabaaba : SqPack.T5.Cell19.CutGc.S9a741ea03dcd132e.fees.pass 14 25 (select hg6aabbbabaaba hw) (select vg6aabbbabaaba vw) = true := by decide +kernel
theorem g6aabbbabaaba : At table 14 25 (13/1024) (27/2048) r6aabbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaba hg6aabbbabaaba vg6aabbbabaaba cents6aabbbabaaba
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with xl := r6aabbbabaab.xl.mid r6aabbbabaab.xr}
noncomputable def r6aabbbabaabba : Panel := {r6aabbbabaabb with yr := r6aabbbabaabb.yl.mid r6aabbbabaabb.yr}
noncomputable def hg6aabbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbabaabba : SqPack.T5.Cell19.CutGc.Sff613770fec463d4.fees.valid (13/1024) (27/2048) r6aabbbabaabba = true := by rw [panel_eq (a := r6aabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sff613770fec463d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff613770fec463d4.valid
theorem cents6aabbbabaabba : SqPack.T5.Cell19.CutGc.Sff613770fec463d4.fees.pass 14 25 (select hg6aabbbabaabba hw) (select vg6aabbbabaabba vw) = true := by decide +kernel
theorem g6aabbbabaabba : At table 14 25 (13/1024) (27/2048) r6aabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabba hg6aabbbabaabba vg6aabbbabaabba cents6aabbbabaabba
noncomputable def r6aabbbabaabbb : Panel := {r6aabbbabaabb with yl := r6aabbbabaabb.yl.mid r6aabbbabaabb.yr}
noncomputable def hg6aabbbabaabbb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sb91cee6d12ba1003.fees.valid (13/1024) (27/2048) r6aabbbabaabbb = true := by rw [panel_eq (a := r6aabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sb91cee6d12ba1003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91cee6d12ba1003.valid
theorem cents6aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sb91cee6d12ba1003.fees.pass 14 25 (select hg6aabbbabaabbb hw) (select vg6aabbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbabaabbb : At table 14 25 (13/1024) (27/2048) r6aabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabbb hg6aabbbabaabbb vg6aabbbabaabbb cents6aabbbabaabbb
theorem g6aabbbabaabb : At table 14 25 (13/1024) (27/2048) r6aabbbabaabb := cutY (region := r6aabbbabaabb) g6aabbbabaabba g6aabbbabaabbb
theorem g6aabbbabaab : At table 14 25 (13/1024) (27/2048) r6aabbbabaab := cutX (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 14 25 (13/1024) (27/2048) r6aabbbabaa := cutY (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with xl := r6aabbbaba.xl.mid r6aabbbaba.xr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with yr := r6aabbbabab.yl.mid r6aabbbabab.yr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGc.S7931ab0ced563e15.fees.valid (13/1024) (27/2048) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGc.S7931ab0ced563e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7931ab0ced563e15.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGc.S7931ab0ced563e15.fees.pass 14 25 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 14 25 (13/1024) (27/2048) r6aabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with yl := r6aabbbabab.yl.mid r6aabbbabab.yr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with xr := r6aabbbababb.xl.mid r6aabbbababb.xr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with yr := r6aabbbababba.yl.mid r6aabbbababba.yr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGc.S718076e66e1b9aac.fees.valid (13/1024) (27/2048) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S718076e66e1b9aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S718076e66e1b9aac.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGc.S718076e66e1b9aac.fees.pass 14 25 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 14 25 (13/1024) (27/2048) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with yl := r6aabbbababba.yl.mid r6aabbbababba.yr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGc.S742d9974eb48f5ef.fees.valid (13/1024) (27/2048) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGc.S742d9974eb48f5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S742d9974eb48f5ef.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGc.S742d9974eb48f5ef.fees.pass 14 25 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 14 25 (13/1024) (27/2048) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 14 25 (13/1024) (27/2048) r6aabbbababba := cutY (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with xl := r6aabbbababb.xl.mid r6aabbbababb.xr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with yr := r6aabbbababbb.yl.mid r6aabbbababbb.yr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGc.S33b0a414d1a26240.fees.valid (13/1024) (27/2048) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGc.S33b0a414d1a26240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b0a414d1a26240.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGc.S33b0a414d1a26240.fees.pass 14 25 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 14 25 (13/1024) (27/2048) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with yl := r6aabbbababbb.yl.mid r6aabbbababbb.yr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGc.S8ce217abfe95d4d0.fees.valid (13/1024) (27/2048) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S8ce217abfe95d4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ce217abfe95d4d0.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGc.S8ce217abfe95d4d0.fees.pass 14 25 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 14 25 (13/1024) (27/2048) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 14 25 (13/1024) (27/2048) r6aabbbababbb := cutY (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 14 25 (13/1024) (27/2048) r6aabbbababb := cutX (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 14 25 (13/1024) (27/2048) r6aabbbabab := cutY (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 14 25 (13/1024) (27/2048) r6aabbbaba := cutX (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with xr := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with yr := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbabbaa : SqPack.T5.Cell19.CutGc.S6345e56a2b00d7f9.fees.valid (13/1024) (27/2048) r6aabbbabbaa = true := by rw [panel_eq (a := r6aabbbabbaa) (b := SqPack.T5.Cell19.CutGc.S6345e56a2b00d7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6345e56a2b00d7f9.valid
theorem cents6aabbbabbaa : SqPack.T5.Cell19.CutGc.S6345e56a2b00d7f9.fees.pass 14 25 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with yl := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbabbab : SqPack.T5.Cell19.CutGc.Sfeb6c84d014d59dd.fees.valid (13/1024) (27/2048) r6aabbbabbab = true := by rw [panel_eq (a := r6aabbbabbab) (b := SqPack.T5.Cell19.CutGc.Sfeb6c84d014d59dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb6c84d014d59dd.valid
theorem cents6aabbbabbab : SqPack.T5.Cell19.CutGc.Sfeb6c84d014d59dd.fees.pass 14 25 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 14 25 (13/1024) (27/2048) r6aabbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 14 25 (13/1024) (27/2048) r6aabbbabba := cutY (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with xl := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with yr := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with xr := r6aabbbabbba.xl.mid r6aabbbabbba.xr}
noncomputable def r6aabbbabbbaaa : Panel := {r6aabbbabbbaa with yr := r6aabbbabbbaa.yl.mid r6aabbbabbbaa.yr}
noncomputable def hg6aabbbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbaaa : SqPack.T5.Cell19.CutGc.S9c57061ab1c25991.fees.valid (13/1024) (27/2048) r6aabbbabbbaaa = true := by rw [panel_eq (a := r6aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S9c57061ab1c25991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c57061ab1c25991.valid
theorem cents6aabbbabbbaaa : SqPack.T5.Cell19.CutGc.S9c57061ab1c25991.fees.pass 14 25 (select hg6aabbbabbbaaa hw) (select vg6aabbbabbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbaaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaaa hg6aabbbabbbaaa vg6aabbbabbbaaa cents6aabbbabbbaaa
noncomputable def r6aabbbabbbaab : Panel := {r6aabbbabbbaa with yl := r6aabbbabbbaa.yl.mid r6aabbbabbbaa.yr}
noncomputable def hg6aabbbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbaab : SqPack.T5.Cell19.CutGc.S71cd588ec2ec9d9e.fees.valid (13/1024) (27/2048) r6aabbbabbbaab = true := by rw [panel_eq (a := r6aabbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S71cd588ec2ec9d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71cd588ec2ec9d9e.valid
theorem cents6aabbbabbbaab : SqPack.T5.Cell19.CutGc.S71cd588ec2ec9d9e.fees.pass 14 25 (select hg6aabbbabbbaab hw) (select vg6aabbbabbbaab vw) = true := by decide +kernel
theorem g6aabbbabbbaab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaab hg6aabbbabbbaab vg6aabbbabbbaab cents6aabbbabbbaab
theorem g6aabbbabbbaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbaa := cutY (region := r6aabbbabbbaa) g6aabbbabbbaaa g6aabbbabbbaab
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with xl := r6aabbbabbba.xl.mid r6aabbbabbba.xr}
noncomputable def r6aabbbabbbaba : Panel := {r6aabbbabbbab with yr := r6aabbbabbbab.yl.mid r6aabbbabbbab.yr}
noncomputable def r6aabbbabbbabaa : Panel := {r6aabbbabbbaba with xr := r6aabbbabbbaba.xl.mid r6aabbbabbbaba.xr}
noncomputable def hg6aabbbabbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbabaa : SqPack.T5.Cell19.CutGc.Sec8fdf6e361ef4c7.fees.valid (13/1024) (27/2048) r6aabbbabbbabaa = true := by rw [panel_eq (a := r6aabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sec8fdf6e361ef4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec8fdf6e361ef4c7.valid
theorem cents6aabbbabbbabaa : SqPack.T5.Cell19.CutGc.Sec8fdf6e361ef4c7.fees.pass 14 25 (select hg6aabbbabbbabaa hw) (select vg6aabbbabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabbbabaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabaa hg6aabbbabbbabaa vg6aabbbabbbabaa cents6aabbbabbbabaa
noncomputable def r6aabbbabbbabab : Panel := {r6aabbbabbbaba with xl := r6aabbbabbbaba.xl.mid r6aabbbabbbaba.xr}
noncomputable def r6aabbbabbbababa : Panel := {r6aabbbabbbabab with yr := r6aabbbabbbabab.yl.mid r6aabbbabbbabab.yr}
noncomputable def hg6aabbbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbababa : SqPack.T5.Cell19.CutGc.S2c17511671a3b9c9.fees.valid (13/1024) (27/2048) r6aabbbabbbababa = true := by rw [panel_eq (a := r6aabbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S2c17511671a3b9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c17511671a3b9c9.valid
theorem cents6aabbbabbbababa : SqPack.T5.Cell19.CutGc.S2c17511671a3b9c9.fees.pass 14 25 (select hg6aabbbabbbababa hw) (select vg6aabbbabbbababa vw) = true := by decide +kernel
theorem g6aabbbabbbababa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbababa hg6aabbbabbbababa vg6aabbbabbbababa cents6aabbbabbbababa
noncomputable def r6aabbbabbbababb : Panel := {r6aabbbabbbabab with yl := r6aabbbabbbabab.yl.mid r6aabbbabbbabab.yr}
noncomputable def r6aabbbabbbababba : Panel := {r6aabbbabbbababb with xr := r6aabbbabbbababb.xl.mid r6aabbbabbbababb.xr}
noncomputable def r6aabbbabbbababbaa : Panel := {r6aabbbabbbababba with yr := r6aabbbabbbababba.yl.mid r6aabbbabbbababba.yr}
noncomputable def hg6aabbbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbababbaa : SqPack.T5.Cell19.CutGc.S7670b6d7fde78b4c.fees.valid (13/1024) (27/2048) r6aabbbabbbababbaa = true := by rw [panel_eq (a := r6aabbbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S7670b6d7fde78b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7670b6d7fde78b4c.valid
theorem cents6aabbbabbbababbaa : SqPack.T5.Cell19.CutGc.S7670b6d7fde78b4c.fees.pass 14 25 (select hg6aabbbabbbababbaa hw) (select vg6aabbbabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbabbbababbaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbababbaa hg6aabbbabbbababbaa vg6aabbbabbbababbaa cents6aabbbabbbababbaa
noncomputable def r6aabbbabbbababbab : Panel := {r6aabbbabbbababba with yl := r6aabbbabbbababba.yl.mid r6aabbbabbbababba.yr}
noncomputable def hg6aabbbabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbababbab : SqPack.T5.Cell19.CutGc.S6ccd95c333c745df.fees.valid (13/1024) (27/2048) r6aabbbabbbababbab = true := by rw [panel_eq (a := r6aabbbabbbababbab) (b := SqPack.T5.Cell19.CutGc.S6ccd95c333c745df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ccd95c333c745df.valid
theorem cents6aabbbabbbababbab : SqPack.T5.Cell19.CutGc.S6ccd95c333c745df.fees.pass 14 25 (select hg6aabbbabbbababbab hw) (select vg6aabbbabbbababbab vw) = true := by decide +kernel
theorem g6aabbbabbbababbab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbababbab hg6aabbbabbbababbab vg6aabbbabbbababbab cents6aabbbabbbababbab
theorem g6aabbbabbbababba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababba := cutY (region := r6aabbbabbbababba) g6aabbbabbbababbaa g6aabbbabbbababbab
noncomputable def r6aabbbabbbababbb : Panel := {r6aabbbabbbababb with xl := r6aabbbabbbababb.xl.mid r6aabbbabbbababb.xr}
noncomputable def r6aabbbabbbababbba : Panel := {r6aabbbabbbababbb with yr := r6aabbbabbbababbb.yl.mid r6aabbbabbbababbb.yr}
noncomputable def hg6aabbbabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbababbba : SqPack.T5.Cell19.CutGc.S731add207568c781.fees.valid (13/1024) (27/2048) r6aabbbabbbababbba = true := by rw [panel_eq (a := r6aabbbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S731add207568c781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731add207568c781.valid
theorem cents6aabbbabbbababbba : SqPack.T5.Cell19.CutGc.S731add207568c781.fees.pass 14 25 (select hg6aabbbabbbababbba hw) (select vg6aabbbabbbababbba vw) = true := by decide +kernel
theorem g6aabbbabbbababbba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbababbba hg6aabbbabbbababbba vg6aabbbabbbababbba cents6aabbbabbbababbba
noncomputable def r6aabbbabbbababbbb : Panel := {r6aabbbabbbababbb with yl := r6aabbbabbbababbb.yl.mid r6aabbbabbbababbb.yr}
noncomputable def hg6aabbbabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbababbbb : SqPack.T5.Cell19.CutGc.S341fc00cbd5fb20b.fees.valid (13/1024) (27/2048) r6aabbbabbbababbbb = true := by rw [panel_eq (a := r6aabbbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S341fc00cbd5fb20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S341fc00cbd5fb20b.valid
theorem cents6aabbbabbbababbbb : SqPack.T5.Cell19.CutGc.S341fc00cbd5fb20b.fees.pass 14 25 (select hg6aabbbabbbababbbb hw) (select vg6aabbbabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbabbbababbbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbababbbb hg6aabbbabbbababbbb vg6aabbbabbbababbbb cents6aabbbabbbababbbb
theorem g6aabbbabbbababbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababbb := cutY (region := r6aabbbabbbababbb) g6aabbbabbbababbba g6aabbbabbbababbbb
theorem g6aabbbabbbababb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbababb := cutX (region := r6aabbbabbbababb) g6aabbbabbbababba g6aabbbabbbababbb
theorem g6aabbbabbbabab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbabab := cutY (region := r6aabbbabbbabab) g6aabbbabbbababa g6aabbbabbbababb
theorem g6aabbbabbbaba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbaba := cutX (region := r6aabbbabbbaba) g6aabbbabbbabaa g6aabbbabbbabab
noncomputable def r6aabbbabbbabb : Panel := {r6aabbbabbbab with yl := r6aabbbabbbab.yl.mid r6aabbbabbbab.yr}
noncomputable def hg6aabbbabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbabb : SqPack.T5.Cell19.CutGc.Sf910989a24aeb12b.fees.valid (13/1024) (27/2048) r6aabbbabbbabb = true := by rw [panel_eq (a := r6aabbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf910989a24aeb12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf910989a24aeb12b.valid
theorem cents6aabbbabbbabb : SqPack.T5.Cell19.CutGc.Sf910989a24aeb12b.fees.pass 14 25 (select hg6aabbbabbbabb hw) (select vg6aabbbabbbabb vw) = true := by decide +kernel
theorem g6aabbbabbbabb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabb hg6aabbbabbbabb vg6aabbbabbbabb cents6aabbbabbbabb
theorem g6aabbbabbbab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbab := cutY (region := r6aabbbabbbab) g6aabbbabbbaba g6aabbbabbbabb
theorem g6aabbbabbba : At table 14 25 (13/1024) (27/2048) r6aabbbabbba := cutX (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with yl := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def r6aabbbabbbba : Panel := {r6aabbbabbbb with xr := r6aabbbabbbb.xl.mid r6aabbbabbbb.xr}
noncomputable def r6aabbbabbbbaa : Panel := {r6aabbbabbbba with yr := r6aabbbabbbba.yl.mid r6aabbbabbbba.yr}
noncomputable def r6aabbbabbbbaaa : Panel := {r6aabbbabbbbaa with xr := r6aabbbabbbbaa.xl.mid r6aabbbabbbbaa.xr}
noncomputable def hg6aabbbabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbaaa : SqPack.T5.Cell19.CutGc.S1b20b7e640807fad.fees.valid (13/1024) (27/2048) r6aabbbabbbbaaa = true := by rw [panel_eq (a := r6aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1b20b7e640807fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b20b7e640807fad.valid
theorem cents6aabbbabbbbaaa : SqPack.T5.Cell19.CutGc.S1b20b7e640807fad.fees.pass 14 25 (select hg6aabbbabbbbaaa hw) (select vg6aabbbabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbbaaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaa hg6aabbbabbbbaaa vg6aabbbabbbbaaa cents6aabbbabbbbaaa
noncomputable def r6aabbbabbbbaab : Panel := {r6aabbbabbbbaa with xl := r6aabbbabbbbaa.xl.mid r6aabbbabbbbaa.xr}
noncomputable def r6aabbbabbbbaaba : Panel := {r6aabbbabbbbaab with yr := r6aabbbabbbbaab.yl.mid r6aabbbabbbbaab.yr}
noncomputable def hg6aabbbabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbaaba : SqPack.T5.Cell19.CutGc.S64129f3f555d4e7f.fees.valid (13/1024) (27/2048) r6aabbbabbbbaaba = true := by rw [panel_eq (a := r6aabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S64129f3f555d4e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64129f3f555d4e7f.valid
theorem cents6aabbbabbbbaaba : SqPack.T5.Cell19.CutGc.S64129f3f555d4e7f.fees.pass 14 25 (select hg6aabbbabbbbaaba hw) (select vg6aabbbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbabbbbaaba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaba hg6aabbbabbbbaaba vg6aabbbabbbbaaba cents6aabbbabbbbaaba
noncomputable def r6aabbbabbbbaabb : Panel := {r6aabbbabbbbaab with yl := r6aabbbabbbbaab.yl.mid r6aabbbabbbbaab.yr}
noncomputable def hg6aabbbabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbaabb : SqPack.T5.Cell19.CutGc.S4989167e9d1658cb.fees.valid (13/1024) (27/2048) r6aabbbabbbbaabb = true := by rw [panel_eq (a := r6aabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4989167e9d1658cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4989167e9d1658cb.valid
theorem cents6aabbbabbbbaabb : SqPack.T5.Cell19.CutGc.S4989167e9d1658cb.fees.pass 14 25 (select hg6aabbbabbbbaabb hw) (select vg6aabbbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbabbbbaabb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaabb hg6aabbbabbbbaabb vg6aabbbabbbbaabb cents6aabbbabbbbaabb
theorem g6aabbbabbbbaab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbaab := cutY (region := r6aabbbabbbbaab) g6aabbbabbbbaaba g6aabbbabbbbaabb
theorem g6aabbbabbbbaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbaa := cutX (region := r6aabbbabbbbaa) g6aabbbabbbbaaa g6aabbbabbbbaab
noncomputable def r6aabbbabbbbab : Panel := {r6aabbbabbbba with yl := r6aabbbabbbba.yl.mid r6aabbbabbbba.yr}
noncomputable def hg6aabbbabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbab : SqPack.T5.Cell19.CutGc.S1a617f6264866e37.fees.valid (13/1024) (27/2048) r6aabbbabbbbab = true := by rw [panel_eq (a := r6aabbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S1a617f6264866e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a617f6264866e37.valid
theorem cents6aabbbabbbbab : SqPack.T5.Cell19.CutGc.S1a617f6264866e37.fees.pass 14 25 (select hg6aabbbabbbbab hw) (select vg6aabbbabbbbab vw) = true := by decide +kernel
theorem g6aabbbabbbbab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbab hg6aabbbabbbbab vg6aabbbabbbbab cents6aabbbabbbbab
theorem g6aabbbabbbba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbba := cutY (region := r6aabbbabbbba) g6aabbbabbbbaa g6aabbbabbbbab
noncomputable def r6aabbbabbbbb : Panel := {r6aabbbabbbb with xl := r6aabbbabbbb.xl.mid r6aabbbabbbb.xr}
noncomputable def r6aabbbabbbbba : Panel := {r6aabbbabbbbb with yr := r6aabbbabbbbb.yl.mid r6aabbbabbbbb.yr}
noncomputable def r6aabbbabbbbbaa : Panel := {r6aabbbabbbbba with xr := r6aabbbabbbbba.xl.mid r6aabbbabbbbba.xr}
noncomputable def r6aabbbabbbbbaaa : Panel := {r6aabbbabbbbbaa with yr := r6aabbbabbbbbaa.yl.mid r6aabbbabbbbbaa.yr}
noncomputable def hg6aabbbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S3afdcd14c1a565ef.fees.valid (13/1024) (27/2048) r6aabbbabbbbbaaa = true := by rw [panel_eq (a := r6aabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3afdcd14c1a565ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3afdcd14c1a565ef.valid
theorem cents6aabbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S3afdcd14c1a565ef.fees.pass 14 25 (select hg6aabbbabbbbbaaa hw) (select vg6aabbbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbbbaaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbaaa hg6aabbbabbbbbaaa vg6aabbbabbbbbaaa cents6aabbbabbbbbaaa
noncomputable def r6aabbbabbbbbaab : Panel := {r6aabbbabbbbbaa with yl := r6aabbbabbbbbaa.yl.mid r6aabbbabbbbbaa.yr}
noncomputable def hg6aabbbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbaab : SqPack.T5.Cell19.CutGc.S77c54c2cbc618ff1.fees.valid (13/1024) (27/2048) r6aabbbabbbbbaab = true := by rw [panel_eq (a := r6aabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S77c54c2cbc618ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c54c2cbc618ff1.valid
theorem cents6aabbbabbbbbaab : SqPack.T5.Cell19.CutGc.S77c54c2cbc618ff1.fees.pass 14 25 (select hg6aabbbabbbbbaab hw) (select vg6aabbbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbabbbbbaab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbaab hg6aabbbabbbbbaab vg6aabbbabbbbbaab cents6aabbbabbbbbaab
theorem g6aabbbabbbbbaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbaa := cutY (region := r6aabbbabbbbbaa) g6aabbbabbbbbaaa g6aabbbabbbbbaab
noncomputable def r6aabbbabbbbbab : Panel := {r6aabbbabbbbba with xl := r6aabbbabbbbba.xl.mid r6aabbbabbbbba.xr}
noncomputable def r6aabbbabbbbbaba : Panel := {r6aabbbabbbbbab with yr := r6aabbbabbbbbab.yl.mid r6aabbbabbbbbab.yr}
noncomputable def r6aabbbabbbbbabaa : Panel := {r6aabbbabbbbbaba with xr := r6aabbbabbbbbaba.xl.mid r6aabbbabbbbbaba.xr}
noncomputable def hg6aabbbabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S4efb10422f9350e0.fees.valid (13/1024) (27/2048) r6aabbbabbbbbabaa = true := by rw [panel_eq (a := r6aabbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S4efb10422f9350e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4efb10422f9350e0.valid
theorem cents6aabbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S4efb10422f9350e0.fees.pass 14 25 (select hg6aabbbabbbbbabaa hw) (select vg6aabbbabbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbabbbbbabaa : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbabaa hg6aabbbabbbbbabaa vg6aabbbabbbbbabaa cents6aabbbabbbbbabaa
noncomputable def r6aabbbabbbbbabab : Panel := {r6aabbbabbbbbaba with xl := r6aabbbabbbbbaba.xl.mid r6aabbbabbbbbaba.xr}
noncomputable def hg6aabbbabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbabab : SqPack.T5.Cell19.CutGc.S769160ba669f4b02.fees.valid (13/1024) (27/2048) r6aabbbabbbbbabab = true := by rw [panel_eq (a := r6aabbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S769160ba669f4b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S769160ba669f4b02.valid
theorem cents6aabbbabbbbbabab : SqPack.T5.Cell19.CutGc.S769160ba669f4b02.fees.pass 14 25 (select hg6aabbbabbbbbabab hw) (select vg6aabbbabbbbbabab vw) = true := by decide +kernel
theorem g6aabbbabbbbbabab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbabab hg6aabbbabbbbbabab vg6aabbbabbbbbabab cents6aabbbabbbbbabab
theorem g6aabbbabbbbbaba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbaba := cutX (region := r6aabbbabbbbbaba) g6aabbbabbbbbabaa g6aabbbabbbbbabab
noncomputable def r6aabbbabbbbbabb : Panel := {r6aabbbabbbbbab with yl := r6aabbbabbbbbab.yl.mid r6aabbbabbbbbab.yr}
noncomputable def r6aabbbabbbbbabba : Panel := {r6aabbbabbbbbabb with xr := r6aabbbabbbbbabb.xl.mid r6aabbbabbbbbabb.xr}
noncomputable def hg6aabbbabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sce06c3644455fc78.fees.valid (13/1024) (27/2048) r6aabbbabbbbbabba = true := by rw [panel_eq (a := r6aabbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sce06c3644455fc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce06c3644455fc78.valid
theorem cents6aabbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sce06c3644455fc78.fees.pass 14 25 (select hg6aabbbabbbbbabba hw) (select vg6aabbbabbbbbabba vw) = true := by decide +kernel
theorem g6aabbbabbbbbabba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbabba hg6aabbbabbbbbabba vg6aabbbabbbbbabba cents6aabbbabbbbbabba
noncomputable def r6aabbbabbbbbabbb : Panel := {r6aabbbabbbbbabb with xl := r6aabbbabbbbbabb.xl.mid r6aabbbabbbbbabb.xr}
noncomputable def hg6aabbbabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sd31a0c70aab6bfd4.fees.valid (13/1024) (27/2048) r6aabbbabbbbbabbb = true := by rw [panel_eq (a := r6aabbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd31a0c70aab6bfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd31a0c70aab6bfd4.valid
theorem cents6aabbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sd31a0c70aab6bfd4.fees.pass 14 25 (select hg6aabbbabbbbbabbb hw) (select vg6aabbbabbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbbbbabbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbabbb hg6aabbbabbbbbabbb vg6aabbbabbbbbabbb cents6aabbbabbbbbabbb
theorem g6aabbbabbbbbabb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbabb := cutX (region := r6aabbbabbbbbabb) g6aabbbabbbbbabba g6aabbbabbbbbabbb
theorem g6aabbbabbbbbab : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbab := cutY (region := r6aabbbabbbbbab) g6aabbbabbbbbaba g6aabbbabbbbbabb
theorem g6aabbbabbbbba : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbba := cutX (region := r6aabbbabbbbba) g6aabbbabbbbbaa g6aabbbabbbbbab
noncomputable def r6aabbbabbbbbb : Panel := {r6aabbbabbbbb with yl := r6aabbbabbbbb.yl.mid r6aabbbabbbbb.yr}
noncomputable def hg6aabbbabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbabbbbbb : SqPack.T5.Cell19.CutGc.S41cfe28f3715f875.fees.valid (13/1024) (27/2048) r6aabbbabbbbbb = true := by rw [panel_eq (a := r6aabbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S41cfe28f3715f875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41cfe28f3715f875.valid
theorem cents6aabbbabbbbbb : SqPack.T5.Cell19.CutGc.S41cfe28f3715f875.fees.pass 14 25 (select hg6aabbbabbbbbb hw) (select vg6aabbbabbbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbbbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbbb hg6aabbbabbbbbb vg6aabbbabbbbbb cents6aabbbabbbbbb
theorem g6aabbbabbbbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbbb := cutY (region := r6aabbbabbbbb) g6aabbbabbbbba g6aabbbabbbbbb
theorem g6aabbbabbbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbbb := cutX (region := r6aabbbabbbb) g6aabbbabbbba g6aabbbabbbbb
theorem g6aabbbabbb : At table 14 25 (13/1024) (27/2048) r6aabbbabbb := cutY (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 14 25 (13/1024) (27/2048) r6aabbbabb := cutX (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 14 25 (13/1024) (27/2048) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 14 25 (13/1024) (27/2048) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
theorem f6aabbba : Paid table 19 14 25 .right .left (13/1024) (27/2048) := fit (wall := (258643/262144)) (by decide +kernel) (by decide +kernel) g6aabbba
#print axioms f6aabbba
end SqPack.T5.Cell19.Cut14N25B1

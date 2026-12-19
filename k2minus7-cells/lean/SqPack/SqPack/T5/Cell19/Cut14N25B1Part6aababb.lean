import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1085
import SqPack.T5.Cell19.CutGc1086
import SqPack.T5.Cell19.CutGc1087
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
noncomputable def r6aababb : Panel := relative .right .left 0 0
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aababbaa : SqPack.T5.Cell19.CutGc.S4210903d11af3a57.fees.valid (23/2048) (3/256) r6aababbaa = true := by rw [panel_eq (a := r6aababbaa) (b := SqPack.T5.Cell19.CutGc.S4210903d11af3a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4210903d11af3a57.valid
theorem cents6aababbaa : SqPack.T5.Cell19.CutGc.S4210903d11af3a57.fees.pass 14 25 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 14 25 (23/2048) (3/256) r6aababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbab : List (List ℕ) := [[3,8],[8,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGc.S8296a092931424ef.fees.valid (23/2048) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGc.S8296a092931424ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8296a092931424ef.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGc.S8296a092931424ef.fees.pass 14 25 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 14 25 (23/2048) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 14 25 (23/2048) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with xr := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with yr := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aababbbaaa : SqPack.T5.Cell19.CutGc.S41d6704c63df23c1.fees.valid (23/2048) (3/256) r6aababbbaaa = true := by rw [panel_eq (a := r6aababbbaaa) (b := SqPack.T5.Cell19.CutGc.S41d6704c63df23c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d6704c63df23c1.valid
theorem cents6aababbbaaa : SqPack.T5.Cell19.CutGc.S41d6704c63df23c1.fees.pass 14 25 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 14 25 (23/2048) (3/256) r6aababbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with yl := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def r6aababbbaaba : Panel := {r6aababbbaab with xr := r6aababbbaab.xl.mid r6aababbbaab.xr}
noncomputable def hg6aababbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aababbbaaba : SqPack.T5.Cell19.CutGc.S6defff366c63b757.fees.valid (23/2048) (3/256) r6aababbbaaba = true := by rw [panel_eq (a := r6aababbbaaba) (b := SqPack.T5.Cell19.CutGc.S6defff366c63b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6defff366c63b757.valid
theorem cents6aababbbaaba : SqPack.T5.Cell19.CutGc.S6defff366c63b757.fees.pass 14 25 (select hg6aababbbaaba hw) (select vg6aababbbaaba vw) = true := by decide +kernel
theorem g6aababbbaaba : At table 14 25 (23/2048) (3/256) r6aababbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaba hg6aababbbaaba vg6aababbbaaba cents6aababbbaaba
noncomputable def r6aababbbaabb : Panel := {r6aababbbaab with xl := r6aababbbaab.xl.mid r6aababbbaab.xr}
noncomputable def r6aababbbaabba : Panel := {r6aababbbaabb with yr := r6aababbbaabb.yl.mid r6aababbbaabb.yr}
noncomputable def hg6aababbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aababbbaabba : SqPack.T5.Cell19.CutGc.Sdaa3a3ceec56f326.fees.valid (23/2048) (3/256) r6aababbbaabba = true := by rw [panel_eq (a := r6aababbbaabba) (b := SqPack.T5.Cell19.CutGc.Sdaa3a3ceec56f326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa3a3ceec56f326.valid
theorem cents6aababbbaabba : SqPack.T5.Cell19.CutGc.Sdaa3a3ceec56f326.fees.pass 14 25 (select hg6aababbbaabba hw) (select vg6aababbbaabba vw) = true := by decide +kernel
theorem g6aababbbaabba : At table 14 25 (23/2048) (3/256) r6aababbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaabba hg6aababbbaabba vg6aababbbaabba cents6aababbbaabba
noncomputable def r6aababbbaabbb : Panel := {r6aababbbaabb with yl := r6aababbbaabb.yl.mid r6aababbbaabb.yr}
noncomputable def hg6aababbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aababbbaabbb : SqPack.T5.Cell19.CutGc.Sb111ba6727440958.fees.valid (23/2048) (3/256) r6aababbbaabbb = true := by rw [panel_eq (a := r6aababbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sb111ba6727440958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb111ba6727440958.valid
theorem cents6aababbbaabbb : SqPack.T5.Cell19.CutGc.Sb111ba6727440958.fees.pass 14 25 (select hg6aababbbaabbb hw) (select vg6aababbbaabbb vw) = true := by decide +kernel
theorem g6aababbbaabbb : At table 14 25 (23/2048) (3/256) r6aababbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaabbb hg6aababbbaabbb vg6aababbbaabbb cents6aababbbaabbb
theorem g6aababbbaabb : At table 14 25 (23/2048) (3/256) r6aababbbaabb := cutY (region := r6aababbbaabb) g6aababbbaabba g6aababbbaabbb
theorem g6aababbbaab : At table 14 25 (23/2048) (3/256) r6aababbbaab := cutX (region := r6aababbbaab) g6aababbbaaba g6aababbbaabb
theorem g6aababbbaa : At table 14 25 (23/2048) (3/256) r6aababbbaa := cutY (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with xl := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with yr := r6aababbbab.yl.mid r6aababbbab.yr}
noncomputable def hg6aababbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbaba : SqPack.T5.Cell19.CutGc.S7552741b5c843e49.fees.valid (23/2048) (3/256) r6aababbbaba = true := by rw [panel_eq (a := r6aababbbaba) (b := SqPack.T5.Cell19.CutGc.S7552741b5c843e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7552741b5c843e49.valid
theorem cents6aababbbaba : SqPack.T5.Cell19.CutGc.S7552741b5c843e49.fees.pass 14 25 (select hg6aababbbaba hw) (select vg6aababbbaba vw) = true := by decide +kernel
theorem g6aababbbaba : At table 14 25 (23/2048) (3/256) r6aababbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaba hg6aababbbaba vg6aababbbaba cents6aababbbaba
noncomputable def r6aababbbabb : Panel := {r6aababbbab with yl := r6aababbbab.yl.mid r6aababbbab.yr}
noncomputable def r6aababbbabba : Panel := {r6aababbbabb with xr := r6aababbbabb.xl.mid r6aababbbabb.xr}
noncomputable def r6aababbbabbaa : Panel := {r6aababbbabba with yr := r6aababbbabba.yl.mid r6aababbbabba.yr}
noncomputable def hg6aababbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aababbbabbaa : SqPack.T5.Cell19.CutGc.Se040b5ebedbc8b69.fees.valid (23/2048) (3/256) r6aababbbabbaa = true := by rw [panel_eq (a := r6aababbbabbaa) (b := SqPack.T5.Cell19.CutGc.Se040b5ebedbc8b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se040b5ebedbc8b69.valid
theorem cents6aababbbabbaa : SqPack.T5.Cell19.CutGc.Se040b5ebedbc8b69.fees.pass 14 25 (select hg6aababbbabbaa hw) (select vg6aababbbabbaa vw) = true := by decide +kernel
theorem g6aababbbabbaa : At table 14 25 (23/2048) (3/256) r6aababbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaa hg6aababbbabbaa vg6aababbbabbaa cents6aababbbabbaa
noncomputable def r6aababbbabbab : Panel := {r6aababbbabba with yl := r6aababbbabba.yl.mid r6aababbbabba.yr}
noncomputable def hg6aababbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbabbab : SqPack.T5.Cell19.CutGc.Sb13909907bd6d836.fees.valid (23/2048) (3/256) r6aababbbabbab = true := by rw [panel_eq (a := r6aababbbabbab) (b := SqPack.T5.Cell19.CutGc.Sb13909907bd6d836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb13909907bd6d836.valid
theorem cents6aababbbabbab : SqPack.T5.Cell19.CutGc.Sb13909907bd6d836.fees.pass 14 25 (select hg6aababbbabbab hw) (select vg6aababbbabbab vw) = true := by decide +kernel
theorem g6aababbbabbab : At table 14 25 (23/2048) (3/256) r6aababbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbab hg6aababbbabbab vg6aababbbabbab cents6aababbbabbab
theorem g6aababbbabba : At table 14 25 (23/2048) (3/256) r6aababbbabba := cutY (region := r6aababbbabba) g6aababbbabbaa g6aababbbabbab
noncomputable def r6aababbbabbb : Panel := {r6aababbbabb with xl := r6aababbbabb.xl.mid r6aababbbabb.xr}
noncomputable def r6aababbbabbba : Panel := {r6aababbbabbb with yr := r6aababbbabbb.yl.mid r6aababbbabbb.yr}
noncomputable def hg6aababbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbabbba : SqPack.T5.Cell19.CutGc.Sbfa9e37d58394356.fees.valid (23/2048) (3/256) r6aababbbabbba = true := by rw [panel_eq (a := r6aababbbabbba) (b := SqPack.T5.Cell19.CutGc.Sbfa9e37d58394356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa9e37d58394356.valid
theorem cents6aababbbabbba : SqPack.T5.Cell19.CutGc.Sbfa9e37d58394356.fees.pass 14 25 (select hg6aababbbabbba hw) (select vg6aababbbabbba vw) = true := by decide +kernel
theorem g6aababbbabbba : At table 14 25 (23/2048) (3/256) r6aababbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbba hg6aababbbabbba vg6aababbbabbba cents6aababbbabbba
noncomputable def r6aababbbabbbb : Panel := {r6aababbbabbb with yl := r6aababbbabbb.yl.mid r6aababbbabbb.yr}
noncomputable def hg6aababbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbabbbb : SqPack.T5.Cell19.CutGc.S5a654fee27156498.fees.valid (23/2048) (3/256) r6aababbbabbbb = true := by rw [panel_eq (a := r6aababbbabbbb) (b := SqPack.T5.Cell19.CutGc.S5a654fee27156498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a654fee27156498.valid
theorem cents6aababbbabbbb : SqPack.T5.Cell19.CutGc.S5a654fee27156498.fees.pass 14 25 (select hg6aababbbabbbb hw) (select vg6aababbbabbbb vw) = true := by decide +kernel
theorem g6aababbbabbbb : At table 14 25 (23/2048) (3/256) r6aababbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbbb hg6aababbbabbbb vg6aababbbabbbb cents6aababbbabbbb
theorem g6aababbbabbb : At table 14 25 (23/2048) (3/256) r6aababbbabbb := cutY (region := r6aababbbabbb) g6aababbbabbba g6aababbbabbbb
theorem g6aababbbabb : At table 14 25 (23/2048) (3/256) r6aababbbabb := cutX (region := r6aababbbabb) g6aababbbabba g6aababbbabbb
theorem g6aababbbab : At table 14 25 (23/2048) (3/256) r6aababbbab := cutY (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 14 25 (23/2048) (3/256) r6aababbba := cutX (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbbbaa : SqPack.T5.Cell19.CutGc.S7dde50806cb55b3b.fees.valid (23/2048) (3/256) r6aababbbbaa = true := by rw [panel_eq (a := r6aababbbbaa) (b := SqPack.T5.Cell19.CutGc.S7dde50806cb55b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dde50806cb55b3b.valid
theorem cents6aababbbbaa : SqPack.T5.Cell19.CutGc.S7dde50806cb55b3b.fees.pass 14 25 (select hg6aababbbbaa hw) (select vg6aababbbbaa vw) = true := by decide +kernel
theorem g6aababbbbaa : At table 14 25 (23/2048) (3/256) r6aababbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaa hg6aababbbbaa vg6aababbbbaa cents6aababbbbaa
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Cell19.CutGc.Se0cb8f97918ffc1c.fees.valid (23/2048) (3/256) r6aababbbbab = true := by rw [panel_eq (a := r6aababbbbab) (b := SqPack.T5.Cell19.CutGc.Se0cb8f97918ffc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cb8f97918ffc1c.valid
theorem cents6aababbbbab : SqPack.T5.Cell19.CutGc.Se0cb8f97918ffc1c.fees.pass 14 25 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 14 25 (23/2048) (3/256) r6aababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 14 25 (23/2048) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with yr := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with xr := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with yr := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbaaa : SqPack.T5.Cell19.CutGc.S91ee1fa77479dda2.fees.valid (23/2048) (3/256) r6aababbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S91ee1fa77479dda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91ee1fa77479dda2.valid
theorem cents6aababbbbbaaa : SqPack.T5.Cell19.CutGc.S91ee1fa77479dda2.fees.pass 14 25 (select hg6aababbbbbaaa hw) (select vg6aababbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaa : At table 14 25 (23/2048) (3/256) r6aababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaa hg6aababbbbbaaa vg6aababbbbbaaa cents6aababbbbbaaa
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with yl := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbaab : SqPack.T5.Cell19.CutGc.S7207ae5e79e47bfc.fees.valid (23/2048) (3/256) r6aababbbbbaab = true := by rw [panel_eq (a := r6aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7207ae5e79e47bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7207ae5e79e47bfc.valid
theorem cents6aababbbbbaab : SqPack.T5.Cell19.CutGc.S7207ae5e79e47bfc.fees.pass 14 25 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 14 25 (23/2048) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 14 25 (23/2048) (3/256) r6aababbbbbaa := cutY (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with xl := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with yr := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def r6aababbbbbabaa : Panel := {r6aababbbbbaba with xr := r6aababbbbbaba.xl.mid r6aababbbbbaba.xr}
noncomputable def r6aababbbbbabaaa : Panel := {r6aababbbbbabaa with yr := r6aababbbbbabaa.yl.mid r6aababbbbbabaa.yr}
noncomputable def hg6aababbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbabaaa : SqPack.T5.Cell19.CutGc.S3b337fe3c6d3d975.fees.valid (23/2048) (3/256) r6aababbbbbabaaa = true := by rw [panel_eq (a := r6aababbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3b337fe3c6d3d975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b337fe3c6d3d975.valid
theorem cents6aababbbbbabaaa : SqPack.T5.Cell19.CutGc.S3b337fe3c6d3d975.fees.pass 14 25 (select hg6aababbbbbabaaa hw) (select vg6aababbbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbbabaaa : At table 14 25 (23/2048) (3/256) r6aababbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaaa hg6aababbbbbabaaa vg6aababbbbbabaaa cents6aababbbbbabaaa
noncomputable def r6aababbbbbabaab : Panel := {r6aababbbbbabaa with yl := r6aababbbbbabaa.yl.mid r6aababbbbbabaa.yr}
noncomputable def r6aababbbbbabaaba : Panel := {r6aababbbbbabaab with xr := r6aababbbbbabaab.xl.mid r6aababbbbbabaab.xr}
noncomputable def hg6aababbbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbabaaba : SqPack.T5.Cell19.CutGc.Se46957e6fa615a95.fees.valid (23/2048) (3/256) r6aababbbbbabaaba = true := by rw [panel_eq (a := r6aababbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Se46957e6fa615a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46957e6fa615a95.valid
theorem cents6aababbbbbabaaba : SqPack.T5.Cell19.CutGc.Se46957e6fa615a95.fees.pass 14 25 (select hg6aababbbbbabaaba hw) (select vg6aababbbbbabaaba vw) = true := by decide +kernel
theorem g6aababbbbbabaaba : At table 14 25 (23/2048) (3/256) r6aababbbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaaba hg6aababbbbbabaaba vg6aababbbbbabaaba cents6aababbbbbabaaba
noncomputable def r6aababbbbbabaabb : Panel := {r6aababbbbbabaab with xl := r6aababbbbbabaab.xl.mid r6aababbbbbabaab.xr}
noncomputable def r6aababbbbbabaabba : Panel := {r6aababbbbbabaabb with yr := r6aababbbbbabaabb.yl.mid r6aababbbbbabaabb.yr}
noncomputable def hg6aababbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbabaabba : SqPack.T5.Cell19.CutGc.Sfc903bdae610b0fc.fees.valid (23/2048) (3/256) r6aababbbbbabaabba = true := by rw [panel_eq (a := r6aababbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sfc903bdae610b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc903bdae610b0fc.valid
theorem cents6aababbbbbabaabba : SqPack.T5.Cell19.CutGc.Sfc903bdae610b0fc.fees.pass 14 25 (select hg6aababbbbbabaabba hw) (select vg6aababbbbbabaabba vw) = true := by decide +kernel
theorem g6aababbbbbabaabba : At table 14 25 (23/2048) (3/256) r6aababbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaabba hg6aababbbbbabaabba vg6aababbbbbabaabba cents6aababbbbbabaabba
noncomputable def r6aababbbbbabaabbb : Panel := {r6aababbbbbabaabb with yl := r6aababbbbbabaabb.yl.mid r6aababbbbbabaabb.yr}
noncomputable def hg6aababbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbabaabbb : SqPack.T5.Cell19.CutGc.S56bb0ea60b9e5a49.fees.valid (23/2048) (3/256) r6aababbbbbabaabbb = true := by rw [panel_eq (a := r6aababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S56bb0ea60b9e5a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56bb0ea60b9e5a49.valid
theorem cents6aababbbbbabaabbb : SqPack.T5.Cell19.CutGc.S56bb0ea60b9e5a49.fees.pass 14 25 (select hg6aababbbbbabaabbb hw) (select vg6aababbbbbabaabbb vw) = true := by decide +kernel
theorem g6aababbbbbabaabbb : At table 14 25 (23/2048) (3/256) r6aababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaabbb hg6aababbbbbabaabbb vg6aababbbbbabaabbb cents6aababbbbbabaabbb
theorem g6aababbbbbabaabb : At table 14 25 (23/2048) (3/256) r6aababbbbbabaabb := cutY (region := r6aababbbbbabaabb) g6aababbbbbabaabba g6aababbbbbabaabbb
theorem g6aababbbbbabaab : At table 14 25 (23/2048) (3/256) r6aababbbbbabaab := cutX (region := r6aababbbbbabaab) g6aababbbbbabaaba g6aababbbbbabaabb
theorem g6aababbbbbabaa : At table 14 25 (23/2048) (3/256) r6aababbbbbabaa := cutY (region := r6aababbbbbabaa) g6aababbbbbabaaa g6aababbbbbabaab
noncomputable def r6aababbbbbabab : Panel := {r6aababbbbbaba with xl := r6aababbbbbaba.xl.mid r6aababbbbbaba.xr}
noncomputable def r6aababbbbbababa : Panel := {r6aababbbbbabab with yr := r6aababbbbbabab.yl.mid r6aababbbbbabab.yr}
noncomputable def hg6aababbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbababa : SqPack.T5.Cell19.CutGc.S5151cad5238df3be.fees.valid (23/2048) (3/256) r6aababbbbbababa = true := by rw [panel_eq (a := r6aababbbbbababa) (b := SqPack.T5.Cell19.CutGc.S5151cad5238df3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5151cad5238df3be.valid
theorem cents6aababbbbbababa : SqPack.T5.Cell19.CutGc.S5151cad5238df3be.fees.pass 14 25 (select hg6aababbbbbababa hw) (select vg6aababbbbbababa vw) = true := by decide +kernel
theorem g6aababbbbbababa : At table 14 25 (23/2048) (3/256) r6aababbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababa hg6aababbbbbababa vg6aababbbbbababa cents6aababbbbbababa
noncomputable def r6aababbbbbababb : Panel := {r6aababbbbbabab with yl := r6aababbbbbabab.yl.mid r6aababbbbbabab.yr}
noncomputable def r6aababbbbbababba : Panel := {r6aababbbbbababb with xr := r6aababbbbbababb.xl.mid r6aababbbbbababb.xr}
noncomputable def r6aababbbbbababbaa : Panel := {r6aababbbbbababba with yr := r6aababbbbbababba.yl.mid r6aababbbbbababba.yr}
noncomputable def hg6aababbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbababbaa : SqPack.T5.Cell19.CutGc.Se4c491382fa529c1.fees.valid (23/2048) (3/256) r6aababbbbbababbaa = true := by rw [panel_eq (a := r6aababbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Se4c491382fa529c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4c491382fa529c1.valid
theorem cents6aababbbbbababbaa : SqPack.T5.Cell19.CutGc.Se4c491382fa529c1.fees.pass 14 25 (select hg6aababbbbbababbaa hw) (select vg6aababbbbbababbaa vw) = true := by decide +kernel
theorem g6aababbbbbababbaa : At table 14 25 (23/2048) (3/256) r6aababbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababbaa hg6aababbbbbababbaa vg6aababbbbbababbaa cents6aababbbbbababbaa
noncomputable def r6aababbbbbababbab : Panel := {r6aababbbbbababba with yl := r6aababbbbbababba.yl.mid r6aababbbbbababba.yr}
noncomputable def hg6aababbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbababbab : SqPack.T5.Cell19.CutGc.S5d859f16747ea919.fees.valid (23/2048) (3/256) r6aababbbbbababbab = true := by rw [panel_eq (a := r6aababbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S5d859f16747ea919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d859f16747ea919.valid
theorem cents6aababbbbbababbab : SqPack.T5.Cell19.CutGc.S5d859f16747ea919.fees.pass 14 25 (select hg6aababbbbbababbab hw) (select vg6aababbbbbababbab vw) = true := by decide +kernel
theorem g6aababbbbbababbab : At table 14 25 (23/2048) (3/256) r6aababbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababbab hg6aababbbbbababbab vg6aababbbbbababbab cents6aababbbbbababbab
theorem g6aababbbbbababba : At table 14 25 (23/2048) (3/256) r6aababbbbbababba := cutY (region := r6aababbbbbababba) g6aababbbbbababbaa g6aababbbbbababbab
noncomputable def r6aababbbbbababbb : Panel := {r6aababbbbbababb with xl := r6aababbbbbababb.xl.mid r6aababbbbbababb.xr}
noncomputable def r6aababbbbbababbba : Panel := {r6aababbbbbababbb with yr := r6aababbbbbababbb.yl.mid r6aababbbbbababbb.yr}
noncomputable def hg6aababbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbababbba : SqPack.T5.Cell19.CutGc.Sa9f3e46a8f5207ef.fees.valid (23/2048) (3/256) r6aababbbbbababbba = true := by rw [panel_eq (a := r6aababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa9f3e46a8f5207ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f3e46a8f5207ef.valid
theorem cents6aababbbbbababbba : SqPack.T5.Cell19.CutGc.Sa9f3e46a8f5207ef.fees.pass 14 25 (select hg6aababbbbbababbba hw) (select vg6aababbbbbababbba vw) = true := by decide +kernel
theorem g6aababbbbbababbba : At table 14 25 (23/2048) (3/256) r6aababbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababbba hg6aababbbbbababbba vg6aababbbbbababbba cents6aababbbbbababbba
noncomputable def r6aababbbbbababbbb : Panel := {r6aababbbbbababbb with yl := r6aababbbbbababbb.yl.mid r6aababbbbbababbb.yr}
noncomputable def hg6aababbbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbababbbb : SqPack.T5.Cell19.CutGc.Sebbdc6ae2d90c004.fees.valid (23/2048) (3/256) r6aababbbbbababbbb = true := by rw [panel_eq (a := r6aababbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sebbdc6ae2d90c004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebbdc6ae2d90c004.valid
theorem cents6aababbbbbababbbb : SqPack.T5.Cell19.CutGc.Sebbdc6ae2d90c004.fees.pass 14 25 (select hg6aababbbbbababbbb hw) (select vg6aababbbbbababbbb vw) = true := by decide +kernel
theorem g6aababbbbbababbbb : At table 14 25 (23/2048) (3/256) r6aababbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababbbb hg6aababbbbbababbbb vg6aababbbbbababbbb cents6aababbbbbababbbb
theorem g6aababbbbbababbb : At table 14 25 (23/2048) (3/256) r6aababbbbbababbb := cutY (region := r6aababbbbbababbb) g6aababbbbbababbba g6aababbbbbababbbb
theorem g6aababbbbbababb : At table 14 25 (23/2048) (3/256) r6aababbbbbababb := cutX (region := r6aababbbbbababb) g6aababbbbbababba g6aababbbbbababbb
theorem g6aababbbbbabab : At table 14 25 (23/2048) (3/256) r6aababbbbbabab := cutY (region := r6aababbbbbabab) g6aababbbbbababa g6aababbbbbababb
theorem g6aababbbbbaba : At table 14 25 (23/2048) (3/256) r6aababbbbbaba := cutX (region := r6aababbbbbaba) g6aababbbbbabaa g6aababbbbbabab
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with yl := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def hg6aababbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbabb : SqPack.T5.Cell19.CutGc.Sb499f45853b4a6cb.fees.valid (23/2048) (3/256) r6aababbbbbabb = true := by rw [panel_eq (a := r6aababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb499f45853b4a6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb499f45853b4a6cb.valid
theorem cents6aababbbbbabb : SqPack.T5.Cell19.CutGc.Sb499f45853b4a6cb.fees.pass 14 25 (select hg6aababbbbbabb hw) (select vg6aababbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbabb : At table 14 25 (23/2048) (3/256) r6aababbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabb hg6aababbbbbabb vg6aababbbbbabb cents6aababbbbbabb
theorem g6aababbbbbab : At table 14 25 (23/2048) (3/256) r6aababbbbbab := cutY (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 14 25 (23/2048) (3/256) r6aababbbbba := cutX (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with yl := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with xr := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with yr := r6aababbbbbba.yl.mid r6aababbbbbba.yr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with xr := r6aababbbbbbaa.xl.mid r6aababbbbbbaa.xr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Cell19.CutGc.See7e6d910deb985d.fees.valid (23/2048) (3/256) r6aababbbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.See7e6d910deb985d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7e6d910deb985d.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Cell19.CutGc.See7e6d910deb985d.fees.pass 14 25 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 14 25 (23/2048) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with xl := r6aababbbbbbaa.xl.mid r6aababbbbbbaa.xr}
noncomputable def r6aababbbbbbaaba : Panel := {r6aababbbbbbaab with yr := r6aababbbbbbaab.yl.mid r6aababbbbbbaab.yr}
noncomputable def hg6aababbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaba : SqPack.T5.Cell19.CutGc.S3c4cbeffff5c1f13.fees.valid (23/2048) (3/256) r6aababbbbbbaaba = true := by rw [panel_eq (a := r6aababbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3c4cbeffff5c1f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c4cbeffff5c1f13.valid
theorem cents6aababbbbbbaaba : SqPack.T5.Cell19.CutGc.S3c4cbeffff5c1f13.fees.pass 14 25 (select hg6aababbbbbbaaba hw) (select vg6aababbbbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbbbaaba : At table 14 25 (23/2048) (3/256) r6aababbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaba hg6aababbbbbbaaba vg6aababbbbbbaaba cents6aababbbbbbaaba
noncomputable def r6aababbbbbbaabb : Panel := {r6aababbbbbbaab with yl := r6aababbbbbbaab.yl.mid r6aababbbbbbaab.yr}
noncomputable def hg6aababbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaabb : SqPack.T5.Cell19.CutGc.S8ef74720eccdccfc.fees.valid (23/2048) (3/256) r6aababbbbbbaabb = true := by rw [panel_eq (a := r6aababbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8ef74720eccdccfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef74720eccdccfc.valid
theorem cents6aababbbbbbaabb : SqPack.T5.Cell19.CutGc.S8ef74720eccdccfc.fees.pass 14 25 (select hg6aababbbbbbaabb hw) (select vg6aababbbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbbaabb : At table 14 25 (23/2048) (3/256) r6aababbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaabb hg6aababbbbbbaabb vg6aababbbbbbaabb cents6aababbbbbbaabb
theorem g6aababbbbbbaab : At table 14 25 (23/2048) (3/256) r6aababbbbbbaab := cutY (region := r6aababbbbbbaab) g6aababbbbbbaaba g6aababbbbbbaabb
theorem g6aababbbbbbaa : At table 14 25 (23/2048) (3/256) r6aababbbbbbaa := cutX (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with yl := r6aababbbbbba.yl.mid r6aababbbbbba.yr}
noncomputable def hg6aababbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbab : SqPack.T5.Cell19.CutGc.S44f10b543371f96a.fees.valid (23/2048) (3/256) r6aababbbbbbab = true := by rw [panel_eq (a := r6aababbbbbbab) (b := SqPack.T5.Cell19.CutGc.S44f10b543371f96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f10b543371f96a.valid
theorem cents6aababbbbbbab : SqPack.T5.Cell19.CutGc.S44f10b543371f96a.fees.pass 14 25 (select hg6aababbbbbbab hw) (select vg6aababbbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbbab : At table 14 25 (23/2048) (3/256) r6aababbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbab hg6aababbbbbbab vg6aababbbbbbab cents6aababbbbbbab
theorem g6aababbbbbba : At table 14 25 (23/2048) (3/256) r6aababbbbbba := cutY (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with xl := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def r6aababbbbbbba : Panel := {r6aababbbbbbb with yr := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def r6aababbbbbbbaa : Panel := {r6aababbbbbbba with xr := r6aababbbbbbba.xl.mid r6aababbbbbbba.xr}
noncomputable def r6aababbbbbbbaaa : Panel := {r6aababbbbbbbaa with yr := r6aababbbbbbbaa.yl.mid r6aababbbbbbbaa.yr}
noncomputable def hg6aababbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbbaaa : SqPack.T5.Cell19.CutGc.Seec377c2b484aa5f.fees.valid (23/2048) (3/256) r6aababbbbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seec377c2b484aa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec377c2b484aa5f.valid
theorem cents6aababbbbbbbaaa : SqPack.T5.Cell19.CutGc.Seec377c2b484aa5f.fees.pass 14 25 (select hg6aababbbbbbbaaa hw) (select vg6aababbbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbbaaa : At table 14 25 (23/2048) (3/256) r6aababbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbaaa hg6aababbbbbbbaaa vg6aababbbbbbbaaa cents6aababbbbbbbaaa
noncomputable def r6aababbbbbbbaab : Panel := {r6aababbbbbbbaa with yl := r6aababbbbbbbaa.yl.mid r6aababbbbbbbaa.yr}
noncomputable def hg6aababbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbbaab : SqPack.T5.Cell19.CutGc.S576be6c0c5c2ade8.fees.valid (23/2048) (3/256) r6aababbbbbbbaab = true := by rw [panel_eq (a := r6aababbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S576be6c0c5c2ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S576be6c0c5c2ade8.valid
theorem cents6aababbbbbbbaab : SqPack.T5.Cell19.CutGc.S576be6c0c5c2ade8.fees.pass 14 25 (select hg6aababbbbbbbaab hw) (select vg6aababbbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbbaab : At table 14 25 (23/2048) (3/256) r6aababbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbaab hg6aababbbbbbbaab vg6aababbbbbbbaab cents6aababbbbbbbaab
theorem g6aababbbbbbbaa : At table 14 25 (23/2048) (3/256) r6aababbbbbbbaa := cutY (region := r6aababbbbbbbaa) g6aababbbbbbbaaa g6aababbbbbbbaab
noncomputable def r6aababbbbbbbab : Panel := {r6aababbbbbbba with xl := r6aababbbbbbba.xl.mid r6aababbbbbbba.xr}
noncomputable def r6aababbbbbbbaba : Panel := {r6aababbbbbbbab with yr := r6aababbbbbbbab.yl.mid r6aababbbbbbbab.yr}
noncomputable def r6aababbbbbbbabaa : Panel := {r6aababbbbbbbaba with xr := r6aababbbbbbbaba.xl.mid r6aababbbbbbbaba.xr}
noncomputable def hg6aababbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbfe3cc8895e8886a.fees.valid (23/2048) (3/256) r6aababbbbbbbabaa = true := by rw [panel_eq (a := r6aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sbfe3cc8895e8886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfe3cc8895e8886a.valid
theorem cents6aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbfe3cc8895e8886a.fees.pass 14 25 (select hg6aababbbbbbbabaa hw) (select vg6aababbbbbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbbbbabaa : At table 14 25 (23/2048) (3/256) r6aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbabaa hg6aababbbbbbbabaa vg6aababbbbbbbabaa cents6aababbbbbbbabaa
noncomputable def r6aababbbbbbbabab : Panel := {r6aababbbbbbbaba with xl := r6aababbbbbbbaba.xl.mid r6aababbbbbbbaba.xr}
noncomputable def hg6aababbbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa1b375ab45865165.fees.valid (23/2048) (3/256) r6aababbbbbbbabab = true := by rw [panel_eq (a := r6aababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa1b375ab45865165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1b375ab45865165.valid
theorem cents6aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa1b375ab45865165.fees.pass 14 25 (select hg6aababbbbbbbabab hw) (select vg6aababbbbbbbabab vw) = true := by decide +kernel
theorem g6aababbbbbbbabab : At table 14 25 (23/2048) (3/256) r6aababbbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbabab hg6aababbbbbbbabab vg6aababbbbbbbabab cents6aababbbbbbbabab
theorem g6aababbbbbbbaba : At table 14 25 (23/2048) (3/256) r6aababbbbbbbaba := cutX (region := r6aababbbbbbbaba) g6aababbbbbbbabaa g6aababbbbbbbabab
noncomputable def r6aababbbbbbbabb : Panel := {r6aababbbbbbbab with yl := r6aababbbbbbbab.yl.mid r6aababbbbbbbab.yr}
noncomputable def r6aababbbbbbbabba : Panel := {r6aababbbbbbbabb with xr := r6aababbbbbbbabb.xl.mid r6aababbbbbbbabb.xr}
noncomputable def hg6aababbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbbabba : SqPack.T5.Cell19.CutGc.Saa4305b8dc08ce24.fees.valid (23/2048) (3/256) r6aababbbbbbbabba = true := by rw [panel_eq (a := r6aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa4305b8dc08ce24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa4305b8dc08ce24.valid
theorem cents6aababbbbbbbabba : SqPack.T5.Cell19.CutGc.Saa4305b8dc08ce24.fees.pass 14 25 (select hg6aababbbbbbbabba hw) (select vg6aababbbbbbbabba vw) = true := by decide +kernel
theorem g6aababbbbbbbabba : At table 14 25 (23/2048) (3/256) r6aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbabba hg6aababbbbbbbabba vg6aababbbbbbbabba cents6aababbbbbbbabba
noncomputable def r6aababbbbbbbabbb : Panel := {r6aababbbbbbbabb with xl := r6aababbbbbbbabb.xl.mid r6aababbbbbbbabb.xr}
noncomputable def hg6aababbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sc98677f2d5bcc73e.fees.valid (23/2048) (3/256) r6aababbbbbbbabbb = true := by rw [panel_eq (a := r6aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc98677f2d5bcc73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc98677f2d5bcc73e.valid
theorem cents6aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sc98677f2d5bcc73e.fees.pass 14 25 (select hg6aababbbbbbbabbb hw) (select vg6aababbbbbbbabbb vw) = true := by decide +kernel
theorem g6aababbbbbbbabbb : At table 14 25 (23/2048) (3/256) r6aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbabbb hg6aababbbbbbbabbb vg6aababbbbbbbabbb cents6aababbbbbbbabbb
theorem g6aababbbbbbbabb : At table 14 25 (23/2048) (3/256) r6aababbbbbbbabb := cutX (region := r6aababbbbbbbabb) g6aababbbbbbbabba g6aababbbbbbbabbb
theorem g6aababbbbbbbab : At table 14 25 (23/2048) (3/256) r6aababbbbbbbab := cutY (region := r6aababbbbbbbab) g6aababbbbbbbaba g6aababbbbbbbabb
theorem g6aababbbbbbba : At table 14 25 (23/2048) (3/256) r6aababbbbbbba := cutX (region := r6aababbbbbbba) g6aababbbbbbbaa g6aababbbbbbbab
noncomputable def r6aababbbbbbbb : Panel := {r6aababbbbbbb with yl := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def hg6aababbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbbb : SqPack.T5.Cell19.CutGc.Sfa1003e9dd63255a.fees.valid (23/2048) (3/256) r6aababbbbbbbb = true := by rw [panel_eq (a := r6aababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfa1003e9dd63255a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1003e9dd63255a.valid
theorem cents6aababbbbbbbb : SqPack.T5.Cell19.CutGc.Sfa1003e9dd63255a.fees.pass 14 25 (select hg6aababbbbbbbb hw) (select vg6aababbbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbbb : At table 14 25 (23/2048) (3/256) r6aababbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbb hg6aababbbbbbbb vg6aababbbbbbbb cents6aababbbbbbbb
theorem g6aababbbbbbb : At table 14 25 (23/2048) (3/256) r6aababbbbbbb := cutY (region := r6aababbbbbbb) g6aababbbbbbba g6aababbbbbbbb
theorem g6aababbbbbb : At table 14 25 (23/2048) (3/256) r6aababbbbbb := cutX (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 14 25 (23/2048) (3/256) r6aababbbbb := cutY (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 14 25 (23/2048) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 14 25 (23/2048) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 14 25 (23/2048) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem f6aababb : Paid table 19 14 25 .right .left (23/2048) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aababb
#print axioms f6aababb
end SqPack.T5.Cell19.Cut14N25B1

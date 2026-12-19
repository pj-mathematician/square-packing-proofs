import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc900
import SqPack.T5.Cell19.CutGc901
import SqPack.T5.Cell19.CutGc902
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
noncomputable def r6aaaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaaaaaa : SqPack.T5.Cell19.CutGc.S42f1f5cd28fd76da.fees.valid (1/128) (17/2048) r6aaaaaaa = true := by rw [panel_eq (a := r6aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S42f1f5cd28fd76da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f1f5cd28fd76da.valid
theorem cents6aaaaaaa : SqPack.T5.Cell19.CutGc.S42f1f5cd28fd76da.fees.pass 14 25 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 14 25 (1/128) (17/2048) r6aaaaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aaaaaab : SqPack.T5.Cell19.CutGc.Sf2fc97132744cfa1.fees.valid (1/128) (17/2048) r6aaaaaab = true := by rw [panel_eq (a := r6aaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf2fc97132744cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2fc97132744cfa1.valid
theorem cents6aaaaaab : SqPack.T5.Cell19.CutGc.Sf2fc97132744cfa1.fees.pass 14 25 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 14 25 (1/128) (17/2048) r6aaaaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 14 25 (1/128) (17/2048) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with yr := r6aaaaabaa.yl.mid r6aaaaabaa.yr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutGc.S1e0125b828d0520e.fees.valid (1/128) (17/2048) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S1e0125b828d0520e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0125b828d0520e.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutGc.S1e0125b828d0520e.fees.pass 14 25 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 14 25 (1/128) (17/2048) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with yl := r6aaaaabaa.yl.mid r6aaaaabaa.yr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with xr := r6aaaaabaab.xl.mid r6aaaaabaab.xr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaaaabaaba : SqPack.T5.Cell19.CutGc.S613e69c05d5ccd97.fees.valid (1/128) (17/2048) r6aaaaabaaba = true := by rw [panel_eq (a := r6aaaaabaaba) (b := SqPack.T5.Cell19.CutGc.S613e69c05d5ccd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S613e69c05d5ccd97.valid
theorem cents6aaaaabaaba : SqPack.T5.Cell19.CutGc.S613e69c05d5ccd97.fees.pass 14 25 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 14 25 (1/128) (17/2048) r6aaaaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with xl := r6aaaaabaab.xl.mid r6aaaaabaab.xr}
noncomputable def r6aaaaabaabba : Panel := {r6aaaaabaabb with yr := r6aaaaabaabb.yl.mid r6aaaaabaabb.yr}
noncomputable def hg6aaaaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaaabaabba : SqPack.T5.Cell19.CutGc.Sb6cca07a1e419b20.fees.valid (1/128) (17/2048) r6aaaaabaabba = true := by rw [panel_eq (a := r6aaaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb6cca07a1e419b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6cca07a1e419b20.valid
theorem cents6aaaaabaabba : SqPack.T5.Cell19.CutGc.Sb6cca07a1e419b20.fees.pass 14 25 (select hg6aaaaabaabba hw) (select vg6aaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaabaabba : At table 14 25 (1/128) (17/2048) r6aaaaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabba hg6aaaaabaabba vg6aaaaabaabba cents6aaaaabaabba
noncomputable def r6aaaaabaabbb : Panel := {r6aaaaabaabb with yl := r6aaaaabaabb.yl.mid r6aaaaabaabb.yr}
noncomputable def hg6aaaaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaaabaabbb : SqPack.T5.Cell19.CutGc.S29277608fecb9e3c.fees.valid (1/128) (17/2048) r6aaaaabaabbb = true := by rw [panel_eq (a := r6aaaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S29277608fecb9e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29277608fecb9e3c.valid
theorem cents6aaaaabaabbb : SqPack.T5.Cell19.CutGc.S29277608fecb9e3c.fees.pass 14 25 (select hg6aaaaabaabbb hw) (select vg6aaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaabaabbb : At table 14 25 (1/128) (17/2048) r6aaaaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabbb hg6aaaaabaabbb vg6aaaaabaabbb cents6aaaaabaabbb
theorem g6aaaaabaabb : At table 14 25 (1/128) (17/2048) r6aaaaabaabb := cutY (region := r6aaaaabaabb) g6aaaaabaabba g6aaaaabaabbb
theorem g6aaaaabaab : At table 14 25 (1/128) (17/2048) r6aaaaabaab := cutX (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 14 25 (1/128) (17/2048) r6aaaaabaa := cutY (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with yr := r6aaaaabab.yl.mid r6aaaaabab.yr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGc.S1964266bfa26a753.fees.valid (1/128) (17/2048) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGc.S1964266bfa26a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1964266bfa26a753.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGc.S1964266bfa26a753.fees.pass 14 25 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 14 25 (1/128) (17/2048) r6aaaaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with yl := r6aaaaabab.yl.mid r6aaaaabab.yr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with xr := r6aaaaababb.xl.mid r6aaaaababb.xr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with yr := r6aaaaababba.yl.mid r6aaaaababba.yr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaababbaa : SqPack.T5.Cell19.CutGc.S78c3803a6f5be1fc.fees.valid (1/128) (17/2048) r6aaaaababbaa = true := by rw [panel_eq (a := r6aaaaababbaa) (b := SqPack.T5.Cell19.CutGc.S78c3803a6f5be1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78c3803a6f5be1fc.valid
theorem cents6aaaaababbaa : SqPack.T5.Cell19.CutGc.S78c3803a6f5be1fc.fees.pass 14 25 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 14 25 (1/128) (17/2048) r6aaaaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with yl := r6aaaaababba.yl.mid r6aaaaababba.yr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaababbab : SqPack.T5.Cell19.CutGc.Sce2735684e50204b.fees.valid (1/128) (17/2048) r6aaaaababbab = true := by rw [panel_eq (a := r6aaaaababbab) (b := SqPack.T5.Cell19.CutGc.Sce2735684e50204b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce2735684e50204b.valid
theorem cents6aaaaababbab : SqPack.T5.Cell19.CutGc.Sce2735684e50204b.fees.pass 14 25 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 14 25 (1/128) (17/2048) r6aaaaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 14 25 (1/128) (17/2048) r6aaaaababba := cutY (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with xl := r6aaaaababb.xl.mid r6aaaaababb.xr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with yr := r6aaaaababbb.yl.mid r6aaaaababbb.yr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGc.Sb21a7b84b4ae190c.fees.valid (1/128) (17/2048) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGc.Sb21a7b84b4ae190c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb21a7b84b4ae190c.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGc.Sb21a7b84b4ae190c.fees.pass 14 25 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 14 25 (1/128) (17/2048) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with yl := r6aaaaababbb.yl.mid r6aaaaababbb.yr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGc.S4e6391391f3013e2.fees.valid (1/128) (17/2048) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S4e6391391f3013e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e6391391f3013e2.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGc.S4e6391391f3013e2.fees.pass 14 25 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 14 25 (1/128) (17/2048) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 14 25 (1/128) (17/2048) r6aaaaababbb := cutY (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 14 25 (1/128) (17/2048) r6aaaaababb := cutX (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 14 25 (1/128) (17/2048) r6aaaaabab := cutY (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 14 25 (1/128) (17/2048) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with yr := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaaabbaa : SqPack.T5.Cell19.CutGc.Sc73b8fc8b4493c48.fees.valid (1/128) (17/2048) r6aaaaabbaa = true := by rw [panel_eq (a := r6aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc73b8fc8b4493c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc73b8fc8b4493c48.valid
theorem cents6aaaaabbaa : SqPack.T5.Cell19.CutGc.Sc73b8fc8b4493c48.fees.pass 14 25 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 14 25 (1/128) (17/2048) r6aaaaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with yl := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaaabbab : SqPack.T5.Cell19.CutGc.Sb12bccd11b553862.fees.valid (1/128) (17/2048) r6aaaaabbab = true := by rw [panel_eq (a := r6aaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb12bccd11b553862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12bccd11b553862.valid
theorem cents6aaaaabbab : SqPack.T5.Cell19.CutGc.Sb12bccd11b553862.fees.pass 14 25 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 14 25 (1/128) (17/2048) r6aaaaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 14 25 (1/128) (17/2048) r6aaaaabba := cutY (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with yr := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with xr := r6aaaaabbba.xl.mid r6aaaaabbba.xr}
noncomputable def r6aaaaabbbaaa : Panel := {r6aaaaabbbaa with yr := r6aaaaabbbaa.yl.mid r6aaaaabbbaa.yr}
noncomputable def hg6aaaaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbaaa : SqPack.T5.Cell19.CutGc.S496ff4440456720f.fees.valid (1/128) (17/2048) r6aaaaabbbaaa = true := by rw [panel_eq (a := r6aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S496ff4440456720f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S496ff4440456720f.valid
theorem cents6aaaaabbbaaa : SqPack.T5.Cell19.CutGc.S496ff4440456720f.fees.pass 14 25 (select hg6aaaaabbbaaa hw) (select vg6aaaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbaaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaa hg6aaaaabbbaaa vg6aaaaabbbaaa cents6aaaaabbbaaa
noncomputable def r6aaaaabbbaab : Panel := {r6aaaaabbbaa with yl := r6aaaaabbbaa.yl.mid r6aaaaabbbaa.yr}
noncomputable def hg6aaaaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbaab : SqPack.T5.Cell19.CutGc.S60f56d2d6357b289.fees.valid (1/128) (17/2048) r6aaaaabbbaab = true := by rw [panel_eq (a := r6aaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S60f56d2d6357b289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60f56d2d6357b289.valid
theorem cents6aaaaabbbaab : SqPack.T5.Cell19.CutGc.S60f56d2d6357b289.fees.pass 14 25 (select hg6aaaaabbbaab hw) (select vg6aaaaabbbaab vw) = true := by decide +kernel
theorem g6aaaaabbbaab : At table 14 25 (1/128) (17/2048) r6aaaaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaab hg6aaaaabbbaab vg6aaaaabbbaab cents6aaaaabbbaab
theorem g6aaaaabbbaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbaa := cutY (region := r6aaaaabbbaa) g6aaaaabbbaaa g6aaaaabbbaab
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with xl := r6aaaaabbba.xl.mid r6aaaaabbba.xr}
noncomputable def r6aaaaabbbaba : Panel := {r6aaaaabbbab with yr := r6aaaaabbbab.yl.mid r6aaaaabbbab.yr}
noncomputable def r6aaaaabbbabaa : Panel := {r6aaaaabbbaba with xr := r6aaaaabbbaba.xl.mid r6aaaaabbbaba.xr}
noncomputable def r6aaaaabbbabaaa : Panel := {r6aaaaabbbabaa with yr := r6aaaaabbbabaa.yl.mid r6aaaaabbbabaa.yr}
noncomputable def hg6aaaaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbabaaa : SqPack.T5.Cell19.CutGc.Sebcd53d9c8346fa6.fees.valid (1/128) (17/2048) r6aaaaabbbabaaa = true := by rw [panel_eq (a := r6aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sebcd53d9c8346fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebcd53d9c8346fa6.valid
theorem cents6aaaaabbbabaaa : SqPack.T5.Cell19.CutGc.Sebcd53d9c8346fa6.fees.pass 14 25 (select hg6aaaaabbbabaaa hw) (select vg6aaaaabbbabaaa vw) = true := by decide +kernel
theorem g6aaaaabbbabaaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabaaa hg6aaaaabbbabaaa vg6aaaaabbbabaaa cents6aaaaabbbabaaa
noncomputable def r6aaaaabbbabaab : Panel := {r6aaaaabbbabaa with yl := r6aaaaabbbabaa.yl.mid r6aaaaabbbabaa.yr}
noncomputable def r6aaaaabbbabaaba : Panel := {r6aaaaabbbabaab with xr := r6aaaaabbbabaab.xl.mid r6aaaaabbbabaab.xr}
noncomputable def hg6aaaaabbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbabaaba : SqPack.T5.Cell19.CutGc.S8baa54c845103a0d.fees.valid (1/128) (17/2048) r6aaaaabbbabaaba = true := by rw [panel_eq (a := r6aaaaabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S8baa54c845103a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8baa54c845103a0d.valid
theorem cents6aaaaabbbabaaba : SqPack.T5.Cell19.CutGc.S8baa54c845103a0d.fees.pass 14 25 (select hg6aaaaabbbabaaba hw) (select vg6aaaaabbbabaaba vw) = true := by decide +kernel
theorem g6aaaaabbbabaaba : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabaaba hg6aaaaabbbabaaba vg6aaaaabbbabaaba cents6aaaaabbbabaaba
noncomputable def r6aaaaabbbabaabb : Panel := {r6aaaaabbbabaab with xl := r6aaaaabbbabaab.xl.mid r6aaaaabbbabaab.xr}
noncomputable def r6aaaaabbbabaabba : Panel := {r6aaaaabbbabaabb with yr := r6aaaaabbbabaabb.yl.mid r6aaaaabbbabaabb.yr}
noncomputable def hg6aaaaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbabaabba : SqPack.T5.Cell19.CutGc.S2f632a2b5ee92fd6.fees.valid (1/128) (17/2048) r6aaaaabbbabaabba = true := by rw [panel_eq (a := r6aaaaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.S2f632a2b5ee92fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f632a2b5ee92fd6.valid
theorem cents6aaaaabbbabaabba : SqPack.T5.Cell19.CutGc.S2f632a2b5ee92fd6.fees.pass 14 25 (select hg6aaaaabbbabaabba hw) (select vg6aaaaabbbabaabba vw) = true := by decide +kernel
theorem g6aaaaabbbabaabba : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabaabba hg6aaaaabbbabaabba vg6aaaaabbbabaabba cents6aaaaabbbabaabba
noncomputable def r6aaaaabbbabaabbb : Panel := {r6aaaaabbbabaabb with yl := r6aaaaabbbabaabb.yl.mid r6aaaaabbbabaabb.yr}
noncomputable def hg6aaaaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbabaabbb : SqPack.T5.Cell19.CutGc.S08bdbf87ec439ab4.fees.valid (1/128) (17/2048) r6aaaaabbbabaabbb = true := by rw [panel_eq (a := r6aaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S08bdbf87ec439ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08bdbf87ec439ab4.valid
theorem cents6aaaaabbbabaabbb : SqPack.T5.Cell19.CutGc.S08bdbf87ec439ab4.fees.pass 14 25 (select hg6aaaaabbbabaabbb hw) (select vg6aaaaabbbabaabbb vw) = true := by decide +kernel
theorem g6aaaaabbbabaabbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabaabbb hg6aaaaabbbabaabbb vg6aaaaabbbabaabbb cents6aaaaabbbabaabbb
theorem g6aaaaabbbabaabb : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaabb := cutY (region := r6aaaaabbbabaabb) g6aaaaabbbabaabba g6aaaaabbbabaabbb
theorem g6aaaaabbbabaab : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaab := cutX (region := r6aaaaabbbabaab) g6aaaaabbbabaaba g6aaaaabbbabaabb
theorem g6aaaaabbbabaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbabaa := cutY (region := r6aaaaabbbabaa) g6aaaaabbbabaaa g6aaaaabbbabaab
noncomputable def r6aaaaabbbabab : Panel := {r6aaaaabbbaba with xl := r6aaaaabbbaba.xl.mid r6aaaaabbbaba.xr}
noncomputable def r6aaaaabbbababa : Panel := {r6aaaaabbbabab with yr := r6aaaaabbbabab.yl.mid r6aaaaabbbabab.yr}
noncomputable def hg6aaaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbababa : SqPack.T5.Cell19.CutGc.Sf6cb8f4731987427.fees.valid (1/128) (17/2048) r6aaaaabbbababa = true := by rw [panel_eq (a := r6aaaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sf6cb8f4731987427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6cb8f4731987427.valid
theorem cents6aaaaabbbababa : SqPack.T5.Cell19.CutGc.Sf6cb8f4731987427.fees.pass 14 25 (select hg6aaaaabbbababa hw) (select vg6aaaaabbbababa vw) = true := by decide +kernel
theorem g6aaaaabbbababa : At table 14 25 (1/128) (17/2048) r6aaaaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbababa hg6aaaaabbbababa vg6aaaaabbbababa cents6aaaaabbbababa
noncomputable def r6aaaaabbbababb : Panel := {r6aaaaabbbabab with yl := r6aaaaabbbabab.yl.mid r6aaaaabbbabab.yr}
noncomputable def r6aaaaabbbababba : Panel := {r6aaaaabbbababb with xr := r6aaaaabbbababb.xl.mid r6aaaaabbbababb.xr}
noncomputable def r6aaaaabbbababbaa : Panel := {r6aaaaabbbababba with yr := r6aaaaabbbababba.yl.mid r6aaaaabbbababba.yr}
noncomputable def hg6aaaaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbababbaa : SqPack.T5.Cell19.CutGc.See5f3fc6d37d0ec6.fees.valid (1/128) (17/2048) r6aaaaabbbababbaa = true := by rw [panel_eq (a := r6aaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.See5f3fc6d37d0ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See5f3fc6d37d0ec6.valid
theorem cents6aaaaabbbababbaa : SqPack.T5.Cell19.CutGc.See5f3fc6d37d0ec6.fees.pass 14 25 (select hg6aaaaabbbababbaa hw) (select vg6aaaaabbbababbaa vw) = true := by decide +kernel
theorem g6aaaaabbbababbaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbababbaa hg6aaaaabbbababbaa vg6aaaaabbbababbaa cents6aaaaabbbababbaa
noncomputable def r6aaaaabbbababbab : Panel := {r6aaaaabbbababba with yl := r6aaaaabbbababba.yl.mid r6aaaaabbbababba.yr}
noncomputable def hg6aaaaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbababbab : SqPack.T5.Cell19.CutGc.S2ef19557d9f318d8.fees.valid (1/128) (17/2048) r6aaaaabbbababbab = true := by rw [panel_eq (a := r6aaaaabbbababbab) (b := SqPack.T5.Cell19.CutGc.S2ef19557d9f318d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ef19557d9f318d8.valid
theorem cents6aaaaabbbababbab : SqPack.T5.Cell19.CutGc.S2ef19557d9f318d8.fees.pass 14 25 (select hg6aaaaabbbababbab hw) (select vg6aaaaabbbababbab vw) = true := by decide +kernel
theorem g6aaaaabbbababbab : At table 14 25 (1/128) (17/2048) r6aaaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbababbab hg6aaaaabbbababbab vg6aaaaabbbababbab cents6aaaaabbbababbab
theorem g6aaaaabbbababba : At table 14 25 (1/128) (17/2048) r6aaaaabbbababba := cutY (region := r6aaaaabbbababba) g6aaaaabbbababbaa g6aaaaabbbababbab
noncomputable def r6aaaaabbbababbb : Panel := {r6aaaaabbbababb with xl := r6aaaaabbbababb.xl.mid r6aaaaabbbababb.xr}
noncomputable def r6aaaaabbbababbba : Panel := {r6aaaaabbbababbb with yr := r6aaaaabbbababbb.yl.mid r6aaaaabbbababbb.yr}
noncomputable def hg6aaaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbababbba : SqPack.T5.Cell19.CutGc.S5cad274a4f8d3102.fees.valid (1/128) (17/2048) r6aaaaabbbababbba = true := by rw [panel_eq (a := r6aaaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S5cad274a4f8d3102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cad274a4f8d3102.valid
theorem cents6aaaaabbbababbba : SqPack.T5.Cell19.CutGc.S5cad274a4f8d3102.fees.pass 14 25 (select hg6aaaaabbbababbba hw) (select vg6aaaaabbbababbba vw) = true := by decide +kernel
theorem g6aaaaabbbababbba : At table 14 25 (1/128) (17/2048) r6aaaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbababbba hg6aaaaabbbababbba vg6aaaaabbbababbba cents6aaaaabbbababbba
noncomputable def r6aaaaabbbababbbb : Panel := {r6aaaaabbbababbb with yl := r6aaaaabbbababbb.yl.mid r6aaaaabbbababbb.yr}
noncomputable def hg6aaaaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbababbbb : SqPack.T5.Cell19.CutGc.S1816183ef50411e6.fees.valid (1/128) (17/2048) r6aaaaabbbababbbb = true := by rw [panel_eq (a := r6aaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S1816183ef50411e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1816183ef50411e6.valid
theorem cents6aaaaabbbababbbb : SqPack.T5.Cell19.CutGc.S1816183ef50411e6.fees.pass 14 25 (select hg6aaaaabbbababbbb hw) (select vg6aaaaabbbababbbb vw) = true := by decide +kernel
theorem g6aaaaabbbababbbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbababbbb hg6aaaaabbbababbbb vg6aaaaabbbababbbb cents6aaaaabbbababbbb
theorem g6aaaaabbbababbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbababbb := cutY (region := r6aaaaabbbababbb) g6aaaaabbbababbba g6aaaaabbbababbbb
theorem g6aaaaabbbababb : At table 14 25 (1/128) (17/2048) r6aaaaabbbababb := cutX (region := r6aaaaabbbababb) g6aaaaabbbababba g6aaaaabbbababbb
theorem g6aaaaabbbabab : At table 14 25 (1/128) (17/2048) r6aaaaabbbabab := cutY (region := r6aaaaabbbabab) g6aaaaabbbababa g6aaaaabbbababb
theorem g6aaaaabbbaba : At table 14 25 (1/128) (17/2048) r6aaaaabbbaba := cutX (region := r6aaaaabbbaba) g6aaaaabbbabaa g6aaaaabbbabab
noncomputable def r6aaaaabbbabb : Panel := {r6aaaaabbbab with yl := r6aaaaabbbab.yl.mid r6aaaaabbbab.yr}
noncomputable def hg6aaaaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbabb : SqPack.T5.Cell19.CutGc.Scb01290c21e7337b.fees.valid (1/128) (17/2048) r6aaaaabbbabb = true := by rw [panel_eq (a := r6aaaaabbbabb) (b := SqPack.T5.Cell19.CutGc.Scb01290c21e7337b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb01290c21e7337b.valid
theorem cents6aaaaabbbabb : SqPack.T5.Cell19.CutGc.Scb01290c21e7337b.fees.pass 14 25 (select hg6aaaaabbbabb hw) (select vg6aaaaabbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbabb : At table 14 25 (1/128) (17/2048) r6aaaaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabb hg6aaaaabbbabb vg6aaaaabbbabb cents6aaaaabbbabb
theorem g6aaaaabbbab : At table 14 25 (1/128) (17/2048) r6aaaaabbbab := cutY (region := r6aaaaabbbab) g6aaaaabbbaba g6aaaaabbbabb
theorem g6aaaaabbba : At table 14 25 (1/128) (17/2048) r6aaaaabbba := cutX (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with yl := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with xr := r6aaaaabbbb.xl.mid r6aaaaabbbb.xr}
noncomputable def r6aaaaabbbbaa : Panel := {r6aaaaabbbba with yr := r6aaaaabbbba.yl.mid r6aaaaabbbba.yr}
noncomputable def r6aaaaabbbbaaa : Panel := {r6aaaaabbbbaa with xr := r6aaaaabbbbaa.xl.mid r6aaaaabbbbaa.xr}
noncomputable def hg6aaaaabbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S14364e3903dde1ec.fees.valid (1/128) (17/2048) r6aaaaabbbbaaa = true := by rw [panel_eq (a := r6aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S14364e3903dde1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14364e3903dde1ec.valid
theorem cents6aaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S14364e3903dde1ec.fees.pass 14 25 (select hg6aaaaabbbbaaa hw) (select vg6aaaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbaaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaa hg6aaaaabbbbaaa vg6aaaaabbbbaaa cents6aaaaabbbbaaa
noncomputable def r6aaaaabbbbaab : Panel := {r6aaaaabbbbaa with xl := r6aaaaabbbbaa.xl.mid r6aaaaabbbbaa.xr}
noncomputable def r6aaaaabbbbaaba : Panel := {r6aaaaabbbbaab with yr := r6aaaaabbbbaab.yl.mid r6aaaaabbbbaab.yr}
noncomputable def hg6aaaaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S19c3a22e52586c56.fees.valid (1/128) (17/2048) r6aaaaabbbbaaba = true := by rw [panel_eq (a := r6aaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S19c3a22e52586c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19c3a22e52586c56.valid
theorem cents6aaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S19c3a22e52586c56.fees.pass 14 25 (select hg6aaaaabbbbaaba hw) (select vg6aaaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaaabbbbaaba : At table 14 25 (1/128) (17/2048) r6aaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaba hg6aaaaabbbbaaba vg6aaaaabbbbaaba cents6aaaaabbbbaaba
noncomputable def r6aaaaabbbbaabb : Panel := {r6aaaaabbbbaab with yl := r6aaaaabbbbaab.yl.mid r6aaaaabbbbaab.yr}
noncomputable def hg6aaaaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S3dbfa18ef4ade8ff.fees.valid (1/128) (17/2048) r6aaaaabbbbaabb = true := by rw [panel_eq (a := r6aaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3dbfa18ef4ade8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dbfa18ef4ade8ff.valid
theorem cents6aaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S3dbfa18ef4ade8ff.fees.pass 14 25 (select hg6aaaaabbbbaabb hw) (select vg6aaaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaaabbbbaabb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaabb hg6aaaaabbbbaabb vg6aaaaabbbbaabb cents6aaaaabbbbaabb
theorem g6aaaaabbbbaab : At table 14 25 (1/128) (17/2048) r6aaaaabbbbaab := cutY (region := r6aaaaabbbbaab) g6aaaaabbbbaaba g6aaaaabbbbaabb
theorem g6aaaaabbbbaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbaa := cutX (region := r6aaaaabbbbaa) g6aaaaabbbbaaa g6aaaaabbbbaab
noncomputable def r6aaaaabbbbab : Panel := {r6aaaaabbbba with yl := r6aaaaabbbba.yl.mid r6aaaaabbbba.yr}
noncomputable def hg6aaaaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbab : SqPack.T5.Cell19.CutGc.Sb1afe62e0cfda4d6.fees.valid (1/128) (17/2048) r6aaaaabbbbab = true := by rw [panel_eq (a := r6aaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb1afe62e0cfda4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1afe62e0cfda4d6.valid
theorem cents6aaaaabbbbab : SqPack.T5.Cell19.CutGc.Sb1afe62e0cfda4d6.fees.pass 14 25 (select hg6aaaaabbbbab hw) (select vg6aaaaabbbbab vw) = true := by decide +kernel
theorem g6aaaaabbbbab : At table 14 25 (1/128) (17/2048) r6aaaaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbab hg6aaaaabbbbab vg6aaaaabbbbab cents6aaaaabbbbab
theorem g6aaaaabbbba : At table 14 25 (1/128) (17/2048) r6aaaaabbbba := cutY (region := r6aaaaabbbba) g6aaaaabbbbaa g6aaaaabbbbab
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with xl := r6aaaaabbbb.xl.mid r6aaaaabbbb.xr}
noncomputable def r6aaaaabbbbba : Panel := {r6aaaaabbbbb with yr := r6aaaaabbbbb.yl.mid r6aaaaabbbbb.yr}
noncomputable def r6aaaaabbbbbaa : Panel := {r6aaaaabbbbba with xr := r6aaaaabbbbba.xl.mid r6aaaaabbbbba.xr}
noncomputable def r6aaaaabbbbbaaa : Panel := {r6aaaaabbbbbaa with yr := r6aaaaabbbbbaa.yl.mid r6aaaaabbbbbaa.yr}
noncomputable def hg6aaaaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S04609a0315dda0fd.fees.valid (1/128) (17/2048) r6aaaaabbbbbaaa = true := by rw [panel_eq (a := r6aaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S04609a0315dda0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04609a0315dda0fd.valid
theorem cents6aaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S04609a0315dda0fd.fees.pass 14 25 (select hg6aaaaabbbbbaaa hw) (select vg6aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbaaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbaaa hg6aaaaabbbbbaaa vg6aaaaabbbbbaaa cents6aaaaabbbbbaaa
noncomputable def r6aaaaabbbbbaab : Panel := {r6aaaaabbbbbaa with yl := r6aaaaabbbbbaa.yl.mid r6aaaaabbbbbaa.yr}
noncomputable def hg6aaaaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S5b5695b4ded7fb80.fees.valid (1/128) (17/2048) r6aaaaabbbbbaab = true := by rw [panel_eq (a := r6aaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5b5695b4ded7fb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b5695b4ded7fb80.valid
theorem cents6aaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S5b5695b4ded7fb80.fees.pass 14 25 (select hg6aaaaabbbbbaab hw) (select vg6aaaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaaabbbbbaab : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbaab hg6aaaaabbbbbaab vg6aaaaabbbbbaab cents6aaaaabbbbbaab
theorem g6aaaaabbbbbaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbaa := cutY (region := r6aaaaabbbbbaa) g6aaaaabbbbbaaa g6aaaaabbbbbaab
noncomputable def r6aaaaabbbbbab : Panel := {r6aaaaabbbbba with xl := r6aaaaabbbbba.xl.mid r6aaaaabbbbba.xr}
noncomputable def r6aaaaabbbbbaba : Panel := {r6aaaaabbbbbab with yr := r6aaaaabbbbbab.yl.mid r6aaaaabbbbbab.yr}
noncomputable def r6aaaaabbbbbabaa : Panel := {r6aaaaabbbbbaba with xr := r6aaaaabbbbbaba.xl.mid r6aaaaabbbbbaba.xr}
noncomputable def hg6aaaaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sacbd852f117b14a1.fees.valid (1/128) (17/2048) r6aaaaabbbbbabaa = true := by rw [panel_eq (a := r6aaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sacbd852f117b14a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbd852f117b14a1.valid
theorem cents6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sacbd852f117b14a1.fees.pass 14 25 (select hg6aaaaabbbbbabaa hw) (select vg6aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbabaa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabaa hg6aaaaabbbbbabaa vg6aaaaabbbbbabaa cents6aaaaabbbbbabaa
noncomputable def r6aaaaabbbbbabab : Panel := {r6aaaaabbbbbaba with xl := r6aaaaabbbbbaba.xl.mid r6aaaaabbbbbaba.xr}
noncomputable def r6aaaaabbbbbababa : Panel := {r6aaaaabbbbbabab with yr := r6aaaaabbbbbabab.yl.mid r6aaaaabbbbbabab.yr}
noncomputable def hg6aaaaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbababa : SqPack.T5.Cell19.CutGc.S6e966262720c7c9d.fees.valid (1/128) (17/2048) r6aaaaabbbbbababa = true := by rw [panel_eq (a := r6aaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S6e966262720c7c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e966262720c7c9d.valid
theorem cents6aaaaabbbbbababa : SqPack.T5.Cell19.CutGc.S6e966262720c7c9d.fees.pass 14 25 (select hg6aaaaabbbbbababa hw) (select vg6aaaaabbbbbababa vw) = true := by decide +kernel
theorem g6aaaaabbbbbababa : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababa hg6aaaaabbbbbababa vg6aaaaabbbbbababa cents6aaaaabbbbbababa
noncomputable def r6aaaaabbbbbababb : Panel := {r6aaaaabbbbbabab with yl := r6aaaaabbbbbabab.yl.mid r6aaaaabbbbbabab.yr}
noncomputable def r6aaaaabbbbbababba : Panel := {r6aaaaabbbbbababb with xr := r6aaaaabbbbbababb.xl.mid r6aaaaabbbbbababb.xr}
noncomputable def hg6aaaaabbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbababba : SqPack.T5.Cell19.CutGc.S29fd37d52f015062.fees.valid (1/128) (17/2048) r6aaaaabbbbbababba = true := by rw [panel_eq (a := r6aaaaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S29fd37d52f015062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fd37d52f015062.valid
theorem cents6aaaaabbbbbababba : SqPack.T5.Cell19.CutGc.S29fd37d52f015062.fees.pass 14 25 (select hg6aaaaabbbbbababba hw) (select vg6aaaaabbbbbababba vw) = true := by decide +kernel
theorem g6aaaaabbbbbababba : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababba hg6aaaaabbbbbababba vg6aaaaabbbbbababba cents6aaaaabbbbbababba
noncomputable def r6aaaaabbbbbababbb : Panel := {r6aaaaabbbbbababb with xl := r6aaaaabbbbbababb.xl.mid r6aaaaabbbbbababb.xr}
noncomputable def hg6aaaaabbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbababbb : SqPack.T5.Cell19.CutGc.Scbf8a0fed72cb79c.fees.valid (1/128) (17/2048) r6aaaaabbbbbababbb = true := by rw [panel_eq (a := r6aaaaabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Scbf8a0fed72cb79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbf8a0fed72cb79c.valid
theorem cents6aaaaabbbbbababbb : SqPack.T5.Cell19.CutGc.Scbf8a0fed72cb79c.fees.pass 14 25 (select hg6aaaaabbbbbababbb hw) (select vg6aaaaabbbbbababbb vw) = true := by decide +kernel
theorem g6aaaaabbbbbababbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababbb hg6aaaaabbbbbababbb vg6aaaaabbbbbababbb cents6aaaaabbbbbababbb
theorem g6aaaaabbbbbababb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbababb := cutX (region := r6aaaaabbbbbababb) g6aaaaabbbbbababba g6aaaaabbbbbababbb
theorem g6aaaaabbbbbabab : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbabab := cutY (region := r6aaaaabbbbbabab) g6aaaaabbbbbababa g6aaaaabbbbbababb
theorem g6aaaaabbbbbaba : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbaba := cutX (region := r6aaaaabbbbbaba) g6aaaaabbbbbabaa g6aaaaabbbbbabab
noncomputable def r6aaaaabbbbbabb : Panel := {r6aaaaabbbbbab with yl := r6aaaaabbbbbab.yl.mid r6aaaaabbbbbab.yr}
noncomputable def hg6aaaaabbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbabb : SqPack.T5.Cell19.CutGc.S5975fa77684fdac5.fees.valid (1/128) (17/2048) r6aaaaabbbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S5975fa77684fdac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5975fa77684fdac5.valid
theorem cents6aaaaabbbbbabb : SqPack.T5.Cell19.CutGc.S5975fa77684fdac5.fees.pass 14 25 (select hg6aaaaabbbbbabb hw) (select vg6aaaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbbabb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabb hg6aaaaabbbbbabb vg6aaaaabbbbbabb cents6aaaaabbbbbabb
theorem g6aaaaabbbbbab : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbab := cutY (region := r6aaaaabbbbbab) g6aaaaabbbbbaba g6aaaaabbbbbabb
theorem g6aaaaabbbbba : At table 14 25 (1/128) (17/2048) r6aaaaabbbbba := cutX (region := r6aaaaabbbbba) g6aaaaabbbbbaa g6aaaaabbbbbab
noncomputable def r6aaaaabbbbbb : Panel := {r6aaaaabbbbb with yl := r6aaaaabbbbb.yl.mid r6aaaaabbbbb.yr}
noncomputable def hg6aaaaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaaabbbbbb : SqPack.T5.Cell19.CutGc.S0bdf8b932366014a.fees.valid (1/128) (17/2048) r6aaaaabbbbbb = true := by rw [panel_eq (a := r6aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0bdf8b932366014a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bdf8b932366014a.valid
theorem cents6aaaaabbbbbb : SqPack.T5.Cell19.CutGc.S0bdf8b932366014a.fees.pass 14 25 (select hg6aaaaabbbbbb hw) (select vg6aaaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbb hg6aaaaabbbbbb vg6aaaaabbbbbb cents6aaaaabbbbbb
theorem g6aaaaabbbbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbbb := cutY (region := r6aaaaabbbbb) g6aaaaabbbbba g6aaaaabbbbbb
theorem g6aaaaabbbb : At table 14 25 (1/128) (17/2048) r6aaaaabbbb := cutX (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 14 25 (1/128) (17/2048) r6aaaaabbb := cutY (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 14 25 (1/128) (17/2048) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 14 25 (1/128) (17/2048) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 14 25 (1/128) (17/2048) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
theorem f6aaaaa : Paid table 19 14 25 .right .left (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g6aaaaa
#print axioms f6aaaaa
end SqPack.T5.Cell19.Cut14N25B1

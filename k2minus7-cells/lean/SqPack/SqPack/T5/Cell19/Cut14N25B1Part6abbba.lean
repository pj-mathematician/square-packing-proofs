import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1271
import SqPack.T5.Cell19.CutGc1272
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGc.S587f5d01ed090425.fees.valid (9/512) (19/1024) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGc.S587f5d01ed090425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S587f5d01ed090425.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGc.S587f5d01ed090425.fees.pass 14 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 25 (9/512) (19/1024) r6abbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGc.Sc8038b4af27d4c18.fees.valid (9/512) (19/1024) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGc.Sc8038b4af27d4c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8038b4af27d4c18.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGc.Sc8038b4af27d4c18.fees.pass 14 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 14 25 (9/512) (19/1024) r6abbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 14 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGc.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S8da828fc301f6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGc.S8da828fc301f6a7b.fees.pass 14 25 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 14 25 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbbabaaba : SqPack.T5.Cell19.CutGc.S118ee26d80eefc4c.fees.valid (9/512) (19/1024) r6abbbabaaba = true := by rw [panel_eq (a := r6abbbabaaba) (b := SqPack.T5.Cell19.CutGc.S118ee26d80eefc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S118ee26d80eefc4c.valid
theorem cents6abbbabaaba : SqPack.T5.Cell19.CutGc.S118ee26d80eefc4c.fees.pass 14 25 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 14 25 (9/512) (19/1024) r6abbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with yr := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbabaabba : SqPack.T5.Cell19.CutGc.S682cad2600c37e84.fees.valid (9/512) (19/1024) r6abbbabaabba = true := by rw [panel_eq (a := r6abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S682cad2600c37e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S682cad2600c37e84.valid
theorem cents6abbbabaabba : SqPack.T5.Cell19.CutGc.S682cad2600c37e84.fees.pass 14 25 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 14 25 (9/512) (19/1024) r6abbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with yl := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbabaabbb : SqPack.T5.Cell19.CutGc.S984bd0e7d2587b90.fees.valid (9/512) (19/1024) r6abbbabaabbb = true := by rw [panel_eq (a := r6abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S984bd0e7d2587b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S984bd0e7d2587b90.valid
theorem cents6abbbabaabbb : SqPack.T5.Cell19.CutGc.S984bd0e7d2587b90.fees.pass 14 25 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 14 25 (9/512) (19/1024) r6abbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 14 25 (9/512) (19/1024) r6abbbabaabb := cutY (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 14 25 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 14 25 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGc.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGc.Se5588bc4c5c752ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGc.Se5588bc4c5c752ad.fees.pass 14 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 14 25 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with xr := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with yr := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6abbbababbaa : SqPack.T5.Cell19.CutGc.Sa65a06605f21857d.fees.valid (9/512) (19/1024) r6abbbababbaa = true := by rw [panel_eq (a := r6abbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sa65a06605f21857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa65a06605f21857d.valid
theorem cents6abbbababbaa : SqPack.T5.Cell19.CutGc.Sa65a06605f21857d.fees.pass 14 25 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 14 25 (9/512) (19/1024) r6abbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with yl := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbab : SqPack.T5.Cell19.CutGc.Secada8fab78d5b35.fees.valid (9/512) (19/1024) r6abbbababbab = true := by rw [panel_eq (a := r6abbbababbab) (b := SqPack.T5.Cell19.CutGc.Secada8fab78d5b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secada8fab78d5b35.valid
theorem cents6abbbababbab : SqPack.T5.Cell19.CutGc.Secada8fab78d5b35.fees.pass 14 25 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 14 25 (9/512) (19/1024) r6abbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 14 25 (9/512) (19/1024) r6abbbababba := cutY (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with xl := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with yr := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbba : SqPack.T5.Cell19.CutGc.S4b85324a6f1cb166.fees.valid (9/512) (19/1024) r6abbbababbba = true := by rw [panel_eq (a := r6abbbababbba) (b := SqPack.T5.Cell19.CutGc.S4b85324a6f1cb166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b85324a6f1cb166.valid
theorem cents6abbbababbba : SqPack.T5.Cell19.CutGc.S4b85324a6f1cb166.fees.pass 14 25 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 14 25 (9/512) (19/1024) r6abbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with yl := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbababbbb : SqPack.T5.Cell19.CutGc.Sbc0e17dc401a3e79.fees.valid (9/512) (19/1024) r6abbbababbbb = true := by rw [panel_eq (a := r6abbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sbc0e17dc401a3e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc0e17dc401a3e79.valid
theorem cents6abbbababbbb : SqPack.T5.Cell19.CutGc.Sbc0e17dc401a3e79.fees.pass 14 25 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 14 25 (9/512) (19/1024) r6abbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 14 25 (9/512) (19/1024) r6abbbababbb := cutY (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 14 25 (9/512) (19/1024) r6abbbababb := cutX (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 14 25 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 14 25 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGc.Sa21befcf9afe6d01.fees.valid (9/512) (19/1024) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa21befcf9afe6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa21befcf9afe6d01.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGc.Sa21befcf9afe6d01.fees.pass 14 25 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 14 25 (9/512) (19/1024) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Cell19.CutGc.S2959bf94e726f751.fees.valid (9/512) (19/1024) r6abbbabbab = true := by rw [panel_eq (a := r6abbbabbab) (b := SqPack.T5.Cell19.CutGc.S2959bf94e726f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2959bf94e726f751.valid
theorem cents6abbbabbab : SqPack.T5.Cell19.CutGc.S2959bf94e726f751.fees.pass 14 25 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 14 25 (9/512) (19/1024) r6abbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 14 25 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbaaa : SqPack.T5.Cell19.CutGc.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := by rw [panel_eq (a := r6abbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S133ed8613b4c7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Cell19.CutGc.S133ed8613b4c7930.fees.pass 14 25 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 14 25 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbaab : SqPack.T5.Cell19.CutGc.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := by rw [panel_eq (a := r6abbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S0098c7db9d854c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Cell19.CutGc.S0098c7db9d854c41.fees.pass 14 25 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 14 25 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with yr := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def r6abbbabbbabaa : Panel := {r6abbbabbbaba with xr := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def hg6abbbabbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbabaa : SqPack.T5.Cell19.CutGc.Sb3e1f0e534f922a9.fees.valid (9/512) (19/1024) r6abbbabbbabaa = true := by rw [panel_eq (a := r6abbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb3e1f0e534f922a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3e1f0e534f922a9.valid
theorem cents6abbbabbbabaa : SqPack.T5.Cell19.CutGc.Sb3e1f0e534f922a9.fees.pass 14 25 (select hg6abbbabbbabaa hw) (select vg6abbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbabbbabaa : At table 14 25 (9/512) (19/1024) r6abbbabbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabaa hg6abbbabbbabaa vg6abbbabbbabaa cents6abbbabbbabaa
noncomputable def r6abbbabbbabab : Panel := {r6abbbabbbaba with xl := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def r6abbbabbbababa : Panel := {r6abbbabbbabab with yr := r6abbbabbbabab.yl.mid r6abbbabbbabab.yr}
noncomputable def hg6abbbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbababa : SqPack.T5.Cell19.CutGc.S67fc0c2ad2d08947.fees.valid (9/512) (19/1024) r6abbbabbbababa = true := by rw [panel_eq (a := r6abbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S67fc0c2ad2d08947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67fc0c2ad2d08947.valid
theorem cents6abbbabbbababa : SqPack.T5.Cell19.CutGc.S67fc0c2ad2d08947.fees.pass 14 25 (select hg6abbbabbbababa hw) (select vg6abbbabbbababa vw) = true := by decide +kernel
theorem g6abbbabbbababa : At table 14 25 (9/512) (19/1024) r6abbbabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbababa hg6abbbabbbababa vg6abbbabbbababa cents6abbbabbbababa
noncomputable def r6abbbabbbababb : Panel := {r6abbbabbbabab with yl := r6abbbabbbabab.yl.mid r6abbbabbbabab.yr}
noncomputable def r6abbbabbbababba : Panel := {r6abbbabbbababb with xr := r6abbbabbbababb.xl.mid r6abbbabbbababb.xr}
noncomputable def r6abbbabbbababbaa : Panel := {r6abbbabbbababba with yr := r6abbbabbbababba.yl.mid r6abbbabbbababba.yr}
noncomputable def hg6abbbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbababbaa : SqPack.T5.Cell19.CutGc.Sb1f578751fb0e1a3.fees.valid (9/512) (19/1024) r6abbbabbbababbaa = true := by rw [panel_eq (a := r6abbbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sb1f578751fb0e1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f578751fb0e1a3.valid
theorem cents6abbbabbbababbaa : SqPack.T5.Cell19.CutGc.Sb1f578751fb0e1a3.fees.pass 14 25 (select hg6abbbabbbababbaa hw) (select vg6abbbabbbababbaa vw) = true := by decide +kernel
theorem g6abbbabbbababbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbababbaa hg6abbbabbbababbaa vg6abbbabbbababbaa cents6abbbabbbababbaa
noncomputable def r6abbbabbbababbab : Panel := {r6abbbabbbababba with yl := r6abbbabbbababba.yl.mid r6abbbabbbababba.yr}
noncomputable def hg6abbbabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbababbab : SqPack.T5.Cell19.CutGc.Sa85f24ad8e424837.fees.valid (9/512) (19/1024) r6abbbabbbababbab = true := by rw [panel_eq (a := r6abbbabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sa85f24ad8e424837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa85f24ad8e424837.valid
theorem cents6abbbabbbababbab : SqPack.T5.Cell19.CutGc.Sa85f24ad8e424837.fees.pass 14 25 (select hg6abbbabbbababbab hw) (select vg6abbbabbbababbab vw) = true := by decide +kernel
theorem g6abbbabbbababbab : At table 14 25 (9/512) (19/1024) r6abbbabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbababbab hg6abbbabbbababbab vg6abbbabbbababbab cents6abbbabbbababbab
theorem g6abbbabbbababba : At table 14 25 (9/512) (19/1024) r6abbbabbbababba := cutY (region := r6abbbabbbababba) g6abbbabbbababbaa g6abbbabbbababbab
noncomputable def r6abbbabbbababbb : Panel := {r6abbbabbbababb with xl := r6abbbabbbababb.xl.mid r6abbbabbbababb.xr}
noncomputable def hg6abbbabbbababbb : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbbababbb : SqPack.T5.Cell19.CutGc.S3942c00157157a8c.fees.valid (9/512) (19/1024) r6abbbabbbababbb = true := by rw [panel_eq (a := r6abbbabbbababbb) (b := SqPack.T5.Cell19.CutGc.S3942c00157157a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3942c00157157a8c.valid
theorem cents6abbbabbbababbb : SqPack.T5.Cell19.CutGc.S3942c00157157a8c.fees.pass 14 25 (select hg6abbbabbbababbb hw) (select vg6abbbabbbababbb vw) = true := by decide +kernel
theorem g6abbbabbbababbb : At table 14 25 (9/512) (19/1024) r6abbbabbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbababbb hg6abbbabbbababbb vg6abbbabbbababbb cents6abbbabbbababbb
theorem g6abbbabbbababb : At table 14 25 (9/512) (19/1024) r6abbbabbbababb := cutX (region := r6abbbabbbababb) g6abbbabbbababba g6abbbabbbababbb
theorem g6abbbabbbabab : At table 14 25 (9/512) (19/1024) r6abbbabbbabab := cutY (region := r6abbbabbbabab) g6abbbabbbababa g6abbbabbbababb
theorem g6abbbabbbaba : At table 14 25 (9/512) (19/1024) r6abbbabbbaba := cutX (region := r6abbbabbbaba) g6abbbabbbabaa g6abbbabbbabab
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with yl := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def r6abbbabbbabba : Panel := {r6abbbabbbabb with xr := r6abbbabbbabb.xl.mid r6abbbabbbabb.xr}
noncomputable def hg6abbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbabba : SqPack.T5.Cell19.CutGc.Se1e1628723578345.fees.valid (9/512) (19/1024) r6abbbabbbabba = true := by rw [panel_eq (a := r6abbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Se1e1628723578345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1e1628723578345.valid
theorem cents6abbbabbbabba : SqPack.T5.Cell19.CutGc.Se1e1628723578345.fees.pass 14 25 (select hg6abbbabbbabba hw) (select vg6abbbabbbabba vw) = true := by decide +kernel
theorem g6abbbabbbabba : At table 14 25 (9/512) (19/1024) r6abbbabbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabba hg6abbbabbbabba vg6abbbabbbabba cents6abbbabbbabba
noncomputable def r6abbbabbbabbb : Panel := {r6abbbabbbabb with xl := r6abbbabbbabb.xl.mid r6abbbabbbabb.xr}
noncomputable def r6abbbabbbabbba : Panel := {r6abbbabbbabbb with yr := r6abbbabbbabbb.yl.mid r6abbbabbbabbb.yr}
noncomputable def r6abbbabbbabbbaa : Panel := {r6abbbabbbabbba with xr := r6abbbabbbabbba.xl.mid r6abbbabbbabbba.xr}
noncomputable def hg6abbbabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S0b79f531bec2e415.fees.valid (9/512) (19/1024) r6abbbabbbabbbaa = true := by rw [panel_eq (a := r6abbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S0b79f531bec2e415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b79f531bec2e415.valid
theorem cents6abbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S0b79f531bec2e415.fees.pass 14 25 (select hg6abbbabbbabbbaa hw) (select vg6abbbabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbabbbabbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbaa hg6abbbabbbabbbaa vg6abbbabbbabbbaa cents6abbbabbbabbbaa
noncomputable def r6abbbabbbabbbab : Panel := {r6abbbabbbabbba with xl := r6abbbabbbabbba.xl.mid r6abbbabbbabbba.xr}
noncomputable def hg6abbbabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbbabbbab : SqPack.T5.Cell19.CutGc.S96b06443c519dc87.fees.valid (9/512) (19/1024) r6abbbabbbabbbab = true := by rw [panel_eq (a := r6abbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S96b06443c519dc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b06443c519dc87.valid
theorem cents6abbbabbbabbbab : SqPack.T5.Cell19.CutGc.S96b06443c519dc87.fees.pass 14 25 (select hg6abbbabbbabbbab hw) (select vg6abbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbabbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbab hg6abbbabbbabbbab vg6abbbabbbabbbab cents6abbbabbbabbbab
theorem g6abbbabbbabbba : At table 14 25 (9/512) (19/1024) r6abbbabbbabbba := cutX (region := r6abbbabbbabbba) g6abbbabbbabbbaa g6abbbabbbabbbab
noncomputable def r6abbbabbbabbbb : Panel := {r6abbbabbbabbb with yl := r6abbbabbbabbb.yl.mid r6abbbabbbabbb.yr}
noncomputable def hg6abbbabbbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbabbbb : SqPack.T5.Cell19.CutGc.S96849fc75bc384a8.fees.valid (9/512) (19/1024) r6abbbabbbabbbb = true := by rw [panel_eq (a := r6abbbabbbabbbb) (b := SqPack.T5.Cell19.CutGc.S96849fc75bc384a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96849fc75bc384a8.valid
theorem cents6abbbabbbabbbb : SqPack.T5.Cell19.CutGc.S96849fc75bc384a8.fees.pass 14 25 (select hg6abbbabbbabbbb hw) (select vg6abbbabbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbabbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbb hg6abbbabbbabbbb vg6abbbabbbabbbb cents6abbbabbbabbbb
theorem g6abbbabbbabbb : At table 14 25 (9/512) (19/1024) r6abbbabbbabbb := cutY (region := r6abbbabbbabbb) g6abbbabbbabbba g6abbbabbbabbbb
theorem g6abbbabbbabb : At table 14 25 (9/512) (19/1024) r6abbbabbbabb := cutX (region := r6abbbabbbabb) g6abbbabbbabba g6abbbabbbabbb
theorem g6abbbabbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbab := cutY (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 14 25 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def hg6abbbabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaa : SqPack.T5.Cell19.CutGc.S860f203e3d8712af.fees.valid (9/512) (19/1024) r6abbbabbbbaaa = true := by rw [panel_eq (a := r6abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S860f203e3d8712af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S860f203e3d8712af.valid
theorem cents6abbbabbbbaaa : SqPack.T5.Cell19.CutGc.S860f203e3d8712af.fees.pass 14 25 (select hg6abbbabbbbaaa hw) (select vg6abbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaa hg6abbbabbbbaaa vg6abbbabbbbaaa cents6abbbabbbbaaa
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaba : Panel := {r6abbbabbbbaab with yr := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8b158ccf478ae6e.fees.valid (9/512) (19/1024) r6abbbabbbbaaba = true := by rw [panel_eq (a := r6abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd8b158ccf478ae6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8b158ccf478ae6e.valid
theorem cents6abbbabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8b158ccf478ae6e.fees.pass 14 25 (select hg6abbbabbbbaaba hw) (select vg6abbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbabbbbaaba : At table 14 25 (9/512) (19/1024) r6abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaba hg6abbbabbbbaaba vg6abbbabbbbaaba cents6abbbabbbbaaba
noncomputable def r6abbbabbbbaabb : Panel := {r6abbbabbbbaab with yl := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbaabb : SqPack.T5.Cell19.CutGc.S90f99e03b8303003.fees.valid (9/512) (19/1024) r6abbbabbbbaabb = true := by rw [panel_eq (a := r6abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S90f99e03b8303003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f99e03b8303003.valid
theorem cents6abbbabbbbaabb : SqPack.T5.Cell19.CutGc.S90f99e03b8303003.fees.pass 14 25 (select hg6abbbabbbbaabb hw) (select vg6abbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbabbbbaabb : At table 14 25 (9/512) (19/1024) r6abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaabb hg6abbbabbbbaabb vg6abbbabbbbaabb cents6abbbabbbbaabb
theorem g6abbbabbbbaab : At table 14 25 (9/512) (19/1024) r6abbbabbbbaab := cutY (region := r6abbbabbbbaab) g6abbbabbbbaaba g6abbbabbbbaabb
theorem g6abbbabbbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbab : SqPack.T5.Cell19.CutGc.S769369d09cb16a86.fees.valid (9/512) (19/1024) r6abbbabbbbab = true := by rw [panel_eq (a := r6abbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S769369d09cb16a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S769369d09cb16a86.valid
theorem cents6abbbabbbbab : SqPack.T5.Cell19.CutGc.S769369d09cb16a86.fees.pass 14 25 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 14 25 (9/512) (19/1024) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbba : Panel := {r6abbbabbbbb with yr := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def r6abbbabbbbbaa : Panel := {r6abbbabbbbba with xr := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaaa : Panel := {r6abbbabbbbbaa with yr := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sdd1d00c2c0376b6f.fees.valid (9/512) (19/1024) r6abbbabbbbbaaa = true := by rw [panel_eq (a := r6abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd1d00c2c0376b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd1d00c2c0376b6f.valid
theorem cents6abbbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sdd1d00c2c0376b6f.fees.pass 14 25 (select hg6abbbabbbbbaaa hw) (select vg6abbbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbbbaaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaaa hg6abbbabbbbbaaa vg6abbbabbbbbaaa cents6abbbabbbbbaaa
noncomputable def r6abbbabbbbbaab : Panel := {r6abbbabbbbbaa with yl := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaab : SqPack.T5.Cell19.CutGc.S4ee4a9548669f105.fees.valid (9/512) (19/1024) r6abbbabbbbbaab = true := by rw [panel_eq (a := r6abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S4ee4a9548669f105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee4a9548669f105.valid
theorem cents6abbbabbbbbaab : SqPack.T5.Cell19.CutGc.S4ee4a9548669f105.fees.pass 14 25 (select hg6abbbabbbbbaab hw) (select vg6abbbabbbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbbaab : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaab hg6abbbabbbbbaab vg6abbbabbbbbaab cents6abbbabbbbbaab
theorem g6abbbabbbbbaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaa := cutY (region := r6abbbabbbbbaa) g6abbbabbbbbaaa g6abbbabbbbbaab
noncomputable def r6abbbabbbbbab : Panel := {r6abbbabbbbba with xl := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaba : Panel := {r6abbbabbbbbab with yr := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def r6abbbabbbbbabaa : Panel := {r6abbbabbbbbaba with xr := r6abbbabbbbbaba.xl.mid r6abbbabbbbbaba.xr}
noncomputable def hg6abbbabbbbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S57434156f51d60c6.fees.valid (9/512) (19/1024) r6abbbabbbbbabaa = true := by rw [panel_eq (a := r6abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S57434156f51d60c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57434156f51d60c6.valid
theorem cents6abbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S57434156f51d60c6.fees.pass 14 25 (select hg6abbbabbbbbabaa hw) (select vg6abbbabbbbbabaa vw) = true := by decide +kernel
theorem g6abbbabbbbbabaa : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabaa hg6abbbabbbbbabaa vg6abbbabbbbbabaa cents6abbbabbbbbabaa
noncomputable def r6abbbabbbbbabab : Panel := {r6abbbabbbbbaba with xl := r6abbbabbbbbaba.xl.mid r6abbbabbbbbaba.xr}
noncomputable def hg6abbbabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabab : SqPack.T5.Cell19.CutGc.Sd32ac3b1b9c975bb.fees.valid (9/512) (19/1024) r6abbbabbbbbabab = true := by rw [panel_eq (a := r6abbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd32ac3b1b9c975bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd32ac3b1b9c975bb.valid
theorem cents6abbbabbbbbabab : SqPack.T5.Cell19.CutGc.Sd32ac3b1b9c975bb.fees.pass 14 25 (select hg6abbbabbbbbabab hw) (select vg6abbbabbbbbabab vw) = true := by decide +kernel
theorem g6abbbabbbbbabab : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabab hg6abbbabbbbbabab vg6abbbabbbbbabab cents6abbbabbbbbabab
theorem g6abbbabbbbbaba : At table 14 25 (9/512) (19/1024) r6abbbabbbbbaba := cutX (region := r6abbbabbbbbaba) g6abbbabbbbbabaa g6abbbabbbbbabab
noncomputable def r6abbbabbbbbabb : Panel := {r6abbbabbbbbab with yl := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def r6abbbabbbbbabba : Panel := {r6abbbabbbbbabb with xr := r6abbbabbbbbabb.xl.mid r6abbbabbbbbabb.xr}
noncomputable def hg6abbbabbbbbabba : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sebef27b7f0b7a6e0.fees.valid (9/512) (19/1024) r6abbbabbbbbabba = true := by rw [panel_eq (a := r6abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sebef27b7f0b7a6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebef27b7f0b7a6e0.valid
theorem cents6abbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sebef27b7f0b7a6e0.fees.pass 14 25 (select hg6abbbabbbbbabba hw) (select vg6abbbabbbbbabba vw) = true := by decide +kernel
theorem g6abbbabbbbbabba : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabba hg6abbbabbbbbabba vg6abbbabbbbbabba cents6abbbabbbbbabba
noncomputable def r6abbbabbbbbabbb : Panel := {r6abbbabbbbbabb with xl := r6abbbabbbbbabb.xl.mid r6abbbabbbbbabb.xr}
noncomputable def hg6abbbabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabbb : SqPack.T5.Cell19.CutGc.S857a0a553f70e7df.fees.valid (9/512) (19/1024) r6abbbabbbbbabbb = true := by rw [panel_eq (a := r6abbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S857a0a553f70e7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S857a0a553f70e7df.valid
theorem cents6abbbabbbbbabbb : SqPack.T5.Cell19.CutGc.S857a0a553f70e7df.fees.pass 14 25 (select hg6abbbabbbbbabbb hw) (select vg6abbbabbbbbabbb vw) = true := by decide +kernel
theorem g6abbbabbbbbabbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabbb hg6abbbabbbbbabbb vg6abbbabbbbbabbb cents6abbbabbbbbabbb
theorem g6abbbabbbbbabb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbabb := cutX (region := r6abbbabbbbbabb) g6abbbabbbbbabba g6abbbabbbbbabbb
theorem g6abbbabbbbbab : At table 14 25 (9/512) (19/1024) r6abbbabbbbbab := cutY (region := r6abbbabbbbbab) g6abbbabbbbbaba g6abbbabbbbbabb
theorem g6abbbabbbbba : At table 14 25 (9/512) (19/1024) r6abbbabbbbba := cutX (region := r6abbbabbbbba) g6abbbabbbbbaa g6abbbabbbbbab
noncomputable def r6abbbabbbbbb : Panel := {r6abbbabbbbb with yl := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def r6abbbabbbbbba : Panel := {r6abbbabbbbbb with xr := r6abbbabbbbbb.xl.mid r6abbbabbbbbb.xr}
noncomputable def hg6abbbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbbbbba : SqPack.T5.Cell19.CutGc.S616157318696aff1.fees.valid (9/512) (19/1024) r6abbbabbbbbba = true := by rw [panel_eq (a := r6abbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S616157318696aff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S616157318696aff1.valid
theorem cents6abbbabbbbbba : SqPack.T5.Cell19.CutGc.S616157318696aff1.fees.pass 14 25 (select hg6abbbabbbbbba hw) (select vg6abbbabbbbbba vw) = true := by decide +kernel
theorem g6abbbabbbbbba : At table 14 25 (9/512) (19/1024) r6abbbabbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbba hg6abbbabbbbbba vg6abbbabbbbbba cents6abbbabbbbbba
noncomputable def r6abbbabbbbbbb : Panel := {r6abbbabbbbbb with xl := r6abbbabbbbbb.xl.mid r6abbbabbbbbb.xr}
noncomputable def hg6abbbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbbb : SqPack.T5.Cell19.CutGc.S4365e972effaf9bc.fees.valid (9/512) (19/1024) r6abbbabbbbbbb = true := by rw [panel_eq (a := r6abbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4365e972effaf9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4365e972effaf9bc.valid
theorem cents6abbbabbbbbbb : SqPack.T5.Cell19.CutGc.S4365e972effaf9bc.fees.pass 14 25 (select hg6abbbabbbbbbb hw) (select vg6abbbabbbbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbbb hg6abbbabbbbbbb vg6abbbabbbbbbb cents6abbbabbbbbbb
theorem g6abbbabbbbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbbb := cutX (region := r6abbbabbbbbb) g6abbbabbbbbba g6abbbabbbbbbb
theorem g6abbbabbbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbbb := cutY (region := r6abbbabbbbb) g6abbbabbbbba g6abbbabbbbbb
theorem g6abbbabbbb : At table 14 25 (9/512) (19/1024) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 14 25 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 14 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 14 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut14N25B1

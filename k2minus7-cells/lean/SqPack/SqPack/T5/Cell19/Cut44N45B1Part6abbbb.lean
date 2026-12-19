import SqPack.T5.Cell19.Cut44N45B1Window
import SqPack.T5.Cell19.CutGf1335
import SqPack.T5.Cell19.CutGf1336
import SqPack.T5.Cell19.CutGf1337
import SqPack.T5.Cell19.CutGf1338
import SqPack.T5.Cell19.CutGf1339
import SqPack.T5.Cell19.CutGf1340
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B1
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
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.fees.pass 44 45 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 44 45 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Cell19.CutGf.Sadfb09e010cee4af.fees.valid (19/1024) (5/256) r6abbbbaaab = true := by rw [panel_eq (a := r6abbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sadfb09e010cee4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadfb09e010cee4af.valid
theorem cents6abbbbaaab : SqPack.T5.Cell19.CutGf.Sadfb09e010cee4af.fees.pass 44 45 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 44 45 (19/1024) (5/256) r6abbbbaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 44 45 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGf.Sf37f9e6a49ffaab0.fees.valid (19/1024) (5/256) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGf.Sf37f9e6a49ffaab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf37f9e6a49ffaab0.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGf.Sf37f9e6a49ffaab0.fees.pass 44 45 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 44 45 (19/1024) (5/256) r6abbbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 44 45 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbabaa : SqPack.T5.Cell19.CutGf.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := by rw [panel_eq (a := r6abbbbabaa) (b := SqPack.T5.Cell19.CutGf.S8a9f1d08b21b7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Cell19.CutGf.S8a9f1d08b21b7d90.fees.pass 44 45 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 44 45 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,2],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.fees.pass 44 45 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 44 45 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def hg6abbbbababba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,2]]
theorem geom6abbbbababba : SqPack.T5.Cell19.CutGf.S7908fb10ca927f6a.fees.valid (19/1024) (5/256) r6abbbbababba = true := by rw [panel_eq (a := r6abbbbababba) (b := SqPack.T5.Cell19.CutGf.S7908fb10ca927f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7908fb10ca927f6a.valid
theorem cents6abbbbababba : SqPack.T5.Cell19.CutGf.S7908fb10ca927f6a.fees.pass 44 45 (select hg6abbbbababba hw) (select vg6abbbbababba vw) = true := by decide +kernel
theorem g6abbbbababba : At table 44 45 (19/1024) (5/256) r6abbbbababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababba hg6abbbbababba vg6abbbbababba cents6abbbbababba
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def r6abbbbababbbaa : Panel := {r6abbbbababbba with yr := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaaa : Panel := {r6abbbbababbbaa with xr := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abbbbababbbaaa : SqPack.T5.Cell19.CutGf.S05a478ad528f4872.fees.valid (19/1024) (5/256) r6abbbbababbbaaa = true := by rw [panel_eq (a := r6abbbbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S05a478ad528f4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05a478ad528f4872.valid
theorem cents6abbbbababbbaaa : SqPack.T5.Cell19.CutGf.S05a478ad528f4872.fees.pass 44 45 (select hg6abbbbababbbaaa hw) (select vg6abbbbababbbaaa vw) = true := by decide +kernel
theorem g6abbbbababbbaaa : At table 44 45 (19/1024) (5/256) r6abbbbababbbaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaaa hg6abbbbababbbaaa vg6abbbbababbbaaa cents6abbbbababbbaaa
noncomputable def r6abbbbababbbaab : Panel := {r6abbbbababbbaa with xl := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaab : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6abbbbababbbaab : SqPack.T5.Cell19.CutGf.S6f02ec7a5dad0e79.fees.valid (19/1024) (5/256) r6abbbbababbbaab = true := by rw [panel_eq (a := r6abbbbababbbaab) (b := SqPack.T5.Cell19.CutGf.S6f02ec7a5dad0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f02ec7a5dad0e79.valid
theorem cents6abbbbababbbaab : SqPack.T5.Cell19.CutGf.S6f02ec7a5dad0e79.fees.pass 44 45 (select hg6abbbbababbbaab hw) (select vg6abbbbababbbaab vw) = true := by decide +kernel
theorem g6abbbbababbbaab : At table 44 45 (19/1024) (5/256) r6abbbbababbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaab hg6abbbbababbbaab vg6abbbbababbbaab cents6abbbbababbbaab
theorem g6abbbbababbbaa : At table 44 45 (19/1024) (5/256) r6abbbbababbbaa := cutX (region := r6abbbbababbbaa) g6abbbbababbbaaa g6abbbbababbbaab
noncomputable def r6abbbbababbbab : Panel := {r6abbbbababbba with yl := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaba : Panel := {r6abbbbababbbab with xr := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def r6abbbbababbbabaa : Panel := {r6abbbbababbbaba with yr := r6abbbbababbbaba.yl.mid r6abbbbababbbaba.yr}
noncomputable def hg6abbbbababbbabaa : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbababbbabaa : SqPack.T5.Cell19.CutGf.S196a3d25e737f444.fees.valid (19/1024) (5/256) r6abbbbababbbabaa = true := by rw [panel_eq (a := r6abbbbababbbabaa) (b := SqPack.T5.Cell19.CutGf.S196a3d25e737f444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S196a3d25e737f444.valid
theorem cents6abbbbababbbabaa : SqPack.T5.Cell19.CutGf.S196a3d25e737f444.fees.pass 44 45 (select hg6abbbbababbbabaa hw) (select vg6abbbbababbbabaa vw) = true := by decide +kernel
theorem g6abbbbababbbabaa : At table 44 45 (19/1024) (5/256) r6abbbbababbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabaa hg6abbbbababbbabaa vg6abbbbababbbabaa cents6abbbbababbbabaa
noncomputable def r6abbbbababbbabab : Panel := {r6abbbbababbbaba with yl := r6abbbbababbbaba.yl.mid r6abbbbababbbaba.yr}
noncomputable def hg6abbbbababbbabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abbbbababbbabab : SqPack.T5.Cell19.CutGf.Saf1db7ce4395898a.fees.valid (19/1024) (5/256) r6abbbbababbbabab = true := by rw [panel_eq (a := r6abbbbababbbabab) (b := SqPack.T5.Cell19.CutGf.Saf1db7ce4395898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf1db7ce4395898a.valid
theorem cents6abbbbababbbabab : SqPack.T5.Cell19.CutGf.Saf1db7ce4395898a.fees.pass 44 45 (select hg6abbbbababbbabab hw) (select vg6abbbbababbbabab vw) = true := by decide +kernel
theorem g6abbbbababbbabab : At table 44 45 (19/1024) (5/256) r6abbbbababbbabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabab hg6abbbbababbbabab vg6abbbbababbbabab cents6abbbbababbbabab
theorem g6abbbbababbbaba : At table 44 45 (19/1024) (5/256) r6abbbbababbbaba := cutY (region := r6abbbbababbbaba) g6abbbbababbbabaa g6abbbbababbbabab
noncomputable def r6abbbbababbbabb : Panel := {r6abbbbababbbab with xl := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbabb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6abbbbababbbabb : SqPack.T5.Cell19.CutGf.S2e617018eac48a58.fees.valid (19/1024) (5/256) r6abbbbababbbabb = true := by rw [panel_eq (a := r6abbbbababbbabb) (b := SqPack.T5.Cell19.CutGf.S2e617018eac48a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e617018eac48a58.valid
theorem cents6abbbbababbbabb : SqPack.T5.Cell19.CutGf.S2e617018eac48a58.fees.pass 44 45 (select hg6abbbbababbbabb hw) (select vg6abbbbababbbabb vw) = true := by decide +kernel
theorem g6abbbbababbbabb : At table 44 45 (19/1024) (5/256) r6abbbbababbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabb hg6abbbbababbbabb vg6abbbbababbbabb cents6abbbbababbbabb
theorem g6abbbbababbbab : At table 44 45 (19/1024) (5/256) r6abbbbababbbab := cutX (region := r6abbbbababbbab) g6abbbbababbbaba g6abbbbababbbabb
theorem g6abbbbababbba : At table 44 45 (19/1024) (5/256) r6abbbbababbba := cutY (region := r6abbbbababbba) g6abbbbababbbaa g6abbbbababbbab
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGf.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S33c254fe52e8bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGf.S33c254fe52e8bd68.fees.pass 44 45 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 44 45 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 44 45 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 44 45 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 44 45 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 44 45 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0]]
theorem geom6abbbbabba : SqPack.T5.Cell19.CutGf.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := by rw [panel_eq (a := r6abbbbabba) (b := SqPack.T5.Cell19.CutGf.S37162401b0f425b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Cell19.CutGf.S37162401b0f425b0.fees.pass 44 45 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 44 45 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def hg6abbbbabbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbaa : SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.fees.valid (19/1024) (5/256) r6abbbbabbbaa = true := by rw [panel_eq (a := r6abbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.valid
theorem cents6abbbbabbbaa : SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.fees.pass 44 45 (select hg6abbbbabbbaa hw) (select vg6abbbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaa hg6abbbbabbbaa vg6abbbbabbbaa cents6abbbbabbbaa
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabaa : Panel := {r6abbbbabbbaba with yr := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def hg6abbbbabbbabaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6abbbbabbbabaa : SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.fees.valid (19/1024) (5/256) r6abbbbabbbabaa = true := by rw [panel_eq (a := r6abbbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.valid
theorem cents6abbbbabbbabaa : SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.fees.pass 44 45 (select hg6abbbbabbbabaa hw) (select vg6abbbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbbabbbabaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabaa hg6abbbbabbbabaa vg6abbbbabbbabaa cents6abbbbabbbabaa
noncomputable def r6abbbbabbbabab : Panel := {r6abbbbabbbaba with yl := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def r6abbbbabbbababa : Panel := {r6abbbbabbbabab with xr := r6abbbbabbbabab.xl.mid r6abbbbabbbabab.xr}
noncomputable def hg6abbbbabbbababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbababa : SqPack.T5.Cell19.CutGf.Se30bf354bae21a67.fees.valid (19/1024) (5/256) r6abbbbabbbababa = true := by rw [panel_eq (a := r6abbbbabbbababa) (b := SqPack.T5.Cell19.CutGf.Se30bf354bae21a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se30bf354bae21a67.valid
theorem cents6abbbbabbbababa : SqPack.T5.Cell19.CutGf.Se30bf354bae21a67.fees.pass 44 45 (select hg6abbbbabbbababa hw) (select vg6abbbbabbbababa vw) = true := by decide +kernel
theorem g6abbbbabbbababa : At table 44 45 (19/1024) (5/256) r6abbbbabbbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbababa hg6abbbbabbbababa vg6abbbbabbbababa cents6abbbbabbbababa
noncomputable def r6abbbbabbbababb : Panel := {r6abbbbabbbabab with xl := r6abbbbabbbabab.xl.mid r6abbbbabbbabab.xr}
noncomputable def r6abbbbabbbababba : Panel := {r6abbbbabbbababb with yr := r6abbbbabbbababb.yl.mid r6abbbbabbbababb.yr}
noncomputable def hg6abbbbabbbababba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbababba : SqPack.T5.Cell19.CutGf.S5c69625a9bd4add3.fees.valid (19/1024) (5/256) r6abbbbabbbababba = true := by rw [panel_eq (a := r6abbbbabbbababba) (b := SqPack.T5.Cell19.CutGf.S5c69625a9bd4add3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c69625a9bd4add3.valid
theorem cents6abbbbabbbababba : SqPack.T5.Cell19.CutGf.S5c69625a9bd4add3.fees.pass 44 45 (select hg6abbbbabbbababba hw) (select vg6abbbbabbbababba vw) = true := by decide +kernel
theorem g6abbbbabbbababba : At table 44 45 (19/1024) (5/256) r6abbbbabbbababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbababba hg6abbbbabbbababba vg6abbbbabbbababba cents6abbbbabbbababba
noncomputable def r6abbbbabbbababbb : Panel := {r6abbbbabbbababb with yl := r6abbbbabbbababb.yl.mid r6abbbbabbbababb.yr}
noncomputable def hg6abbbbabbbababbb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbababbb : SqPack.T5.Cell19.CutGf.S1dfb419f5885f3a1.fees.valid (19/1024) (5/256) r6abbbbabbbababbb = true := by rw [panel_eq (a := r6abbbbabbbababbb) (b := SqPack.T5.Cell19.CutGf.S1dfb419f5885f3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dfb419f5885f3a1.valid
theorem cents6abbbbabbbababbb : SqPack.T5.Cell19.CutGf.S1dfb419f5885f3a1.fees.pass 44 45 (select hg6abbbbabbbababbb hw) (select vg6abbbbabbbababbb vw) = true := by decide +kernel
theorem g6abbbbabbbababbb : At table 44 45 (19/1024) (5/256) r6abbbbabbbababbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbababbb hg6abbbbabbbababbb vg6abbbbabbbababbb cents6abbbbabbbababbb
theorem g6abbbbabbbababb : At table 44 45 (19/1024) (5/256) r6abbbbabbbababb := cutY (region := r6abbbbabbbababb) g6abbbbabbbababba g6abbbbabbbababbb
theorem g6abbbbabbbabab : At table 44 45 (19/1024) (5/256) r6abbbbabbbabab := cutX (region := r6abbbbabbbabab) g6abbbbabbbababa g6abbbbabbbababb
theorem g6abbbbabbbaba : At table 44 45 (19/1024) (5/256) r6abbbbabbbaba := cutY (region := r6abbbbabbbaba) g6abbbbabbbabaa g6abbbbabbbabab
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbabba : SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := by rw [panel_eq (a := r6abbbbabbbabba) (b := SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.fees.pass 44 45 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 44 45 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def r6abbbbabbbabbba : Panel := {r6abbbbabbbabbb with xr := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbaa : Panel := {r6abbbbabbbabbba with yr := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbabbbaa : SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaa = true := by rw [panel_eq (a := r6abbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.valid
theorem cents6abbbbabbbabbbaa : SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.fees.pass 44 45 (select hg6abbbbabbbabbbaa hw) (select vg6abbbbabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaa hg6abbbbabbbabbbaa vg6abbbbabbbabbbaa cents6abbbbabbbabbbaa
noncomputable def r6abbbbabbbabbbab : Panel := {r6abbbbabbbabbba with yl := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbabbbab : SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.fees.valid (19/1024) (5/256) r6abbbbabbbabbbab = true := by rw [panel_eq (a := r6abbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.valid
theorem cents6abbbbabbbabbbab : SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.fees.pass 44 45 (select hg6abbbbabbbabbbab hw) (select vg6abbbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbab : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbab hg6abbbbabbbabbbab vg6abbbbabbbabbbab cents6abbbbabbbabbbab
theorem g6abbbbabbbabbba : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbba := cutY (region := r6abbbbabbbabbba) g6abbbbabbbabbbaa g6abbbbabbbabbbab
noncomputable def r6abbbbabbbabbbb : Panel := {r6abbbbabbbabbb with xl := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbba : Panel := {r6abbbbabbbabbbb with yr := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def r6abbbbabbbabbbbaa : Panel := {r6abbbbabbbabbbba with xr := r6abbbbabbbabbbba.xl.mid r6abbbbabbbabbbba.xr}
noncomputable def r6abbbbabbbabbbbaaa : Panel := {r6abbbbabbbabbbbaa with yr := r6abbbbabbbabbbbaa.yl.mid r6abbbbabbbabbbbaa.yr}
noncomputable def hg6abbbbabbbabbbbaaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S22de9a585ee805b4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaaa = true := by rw [panel_eq (a := r6abbbbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S22de9a585ee805b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22de9a585ee805b4.valid
theorem cents6abbbbabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S22de9a585ee805b4.fees.pass 44 45 (select hg6abbbbabbbabbbbaaa hw) (select vg6abbbbabbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaaa hg6abbbbabbbabbbbaaa vg6abbbbabbbabbbbaaa cents6abbbbabbbabbbbaaa
noncomputable def r6abbbbabbbabbbbaab : Panel := {r6abbbbabbbabbbbaa with yl := r6abbbbabbbabbbbaa.yl.mid r6abbbbabbbabbbbaa.yr}
noncomputable def r6abbbbabbbabbbbaaba : Panel := {r6abbbbabbbabbbbaab with xr := r6abbbbabbbabbbbaab.xl.mid r6abbbbabbbabbbbaab.xr}
noncomputable def r6abbbbabbbabbbbaabaa : Panel := {r6abbbbabbbabbbbaaba with yr := r6abbbbabbbabbbbaaba.yl.mid r6abbbbabbbabbbbaaba.yr}
noncomputable def hg6abbbbabbbabbbbaabaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S14e637fcc42034aa.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaabaa = true := by rw [panel_eq (a := r6abbbbabbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S14e637fcc42034aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14e637fcc42034aa.valid
theorem cents6abbbbabbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S14e637fcc42034aa.fees.pass 44 45 (select hg6abbbbabbbabbbbaabaa hw) (select vg6abbbbabbbabbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaabaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaabaa hg6abbbbabbbabbbbaabaa vg6abbbbabbbabbbbaabaa cents6abbbbabbbabbbbaabaa
noncomputable def r6abbbbabbbabbbbaabab : Panel := {r6abbbbabbbabbbbaaba with yl := r6abbbbabbbabbbbaaba.yl.mid r6abbbbabbbabbbbaaba.yr}
noncomputable def hg6abbbbabbbabbbbaabab : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbabbbbaabab : SqPack.T5.Cell19.CutGf.S3619817c8ef4393e.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaabab = true := by rw [panel_eq (a := r6abbbbabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.S3619817c8ef4393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3619817c8ef4393e.valid
theorem cents6abbbbabbbabbbbaabab : SqPack.T5.Cell19.CutGf.S3619817c8ef4393e.fees.pass 44 45 (select hg6abbbbabbbabbbbaabab hw) (select vg6abbbbabbbabbbbaabab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaabab : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaabab hg6abbbbabbbabbbbaabab vg6abbbbabbbabbbbaabab cents6abbbbabbbabbbbaabab
theorem g6abbbbabbbabbbbaaba : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaaba := cutY (region := r6abbbbabbbabbbbaaba) g6abbbbabbbabbbbaabaa g6abbbbabbbabbbbaabab
noncomputable def r6abbbbabbbabbbbaabb : Panel := {r6abbbbabbbabbbbaab with xl := r6abbbbabbbabbbbaab.xl.mid r6abbbbabbbabbbbaab.xr}
noncomputable def hg6abbbbabbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbabbbabbbbaabb : SqPack.T5.Cell19.CutGf.S4017cefa3444583f.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaabb = true := by rw [panel_eq (a := r6abbbbabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S4017cefa3444583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4017cefa3444583f.valid
theorem cents6abbbbabbbabbbbaabb : SqPack.T5.Cell19.CutGf.S4017cefa3444583f.fees.pass 44 45 (select hg6abbbbabbbabbbbaabb hw) (select vg6abbbbabbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaabb : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaabb hg6abbbbabbbabbbbaabb vg6abbbbabbbabbbbaabb cents6abbbbabbbabbbbaabb
theorem g6abbbbabbbabbbbaab : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaab := cutX (region := r6abbbbabbbabbbbaab) g6abbbbabbbabbbbaaba g6abbbbabbbabbbbaabb
theorem g6abbbbabbbabbbbaa : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbaa := cutY (region := r6abbbbabbbabbbbaa) g6abbbbabbbabbbbaaa g6abbbbabbbabbbbaab
noncomputable def r6abbbbabbbabbbbab : Panel := {r6abbbbabbbabbbba with xl := r6abbbbabbbabbbba.xl.mid r6abbbbabbbabbbba.xr}
noncomputable def hg6abbbbabbbabbbbab : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbabbbabbbbab : SqPack.T5.Cell19.CutGf.S5dee01558f0f8700.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbab = true := by rw [panel_eq (a := r6abbbbabbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S5dee01558f0f8700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dee01558f0f8700.valid
theorem cents6abbbbabbbabbbbab : SqPack.T5.Cell19.CutGf.S5dee01558f0f8700.fees.pass 44 45 (select hg6abbbbabbbabbbbab hw) (select vg6abbbbabbbabbbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbab : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbab hg6abbbbabbbabbbbab vg6abbbbabbbabbbbab cents6abbbbabbbabbbbab
theorem g6abbbbabbbabbbba : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbba := cutX (region := r6abbbbabbbabbbba) g6abbbbabbbabbbbaa g6abbbbabbbabbbbab
noncomputable def r6abbbbabbbabbbbb : Panel := {r6abbbbabbbabbbb with yl := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbb = true := by rw [panel_eq (a := r6abbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.valid
theorem cents6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.fees.pass 44 45 (select hg6abbbbabbbabbbbb hw) (select vg6abbbbabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbb : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbb hg6abbbbabbbabbbbb vg6abbbbabbbabbbbb cents6abbbbabbbabbbbb
theorem g6abbbbabbbabbbb : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbbb := cutY (region := r6abbbbabbbabbbb) g6abbbbabbbabbbba g6abbbbabbbabbbbb
theorem g6abbbbabbbabbb : At table 44 45 (19/1024) (5/256) r6abbbbabbbabbb := cutX (region := r6abbbbabbbabbb) g6abbbbabbbabbba g6abbbbabbbabbbb
theorem g6abbbbabbbabb : At table 44 45 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 44 45 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 44 45 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.fees.pass 44 45 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 44 45 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 44 45 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 44 45 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 44 45 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 44 45 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Cell19.CutGf.S6a617cba92009de0.fees.valid (19/1024) (5/256) r6abbbbbaa = true := by rw [panel_eq (a := r6abbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6a617cba92009de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a617cba92009de0.valid
theorem cents6abbbbbaa : SqPack.T5.Cell19.CutGf.S6a617cba92009de0.fees.pass 44 45 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 44 45 (19/1024) (5/256) r6abbbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.fees.pass 44 45 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 44 45 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 44 45 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGf.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd8230543fab6cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGf.Sd8230543fab6cc55.fees.pass 44 45 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 44 45 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def hg6abbbbbbabaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbabaa : SqPack.T5.Cell19.CutGf.S5e8e622ca1105dea.fees.valid (19/1024) (5/256) r6abbbbbbabaa = true := by rw [panel_eq (a := r6abbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S5e8e622ca1105dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e8e622ca1105dea.valid
theorem cents6abbbbbbabaa : SqPack.T5.Cell19.CutGf.S5e8e622ca1105dea.fees.pass 44 45 (select hg6abbbbbbabaa hw) (select vg6abbbbbbabaa vw) = true := by decide +kernel
theorem g6abbbbbbabaa : At table 44 45 (19/1024) (5/256) r6abbbbbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaa hg6abbbbbbabaa vg6abbbbbbabaa cents6abbbbbbabaa
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.fees.pass 44 45 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 44 45 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := by rw [panel_eq (a := r6abbbbbbababb) (b := SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.fees.pass 44 45 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 44 45 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 44 45 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 44 45 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.fees.pass 44 45 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 44 45 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 44 45 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 44 45 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGf.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGf.Se897cf148fe9ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGf.Se897cf148fe9ef02.fees.pass 44 45 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 44 45 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGf.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sdd883e714fcb9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGf.Sdd883e714fcb9b0b.fees.pass 44 45 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 44 45 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 44 45 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 44 45 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 44 45 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 45 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 44 45 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut44N45B1

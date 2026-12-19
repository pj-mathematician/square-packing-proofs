import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1253
import SqPack.T5.Cell19.CutGg1254
import SqPack.T5.Cell19.CutGg1255
import SqPack.T5.Cell19.CutGg1256
import SqPack.T5.Cell19.CutGg1257
import SqPack.T5.Cell19.CutGg1258
import SqPack.T5.Cell19.CutGg1259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGg.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGg.S8a3267c9a589d9e8.fees.pass 54 25 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 54 25 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbbaaab : SqPack.T5.Cell19.CutGg.Sadfb09e010cee4af.fees.valid (19/1024) (5/256) r6abbbbaaab = true := by rw [panel_eq (a := r6abbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sadfb09e010cee4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadfb09e010cee4af.valid
theorem cents6abbbbaaab : SqPack.T5.Cell19.CutGg.Sadfb09e010cee4af.fees.pass 54 25 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 54 25 (19/1024) (5/256) r6abbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 54 25 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGg.Sf37f9e6a49ffaab0.fees.valid (19/1024) (5/256) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf37f9e6a49ffaab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf37f9e6a49ffaab0.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGg.Sf37f9e6a49ffaab0.fees.pass 54 25 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 54 25 (19/1024) (5/256) r6abbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 54 25 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.fees.pass 54 25 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 54 25 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabaa : Panel := {r6abbbbabaaba with xr := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbabaabaa : SqPack.T5.Cell19.CutGg.Sa68aae5f02c454f9.fees.valid (19/1024) (5/256) r6abbbbabaabaa = true := by rw [panel_eq (a := r6abbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sa68aae5f02c454f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa68aae5f02c454f9.valid
theorem cents6abbbbabaabaa : SqPack.T5.Cell19.CutGg.Sa68aae5f02c454f9.fees.pass 54 25 (select hg6abbbbabaabaa hw) (select vg6abbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbabaabaa : At table 54 25 (19/1024) (5/256) r6abbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabaa hg6abbbbabaabaa vg6abbbbabaabaa cents6abbbbabaabaa
noncomputable def r6abbbbabaabab : Panel := {r6abbbbabaaba with xl := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbbbabaabab : SqPack.T5.Cell19.CutGg.Sc75377e1acf8eab0.fees.valid (19/1024) (5/256) r6abbbbabaabab = true := by rw [panel_eq (a := r6abbbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sc75377e1acf8eab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc75377e1acf8eab0.valid
theorem cents6abbbbabaabab : SqPack.T5.Cell19.CutGg.Sc75377e1acf8eab0.fees.pass 54 25 (select hg6abbbbabaabab hw) (select vg6abbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbabaabab : At table 54 25 (19/1024) (5/256) r6abbbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabab hg6abbbbabaabab vg6abbbbabaabab cents6abbbbabaabab
theorem g6abbbbabaaba : At table 54 25 (19/1024) (5/256) r6abbbbabaaba := cutX (region := r6abbbbabaaba) g6abbbbabaabaa g6abbbbabaabab
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabba : Panel := {r6abbbbabaabb with xr := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbabaabba : SqPack.T5.Cell19.CutGg.S6f022b41abbf9f9a.fees.valid (19/1024) (5/256) r6abbbbabaabba = true := by rw [panel_eq (a := r6abbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S6f022b41abbf9f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f022b41abbf9f9a.valid
theorem cents6abbbbabaabba : SqPack.T5.Cell19.CutGg.S6f022b41abbf9f9a.fees.pass 54 25 (select hg6abbbbabaabba hw) (select vg6abbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbabaabba : At table 54 25 (19/1024) (5/256) r6abbbbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabba hg6abbbbabaabba vg6abbbbabaabba cents6abbbbabaabba
noncomputable def r6abbbbabaabbb : Panel := {r6abbbbabaabb with xl := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbbbabaabbb : SqPack.T5.Cell19.CutGg.S0783732e206a6df7.fees.valid (19/1024) (5/256) r6abbbbabaabbb = true := by rw [panel_eq (a := r6abbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S0783732e206a6df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0783732e206a6df7.valid
theorem cents6abbbbabaabbb : SqPack.T5.Cell19.CutGg.S0783732e206a6df7.fees.pass 54 25 (select hg6abbbbabaabbb hw) (select vg6abbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbabaabbb : At table 54 25 (19/1024) (5/256) r6abbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabbb hg6abbbbabaabbb vg6abbbbabaabbb cents6abbbbabaabbb
theorem g6abbbbabaabb : At table 54 25 (19/1024) (5/256) r6abbbbabaabb := cutX (region := r6abbbbabaabb) g6abbbbabaabba g6abbbbabaabbb
theorem g6abbbbabaab : At table 54 25 (19/1024) (5/256) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 54 25 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.fees.pass 54 25 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 25 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGg.Sa165487ce0f9ddec.fees.valid (19/1024) (5/256) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sa165487ce0f9ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa165487ce0f9ddec.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGg.Sa165487ce0f9ddec.fees.pass 54 25 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 54 25 (19/1024) (5/256) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGg.S1d4c6b66ea8c5239.fees.valid (19/1024) (5/256) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGg.S1d4c6b66ea8c5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d4c6b66ea8c5239.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGg.S1d4c6b66ea8c5239.fees.pass 54 25 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 54 25 (19/1024) (5/256) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 54 25 (19/1024) (5/256) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababbba : SqPack.T5.Cell19.CutGg.Sf0efbb203f0f536a.fees.valid (19/1024) (5/256) r6abbbbababbba = true := by rw [panel_eq (a := r6abbbbababbba) (b := SqPack.T5.Cell19.CutGg.Sf0efbb203f0f536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0efbb203f0f536a.valid
theorem cents6abbbbababbba : SqPack.T5.Cell19.CutGg.Sf0efbb203f0f536a.fees.pass 54 25 (select hg6abbbbababbba hw) (select vg6abbbbababbba vw) = true := by decide +kernel
theorem g6abbbbababbba : At table 54 25 (19/1024) (5/256) r6abbbbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbba hg6abbbbababbba vg6abbbbababbba cents6abbbbababbba
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.fees.pass 54 25 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 54 25 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 54 25 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 54 25 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 54 25 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 25 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaaa : Panel := {r6abbbbabbaa with yr := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbbbabbaaa : SqPack.T5.Cell19.CutGg.S7bc53ef44e487951.fees.valid (19/1024) (5/256) r6abbbbabbaaa = true := by rw [panel_eq (a := r6abbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S7bc53ef44e487951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bc53ef44e487951.valid
theorem cents6abbbbabbaaa : SqPack.T5.Cell19.CutGg.S7bc53ef44e487951.fees.pass 54 25 (select hg6abbbbabbaaa hw) (select vg6abbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbabbaaa : At table 54 25 (19/1024) (5/256) r6abbbbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaaa hg6abbbbabbaaa vg6abbbbabbaaa cents6abbbbabbaaa
noncomputable def r6abbbbabbaab : Panel := {r6abbbbabbaa with yl := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbbbabbaab : SqPack.T5.Cell19.CutGg.Se32dcbb870f10988.fees.valid (19/1024) (5/256) r6abbbbabbaab = true := by rw [panel_eq (a := r6abbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Se32dcbb870f10988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se32dcbb870f10988.valid
theorem cents6abbbbabbaab : SqPack.T5.Cell19.CutGg.Se32dcbb870f10988.fees.pass 54 25 (select hg6abbbbabbaab hw) (select vg6abbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbabbaab : At table 54 25 (19/1024) (5/256) r6abbbbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaab hg6abbbbabbaab vg6abbbbabbaab cents6abbbbabbaab
theorem g6abbbbabbaa : At table 54 25 (19/1024) (5/256) r6abbbbabbaa := cutY (region := r6abbbbabbaa) g6abbbbabbaaa g6abbbbabbaab
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaba : Panel := {r6abbbbabbab with yr := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbabbaba : SqPack.T5.Cell19.CutGg.S632a28aa660ecfa1.fees.valid (19/1024) (5/256) r6abbbbabbaba = true := by rw [panel_eq (a := r6abbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S632a28aa660ecfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S632a28aa660ecfa1.valid
theorem cents6abbbbabbaba : SqPack.T5.Cell19.CutGg.S632a28aa660ecfa1.fees.pass 54 25 (select hg6abbbbabbaba hw) (select vg6abbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbabbaba : At table 54 25 (19/1024) (5/256) r6abbbbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaba hg6abbbbabbaba vg6abbbbabbaba cents6abbbbabbaba
noncomputable def r6abbbbabbabb : Panel := {r6abbbbabbab with yl := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbabbabb : SqPack.T5.Cell19.CutGg.S44c5a2351bab99ce.fees.valid (19/1024) (5/256) r6abbbbabbabb = true := by rw [panel_eq (a := r6abbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S44c5a2351bab99ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44c5a2351bab99ce.valid
theorem cents6abbbbabbabb : SqPack.T5.Cell19.CutGg.S44c5a2351bab99ce.fees.pass 54 25 (select hg6abbbbabbabb hw) (select vg6abbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbabbabb : At table 54 25 (19/1024) (5/256) r6abbbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbabb hg6abbbbabbabb vg6abbbbabbabb cents6abbbbabbabb
theorem g6abbbbabbab : At table 54 25 (19/1024) (5/256) r6abbbbabbab := cutY (region := r6abbbbabbab) g6abbbbabbaba g6abbbbabbabb
theorem g6abbbbabba : At table 54 25 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbbbabbb : SqPack.T5.Cell19.CutGg.S909960243810a6db.fees.valid (19/1024) (5/256) r6abbbbabbb = true := by rw [panel_eq (a := r6abbbbabbb) (b := SqPack.T5.Cell19.CutGg.S909960243810a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S909960243810a6db.valid
theorem cents6abbbbabbb : SqPack.T5.Cell19.CutGg.S909960243810a6db.fees.pass 54 25 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 54 25 (19/1024) (5/256) r6abbbbabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 54 25 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 25 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 25 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGg.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S52d64be1abbb7057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGg.S52d64be1abbb7057.fees.pass 54 25 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 54 25 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Cell19.CutGg.S8eaeaa2459651998.fees.valid (19/1024) (5/256) r6abbbbbaab = true := by rw [panel_eq (a := r6abbbbbaab) (b := SqPack.T5.Cell19.CutGg.S8eaeaa2459651998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8eaeaa2459651998.valid
theorem cents6abbbbbaab : SqPack.T5.Cell19.CutGg.S8eaeaa2459651998.fees.pass 54 25 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 54 25 (19/1024) (5/256) r6abbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 54 25 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.fees.pass 54 25 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 54 25 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 54 25 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.fees.valid (19/1024) (5/256) r6abbbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.fees.pass 54 25 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 54 25 (19/1024) (5/256) r6abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbbaaaab : SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.fees.valid (19/1024) (5/256) r6abbbbbbaaaab = true := by rw [panel_eq (a := r6abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.valid
theorem cents6abbbbbbaaaab : SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.fees.pass 54 25 (select hg6abbbbbbaaaab hw) (select vg6abbbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaaab : At table 54 25 (19/1024) (5/256) r6abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaab hg6abbbbbbaaaab vg6abbbbbbaaaab cents6abbbbbbaaaab
theorem g6abbbbbbaaaa : At table 54 25 (19/1024) (5/256) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Cell19.CutGg.S3582d1967b763fcf.fees.valid (19/1024) (5/256) r6abbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S3582d1967b763fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3582d1967b763fcf.valid
theorem cents6abbbbbbaaab : SqPack.T5.Cell19.CutGg.S3582d1967b763fcf.fees.pass 54 25 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 54 25 (19/1024) (5/256) r6abbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 54 25 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGg.Se110684f256a1708.fees.valid (19/1024) (5/256) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Se110684f256a1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se110684f256a1708.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGg.Se110684f256a1708.fees.pass 54 25 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 54 25 (19/1024) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 54 25 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaaa : Panel := {r6abbbbbbabaaa with yr := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbbbabaaaa : SqPack.T5.Cell19.CutGg.S895c82e663a73767.fees.valid (19/1024) (5/256) r6abbbbbbabaaaa = true := by rw [panel_eq (a := r6abbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S895c82e663a73767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S895c82e663a73767.valid
theorem cents6abbbbbbabaaaa : SqPack.T5.Cell19.CutGg.S895c82e663a73767.fees.pass 54 25 (select hg6abbbbbbabaaaa hw) (select vg6abbbbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaaa : At table 54 25 (19/1024) (5/256) r6abbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaa hg6abbbbbbabaaaa vg6abbbbbbabaaaa cents6abbbbbbabaaaa
noncomputable def r6abbbbbbabaaab : Panel := {r6abbbbbbabaaa with yl := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbbbabaaab : SqPack.T5.Cell19.CutGg.Sba94d612e2292ec1.fees.valid (19/1024) (5/256) r6abbbbbbabaaab = true := by rw [panel_eq (a := r6abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sba94d612e2292ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba94d612e2292ec1.valid
theorem cents6abbbbbbabaaab : SqPack.T5.Cell19.CutGg.Sba94d612e2292ec1.fees.pass 54 25 (select hg6abbbbbbabaaab hw) (select vg6abbbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbbabaaab : At table 54 25 (19/1024) (5/256) r6abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaab hg6abbbbbbabaaab vg6abbbbbbabaaab cents6abbbbbbabaaab
theorem g6abbbbbbabaaa : At table 54 25 (19/1024) (5/256) r6abbbbbbabaaa := cutY (region := r6abbbbbbabaaa) g6abbbbbbabaaaa g6abbbbbbabaaab
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbbabaab : SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.fees.valid (19/1024) (5/256) r6abbbbbbabaab = true := by rw [panel_eq (a := r6abbbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.valid
theorem cents6abbbbbbabaab : SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.fees.pass 54 25 (select hg6abbbbbbabaab hw) (select vg6abbbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbbabaab : At table 54 25 (19/1024) (5/256) r6abbbbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaab hg6abbbbbbabaab vg6abbbbbbabaab cents6abbbbbbabaab
theorem g6abbbbbbabaa : At table 54 25 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.fees.pass 54 25 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 54 25 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := by rw [panel_eq (a := r6abbbbbbababb) (b := SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.fees.pass 54 25 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 54 25 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 54 25 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 54 25 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.fees.pass 54 25 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 54 25 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 54 25 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 54 25 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGg.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGg.Se897cf148fe9ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGg.Se897cf148fe9ef02.fees.pass 54 25 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 54 25 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sdd883e714fcb9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd883e714fcb9b0b.fees.pass 54 25 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 54 25 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 54 25 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 54 25 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 25 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 25 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 54 25 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut54N25B1

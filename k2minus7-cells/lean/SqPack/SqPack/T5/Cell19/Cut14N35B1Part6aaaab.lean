import SqPack.T5.Cell19.Cut14N35B1Frame0
import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc916
import SqPack.T5.Cell19.CutGc917
import SqPack.T5.Cell19.CutGc918
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGc.Seab98b498f079afe.fees.valid (1/128) (9/1024) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGc.Seab98b498f079afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seab98b498f079afe.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGc.Seab98b498f079afe.fees.pass 14 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 14 35 (1/128) (9/1024) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with yr := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGc.S2285482bbacbdb4a.fees.valid (1/128) (9/1024) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S2285482bbacbdb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2285482bbacbdb4a.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGc.S2285482bbacbdb4a.fees.pass 14 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 14 35 (1/128) (9/1024) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with yl := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGc.S4b4c0dba4dc530cb.fees.valid (1/128) (9/1024) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGc.S4b4c0dba4dc530cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4c0dba4dc530cb.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGc.S4b4c0dba4dc530cb.fees.pass 14 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 14 35 (1/128) (9/1024) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 14 35 (1/128) (9/1024) r6aaaabaaba := cutY (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with yr := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaaabaabba : SqPack.T5.Cell19.CutGc.S43dbb21510a1f9bc.fees.valid (1/128) (9/1024) r6aaaabaabba = true := by rw [panel_eq (a := r6aaaabaabba) (b := SqPack.T5.Cell19.CutGc.S43dbb21510a1f9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43dbb21510a1f9bc.valid
theorem cents6aaaabaabba : SqPack.T5.Cell19.CutGc.S43dbb21510a1f9bc.fees.pass 14 35 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 14 35 (1/128) (9/1024) r6aaaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with yl := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabaabbb : SqPack.T5.Cell19.CutGc.Sfdc0e95d823b03fc.fees.valid (1/128) (9/1024) r6aaaabaabbb = true := by rw [panel_eq (a := r6aaaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sfdc0e95d823b03fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc0e95d823b03fc.valid
theorem cents6aaaabaabbb : SqPack.T5.Cell19.CutGc.Sfdc0e95d823b03fc.fees.pass 14 35 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 14 35 (1/128) (9/1024) r6aaaabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 14 35 (1/128) (9/1024) r6aaaabaabb := cutY (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 14 35 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 14 35 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGc.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGc.S0da5377dd56f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGc.S0da5377dd56f6827.fees.pass 14 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 14 35 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with xr := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with yr := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaababbaa : SqPack.T5.Cell19.CutGc.Sb77f935f0372e9a9.fees.valid (1/128) (9/1024) r6aaaababbaa = true := by rw [panel_eq (a := r6aaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sb77f935f0372e9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77f935f0372e9a9.valid
theorem cents6aaaababbaa : SqPack.T5.Cell19.CutGc.Sb77f935f0372e9a9.fees.pass 14 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 14 35 (1/128) (9/1024) r6aaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with yl := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def r6aaaababbaba : Panel := {r6aaaababbab with xr := r6aaaababbab.xl.mid r6aaaababbab.xr}
noncomputable def r6aaaababbabaa : Panel := {r6aaaababbaba with yr := r6aaaababbaba.yl.mid r6aaaababbaba.yr}
noncomputable def r6aaaababbabaaa : Panel := {r6aaaababbabaa with xr := r6aaaababbabaa.xl.mid r6aaaababbabaa.xr}
noncomputable def r6aaaababbabaaaa : Panel := {r6aaaababbabaaa with yr := r6aaaababbabaaa.yl.mid r6aaaababbabaaa.yr}
noncomputable def hg6aaaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaababbabaaaa : SqPack.T5.Cell19.CutGc.S8e98dd5db557c747.fees.valid (1/128) (9/1024) r6aaaababbabaaaa = true := by rw [panel_eq (a := r6aaaababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S8e98dd5db557c747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e98dd5db557c747.valid
theorem cents6aaaababbabaaaa : SqPack.T5.Cell19.CutGc.S8e98dd5db557c747.fees.pass 14 35 (select hg6aaaababbabaaaa hw) (select vg6aaaababbabaaaa vw) = true := by decide +kernel
theorem g6aaaababbabaaaa : At table 14 35 (1/128) (9/1024) r6aaaababbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaaaa hg6aaaababbabaaaa vg6aaaababbabaaaa cents6aaaababbabaaaa
noncomputable def r6aaaababbabaaab : Panel := {r6aaaababbabaaa with yl := r6aaaababbabaaa.yl.mid r6aaaababbabaaa.yr}
noncomputable def hg6aaaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaababbabaaab : SqPack.T5.Cell19.CutGc.Sbebecc6e7d7e1dec.fees.valid (1/128) (9/1024) r6aaaababbabaaab = true := by rw [panel_eq (a := r6aaaababbabaaab) (b := SqPack.T5.Cell19.CutGc.Sbebecc6e7d7e1dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbebecc6e7d7e1dec.valid
theorem cents6aaaababbabaaab : SqPack.T5.Cell19.CutGc.Sbebecc6e7d7e1dec.fees.pass 14 35 (select hg6aaaababbabaaab hw) (select vg6aaaababbabaaab vw) = true := by decide +kernel
theorem g6aaaababbabaaab : At table 14 35 (1/128) (9/1024) r6aaaababbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaaab hg6aaaababbabaaab vg6aaaababbabaaab cents6aaaababbabaaab
theorem g6aaaababbabaaa : At table 14 35 (1/128) (9/1024) r6aaaababbabaaa := cutY (region := r6aaaababbabaaa) g6aaaababbabaaaa g6aaaababbabaaab
noncomputable def r6aaaababbabaab : Panel := {r6aaaababbabaa with xl := r6aaaababbabaa.xl.mid r6aaaababbabaa.xr}
noncomputable def r6aaaababbabaaba : Panel := {r6aaaababbabaab with yr := r6aaaababbabaab.yl.mid r6aaaababbabaab.yr}
noncomputable def hg6aaaababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaababbabaaba : SqPack.T5.Cell19.CutGc.Sdba7ba3da6bebe07.fees.valid (1/128) (9/1024) r6aaaababbabaaba = true := by rw [panel_eq (a := r6aaaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sdba7ba3da6bebe07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdba7ba3da6bebe07.valid
theorem cents6aaaababbabaaba : SqPack.T5.Cell19.CutGc.Sdba7ba3da6bebe07.fees.pass 14 35 (select hg6aaaababbabaaba hw) (select vg6aaaababbabaaba vw) = true := by decide +kernel
theorem g6aaaababbabaaba : At table 14 35 (1/128) (9/1024) r6aaaababbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaaba hg6aaaababbabaaba vg6aaaababbabaaba cents6aaaababbabaaba
noncomputable def r6aaaababbabaabb : Panel := {r6aaaababbabaab with yl := r6aaaababbabaab.yl.mid r6aaaababbabaab.yr}
noncomputable def hg6aaaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaababbabaabb : SqPack.T5.Cell19.CutGc.S84f8dd357accd02f.fees.valid (1/128) (9/1024) r6aaaababbabaabb = true := by rw [panel_eq (a := r6aaaababbabaabb) (b := SqPack.T5.Cell19.CutGc.S84f8dd357accd02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84f8dd357accd02f.valid
theorem cents6aaaababbabaabb : SqPack.T5.Cell19.CutGc.S84f8dd357accd02f.fees.pass 14 35 (select hg6aaaababbabaabb hw) (select vg6aaaababbabaabb vw) = true := by decide +kernel
theorem g6aaaababbabaabb : At table 14 35 (1/128) (9/1024) r6aaaababbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaabb hg6aaaababbabaabb vg6aaaababbabaabb cents6aaaababbabaabb
theorem g6aaaababbabaab : At table 14 35 (1/128) (9/1024) r6aaaababbabaab := cutY (region := r6aaaababbabaab) g6aaaababbabaaba g6aaaababbabaabb
theorem g6aaaababbabaa : At table 14 35 (1/128) (9/1024) r6aaaababbabaa := cutX (region := r6aaaababbabaa) g6aaaababbabaaa g6aaaababbabaab
noncomputable def r6aaaababbabab : Panel := {r6aaaababbaba with yl := r6aaaababbaba.yl.mid r6aaaababbaba.yr}
noncomputable def hg6aaaababbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaababbabab : SqPack.T5.Cell19.CutGc.Seb7189842502b1c2.fees.valid (1/128) (9/1024) r6aaaababbabab = true := by rw [panel_eq (a := r6aaaababbabab) (b := SqPack.T5.Cell19.CutGc.Seb7189842502b1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb7189842502b1c2.valid
theorem cents6aaaababbabab : SqPack.T5.Cell19.CutGc.Seb7189842502b1c2.fees.pass 14 35 (select hg6aaaababbabab hw) (select vg6aaaababbabab vw) = true := by decide +kernel
theorem g6aaaababbabab : At table 14 35 (1/128) (9/1024) r6aaaababbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabab hg6aaaababbabab vg6aaaababbabab cents6aaaababbabab
theorem g6aaaababbaba : At table 14 35 (1/128) (9/1024) r6aaaababbaba := cutY (region := r6aaaababbaba) g6aaaababbabaa g6aaaababbabab
noncomputable def r6aaaababbabb : Panel := {r6aaaababbab with xl := r6aaaababbab.xl.mid r6aaaababbab.xr}
noncomputable def hg6aaaababbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaababbabb : SqPack.T5.Cell19.CutGc.S52a9259932bd6a66.fees.valid (1/128) (9/1024) r6aaaababbabb = true := by rw [panel_eq (a := r6aaaababbabb) (b := SqPack.T5.Cell19.CutGc.S52a9259932bd6a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52a9259932bd6a66.valid
theorem cents6aaaababbabb : SqPack.T5.Cell19.CutGc.S52a9259932bd6a66.fees.pass 14 35 (select hg6aaaababbabb hw) (select vg6aaaababbabb vw) = true := by decide +kernel
theorem g6aaaababbabb : At table 14 35 (1/128) (9/1024) r6aaaababbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabb hg6aaaababbabb vg6aaaababbabb cents6aaaababbabb
theorem g6aaaababbab : At table 14 35 (1/128) (9/1024) r6aaaababbab := cutX (region := r6aaaababbab) g6aaaababbaba g6aaaababbabb
theorem g6aaaababba : At table 14 35 (1/128) (9/1024) r6aaaababba := cutY (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with xl := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with yr := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Cell19.CutGc.S72251e7887a00a33.fees.valid (1/128) (9/1024) r6aaaababbba = true := by rw [panel_eq (a := r6aaaababbba) (b := SqPack.T5.Cell19.CutGc.S72251e7887a00a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72251e7887a00a33.valid
theorem cents6aaaababbba : SqPack.T5.Cell19.CutGc.S72251e7887a00a33.fees.pass 14 35 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 14 35 (1/128) (9/1024) r6aaaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with yl := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaababbbb : SqPack.T5.Cell19.CutGc.S13535865472d8635.fees.valid (1/128) (9/1024) r6aaaababbbb = true := by rw [panel_eq (a := r6aaaababbbb) (b := SqPack.T5.Cell19.CutGc.S13535865472d8635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13535865472d8635.valid
theorem cents6aaaababbbb : SqPack.T5.Cell19.CutGc.S13535865472d8635.fees.pass 14 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 14 35 (1/128) (9/1024) r6aaaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 14 35 (1/128) (9/1024) r6aaaababbb := cutY (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 14 35 (1/128) (9/1024) r6aaaababb := cutX (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 14 35 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 14 35 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaaabbaaa : SqPack.T5.Cell19.CutGc.S8c00dff436368f0a.fees.valid (1/128) (9/1024) r6aaaabbaaa = true := by rw [panel_eq (a := r6aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S8c00dff436368f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c00dff436368f0a.valid
theorem cents6aaaabbaaa : SqPack.T5.Cell19.CutGc.S8c00dff436368f0a.fees.pass 14 35 (select hg6aaaabbaaa hw) (select vg6aaaabbaaa vw) = true := by decide +kernel
theorem g6aaaabbaaa : At table 14 35 (1/128) (9/1024) r6aaaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaa hg6aaaabbaaa vg6aaaabbaaa cents6aaaabbaaa
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaba : Panel := {r6aaaabbaab with yr := r6aaaabbaab.yl.mid r6aaaabbaab.yr}
noncomputable def hg6aaaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbaaba : SqPack.T5.Cell19.CutGc.S5db35d2ef76bd43c.fees.valid (1/128) (9/1024) r6aaaabbaaba = true := by rw [panel_eq (a := r6aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S5db35d2ef76bd43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db35d2ef76bd43c.valid
theorem cents6aaaabbaaba : SqPack.T5.Cell19.CutGc.S5db35d2ef76bd43c.fees.pass 14 35 (select hg6aaaabbaaba hw) (select vg6aaaabbaaba vw) = true := by decide +kernel
theorem g6aaaabbaaba : At table 14 35 (1/128) (9/1024) r6aaaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaba hg6aaaabbaaba vg6aaaabbaaba cents6aaaabbaaba
noncomputable def r6aaaabbaabb : Panel := {r6aaaabbaab with yl := r6aaaabbaab.yl.mid r6aaaabbaab.yr}
noncomputable def hg6aaaabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaaabbaabb : SqPack.T5.Cell19.CutGc.Sa86d24b0de82ee11.fees.valid (1/128) (9/1024) r6aaaabbaabb = true := by rw [panel_eq (a := r6aaaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sa86d24b0de82ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa86d24b0de82ee11.valid
theorem cents6aaaabbaabb : SqPack.T5.Cell19.CutGc.Sa86d24b0de82ee11.fees.pass 14 35 (select hg6aaaabbaabb hw) (select vg6aaaabbaabb vw) = true := by decide +kernel
theorem g6aaaabbaabb : At table 14 35 (1/128) (9/1024) r6aaaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaabb hg6aaaabbaabb vg6aaaabbaabb cents6aaaabbaabb
theorem g6aaaabbaab : At table 14 35 (1/128) (9/1024) r6aaaabbaab := cutY (region := r6aaaabbaab) g6aaaabbaaba g6aaaabbaabb
theorem g6aaaabbaa : At table 14 35 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaaabbaba : SqPack.T5.Cell19.CutGc.Sa304635b27f74f55.fees.valid (1/128) (9/1024) r6aaaabbaba = true := by rw [panel_eq (a := r6aaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa304635b27f74f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa304635b27f74f55.valid
theorem cents6aaaabbaba : SqPack.T5.Cell19.CutGc.Sa304635b27f74f55.fees.pass 14 35 (select hg6aaaabbaba hw) (select vg6aaaabbaba vw) = true := by decide +kernel
theorem g6aaaabbaba : At table 14 35 (1/128) (9/1024) r6aaaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaba hg6aaaabbaba vg6aaaabbaba cents6aaaabbaba
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def hg6aaaabbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabbaa : SqPack.T5.Cell19.CutGc.S3deea99433ccd556.fees.valid (1/128) (9/1024) r6aaaabbabbaa = true := by rw [panel_eq (a := r6aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S3deea99433ccd556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3deea99433ccd556.valid
theorem cents6aaaabbabbaa : SqPack.T5.Cell19.CutGc.S3deea99433ccd556.fees.pass 14 35 (select hg6aaaabbabbaa hw) (select vg6aaaabbabbaa vw) = true := by decide +kernel
theorem g6aaaabbabbaa : At table 14 35 (1/128) (9/1024) r6aaaabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaa hg6aaaabbabbaa vg6aaaabbabbaa cents6aaaabbabbaa
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabbaba : SqPack.T5.Cell19.CutGc.S9a808585fe5ae82e.fees.valid (1/128) (9/1024) r6aaaabbabbaba = true := by rw [panel_eq (a := r6aaaabbabbaba) (b := SqPack.T5.Cell19.CutGc.S9a808585fe5ae82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a808585fe5ae82e.valid
theorem cents6aaaabbabbaba : SqPack.T5.Cell19.CutGc.S9a808585fe5ae82e.fees.pass 14 35 (select hg6aaaabbabbaba hw) (select vg6aaaabbabbaba vw) = true := by decide +kernel
theorem g6aaaabbabbaba : At table 14 35 (1/128) (9/1024) r6aaaabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaba hg6aaaabbabbaba vg6aaaabbabbaba cents6aaaabbabbaba
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Cell19.CutGc.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := by rw [panel_eq (a := r6aaaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sae4950eb2f298d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Cell19.CutGc.Sae4950eb2f298d65.fees.pass 14 35 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 14 35 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 14 35 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 14 35 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Cell19.CutGc.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := by rw [panel_eq (a := r6aaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S7339d0d649a61a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Cell19.CutGc.S7339d0d649a61a06.fees.pass 14 35 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 14 35 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 14 35 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 14 35 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 14 35 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaaa : Panel := {r6aaaabbbaaa with xr := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def r6aaaabbbaaaaa : Panel := {r6aaaabbbaaaa with yr := r6aaaabbbaaaa.yl.mid r6aaaabbbaaaa.yr}
noncomputable def hg6aaaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbaaaaa : SqPack.T5.Cell19.CutGc.Sffa7eebabf5b8728.fees.valid (1/128) (9/1024) r6aaaabbbaaaaa = true := by rw [panel_eq (a := r6aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sffa7eebabf5b8728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa7eebabf5b8728.valid
theorem cents6aaaabbbaaaaa : SqPack.T5.Cell19.CutGc.Sffa7eebabf5b8728.fees.pass 14 35 (select hg6aaaabbbaaaaa hw) (select vg6aaaabbbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaaa hg6aaaabbbaaaaa vg6aaaabbbaaaaa cents6aaaabbbaaaaa
noncomputable def r6aaaabbbaaaab : Panel := {r6aaaabbbaaaa with yl := r6aaaabbbaaaa.yl.mid r6aaaabbbaaaa.yr}
noncomputable def r6aaaabbbaaaaba : Panel := {r6aaaabbbaaaab with xr := r6aaaabbbaaaab.xl.mid r6aaaabbbaaaab.xr}
noncomputable def hg6aaaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbaaaaba : SqPack.T5.Cell19.CutGc.S8b7406a0abce8651.fees.valid (1/128) (9/1024) r6aaaabbbaaaaba = true := by rw [panel_eq (a := r6aaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGc.S8b7406a0abce8651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7406a0abce8651.valid
theorem cents6aaaabbbaaaaba : SqPack.T5.Cell19.CutGc.S8b7406a0abce8651.fees.pass 14 35 (select hg6aaaabbbaaaaba hw) (select vg6aaaabbbaaaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaaaba : At table 14 35 (1/128) (9/1024) r6aaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaaba hg6aaaabbbaaaaba vg6aaaabbbaaaaba cents6aaaabbbaaaaba
noncomputable def r6aaaabbbaaaabb : Panel := {r6aaaabbbaaaab with xl := r6aaaabbbaaaab.xl.mid r6aaaabbbaaaab.xr}
noncomputable def hg6aaaabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaabbbaaaabb : SqPack.T5.Cell19.CutGc.S7019b582660b049b.fees.valid (1/128) (9/1024) r6aaaabbbaaaabb = true := by rw [panel_eq (a := r6aaaabbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S7019b582660b049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7019b582660b049b.valid
theorem cents6aaaabbbaaaabb : SqPack.T5.Cell19.CutGc.S7019b582660b049b.fees.pass 14 35 (select hg6aaaabbbaaaabb hw) (select vg6aaaabbbaaaabb vw) = true := by decide +kernel
theorem g6aaaabbbaaaabb : At table 14 35 (1/128) (9/1024) r6aaaabbbaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaabb hg6aaaabbbaaaabb vg6aaaabbbaaaabb cents6aaaabbbaaaabb
theorem g6aaaabbbaaaab : At table 14 35 (1/128) (9/1024) r6aaaabbbaaaab := cutX (region := r6aaaabbbaaaab) g6aaaabbbaaaaba g6aaaabbbaaaabb
theorem g6aaaabbbaaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaaaa := cutY (region := r6aaaabbbaaaa) g6aaaabbbaaaaa g6aaaabbbaaaab
noncomputable def r6aaaabbbaaab : Panel := {r6aaaabbbaaa with xl := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbaaab : SqPack.T5.Cell19.CutGc.Sae7108d19fa13465.fees.valid (1/128) (9/1024) r6aaaabbbaaab = true := by rw [panel_eq (a := r6aaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sae7108d19fa13465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7108d19fa13465.valid
theorem cents6aaaabbbaaab : SqPack.T5.Cell19.CutGc.Sae7108d19fa13465.fees.pass 14 35 (select hg6aaaabbbaaab hw) (select vg6aaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaab : At table 14 35 (1/128) (9/1024) r6aaaabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaab hg6aaaabbbaaab vg6aaaabbbaaab cents6aaaabbbaaab
theorem g6aaaabbbaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaaa := cutX (region := r6aaaabbbaaa) g6aaaabbbaaaa g6aaaabbbaaab
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with xr := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def r6aaaabbbaabaa : Panel := {r6aaaabbbaaba with yr := r6aaaabbbaaba.yl.mid r6aaaabbbaaba.yr}
noncomputable def r6aaaabbbaabaaa : Panel := {r6aaaabbbaabaa with xr := r6aaaabbbaabaa.xl.mid r6aaaabbbaabaa.xr}
noncomputable def hg6aaaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbaabaaa : SqPack.T5.Cell19.CutGc.Sdcf54c79159c202a.fees.valid (1/128) (9/1024) r6aaaabbbaabaaa = true := by rw [panel_eq (a := r6aaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdcf54c79159c202a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcf54c79159c202a.valid
theorem cents6aaaabbbaabaaa : SqPack.T5.Cell19.CutGc.Sdcf54c79159c202a.fees.pass 14 35 (select hg6aaaabbbaabaaa hw) (select vg6aaaabbbaabaaa vw) = true := by decide +kernel
theorem g6aaaabbbaabaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabaaa hg6aaaabbbaabaaa vg6aaaabbbaabaaa cents6aaaabbbaabaaa
noncomputable def r6aaaabbbaabaab : Panel := {r6aaaabbbaabaa with xl := r6aaaabbbaabaa.xl.mid r6aaaabbbaabaa.xr}
noncomputable def hg6aaaabbbaabaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaabbbaabaab : SqPack.T5.Cell19.CutGc.Sbb8ddff275e2615b.fees.valid (1/128) (9/1024) r6aaaabbbaabaab = true := by rw [panel_eq (a := r6aaaabbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sbb8ddff275e2615b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8ddff275e2615b.valid
theorem cents6aaaabbbaabaab : SqPack.T5.Cell19.CutGc.Sbb8ddff275e2615b.fees.pass 14 35 (select hg6aaaabbbaabaab hw) (select vg6aaaabbbaabaab vw) = true := by decide +kernel
theorem g6aaaabbbaabaab : At table 14 35 (1/128) (9/1024) r6aaaabbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabaab hg6aaaabbbaabaab vg6aaaabbbaabaab cents6aaaabbbaabaab
theorem g6aaaabbbaabaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaabaa := cutX (region := r6aaaabbbaabaa) g6aaaabbbaabaaa g6aaaabbbaabaab
noncomputable def r6aaaabbbaabab : Panel := {r6aaaabbbaaba with yl := r6aaaabbbaaba.yl.mid r6aaaabbbaaba.yr}
noncomputable def r6aaaabbbaababa : Panel := {r6aaaabbbaabab with xr := r6aaaabbbaabab.xl.mid r6aaaabbbaabab.xr}
noncomputable def hg6aaaabbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbaababa : SqPack.T5.Cell19.CutGc.S52bb81c98ca6584d.fees.valid (1/128) (9/1024) r6aaaabbbaababa = true := by rw [panel_eq (a := r6aaaabbbaababa) (b := SqPack.T5.Cell19.CutGc.S52bb81c98ca6584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52bb81c98ca6584d.valid
theorem cents6aaaabbbaababa : SqPack.T5.Cell19.CutGc.S52bb81c98ca6584d.fees.pass 14 35 (select hg6aaaabbbaababa hw) (select vg6aaaabbbaababa vw) = true := by decide +kernel
theorem g6aaaabbbaababa : At table 14 35 (1/128) (9/1024) r6aaaabbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaababa hg6aaaabbbaababa vg6aaaabbbaababa cents6aaaabbbaababa
noncomputable def r6aaaabbbaababb : Panel := {r6aaaabbbaabab with xl := r6aaaabbbaabab.xl.mid r6aaaabbbaabab.xr}
noncomputable def hg6aaaabbbaababb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaabbbaababb : SqPack.T5.Cell19.CutGc.Se9e499154012003e.fees.valid (1/128) (9/1024) r6aaaabbbaababb = true := by rw [panel_eq (a := r6aaaabbbaababb) (b := SqPack.T5.Cell19.CutGc.Se9e499154012003e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e499154012003e.valid
theorem cents6aaaabbbaababb : SqPack.T5.Cell19.CutGc.Se9e499154012003e.fees.pass 14 35 (select hg6aaaabbbaababb hw) (select vg6aaaabbbaababb vw) = true := by decide +kernel
theorem g6aaaabbbaababb : At table 14 35 (1/128) (9/1024) r6aaaabbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaababb hg6aaaabbbaababb vg6aaaabbbaababb cents6aaaabbbaababb
theorem g6aaaabbbaabab : At table 14 35 (1/128) (9/1024) r6aaaabbbaabab := cutX (region := r6aaaabbbaabab) g6aaaabbbaababa g6aaaabbbaababb
theorem g6aaaabbbaaba : At table 14 35 (1/128) (9/1024) r6aaaabbbaaba := cutY (region := r6aaaabbbaaba) g6aaaabbbaabaa g6aaaabbbaabab
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with xl := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbaabb : SqPack.T5.Cell19.CutGc.Se7028fc06f5f0b97.fees.valid (1/128) (9/1024) r6aaaabbbaabb = true := by rw [panel_eq (a := r6aaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Se7028fc06f5f0b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7028fc06f5f0b97.valid
theorem cents6aaaabbbaabb : SqPack.T5.Cell19.CutGc.Se7028fc06f5f0b97.fees.pass 14 35 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 14 35 (1/128) (9/1024) r6aaaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 14 35 (1/128) (9/1024) r6aaaabbbaab := cutX (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 14 35 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaba : Panel := {r6aaaabbbab with yr := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def hg6aaaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbaba : SqPack.T5.Cell19.CutGc.Sae95355ae04c3267.fees.valid (1/128) (9/1024) r6aaaabbbaba = true := by rw [panel_eq (a := r6aaaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sae95355ae04c3267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae95355ae04c3267.valid
theorem cents6aaaabbbaba : SqPack.T5.Cell19.CutGc.Sae95355ae04c3267.fees.pass 14 35 (select hg6aaaabbbaba hw) (select vg6aaaabbbaba vw) = true := by decide +kernel
theorem g6aaaabbbaba : At table 14 35 (1/128) (9/1024) r6aaaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaba hg6aaaabbbaba vg6aaaabbbaba cents6aaaabbbaba
noncomputable def r6aaaabbbabb : Panel := {r6aaaabbbab with yl := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def hg6aaaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbabb : SqPack.T5.Cell19.CutGc.S29989694032b993f.fees.valid (1/128) (9/1024) r6aaaabbbabb = true := by rw [panel_eq (a := r6aaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S29989694032b993f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29989694032b993f.valid
theorem cents6aaaabbbabb : SqPack.T5.Cell19.CutGc.S29989694032b993f.fees.pass 14 35 (select hg6aaaabbbabb hw) (select vg6aaaabbbabb vw) = true := by decide +kernel
theorem g6aaaabbbabb : At table 14 35 (1/128) (9/1024) r6aaaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabb hg6aaaabbbabb vg6aaaabbbabb cents6aaaabbbabb
theorem g6aaaabbbab : At table 14 35 (1/128) (9/1024) r6aaaabbbab := cutY (region := r6aaaabbbab) g6aaaabbbaba g6aaaabbbabb
theorem g6aaaabbba : At table 14 35 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with xr := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaaa : Panel := {r6aaaabbbbaaaaa with yr := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def hg6aaaabbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGc.S59cb482f93d4ff10.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaaa = true := by rw [panel_eq (a := r6aaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S59cb482f93d4ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cb482f93d4ff10.valid
theorem cents6aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGc.S59cb482f93d4ff10.fees.pass 14 35 (select hg6aaaabbbbaaaaaa hw) (select vg6aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaaa hg6aaaabbbbaaaaaa vg6aaaabbbbaaaaaa cents6aaaabbbbaaaaaa
noncomputable def r6aaaabbbbaaaaab : Panel := {r6aaaabbbbaaaaa with yl := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def r6aaaabbbbaaaaaba : Panel := {r6aaaabbbbaaaaab with xr := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def hg6aaaabbbbaaaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbaaaaaba : SqPack.T5.Cell19.CutGc.S8039525b6e6fca7a.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaaba = true := by rw [panel_eq (a := r6aaaabbbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S8039525b6e6fca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8039525b6e6fca7a.valid
theorem cents6aaaabbbbaaaaaba : SqPack.T5.Cell19.CutGc.S8039525b6e6fca7a.fees.pass 14 35 (select hg6aaaabbbbaaaaaba hw) (select vg6aaaabbbbaaaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaaba : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaaba hg6aaaabbbbaaaaaba vg6aaaabbbbaaaaaba cents6aaaabbbbaaaaaba
noncomputable def r6aaaabbbbaaaaabb : Panel := {r6aaaabbbbaaaaab with xl := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def r6aaaabbbbaaaaabba : Panel := {r6aaaabbbbaaaaabb with yr := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGc.S59d653c19b8394e0.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabba = true := by rw [panel_eq (a := r6aaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S59d653c19b8394e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d653c19b8394e0.valid
theorem cents6aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGc.S59d653c19b8394e0.fees.pass 14 35 (select hg6aaaabbbbaaaaabba hw) (select vg6aaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabba : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabba hg6aaaabbbbaaaaabba vg6aaaabbbbaaaaabba cents6aaaabbbbaaaaabba
noncomputable def r6aaaabbbbaaaaabbb : Panel := {r6aaaabbbbaaaaabb with yl := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S60590e24a509ac96.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabbb = true := by rw [panel_eq (a := r6aaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S60590e24a509ac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60590e24a509ac96.valid
theorem cents6aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S60590e24a509ac96.fees.pass 14 35 (select hg6aaaabbbbaaaaabbb hw) (select vg6aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabbb : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabbb hg6aaaabbbbaaaaabbb vg6aaaabbbbaaaaabbb cents6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaabb : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaabb := cutY (region := r6aaaabbbbaaaaabb) g6aaaabbbbaaaaabba g6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaab : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaab := cutX (region := r6aaaabbbbaaaaab) g6aaaabbbbaaaaaba g6aaaabbbbaaaaabb
theorem g6aaaabbbbaaaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaaa := cutY (region := r6aaaabbbbaaaaa) g6aaaabbbbaaaaaa g6aaaabbbbaaaaab
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with xl := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def hg6aaaabbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaabbbbaaaab : SqPack.T5.Cell19.CutGc.S46f502a932b4b350.fees.valid (1/128) (9/1024) r6aaaabbbbaaaab = true := by rw [panel_eq (a := r6aaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S46f502a932b4b350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46f502a932b4b350.valid
theorem cents6aaaabbbbaaaab : SqPack.T5.Cell19.CutGc.S46f502a932b4b350.fees.pass 14 35 (select hg6aaaabbbbaaaab hw) (select vg6aaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaab : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaab hg6aaaabbbbaaaab vg6aaaabbbbaaaab cents6aaaabbbbaaaab
theorem g6aaaabbbbaaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaa := cutX (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with xr := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sad0a83034236ce7f.fees.valid (1/128) (9/1024) r6aaaabbbbaaaba = true := by rw [panel_eq (a := r6aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sad0a83034236ce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad0a83034236ce7f.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sad0a83034236ce7f.fees.pass 14 35 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with xl := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sb5c4f211d4653cec.fees.valid (1/128) (9/1024) r6aaaabbbbaaabb = true := by rw [panel_eq (a := r6aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb5c4f211d4653cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5c4f211d4653cec.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sb5c4f211d4653cec.fees.pass 14 35 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaab := cutX (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaba : Panel := {r6aaaabbbbaab with yr := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaba : SqPack.T5.Cell19.CutGc.S62ef4faae7faa04e.fees.valid (1/128) (9/1024) r6aaaabbbbaaba = true := by rw [panel_eq (a := r6aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S62ef4faae7faa04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62ef4faae7faa04e.valid
theorem cents6aaaabbbbaaba : SqPack.T5.Cell19.CutGc.S62ef4faae7faa04e.fees.pass 14 35 (select hg6aaaabbbbaaba hw) (select vg6aaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaba : At table 14 35 (1/128) (9/1024) r6aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaba hg6aaaabbbbaaba vg6aaaabbbbaaba cents6aaaabbbbaaba
noncomputable def r6aaaabbbbaabb : Panel := {r6aaaabbbbaab with yl := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaabb : SqPack.T5.Cell19.CutGc.S27aba87e544788f5.fees.valid (1/128) (9/1024) r6aaaabbbbaabb = true := by rw [panel_eq (a := r6aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S27aba87e544788f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aba87e544788f5.valid
theorem cents6aaaabbbbaabb : SqPack.T5.Cell19.CutGc.S27aba87e544788f5.fees.pass 14 35 (select hg6aaaabbbbaabb hw) (select vg6aaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaabb : At table 14 35 (1/128) (9/1024) r6aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaabb hg6aaaabbbbaabb vg6aaaabbbbaabb cents6aaaabbbbaabb
theorem g6aaaabbbbaab : At table 14 35 (1/128) (9/1024) r6aaaabbbbaab := cutY (region := r6aaaabbbbaab) g6aaaabbbbaaba g6aaaabbbbaabb
theorem g6aaaabbbbaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with yr := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with xr := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Cell19.CutGc.S3558287467717aa9.fees.valid (1/128) (9/1024) r6aaaabbbbabaaa = true := by rw [panel_eq (a := r6aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3558287467717aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3558287467717aa9.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Cell19.CutGc.S3558287467717aa9.fees.pass 14 35 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with xl := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbabaab : SqPack.T5.Cell19.CutGc.Sa544d88c00132f46.fees.valid (1/128) (9/1024) r6aaaabbbbabaab = true := by rw [panel_eq (a := r6aaaabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sa544d88c00132f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa544d88c00132f46.valid
theorem cents6aaaabbbbabaab : SqPack.T5.Cell19.CutGc.Sa544d88c00132f46.fees.pass 14 35 (select hg6aaaabbbbabaab hw) (select vg6aaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaabbbbabaab : At table 14 35 (1/128) (9/1024) r6aaaabbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaab hg6aaaabbbbabaab vg6aaaabbbbabaab cents6aaaabbbbabaab
theorem g6aaaabbbbabaa : At table 14 35 (1/128) (9/1024) r6aaaabbbbabaa := cutX (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with yl := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with xr := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Cell19.CutGc.Sf6d9a765f7802b04.fees.valid (1/128) (9/1024) r6aaaabbbbababa = true := by rw [panel_eq (a := r6aaaabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sf6d9a765f7802b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d9a765f7802b04.valid
theorem cents6aaaabbbbababa : SqPack.T5.Cell19.CutGc.Sf6d9a765f7802b04.fees.pass 14 35 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 14 35 (1/128) (9/1024) r6aaaabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with xl := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaaabbbbababb : SqPack.T5.Cell19.CutGc.S9cb3258f627c39b2.fees.valid (1/128) (9/1024) r6aaaabbbbababb = true := by rw [panel_eq (a := r6aaaabbbbababb) (b := SqPack.T5.Cell19.CutGc.S9cb3258f627c39b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb3258f627c39b2.valid
theorem cents6aaaabbbbababb : SqPack.T5.Cell19.CutGc.S9cb3258f627c39b2.fees.pass 14 35 (select hg6aaaabbbbababb hw) (select vg6aaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbababb : At table 14 35 (1/128) (9/1024) r6aaaabbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababb hg6aaaabbbbababb vg6aaaabbbbababb cents6aaaabbbbababb
theorem g6aaaabbbbabab : At table 14 35 (1/128) (9/1024) r6aaaabbbbabab := cutX (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 14 35 (1/128) (9/1024) r6aaaabbbbaba := cutY (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := by rw [panel_eq (a := r6aaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sda22db026eb9f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sda22db026eb9f268.fees.pass 14 35 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 14 35 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 14 35 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 14 35 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Cell19.CutGc.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := by rw [panel_eq (a := r6aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc88a2ee6942150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Cell19.CutGc.Sc88a2ee6942150fb.fees.pass 14 35 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 14 35 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 14 35 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 14 35 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 14 35 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 14 35 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
#print axioms g6aaaab
end SqPack.T5.Cell19.Cut14N35B1

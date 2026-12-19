import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj492
import SqPack.T5.Cell19.CutGj493
import SqPack.T5.Cell19.CutGj494
import SqPack.T5.Cell19.CutGj495
import SqPack.T5.Cell19.CutGj496
import SqPack.T5.Cell19.CutGj497
import SqPack.T5.Cell19.CutGj498
import SqPack.T5.Cell19.CutGj500
import SqPack.T5.Cell19.CutGj501
import SqPack.T5.Cell19.CutGj503
import SqPack.T5.Cell19.CutGj504
import SqPack.T5.Cell19.CutGj505
import SqPack.T5.Cell19.CutGj506
import SqPack.T5.Cell19.CutGj507
import SqPack.T5.Cell19.CutGj508
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell19.CutGj.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S79af6b1b2f9a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell19.CutGj.S79af6b1b2f9a8c67.fees.pass 75 25 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 75 25 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sa2b063a99979cfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sa2b063a99979cfba.fees.pass 75 25 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 75 25 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sea6cf8713f9bd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sea6cf8713f9bd3f5.fees.pass 75 25 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 75 25 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 75 25 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabba : Panel := {r1bbbabaaaaabb with xr := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def r1bbbabaaaaabbaa : Panel := {r1bbbabaaaaabba with yr := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,3],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaa : SqPack.T5.Cell19.CutGj.Sb74348b880b90900.fees.valid (1/512) (1/256) r1bbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGj.Sb74348b880b90900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb74348b880b90900.valid
theorem cents1bbbabaaaaabbaa : SqPack.T5.Cell19.CutGj.Sb74348b880b90900.fees.pass 75 25 (select hg1bbbabaaaaabbaa hw) (select vg1bbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaa : At table 75 25 (1/512) (1/256) r1bbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaa hg1bbbabaaaaabbaa vg1bbbabaaaaabbaa cents1bbbabaaaaabbaa
noncomputable def r1bbbabaaaaabbab : Panel := {r1bbbabaaaaabba with yl := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabbab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbab : SqPack.T5.Cell19.CutGj.S57c5582f5b5cb214.fees.valid (1/512) (1/256) r1bbbabaaaaabbab = true := by rw [panel_eq (a := r1bbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGj.S57c5582f5b5cb214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57c5582f5b5cb214.valid
theorem cents1bbbabaaaaabbab : SqPack.T5.Cell19.CutGj.S57c5582f5b5cb214.fees.pass 75 25 (select hg1bbbabaaaaabbab hw) (select vg1bbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbab : At table 75 25 (1/512) (1/256) r1bbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbab hg1bbbabaaaaabbab vg1bbbabaaaaabbab cents1bbbabaaaaabbab
theorem g1bbbabaaaaabba : At table 75 25 (1/512) (1/256) r1bbbabaaaaabba := cutY (region := r1bbbabaaaaabba) g1bbbabaaaaabbaa g1bbbabaaaaabbab
noncomputable def r1bbbabaaaaabbb : Panel := {r1bbbabaaaaabb with xl := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def hg1bbbabaaaaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbb : SqPack.T5.Cell19.CutGj.Sd5b5b3b2d82d9b07.fees.valid (1/512) (1/256) r1bbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sd5b5b3b2d82d9b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd5b5b3b2d82d9b07.valid
theorem cents1bbbabaaaaabbb : SqPack.T5.Cell19.CutGj.Sd5b5b3b2d82d9b07.fees.pass 75 25 (select hg1bbbabaaaaabbb hw) (select vg1bbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaaabbb : At table 75 25 (1/512) (1/256) r1bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbb hg1bbbabaaaaabbb vg1bbbabaaaaabbb cents1bbbabaaaaabbb
theorem g1bbbabaaaaabb : At table 75 25 (1/512) (1/256) r1bbbabaaaaabb := cutX (region := r1bbbabaaaaabb) g1bbbabaaaaabba g1bbbabaaaaabbb
theorem g1bbbabaaaaab : At table 75 25 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 75 25 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell19.CutGj.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := by rw [panel_eq (a := r1bbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S9ea488baf692d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell19.CutGj.S9ea488baf692d268.fees.pass 75 25 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 75 25 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell19.CutGj.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := by rw [panel_eq (a := r1bbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S933711c30a23e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell19.CutGj.S933711c30a23e13f.fees.pass 75 25 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 75 25 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 75 25 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 75 25 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGj.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGj.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGj.S825abd315251cfaa.fees.pass 75 25 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 75 25 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 75 25 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def hg1bbbabaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaa : SqPack.T5.Cell19.CutGj.S004f2db205111c88.fees.valid (1/512) (1/256) r1bbbabaabaaaa = true := by rw [panel_eq (a := r1bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S004f2db205111c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S004f2db205111c88.valid
theorem cents1bbbabaabaaaa : SqPack.T5.Cell19.CutGj.S004f2db205111c88.fees.pass 75 25 (select hg1bbbabaabaaaa hw) (select vg1bbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaa : At table 75 25 (1/512) (1/256) r1bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaa hg1bbbabaabaaaa vg1bbbabaabaaaa cents1bbbabaabaaaa
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Cell19.CutGj.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S5ac81029672c669d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Cell19.CutGj.S5ac81029672c669d.fees.pass 75 25 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 75 25 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Cell19.CutGj.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S96c9b04857e78354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Cell19.CutGj.S96c9b04857e78354.fees.pass 75 25 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 75 25 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 75 25 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 75 25 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell19.CutGj.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := by rw [panel_eq (a := r1bbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S90d18ed6b1d632dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell19.CutGj.S90d18ed6b1d632dd.fees.pass 75 25 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 75 25 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 75 25 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGj.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGj.S265f886c17318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGj.S265f886c17318bf3.fees.pass 75 25 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 75 25 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 75 25 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabb : SqPack.T5.Cell19.CutGj.S95bbf82ed96b3d76.fees.valid (1/512) (1/256) r1bbbabaabb = true := by rw [panel_eq (a := r1bbbabaabb) (b := SqPack.T5.Cell19.CutGj.S95bbf82ed96b3d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95bbf82ed96b3d76.valid
theorem cents1bbbabaabb : SqPack.T5.Cell19.CutGj.S95bbf82ed96b3d76.fees.pass 75 25 (select hg1bbbabaabb hw) (select vg1bbbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabb : At table 75 25 (1/512) (1/256) r1bbbabaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabb hg1bbbabaabb vg1bbbabaabb cents1bbbabaabb
theorem g1bbbabaab : At table 75 25 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 75 25 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaa : SqPack.T5.Cell19.CutGj.S97485a78110d72fb.fees.valid (1/512) (1/256) r1bbbababaaaa = true := by rw [panel_eq (a := r1bbbababaaaa) (b := SqPack.T5.Cell19.CutGj.S97485a78110d72fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97485a78110d72fb.valid
theorem cents1bbbababaaaa : SqPack.T5.Cell19.CutGj.S97485a78110d72fb.fees.pass 75 25 (select hg1bbbababaaaa hw) (select vg1bbbababaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaa : At table 75 25 (1/512) (1/256) r1bbbababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaa hg1bbbababaaaa vg1bbbababaaaa cents1bbbababaaaa
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGj.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGj.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGj.Sf2374adbfdd614f1.fees.pass 75 25 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 75 25 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 75 25 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGj.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGj.Sca446ed4226162c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGj.Sca446ed4226162c9.fees.pass 75 25 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 75 25 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 75 25 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Cell19.CutGj.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := by rw [panel_eq (a := r1bbbabababaa) (b := SqPack.T5.Cell19.CutGj.Sa9cf6c31001459a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Cell19.CutGj.Sa9cf6c31001459a3.fees.pass 75 25 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 75 25 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with yr := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with xr := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def hg1bbbababababaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaa : SqPack.T5.Cell19.CutGj.Sd8c17088b6d10616.fees.valid (1/512) (1/256) r1bbbababababaa = true := by rw [panel_eq (a := r1bbbababababaa) (b := SqPack.T5.Cell19.CutGj.Sd8c17088b6d10616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8c17088b6d10616.valid
theorem cents1bbbababababaa : SqPack.T5.Cell19.CutGj.Sd8c17088b6d10616.fees.pass 75 25 (select hg1bbbababababaa hw) (select vg1bbbababababaa vw) = true := by decide +kernel
theorem g1bbbababababaa : At table 75 25 (1/512) (1/256) r1bbbababababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaa hg1bbbababababaa vg1bbbababababaa cents1bbbababababaa
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with xl := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def r1bbbabababababa : Panel := {r1bbbababababab with yr := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def hg1bbbabababababa : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababa : List (List ℕ) := [[9,1,5],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababa : SqPack.T5.Cell19.CutGj.S6ec307e376c27b0e.fees.valid (1/512) (1/256) r1bbbabababababa = true := by rw [panel_eq (a := r1bbbabababababa) (b := SqPack.T5.Cell19.CutGj.S6ec307e376c27b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ec307e376c27b0e.valid
theorem cents1bbbabababababa : SqPack.T5.Cell19.CutGj.S6ec307e376c27b0e.fees.pass 75 25 (select hg1bbbabababababa hw) (select vg1bbbabababababa vw) = true := by decide +kernel
theorem g1bbbabababababa : At table 75 25 (1/512) (1/256) r1bbbabababababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababa hg1bbbabababababa vg1bbbabababababa cents1bbbabababababa
noncomputable def r1bbbabababababb : Panel := {r1bbbababababab with yl := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababba : Panel := {r1bbbabababababb with xr := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababba : SqPack.T5.Cell19.CutGj.S6bbd138696e0df68.fees.valid (1/512) (1/256) r1bbbabababababba = true := by rw [panel_eq (a := r1bbbabababababba) (b := SqPack.T5.Cell19.CutGj.S6bbd138696e0df68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bbd138696e0df68.valid
theorem cents1bbbabababababba : SqPack.T5.Cell19.CutGj.S6bbd138696e0df68.fees.pass 75 25 (select hg1bbbabababababba hw) (select vg1bbbabababababba vw) = true := by decide +kernel
theorem g1bbbabababababba : At table 75 25 (1/512) (1/256) r1bbbabababababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababba hg1bbbabababababba vg1bbbabababababba cents1bbbabababababba
noncomputable def r1bbbabababababbb : Panel := {r1bbbabababababb with xl := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbb : SqPack.T5.Cell19.CutGj.Scbec7323faf27d10.fees.valid (1/512) (1/256) r1bbbabababababbb = true := by rw [panel_eq (a := r1bbbabababababbb) (b := SqPack.T5.Cell19.CutGj.Scbec7323faf27d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbec7323faf27d10.valid
theorem cents1bbbabababababbb : SqPack.T5.Cell19.CutGj.Scbec7323faf27d10.fees.pass 75 25 (select hg1bbbabababababbb hw) (select vg1bbbabababababbb vw) = true := by decide +kernel
theorem g1bbbabababababbb : At table 75 25 (1/512) (1/256) r1bbbabababababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbb hg1bbbabababababbb vg1bbbabababababbb cents1bbbabababababbb
theorem g1bbbabababababb : At table 75 25 (1/512) (1/256) r1bbbabababababb := cutX (region := r1bbbabababababb) g1bbbabababababba g1bbbabababababbb
theorem g1bbbababababab : At table 75 25 (1/512) (1/256) r1bbbababababab := cutY (region := r1bbbababababab) g1bbbabababababa g1bbbabababababb
theorem g1bbbababababa : At table 75 25 (1/512) (1/256) r1bbbababababa := cutX (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with yl := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def hg1bbbababababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababba : SqPack.T5.Cell19.CutGj.S88f9aa48b7169a95.fees.valid (1/512) (1/256) r1bbbababababba = true := by rw [panel_eq (a := r1bbbababababba) (b := SqPack.T5.Cell19.CutGj.S88f9aa48b7169a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88f9aa48b7169a95.valid
theorem cents1bbbababababba : SqPack.T5.Cell19.CutGj.S88f9aa48b7169a95.fees.pass 75 25 (select hg1bbbababababba hw) (select vg1bbbababababba vw) = true := by decide +kernel
theorem g1bbbababababba : At table 75 25 (1/512) (1/256) r1bbbababababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababba hg1bbbababababba vg1bbbababababba cents1bbbababababba
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaa : List (List ℕ) := [[9,1],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaa : SqPack.T5.Cell19.CutGj.S1a7f9d3c1a9152d5.fees.valid (1/512) (1/256) r1bbbababababbbaa = true := by rw [panel_eq (a := r1bbbababababbbaa) (b := SqPack.T5.Cell19.CutGj.S1a7f9d3c1a9152d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a7f9d3c1a9152d5.valid
theorem cents1bbbababababbbaa : SqPack.T5.Cell19.CutGj.S1a7f9d3c1a9152d5.fees.pass 75 25 (select hg1bbbababababbbaa hw) (select vg1bbbababababbbaa vw) = true := by decide +kernel
theorem g1bbbababababbbaa : At table 75 25 (1/512) (1/256) r1bbbababababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaa hg1bbbababababbbaa vg1bbbababababbbaa cents1bbbababababbbaa
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Cell19.CutGj.S9749f0d77176e75b.fees.valid (1/512) (1/256) r1bbbababababbbab = true := by rw [panel_eq (a := r1bbbababababbbab) (b := SqPack.T5.Cell19.CutGj.S9749f0d77176e75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9749f0d77176e75b.valid
theorem cents1bbbababababbbab : SqPack.T5.Cell19.CutGj.S9749f0d77176e75b.fees.pass 75 25 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 75 25 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 75 25 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def hg1bbbababababbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbb : SqPack.T5.Cell19.CutGj.S2e1d5de50ab64061.fees.valid (1/512) (1/256) r1bbbababababbbb = true := by rw [panel_eq (a := r1bbbababababbbb) (b := SqPack.T5.Cell19.CutGj.S2e1d5de50ab64061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e1d5de50ab64061.valid
theorem cents1bbbababababbbb : SqPack.T5.Cell19.CutGj.S2e1d5de50ab64061.fees.pass 75 25 (select hg1bbbababababbbb hw) (select vg1bbbababababbbb vw) = true := by decide +kernel
theorem g1bbbababababbbb : At table 75 25 (1/512) (1/256) r1bbbababababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbb hg1bbbababababbbb vg1bbbababababbbb cents1bbbababababbbb
theorem g1bbbababababbb : At table 75 25 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 75 25 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 75 25 (1/512) (1/256) r1bbbabababab := cutY (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 75 25 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Cell19.CutGj.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := by rw [panel_eq (a := r1bbbabababba) (b := SqPack.T5.Cell19.CutGj.S668572d679a6e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Cell19.CutGj.S668572d679a6e468.fees.pass 75 25 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 75 25 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Cell19.CutGj.Se0ffddd70eb9a78e.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := by rw [panel_eq (a := r1bbbabababbbaa) (b := SqPack.T5.Cell19.CutGj.Se0ffddd70eb9a78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0ffddd70eb9a78e.valid
theorem cents1bbbabababbbaa : SqPack.T5.Cell19.CutGj.Se0ffddd70eb9a78e.fees.pass 75 25 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 75 25 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Cell19.CutGj.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := by rw [panel_eq (a := r1bbbabababbbab) (b := SqPack.T5.Cell19.CutGj.S507e18de93872d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Cell19.CutGj.S507e18de93872d89.fees.pass 75 25 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 75 25 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 75 25 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with xr := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbba : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbba : List (List ℕ) := [[2,8],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbba : SqPack.T5.Cell19.CutGj.S9cde915e4c2e1699.fees.valid (1/512) (1/256) r1bbbabababbbba = true := by rw [panel_eq (a := r1bbbabababbbba) (b := SqPack.T5.Cell19.CutGj.S9cde915e4c2e1699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cde915e4c2e1699.valid
theorem cents1bbbabababbbba : SqPack.T5.Cell19.CutGj.S9cde915e4c2e1699.fees.pass 75 25 (select hg1bbbabababbbba hw) (select vg1bbbabababbbba vw) = true := by decide +kernel
theorem g1bbbabababbbba : At table 75 25 (1/512) (1/256) r1bbbabababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbba hg1bbbabababbbba vg1bbbabababbbba cents1bbbabababbbba
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with xl := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Cell19.CutGj.S19d68b6f293ae679.fees.valid (1/512) (1/256) r1bbbabababbbbb = true := by rw [panel_eq (a := r1bbbabababbbbb) (b := SqPack.T5.Cell19.CutGj.S19d68b6f293ae679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19d68b6f293ae679.valid
theorem cents1bbbabababbbbb : SqPack.T5.Cell19.CutGj.S19d68b6f293ae679.fees.pass 75 25 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 75 25 (1/512) (1/256) r1bbbabababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 75 25 (1/512) (1/256) r1bbbabababbbb := cutX (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 75 25 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 75 25 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 75 25 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 75 25 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Cell19.CutGj.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := by rw [panel_eq (a := r1bbbababba) (b := SqPack.T5.Cell19.CutGj.S1ac8ccc044060fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Cell19.CutGj.S1ac8ccc044060fa5.fees.pass 75 25 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 75 25 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaa : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaa : SqPack.T5.Cell19.CutGj.S4029cf505410ffd7.fees.valid (1/512) (1/256) r1bbbababbbaa = true := by rw [panel_eq (a := r1bbbababbbaa) (b := SqPack.T5.Cell19.CutGj.S4029cf505410ffd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4029cf505410ffd7.valid
theorem cents1bbbababbbaa : SqPack.T5.Cell19.CutGj.S4029cf505410ffd7.fees.pass 75 25 (select hg1bbbababbbaa hw) (select vg1bbbababbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaa : At table 75 25 (1/512) (1/256) r1bbbababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaa hg1bbbababbbaa vg1bbbababbbaa cents1bbbababbbaa
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbab : SqPack.T5.Cell19.CutGj.S65bccd7f14a95c44.fees.valid (1/512) (1/256) r1bbbababbbab = true := by rw [panel_eq (a := r1bbbababbbab) (b := SqPack.T5.Cell19.CutGj.S65bccd7f14a95c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65bccd7f14a95c44.valid
theorem cents1bbbababbbab : SqPack.T5.Cell19.CutGj.S65bccd7f14a95c44.fees.pass 75 25 (select hg1bbbababbbab hw) (select vg1bbbababbbab vw) = true := by decide +kernel
theorem g1bbbababbbab : At table 75 25 (1/512) (1/256) r1bbbababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbab hg1bbbababbbab vg1bbbababbbab cents1bbbababbbab
theorem g1bbbababbba : At table 75 25 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with yr := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def hg1bbbababbbbaa : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaa : List (List ℕ) := [[9,1],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaa : SqPack.T5.Cell19.CutGj.S022256d691eee0bc.fees.valid (1/512) (1/256) r1bbbababbbbaa = true := by rw [panel_eq (a := r1bbbababbbbaa) (b := SqPack.T5.Cell19.CutGj.S022256d691eee0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S022256d691eee0bc.valid
theorem cents1bbbababbbbaa : SqPack.T5.Cell19.CutGj.S022256d691eee0bc.fees.pass 75 25 (select hg1bbbababbbbaa hw) (select vg1bbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbbaa : At table 75 25 (1/512) (1/256) r1bbbababbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaa hg1bbbababbbbaa vg1bbbababbbbaa cents1bbbababbbbaa
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with yl := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with xr := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaba : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaba : SqPack.T5.Cell19.CutGj.S377793d65ecfca20.fees.valid (1/512) (1/256) r1bbbababbbbaba = true := by rw [panel_eq (a := r1bbbababbbbaba) (b := SqPack.T5.Cell19.CutGj.S377793d65ecfca20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S377793d65ecfca20.valid
theorem cents1bbbababbbbaba : SqPack.T5.Cell19.CutGj.S377793d65ecfca20.fees.pass 75 25 (select hg1bbbababbbbaba hw) (select vg1bbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbbaba : At table 75 25 (1/512) (1/256) r1bbbababbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaba hg1bbbababbbbaba vg1bbbababbbbaba cents1bbbababbbbaba
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with xl := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabb : SqPack.T5.Cell19.CutGj.Sc7f6b2a5ec7a7e2b.fees.valid (1/512) (1/256) r1bbbababbbbabb = true := by rw [panel_eq (a := r1bbbababbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc7f6b2a5ec7a7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7f6b2a5ec7a7e2b.valid
theorem cents1bbbababbbbabb : SqPack.T5.Cell19.CutGj.Sc7f6b2a5ec7a7e2b.fees.pass 75 25 (select hg1bbbababbbbabb hw) (select vg1bbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbabb : At table 75 25 (1/512) (1/256) r1bbbababbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabb hg1bbbababbbbabb vg1bbbababbbbabb cents1bbbababbbbabb
theorem g1bbbababbbbab : At table 75 25 (1/512) (1/256) r1bbbababbbbab := cutX (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 75 25 (1/512) (1/256) r1bbbababbbba := cutY (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Cell19.CutGj.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := by rw [panel_eq (a := r1bbbababbbbb) (b := SqPack.T5.Cell19.CutGj.S240eb553e757176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Cell19.CutGj.S240eb553e757176b.fees.pass 75 25 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 75 25 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 75 25 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 75 25 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 75 25 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 75 25 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 75 25 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGj.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGj.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGj.S8009be0c59a55337.fees.pass 75 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 75 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Cell19.CutGj.S6ff4c607f5cfff35.fees.valid (1/512) (1/256) r1bbbabbbaa = true := by rw [panel_eq (a := r1bbbabbbaa) (b := SqPack.T5.Cell19.CutGj.S6ff4c607f5cfff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ff4c607f5cfff35.valid
theorem cents1bbbabbbaa : SqPack.T5.Cell19.CutGj.S6ff4c607f5cfff35.fees.pass 75 25 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 75 25 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Cell19.CutGj.S28b88423ee79b99f.fees.valid (1/512) (1/256) r1bbbabbbab = true := by rw [panel_eq (a := r1bbbabbbab) (b := SqPack.T5.Cell19.CutGj.S28b88423ee79b99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28b88423ee79b99f.valid
theorem cents1bbbabbbab : SqPack.T5.Cell19.CutGj.S28b88423ee79b99f.fees.pass 75 25 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 75 25 (1/512) (1/256) r1bbbabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 75 25 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with xr := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGj.S61454ff08a50d6b7.fees.valid (1/512) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S61454ff08a50d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61454ff08a50d6b7.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGj.S61454ff08a50d6b7.fees.pass 75 25 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 75 25 (1/512) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with xl := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaab : List (List ℕ) := [[2,5],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaab : SqPack.T5.Cell19.CutGj.S01df094f8dbdd67e.fees.valid (1/512) (1/256) r1bbbabbbbaab = true := by rw [panel_eq (a := r1bbbabbbbaab) (b := SqPack.T5.Cell19.CutGj.S01df094f8dbdd67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01df094f8dbdd67e.valid
theorem cents1bbbabbbbaab : SqPack.T5.Cell19.CutGj.S01df094f8dbdd67e.fees.pass 75 25 (select hg1bbbabbbbaab hw) (select vg1bbbabbbbaab vw) = true := by decide +kernel
theorem g1bbbabbbbaab : At table 75 25 (1/512) (1/256) r1bbbabbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaab hg1bbbabbbbaab vg1bbbabbbbaab cents1bbbabbbbaab
theorem g1bbbabbbbaa : At table 75 25 (1/512) (1/256) r1bbbabbbbaa := cutX (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGj.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGj.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGj.Scd059b15d4430690.fees.pass 75 25 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 75 25 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGj.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGj.S11eb2a6182278d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGj.S11eb2a6182278d40.fees.pass 75 25 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 75 25 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 75 25 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 75 25 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGj.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGj.S918b4baa2b41c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGj.S918b4baa2b41c8e5.fees.pass 75 25 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 75 25 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 75 25 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 75 25 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 75 25 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 25 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
#print axioms g1bbbab
end SqPack.T5.Cell19.Cut75N25B0

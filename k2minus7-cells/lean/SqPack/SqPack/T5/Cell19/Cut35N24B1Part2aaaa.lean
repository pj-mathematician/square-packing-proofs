import SqPack.T5.Cell19.Cut35N24B1Frame0
import SqPack.T5.Cell19.Cut35N24B1Window
import SqPack.T5.Cell19.CutGf932
import SqPack.T5.Cell19.CutGf935
import SqPack.T5.Cell19.CutGf936
import SqPack.T5.Cell19.CutGf937
import SqPack.T5.Cell19.CutGf938
import SqPack.T5.Cell19.CutGf939
import SqPack.T5.Cell19.CutGf941
import SqPack.T5.Cell19.CutGf942
import SqPack.T5.Cell19.CutGf943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGf.S90930f6f6847ad66.fees.valid (1/128) (5/512) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGf.S90930f6f6847ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90930f6f6847ad66.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGf.S90930f6f6847ad66.fees.pass 35 24 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 35 24 (1/128) (5/512) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with xr := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Cell19.CutGf.Sc0a10eec64a827b8.fees.valid (1/128) (5/512) r2aaaaaaabaa = true := by rw [panel_eq (a := r2aaaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc0a10eec64a827b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0a10eec64a827b8.valid
theorem cents2aaaaaaabaa : SqPack.T5.Cell19.CutGf.Sc0a10eec64a827b8.fees.pass 35 24 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 24 (1/128) (5/512) r2aaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with xl := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg2aaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabab : SqPack.T5.Cell19.CutGf.Sbcf78ae2c46452fc.fees.valid (1/128) (5/512) r2aaaaaaabab = true := by rw [panel_eq (a := r2aaaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sbcf78ae2c46452fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcf78ae2c46452fc.valid
theorem cents2aaaaaaabab : SqPack.T5.Cell19.CutGf.Sbcf78ae2c46452fc.fees.pass 35 24 (select hg2aaaaaaabab hw) (select vg2aaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaabab : At table 35 24 (1/128) (5/512) r2aaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabab hg2aaaaaaabab vg2aaaaaaabab cents2aaaaaaabab
theorem g2aaaaaaaba : At table 35 24 (1/128) (5/512) r2aaaaaaaba := cutX (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Cell19.CutGf.Sf7fcef35736d6faa.fees.valid (1/128) (5/512) r2aaaaaaabba = true := by rw [panel_eq (a := r2aaaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sf7fcef35736d6faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7fcef35736d6faa.valid
theorem cents2aaaaaaabba : SqPack.T5.Cell19.CutGf.Sf7fcef35736d6faa.fees.pass 35 24 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 35 24 (1/128) (5/512) r2aaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbb : SqPack.T5.Cell19.CutGf.S1b62fe082c37bac7.fees.valid (1/128) (5/512) r2aaaaaaabbb = true := by rw [panel_eq (a := r2aaaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S1b62fe082c37bac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b62fe082c37bac7.valid
theorem cents2aaaaaaabbb : SqPack.T5.Cell19.CutGf.S1b62fe082c37bac7.fees.pass 35 24 (select hg2aaaaaaabbb hw) (select vg2aaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaabbb : At table 35 24 (1/128) (5/512) r2aaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbb hg2aaaaaaabbb vg2aaaaaaabbb cents2aaaaaaabbb
theorem g2aaaaaaabb : At table 35 24 (1/128) (5/512) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 24 (1/128) (5/512) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 24 (1/128) (5/512) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaabaa : SqPack.T5.Cell19.CutGf.S87730ae733a1b542.fees.valid (1/128) (5/512) r2aaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S87730ae733a1b542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87730ae733a1b542.valid
theorem cents2aaaaaabaa : SqPack.T5.Cell19.CutGf.S87730ae733a1b542.fees.pass 35 24 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 24 (1/128) (5/512) r2aaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaabab : SqPack.T5.Cell19.CutGf.S705e485c950ddd4b.fees.valid (1/128) (5/512) r2aaaaaabab = true := by rw [panel_eq (a := r2aaaaaabab) (b := SqPack.T5.Cell19.CutGf.S705e485c950ddd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S705e485c950ddd4b.valid
theorem cents2aaaaaabab : SqPack.T5.Cell19.CutGf.S705e485c950ddd4b.fees.pass 35 24 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 24 (1/128) (5/512) r2aaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 24 (1/128) (5/512) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Cell19.CutGf.S7f7f66c39e8691dc.fees.valid (1/128) (5/512) r2aaaaaabba = true := by rw [panel_eq (a := r2aaaaaabba) (b := SqPack.T5.Cell19.CutGf.S7f7f66c39e8691dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f7f66c39e8691dc.valid
theorem cents2aaaaaabba : SqPack.T5.Cell19.CutGf.S7f7f66c39e8691dc.fees.pass 35 24 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 35 24 (1/128) (5/512) r2aaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Cell19.CutGf.Sb8356f6cace6ddf7.fees.valid (1/128) (5/512) r2aaaaaabbba = true := by rw [panel_eq (a := r2aaaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb8356f6cace6ddf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8356f6cace6ddf7.valid
theorem cents2aaaaaabbba : SqPack.T5.Cell19.CutGf.Sb8356f6cace6ddf7.fees.pass 35 24 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 35 24 (1/128) (5/512) r2aaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Cell19.CutGf.Se400313389c36b0d.fees.valid (1/128) (5/512) r2aaaaaabbbb = true := by rw [panel_eq (a := r2aaaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Se400313389c36b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se400313389c36b0d.valid
theorem cents2aaaaaabbbb : SqPack.T5.Cell19.CutGf.Se400313389c36b0d.fees.pass 35 24 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 35 24 (1/128) (5/512) r2aaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 35 24 (1/128) (5/512) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 24 (1/128) (5/512) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 24 (1/128) (5/512) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 24 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Cell19.CutGf.Sdac56f04c6402e08.fees.valid (1/128) (5/512) r2aaaaabaa = true := by rw [panel_eq (a := r2aaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sdac56f04c6402e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdac56f04c6402e08.valid
theorem cents2aaaaabaa : SqPack.T5.Cell19.CutGf.Sdac56f04c6402e08.fees.pass 35 24 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 35 24 (1/128) (5/512) r2aaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with xr := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaa : SqPack.T5.Cell19.CutGf.S4137155251e72e6b.fees.valid (1/128) (5/512) r2aaaaababaa = true := by rw [panel_eq (a := r2aaaaababaa) (b := SqPack.T5.Cell19.CutGf.S4137155251e72e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4137155251e72e6b.valid
theorem cents2aaaaababaa : SqPack.T5.Cell19.CutGf.S4137155251e72e6b.fees.pass 35 24 (select hg2aaaaababaa hw) (select vg2aaaaababaa vw) = true := by decide +kernel
theorem g2aaaaababaa : At table 35 24 (1/128) (5/512) r2aaaaababaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaa hg2aaaaababaa vg2aaaaababaa cents2aaaaababaa
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with xl := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Cell19.CutGf.S8f57e60f59775a6b.fees.valid (1/128) (5/512) r2aaaaababab = true := by rw [panel_eq (a := r2aaaaababab) (b := SqPack.T5.Cell19.CutGf.S8f57e60f59775a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f57e60f59775a6b.valid
theorem cents2aaaaababab : SqPack.T5.Cell19.CutGf.S8f57e60f59775a6b.fees.pass 35 24 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 35 24 (1/128) (5/512) r2aaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 35 24 (1/128) (5/512) r2aaaaababa := cutX (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaa : SqPack.T5.Cell19.CutGf.S173ac05fc20b8415.fees.valid (1/128) (5/512) r2aaaaababbaa = true := by rw [panel_eq (a := r2aaaaababbaa) (b := SqPack.T5.Cell19.CutGf.S173ac05fc20b8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S173ac05fc20b8415.valid
theorem cents2aaaaababbaa : SqPack.T5.Cell19.CutGf.S173ac05fc20b8415.fees.pass 35 24 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 35 24 (1/128) (5/512) r2aaaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbab : SqPack.T5.Cell19.CutGf.S10823623acab8d62.fees.valid (1/128) (5/512) r2aaaaababbab = true := by rw [panel_eq (a := r2aaaaababbab) (b := SqPack.T5.Cell19.CutGf.S10823623acab8d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10823623acab8d62.valid
theorem cents2aaaaababbab : SqPack.T5.Cell19.CutGf.S10823623acab8d62.fees.pass 35 24 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 35 24 (1/128) (5/512) r2aaaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 35 24 (1/128) (5/512) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Cell19.CutGf.Sa6d7ff518ac59d5c.fees.valid (1/128) (5/512) r2aaaaababbb = true := by rw [panel_eq (a := r2aaaaababbb) (b := SqPack.T5.Cell19.CutGf.Sa6d7ff518ac59d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6d7ff518ac59d5c.valid
theorem cents2aaaaababbb : SqPack.T5.Cell19.CutGf.Sa6d7ff518ac59d5c.fees.pass 35 24 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 35 24 (1/128) (5/512) r2aaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 35 24 (1/128) (5/512) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 35 24 (1/128) (5/512) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 35 24 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Cell19.CutGf.Sbed1de11fec1e638.fees.valid (1/128) (5/512) r2aaaaabba = true := by rw [panel_eq (a := r2aaaaabba) (b := SqPack.T5.Cell19.CutGf.Sbed1de11fec1e638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbed1de11fec1e638.valid
theorem cents2aaaaabba : SqPack.T5.Cell19.CutGf.Sbed1de11fec1e638.fees.pass 35 24 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 35 24 (1/128) (5/512) r2aaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with xr := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaa : SqPack.T5.Cell19.CutGf.S2bd081cf1c62eebe.fees.valid (1/128) (5/512) r2aaaaabbbaa = true := by rw [panel_eq (a := r2aaaaabbbaa) (b := SqPack.T5.Cell19.CutGf.S2bd081cf1c62eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bd081cf1c62eebe.valid
theorem cents2aaaaabbbaa : SqPack.T5.Cell19.CutGf.S2bd081cf1c62eebe.fees.pass 35 24 (select hg2aaaaabbbaa hw) (select vg2aaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabbbaa : At table 35 24 (1/128) (5/512) r2aaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaa hg2aaaaabbbaa vg2aaaaabbbaa cents2aaaaabbbaa
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with xl := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbab : SqPack.T5.Cell19.CutGf.S8fe0f080dd01c1db.fees.valid (1/128) (5/512) r2aaaaabbbab = true := by rw [panel_eq (a := r2aaaaabbbab) (b := SqPack.T5.Cell19.CutGf.S8fe0f080dd01c1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fe0f080dd01c1db.valid
theorem cents2aaaaabbbab : SqPack.T5.Cell19.CutGf.S8fe0f080dd01c1db.fees.pass 35 24 (select hg2aaaaabbbab hw) (select vg2aaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabbbab : At table 35 24 (1/128) (5/512) r2aaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbab hg2aaaaabbbab vg2aaaaabbbab cents2aaaaabbbab
theorem g2aaaaabbba : At table 35 24 (1/128) (5/512) r2aaaaabbba := cutX (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with xr := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with yr := r2aaaaabbbba.yl.mid r2aaaaabbbba.yr}
noncomputable def r2aaaaabbbbaaa : Panel := {r2aaaaabbbbaa with xr := r2aaaaabbbbaa.xl.mid r2aaaaabbbbaa.xr}
noncomputable def hg2aaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg2aaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaa : SqPack.T5.Cell19.CutGf.S9719acf3420fcd89.fees.valid (1/128) (5/512) r2aaaaabbbbaaa = true := by rw [panel_eq (a := r2aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9719acf3420fcd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9719acf3420fcd89.valid
theorem cents2aaaaabbbbaaa : SqPack.T5.Cell19.CutGf.S9719acf3420fcd89.fees.pass 35 24 (select hg2aaaaabbbbaaa hw) (select vg2aaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaaa : At table 35 24 (1/128) (5/512) r2aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaa hg2aaaaabbbbaaa vg2aaaaabbbbaaa cents2aaaaabbbbaaa
noncomputable def r2aaaaabbbbaab : Panel := {r2aaaaabbbbaa with xl := r2aaaaabbbbaa.xl.mid r2aaaaabbbbaa.xr}
noncomputable def hg2aaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2aaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaab : SqPack.T5.Cell19.CutGf.S7f0f0f116d515bae.fees.valid (1/128) (5/512) r2aaaaabbbbaab = true := by rw [panel_eq (a := r2aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S7f0f0f116d515bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f0f0f116d515bae.valid
theorem cents2aaaaabbbbaab : SqPack.T5.Cell19.CutGf.S7f0f0f116d515bae.fees.pass 35 24 (select hg2aaaaabbbbaab hw) (select vg2aaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbbaab : At table 35 24 (1/128) (5/512) r2aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaab hg2aaaaabbbbaab vg2aaaaabbbbaab cents2aaaaabbbbaab
theorem g2aaaaabbbbaa : At table 35 24 (1/128) (5/512) r2aaaaabbbbaa := cutX (region := r2aaaaabbbbaa) g2aaaaabbbbaaa g2aaaaabbbbaab
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with yl := r2aaaaabbbba.yl.mid r2aaaaabbbba.yr}
noncomputable def r2aaaaabbbbaba : Panel := {r2aaaaabbbbab with xr := r2aaaaabbbbab.xl.mid r2aaaaabbbbab.xr}
noncomputable def hg2aaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaba : SqPack.T5.Cell19.CutGf.S0aed59b46b8203da.fees.valid (1/128) (5/512) r2aaaaabbbbaba = true := by rw [panel_eq (a := r2aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S0aed59b46b8203da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aed59b46b8203da.valid
theorem cents2aaaaabbbbaba : SqPack.T5.Cell19.CutGf.S0aed59b46b8203da.fees.pass 35 24 (select hg2aaaaabbbbaba hw) (select vg2aaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbbaba : At table 35 24 (1/128) (5/512) r2aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaba hg2aaaaabbbbaba vg2aaaaabbbbaba cents2aaaaabbbbaba
noncomputable def r2aaaaabbbbabb : Panel := {r2aaaaabbbbab with xl := r2aaaaabbbbab.xl.mid r2aaaaabbbbab.xr}
noncomputable def hg2aaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbabb : SqPack.T5.Cell19.CutGf.Sb193992bd6b8f0e6.fees.valid (1/128) (5/512) r2aaaaabbbbabb = true := by rw [panel_eq (a := r2aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb193992bd6b8f0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb193992bd6b8f0e6.valid
theorem cents2aaaaabbbbabb : SqPack.T5.Cell19.CutGf.Sb193992bd6b8f0e6.fees.pass 35 24 (select hg2aaaaabbbbabb hw) (select vg2aaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbbabb : At table 35 24 (1/128) (5/512) r2aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbabb hg2aaaaabbbbabb vg2aaaaabbbbabb cents2aaaaabbbbabb
theorem g2aaaaabbbbab : At table 35 24 (1/128) (5/512) r2aaaaabbbbab := cutX (region := r2aaaaabbbbab) g2aaaaabbbbaba g2aaaaabbbbabb
theorem g2aaaaabbbba : At table 35 24 (1/128) (5/512) r2aaaaabbbba := cutY (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with xl := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Cell19.CutGf.S02506589d8d1c2d2.fees.valid (1/128) (5/512) r2aaaaabbbbb = true := by rw [panel_eq (a := r2aaaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S02506589d8d1c2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02506589d8d1c2d2.valid
theorem cents2aaaaabbbbb : SqPack.T5.Cell19.CutGf.S02506589d8d1c2d2.fees.pass 35 24 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 35 24 (1/128) (5/512) r2aaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 35 24 (1/128) (5/512) r2aaaaabbbb := cutX (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 35 24 (1/128) (5/512) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 24 (1/128) (5/512) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 24 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 24 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell19.CutGf.S8d24e674d429de67.fees.valid (1/128) (5/512) r2aaaabaaaa = true := by rw [panel_eq (a := r2aaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S8d24e674d429de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d24e674d429de67.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell19.CutGf.S8d24e674d429de67.fees.pass 35 24 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 35 24 (1/128) (5/512) r2aaaabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGf.S3579f3c08ee646ee.fees.valid (1/128) (5/512) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGf.S3579f3c08ee646ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3579f3c08ee646ee.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGf.S3579f3c08ee646ee.fees.pass 35 24 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 24 (1/128) (5/512) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 24 (1/128) (5/512) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Cell19.CutGf.S1ae0471d72ec4c47.fees.valid (1/128) (5/512) r2aaaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaa) (b := SqPack.T5.Cell19.CutGf.S1ae0471d72ec4c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae0471d72ec4c47.valid
theorem cents2aaaabaabaa : SqPack.T5.Cell19.CutGf.S1ae0471d72ec4c47.fees.pass 35 24 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 35 24 (1/128) (5/512) r2aaaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def hg2aaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabab : SqPack.T5.Cell19.CutGf.S61a325e967677a7c.fees.valid (1/128) (5/512) r2aaaabaabab = true := by rw [panel_eq (a := r2aaaabaabab) (b := SqPack.T5.Cell19.CutGf.S61a325e967677a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61a325e967677a7c.valid
theorem cents2aaaabaabab : SqPack.T5.Cell19.CutGf.S61a325e967677a7c.fees.pass 35 24 (select hg2aaaabaabab hw) (select vg2aaaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabab : At table 35 24 (1/128) (5/512) r2aaaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabab hg2aaaabaabab vg2aaaabaabab cents2aaaabaabab
theorem g2aaaabaaba : At table 35 24 (1/128) (5/512) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with xr := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Cell19.CutGf.S5a4dad1eff47519a.fees.valid (1/128) (5/512) r2aaaabaabba = true := by rw [panel_eq (a := r2aaaabaabba) (b := SqPack.T5.Cell19.CutGf.S5a4dad1eff47519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a4dad1eff47519a.valid
theorem cents2aaaabaabba : SqPack.T5.Cell19.CutGf.S5a4dad1eff47519a.fees.pass 35 24 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 24 (1/128) (5/512) r2aaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with xl := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbb : SqPack.T5.Cell19.CutGf.Sf036be31fb9b1efe.fees.valid (1/128) (5/512) r2aaaabaabbb = true := by rw [panel_eq (a := r2aaaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sf036be31fb9b1efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf036be31fb9b1efe.valid
theorem cents2aaaabaabbb : SqPack.T5.Cell19.CutGf.Sf036be31fb9b1efe.fees.pass 35 24 (select hg2aaaabaabbb hw) (select vg2aaaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabbb : At table 35 24 (1/128) (5/512) r2aaaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbb hg2aaaabaabbb vg2aaaabaabbb cents2aaaabaabbb
theorem g2aaaabaabb : At table 35 24 (1/128) (5/512) r2aaaabaabb := cutX (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 24 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 24 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaababa : SqPack.T5.Cell19.CutGf.Sec1893de53167b8b.fees.valid (1/128) (5/512) r2aaaababa = true := by rw [panel_eq (a := r2aaaababa) (b := SqPack.T5.Cell19.CutGf.Sec1893de53167b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1893de53167b8b.valid
theorem cents2aaaababa : SqPack.T5.Cell19.CutGf.Sec1893de53167b8b.fees.pass 35 24 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 24 (1/128) (5/512) r2aaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with xr := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Cell19.CutGf.S2288886d2ff05691.fees.valid (1/128) (5/512) r2aaaababbaa = true := by rw [panel_eq (a := r2aaaababbaa) (b := SqPack.T5.Cell19.CutGf.S2288886d2ff05691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2288886d2ff05691.valid
theorem cents2aaaababbaa : SqPack.T5.Cell19.CutGf.S2288886d2ff05691.fees.pass 35 24 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 35 24 (1/128) (5/512) r2aaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with xl := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbab : SqPack.T5.Cell19.CutGf.S39708cbf5a46aef0.fees.valid (1/128) (5/512) r2aaaababbab = true := by rw [panel_eq (a := r2aaaababbab) (b := SqPack.T5.Cell19.CutGf.S39708cbf5a46aef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39708cbf5a46aef0.valid
theorem cents2aaaababbab : SqPack.T5.Cell19.CutGf.S39708cbf5a46aef0.fees.pass 35 24 (select hg2aaaababbab hw) (select vg2aaaababbab vw) = true := by decide +kernel
theorem g2aaaababbab : At table 35 24 (1/128) (5/512) r2aaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbab hg2aaaababbab vg2aaaababbab cents2aaaababbab
theorem g2aaaababba : At table 35 24 (1/128) (5/512) r2aaaababba := cutX (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def hg2aaaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbb : SqPack.T5.Cell19.CutGf.S4e93cd4dd36fe4ed.fees.valid (1/128) (5/512) r2aaaababbb = true := by rw [panel_eq (a := r2aaaababbb) (b := SqPack.T5.Cell19.CutGf.S4e93cd4dd36fe4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e93cd4dd36fe4ed.valid
theorem cents2aaaababbb : SqPack.T5.Cell19.CutGf.S4e93cd4dd36fe4ed.fees.pass 35 24 (select hg2aaaababbb hw) (select vg2aaaababbb vw) = true := by decide +kernel
theorem g2aaaababbb : At table 35 24 (1/128) (5/512) r2aaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbb hg2aaaababbb vg2aaaababbb cents2aaaababbb
theorem g2aaaababb : At table 35 24 (1/128) (5/512) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 24 (1/128) (5/512) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 24 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Cell19.CutGf.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := by rw [panel_eq (a := r2aaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S259ac2c98eb76527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Cell19.CutGf.S259ac2c98eb76527.fees.pass 35 24 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 35 24 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGf.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sd0e81373280dfc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGf.Sd0e81373280dfc55.fees.pass 35 24 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 24 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 24 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with xr := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaa : SqPack.T5.Cell19.CutGf.Sf7cc2fb86c2139fc.fees.valid (1/128) (5/512) r2aaaabbabaaaa = true := by rw [panel_eq (a := r2aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sf7cc2fb86c2139fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7cc2fb86c2139fc.valid
theorem cents2aaaabbabaaaa : SqPack.T5.Cell19.CutGf.Sf7cc2fb86c2139fc.fees.pass 35 24 (select hg2aaaabbabaaaa hw) (select vg2aaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaa : At table 35 24 (1/128) (5/512) r2aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaa hg2aaaabbabaaaa vg2aaaabbabaaaa cents2aaaabbabaaaa
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with xl := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaab : SqPack.T5.Cell19.CutGf.S5b3439c319df0713.fees.valid (1/128) (5/512) r2aaaabbabaaab = true := by rw [panel_eq (a := r2aaaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S5b3439c319df0713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b3439c319df0713.valid
theorem cents2aaaabbabaaab : SqPack.T5.Cell19.CutGf.S5b3439c319df0713.fees.pass 35 24 (select hg2aaaabbabaaab hw) (select vg2aaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaabbabaaab : At table 35 24 (1/128) (5/512) r2aaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaab hg2aaaabbabaaab vg2aaaabbabaaab cents2aaaabbabaaab
theorem g2aaaabbabaaa : At table 35 24 (1/128) (5/512) r2aaaabbabaaa := cutX (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def hg2aaaabbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaba : SqPack.T5.Cell19.CutGf.Sfd43a6b18ed6c0ba.fees.valid (1/128) (5/512) r2aaaabbabaaba = true := by rw [panel_eq (a := r2aaaabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sfd43a6b18ed6c0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd43a6b18ed6c0ba.valid
theorem cents2aaaabbabaaba : SqPack.T5.Cell19.CutGf.Sfd43a6b18ed6c0ba.fees.pass 35 24 (select hg2aaaabbabaaba hw) (select vg2aaaabbabaaba vw) = true := by decide +kernel
theorem g2aaaabbabaaba : At table 35 24 (1/128) (5/512) r2aaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaba hg2aaaabbabaaba vg2aaaabbabaaba cents2aaaabbabaaba
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def hg2aaaabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabb : SqPack.T5.Cell19.CutGf.S7248e25c3a89d57a.fees.valid (1/128) (5/512) r2aaaabbabaabb = true := by rw [panel_eq (a := r2aaaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S7248e25c3a89d57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7248e25c3a89d57a.valid
theorem cents2aaaabbabaabb : SqPack.T5.Cell19.CutGf.S7248e25c3a89d57a.fees.pass 35 24 (select hg2aaaabbabaabb hw) (select vg2aaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaabbabaabb : At table 35 24 (1/128) (5/512) r2aaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabb hg2aaaabbabaabb vg2aaaabbabaabb cents2aaaabbabaabb
theorem g2aaaabbabaab : At table 35 24 (1/128) (5/512) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 24 (1/128) (5/512) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Cell19.CutGf.S9604bfc4f729a805.fees.valid (1/128) (5/512) r2aaaabbabab = true := by rw [panel_eq (a := r2aaaabbabab) (b := SqPack.T5.Cell19.CutGf.S9604bfc4f729a805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9604bfc4f729a805.valid
theorem cents2aaaabbabab : SqPack.T5.Cell19.CutGf.S9604bfc4f729a805.fees.pass 35 24 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 35 24 (1/128) (5/512) r2aaaabbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 35 24 (1/128) (5/512) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with xr := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with yr := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def r2aaaabbabbaaa : Panel := {r2aaaabbabbaa with xr := r2aaaabbabbaa.xl.mid r2aaaabbabbaa.xr}
noncomputable def hg2aaaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaa : SqPack.T5.Cell19.CutGf.Sb7b595ce8fdecbe9.fees.valid (1/128) (5/512) r2aaaabbabbaaa = true := by rw [panel_eq (a := r2aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb7b595ce8fdecbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7b595ce8fdecbe9.valid
theorem cents2aaaabbabbaaa : SqPack.T5.Cell19.CutGf.Sb7b595ce8fdecbe9.fees.pass 35 24 (select hg2aaaabbabbaaa hw) (select vg2aaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaa : At table 35 24 (1/128) (5/512) r2aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaa hg2aaaabbabbaaa vg2aaaabbabbaaa cents2aaaabbabbaaa
noncomputable def r2aaaabbabbaab : Panel := {r2aaaabbabbaa with xl := r2aaaabbabbaa.xl.mid r2aaaabbabbaa.xr}
noncomputable def hg2aaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaab : SqPack.T5.Cell19.CutGf.Sbf6085c71eff19cd.fees.valid (1/128) (5/512) r2aaaabbabbaab = true := by rw [panel_eq (a := r2aaaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sbf6085c71eff19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf6085c71eff19cd.valid
theorem cents2aaaabbabbaab : SqPack.T5.Cell19.CutGf.Sbf6085c71eff19cd.fees.pass 35 24 (select hg2aaaabbabbaab hw) (select vg2aaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaabbabbaab : At table 35 24 (1/128) (5/512) r2aaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaab hg2aaaabbabbaab vg2aaaabbabbaab cents2aaaabbabbaab
theorem g2aaaabbabbaa : At table 35 24 (1/128) (5/512) r2aaaabbabbaa := cutX (region := r2aaaabbabbaa) g2aaaabbabbaaa g2aaaabbabbaab
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with yl := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def r2aaaabbabbaba : Panel := {r2aaaabbabbab with xr := r2aaaabbabbab.xl.mid r2aaaabbabbab.xr}
noncomputable def hg2aaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaba : SqPack.T5.Cell19.CutGf.S285d4bdcdc28fefd.fees.valid (1/128) (5/512) r2aaaabbabbaba = true := by rw [panel_eq (a := r2aaaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S285d4bdcdc28fefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S285d4bdcdc28fefd.valid
theorem cents2aaaabbabbaba : SqPack.T5.Cell19.CutGf.S285d4bdcdc28fefd.fees.pass 35 24 (select hg2aaaabbabbaba hw) (select vg2aaaabbabbaba vw) = true := by decide +kernel
theorem g2aaaabbabbaba : At table 35 24 (1/128) (5/512) r2aaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaba hg2aaaabbabbaba vg2aaaabbabbaba cents2aaaabbabbaba
noncomputable def r2aaaabbabbabb : Panel := {r2aaaabbabbab with xl := r2aaaabbabbab.xl.mid r2aaaabbabbab.xr}
noncomputable def hg2aaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabb : SqPack.T5.Cell19.CutGf.S51fcffa9c6ca4383.fees.valid (1/128) (5/512) r2aaaabbabbabb = true := by rw [panel_eq (a := r2aaaabbabbabb) (b := SqPack.T5.Cell19.CutGf.S51fcffa9c6ca4383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51fcffa9c6ca4383.valid
theorem cents2aaaabbabbabb : SqPack.T5.Cell19.CutGf.S51fcffa9c6ca4383.fees.pass 35 24 (select hg2aaaabbabbabb hw) (select vg2aaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaabbabbabb : At table 35 24 (1/128) (5/512) r2aaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabb hg2aaaabbabbabb vg2aaaabbabbabb cents2aaaabbabbabb
theorem g2aaaabbabbab : At table 35 24 (1/128) (5/512) r2aaaabbabbab := cutX (region := r2aaaabbabbab) g2aaaabbabbaba g2aaaabbabbabb
theorem g2aaaabbabba : At table 35 24 (1/128) (5/512) r2aaaabbabba := cutY (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with xl := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Cell19.CutGf.Se280888d131bcfe6.fees.valid (1/128) (5/512) r2aaaabbabbb = true := by rw [panel_eq (a := r2aaaabbabbb) (b := SqPack.T5.Cell19.CutGf.Se280888d131bcfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se280888d131bcfe6.valid
theorem cents2aaaabbabbb : SqPack.T5.Cell19.CutGf.Se280888d131bcfe6.fees.pass 35 24 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 35 24 (1/128) (5/512) r2aaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 35 24 (1/128) (5/512) r2aaaabbabb := cutX (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 35 24 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 24 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Cell19.CutGf.S128f4c03ecaa13df.fees.valid (1/128) (5/512) r2aaaabbba = true := by rw [panel_eq (a := r2aaaabbba) (b := SqPack.T5.Cell19.CutGf.S128f4c03ecaa13df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S128f4c03ecaa13df.valid
theorem cents2aaaabbba : SqPack.T5.Cell19.CutGf.S128f4c03ecaa13df.fees.pass 35 24 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 35 24 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Cell19.CutGf.S0ca983d8f78ad938.fees.valid (1/128) (5/512) r2aaaabbbb = true := by rw [panel_eq (a := r2aaaabbbb) (b := SqPack.T5.Cell19.CutGf.S0ca983d8f78ad938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ca983d8f78ad938.valid
theorem cents2aaaabbbb : SqPack.T5.Cell19.CutGf.S0ca983d8f78ad938.fees.pass 35 24 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 35 24 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 35 24 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 24 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 24 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 24 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut35N24B1

import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc918
import SqPack.T5.Cell19.CutGc920
import SqPack.T5.Cell19.CutGc921
import SqPack.T5.Cell19.CutGc922
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGc.S90930f6f6847ad66.fees.valid (1/128) (5/512) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S90930f6f6847ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90930f6f6847ad66.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGc.S90930f6f6847ad66.fees.pass 15 51 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 15 51 (1/128) (5/512) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def hg2aaaaaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaaba : SqPack.T5.Cell19.CutGc.S741e121f73f0b360.fees.valid (1/128) (5/512) r2aaaaaaaba = true := by rw [panel_eq (a := r2aaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S741e121f73f0b360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741e121f73f0b360.valid
theorem cents2aaaaaaaba : SqPack.T5.Cell19.CutGc.S741e121f73f0b360.fees.pass 15 51 (select hg2aaaaaaaba hw) (select vg2aaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaba : At table 15 51 (1/128) (5/512) r2aaaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaba hg2aaaaaaaba vg2aaaaaaaba cents2aaaaaaaba
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Cell19.CutGc.Sf7fcef35736d6faa.fees.valid (1/128) (5/512) r2aaaaaaabba = true := by rw [panel_eq (a := r2aaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf7fcef35736d6faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7fcef35736d6faa.valid
theorem cents2aaaaaaabba : SqPack.T5.Cell19.CutGc.Sf7fcef35736d6faa.fees.pass 15 51 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 15 51 (1/128) (5/512) r2aaaaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Cell19.CutGc.S4182a42ab89bf50b.fees.valid (1/128) (5/512) r2aaaaaaabbba = true := by rw [panel_eq (a := r2aaaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S4182a42ab89bf50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4182a42ab89bf50b.valid
theorem cents2aaaaaaabbba : SqPack.T5.Cell19.CutGc.S4182a42ab89bf50b.fees.pass 15 51 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 15 51 (1/128) (5/512) r2aaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Cell19.CutGc.Safcfa9ac3d727db1.fees.valid (1/128) (5/512) r2aaaaaaabbbb = true := by rw [panel_eq (a := r2aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Safcfa9ac3d727db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safcfa9ac3d727db1.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Cell19.CutGc.Safcfa9ac3d727db1.fees.pass 15 51 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 15 51 (1/128) (5/512) r2aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 15 51 (1/128) (5/512) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 15 51 (1/128) (5/512) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 15 51 (1/128) (5/512) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 15 51 (1/128) (5/512) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.fees.pass 15 51 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 15 51 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 15 51 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with yr := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaa : SqPack.T5.Cell19.CutGc.S105efa1de220d315.fees.valid (1/128) (5/512) r2aaaaabaaa = true := by rw [panel_eq (a := r2aaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S105efa1de220d315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S105efa1de220d315.valid
theorem cents2aaaaabaaa : SqPack.T5.Cell19.CutGc.S105efa1de220d315.fees.pass 15 51 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 15 51 (1/128) (5/512) r2aaaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with yl := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with xr := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with yr := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaa : SqPack.T5.Cell19.CutGc.S8098546cc4b64b2b.fees.valid (1/128) (5/512) r2aaaaabaabaa = true := by rw [panel_eq (a := r2aaaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S8098546cc4b64b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8098546cc4b64b2b.valid
theorem cents2aaaaabaabaa : SqPack.T5.Cell19.CutGc.S8098546cc4b64b2b.fees.pass 15 51 (select hg2aaaaabaabaa hw) (select vg2aaaaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaa : At table 15 51 (1/128) (5/512) r2aaaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaa hg2aaaaabaabaa vg2aaaaabaabaa cents2aaaaabaabaa
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with yl := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabab : SqPack.T5.Cell19.CutGc.S354cdfd0e0bad144.fees.valid (1/128) (5/512) r2aaaaabaabab = true := by rw [panel_eq (a := r2aaaaabaabab) (b := SqPack.T5.Cell19.CutGc.S354cdfd0e0bad144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S354cdfd0e0bad144.valid
theorem cents2aaaaabaabab : SqPack.T5.Cell19.CutGc.S354cdfd0e0bad144.fees.pass 15 51 (select hg2aaaaabaabab hw) (select vg2aaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabab : At table 15 51 (1/128) (5/512) r2aaaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabab hg2aaaaabaabab vg2aaaaabaabab cents2aaaaabaabab
theorem g2aaaaabaaba : At table 15 51 (1/128) (5/512) r2aaaaabaaba := cutY (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with xl := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabba : Panel := {r2aaaaabaabb with yr := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabba : SqPack.T5.Cell19.CutGc.S89caf2416a78e634.fees.valid (1/128) (5/512) r2aaaaabaabba = true := by rw [panel_eq (a := r2aaaaabaabba) (b := SqPack.T5.Cell19.CutGc.S89caf2416a78e634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89caf2416a78e634.valid
theorem cents2aaaaabaabba : SqPack.T5.Cell19.CutGc.S89caf2416a78e634.fees.pass 15 51 (select hg2aaaaabaabba hw) (select vg2aaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabba : At table 15 51 (1/128) (5/512) r2aaaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabba hg2aaaaabaabba vg2aaaaabaabba cents2aaaaabaabba
noncomputable def r2aaaaabaabbb : Panel := {r2aaaaabaabb with yl := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2aaaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbb : SqPack.T5.Cell19.CutGc.S1528db86732e1e84.fees.valid (1/128) (5/512) r2aaaaabaabbb = true := by rw [panel_eq (a := r2aaaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S1528db86732e1e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1528db86732e1e84.valid
theorem cents2aaaaabaabbb : SqPack.T5.Cell19.CutGc.S1528db86732e1e84.fees.pass 15 51 (select hg2aaaaabaabbb hw) (select vg2aaaaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabbb : At table 15 51 (1/128) (5/512) r2aaaaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbb hg2aaaaabaabbb vg2aaaaabaabbb cents2aaaaabaabbb
theorem g2aaaaabaabb : At table 15 51 (1/128) (5/512) r2aaaaabaabb := cutY (region := r2aaaaabaabb) g2aaaaabaabba g2aaaaabaabbb
theorem g2aaaaabaab : At table 15 51 (1/128) (5/512) r2aaaaabaab := cutX (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 15 51 (1/128) (5/512) r2aaaaabaa := cutY (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaababa : SqPack.T5.Cell19.CutGc.S525fa1fe26cb6632.fees.valid (1/128) (5/512) r2aaaaababa = true := by rw [panel_eq (a := r2aaaaababa) (b := SqPack.T5.Cell19.CutGc.S525fa1fe26cb6632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S525fa1fe26cb6632.valid
theorem cents2aaaaababa : SqPack.T5.Cell19.CutGc.S525fa1fe26cb6632.fees.pass 15 51 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 15 51 (1/128) (5/512) r2aaaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaa : SqPack.T5.Cell19.CutGc.S173ac05fc20b8415.fees.valid (1/128) (5/512) r2aaaaababbaa = true := by rw [panel_eq (a := r2aaaaababbaa) (b := SqPack.T5.Cell19.CutGc.S173ac05fc20b8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173ac05fc20b8415.valid
theorem cents2aaaaababbaa : SqPack.T5.Cell19.CutGc.S173ac05fc20b8415.fees.pass 15 51 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 15 51 (1/128) (5/512) r2aaaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def r2aaaaababbaba : Panel := {r2aaaaababbab with xr := r2aaaaababbab.xl.mid r2aaaaababbab.xr}
noncomputable def r2aaaaababbabaa : Panel := {r2aaaaababbaba with yr := r2aaaaababbaba.yl.mid r2aaaaababbaba.yr}
noncomputable def hg2aaaaababbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaababbabaa : SqPack.T5.Cell19.CutGc.Sbea1389e49aa3745.fees.valid (1/128) (5/512) r2aaaaababbabaa = true := by rw [panel_eq (a := r2aaaaababbabaa) (b := SqPack.T5.Cell19.CutGc.Sbea1389e49aa3745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbea1389e49aa3745.valid
theorem cents2aaaaababbabaa : SqPack.T5.Cell19.CutGc.Sbea1389e49aa3745.fees.pass 15 51 (select hg2aaaaababbabaa hw) (select vg2aaaaababbabaa vw) = true := by decide +kernel
theorem g2aaaaababbabaa : At table 15 51 (1/128) (5/512) r2aaaaababbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabaa hg2aaaaababbabaa vg2aaaaababbabaa cents2aaaaababbabaa
noncomputable def r2aaaaababbabab : Panel := {r2aaaaababbaba with yl := r2aaaaababbaba.yl.mid r2aaaaababbaba.yr}
noncomputable def hg2aaaaababbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaababbabab : SqPack.T5.Cell19.CutGc.S8886119ca0c271b5.fees.valid (1/128) (5/512) r2aaaaababbabab = true := by rw [panel_eq (a := r2aaaaababbabab) (b := SqPack.T5.Cell19.CutGc.S8886119ca0c271b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8886119ca0c271b5.valid
theorem cents2aaaaababbabab : SqPack.T5.Cell19.CutGc.S8886119ca0c271b5.fees.pass 15 51 (select hg2aaaaababbabab hw) (select vg2aaaaababbabab vw) = true := by decide +kernel
theorem g2aaaaababbabab : At table 15 51 (1/128) (5/512) r2aaaaababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabab hg2aaaaababbabab vg2aaaaababbabab cents2aaaaababbabab
theorem g2aaaaababbaba : At table 15 51 (1/128) (5/512) r2aaaaababbaba := cutY (region := r2aaaaababbaba) g2aaaaababbabaa g2aaaaababbabab
noncomputable def r2aaaaababbabb : Panel := {r2aaaaababbab with xl := r2aaaaababbab.xl.mid r2aaaaababbab.xr}
noncomputable def r2aaaaababbabba : Panel := {r2aaaaababbabb with yr := r2aaaaababbabb.yl.mid r2aaaaababbabb.yr}
noncomputable def hg2aaaaababbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbabba : SqPack.T5.Cell19.CutGc.S2d62dcb12ecc61e0.fees.valid (1/128) (5/512) r2aaaaababbabba = true := by rw [panel_eq (a := r2aaaaababbabba) (b := SqPack.T5.Cell19.CutGc.S2d62dcb12ecc61e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d62dcb12ecc61e0.valid
theorem cents2aaaaababbabba : SqPack.T5.Cell19.CutGc.S2d62dcb12ecc61e0.fees.pass 15 51 (select hg2aaaaababbabba hw) (select vg2aaaaababbabba vw) = true := by decide +kernel
theorem g2aaaaababbabba : At table 15 51 (1/128) (5/512) r2aaaaababbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabba hg2aaaaababbabba vg2aaaaababbabba cents2aaaaababbabba
noncomputable def r2aaaaababbabbb : Panel := {r2aaaaababbabb with yl := r2aaaaababbabb.yl.mid r2aaaaababbabb.yr}
noncomputable def hg2aaaaababbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaababbabbb : SqPack.T5.Cell19.CutGc.S7d389b6903087785.fees.valid (1/128) (5/512) r2aaaaababbabbb = true := by rw [panel_eq (a := r2aaaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S7d389b6903087785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d389b6903087785.valid
theorem cents2aaaaababbabbb : SqPack.T5.Cell19.CutGc.S7d389b6903087785.fees.pass 15 51 (select hg2aaaaababbabbb hw) (select vg2aaaaababbabbb vw) = true := by decide +kernel
theorem g2aaaaababbabbb : At table 15 51 (1/128) (5/512) r2aaaaababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabbb hg2aaaaababbabbb vg2aaaaababbabbb cents2aaaaababbabbb
theorem g2aaaaababbabb : At table 15 51 (1/128) (5/512) r2aaaaababbabb := cutY (region := r2aaaaababbabb) g2aaaaababbabba g2aaaaababbabbb
theorem g2aaaaababbab : At table 15 51 (1/128) (5/512) r2aaaaababbab := cutX (region := r2aaaaababbab) g2aaaaababbaba g2aaaaababbabb
theorem g2aaaaababba : At table 15 51 (1/128) (5/512) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbba : Panel := {r2aaaaababbb with yr := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbba : SqPack.T5.Cell19.CutGc.S53b026e4575f8146.fees.valid (1/128) (5/512) r2aaaaababbba = true := by rw [panel_eq (a := r2aaaaababbba) (b := SqPack.T5.Cell19.CutGc.S53b026e4575f8146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53b026e4575f8146.valid
theorem cents2aaaaababbba : SqPack.T5.Cell19.CutGc.S53b026e4575f8146.fees.pass 15 51 (select hg2aaaaababbba hw) (select vg2aaaaababbba vw) = true := by decide +kernel
theorem g2aaaaababbba : At table 15 51 (1/128) (5/512) r2aaaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbba hg2aaaaababbba vg2aaaaababbba cents2aaaaababbba
noncomputable def r2aaaaababbbb : Panel := {r2aaaaababbb with yl := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def r2aaaaababbbba : Panel := {r2aaaaababbbb with xr := r2aaaaababbbb.xl.mid r2aaaaababbbb.xr}
noncomputable def r2aaaaababbbbaa : Panel := {r2aaaaababbbba with yr := r2aaaaababbbba.yl.mid r2aaaaababbbba.yr}
noncomputable def hg2aaaaababbbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbbaa : SqPack.T5.Cell19.CutGc.Sa8689475525bac0d.fees.valid (1/128) (5/512) r2aaaaababbbbaa = true := by rw [panel_eq (a := r2aaaaababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa8689475525bac0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8689475525bac0d.valid
theorem cents2aaaaababbbbaa : SqPack.T5.Cell19.CutGc.Sa8689475525bac0d.fees.pass 15 51 (select hg2aaaaababbbbaa hw) (select vg2aaaaababbbbaa vw) = true := by decide +kernel
theorem g2aaaaababbbbaa : At table 15 51 (1/128) (5/512) r2aaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbbaa hg2aaaaababbbbaa vg2aaaaababbbbaa cents2aaaaababbbbaa
noncomputable def r2aaaaababbbbab : Panel := {r2aaaaababbbba with yl := r2aaaaababbbba.yl.mid r2aaaaababbbba.yr}
noncomputable def hg2aaaaababbbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbbab : SqPack.T5.Cell19.CutGc.S2ff1f41fce1ccf62.fees.valid (1/128) (5/512) r2aaaaababbbbab = true := by rw [panel_eq (a := r2aaaaababbbbab) (b := SqPack.T5.Cell19.CutGc.S2ff1f41fce1ccf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff1f41fce1ccf62.valid
theorem cents2aaaaababbbbab : SqPack.T5.Cell19.CutGc.S2ff1f41fce1ccf62.fees.pass 15 51 (select hg2aaaaababbbbab hw) (select vg2aaaaababbbbab vw) = true := by decide +kernel
theorem g2aaaaababbbbab : At table 15 51 (1/128) (5/512) r2aaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbbab hg2aaaaababbbbab vg2aaaaababbbbab cents2aaaaababbbbab
theorem g2aaaaababbbba : At table 15 51 (1/128) (5/512) r2aaaaababbbba := cutY (region := r2aaaaababbbba) g2aaaaababbbbaa g2aaaaababbbbab
noncomputable def r2aaaaababbbbb : Panel := {r2aaaaababbbb with xl := r2aaaaababbbb.xl.mid r2aaaaababbbb.xr}
noncomputable def r2aaaaababbbbba : Panel := {r2aaaaababbbbb with yr := r2aaaaababbbbb.yl.mid r2aaaaababbbbb.yr}
noncomputable def hg2aaaaababbbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbbba : SqPack.T5.Cell19.CutGc.Sb29ecc475c8660b0.fees.valid (1/128) (5/512) r2aaaaababbbbba = true := by rw [panel_eq (a := r2aaaaababbbbba) (b := SqPack.T5.Cell19.CutGc.Sb29ecc475c8660b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb29ecc475c8660b0.valid
theorem cents2aaaaababbbbba : SqPack.T5.Cell19.CutGc.Sb29ecc475c8660b0.fees.pass 15 51 (select hg2aaaaababbbbba hw) (select vg2aaaaababbbbba vw) = true := by decide +kernel
theorem g2aaaaababbbbba : At table 15 51 (1/128) (5/512) r2aaaaababbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbbba hg2aaaaababbbbba vg2aaaaababbbbba cents2aaaaababbbbba
noncomputable def r2aaaaababbbbbb : Panel := {r2aaaaababbbbb with yl := r2aaaaababbbbb.yl.mid r2aaaaababbbbb.yr}
noncomputable def hg2aaaaababbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbbbb : SqPack.T5.Cell19.CutGc.Sf063f6779cefbba5.fees.valid (1/128) (5/512) r2aaaaababbbbbb = true := by rw [panel_eq (a := r2aaaaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf063f6779cefbba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf063f6779cefbba5.valid
theorem cents2aaaaababbbbbb : SqPack.T5.Cell19.CutGc.Sf063f6779cefbba5.fees.pass 15 51 (select hg2aaaaababbbbbb hw) (select vg2aaaaababbbbbb vw) = true := by decide +kernel
theorem g2aaaaababbbbbb : At table 15 51 (1/128) (5/512) r2aaaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbbbb hg2aaaaababbbbbb vg2aaaaababbbbbb cents2aaaaababbbbbb
theorem g2aaaaababbbbb : At table 15 51 (1/128) (5/512) r2aaaaababbbbb := cutY (region := r2aaaaababbbbb) g2aaaaababbbbba g2aaaaababbbbbb
theorem g2aaaaababbbb : At table 15 51 (1/128) (5/512) r2aaaaababbbb := cutX (region := r2aaaaababbbb) g2aaaaababbbba g2aaaaababbbbb
theorem g2aaaaababbb : At table 15 51 (1/128) (5/512) r2aaaaababbb := cutY (region := r2aaaaababbb) g2aaaaababbba g2aaaaababbbb
theorem g2aaaaababb : At table 15 51 (1/128) (5/512) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 15 51 (1/128) (5/512) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 15 51 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Cell19.CutGc.Sbed1de11fec1e638.fees.valid (1/128) (5/512) r2aaaaabba = true := by rw [panel_eq (a := r2aaaaabba) (b := SqPack.T5.Cell19.CutGc.Sbed1de11fec1e638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed1de11fec1e638.valid
theorem cents2aaaaabba : SqPack.T5.Cell19.CutGc.Sbed1de11fec1e638.fees.pass 15 51 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 15 51 (1/128) (5/512) r2aaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabbb : SqPack.T5.Cell19.CutGc.S7def68528aa7d8d7.fees.valid (1/128) (5/512) r2aaaaabbb = true := by rw [panel_eq (a := r2aaaaabbb) (b := SqPack.T5.Cell19.CutGc.S7def68528aa7d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7def68528aa7d8d7.valid
theorem cents2aaaaabbb : SqPack.T5.Cell19.CutGc.S7def68528aa7d8d7.fees.pass 15 51 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 15 51 (1/128) (5/512) r2aaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 15 51 (1/128) (5/512) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 15 51 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 51 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Cell19.CutGc.S7dcc226ad9276ebc.fees.valid (1/128) (5/512) r2aaaabaaa = true := by rw [panel_eq (a := r2aaaabaaa) (b := SqPack.T5.Cell19.CutGc.S7dcc226ad9276ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dcc226ad9276ebc.valid
theorem cents2aaaabaaa : SqPack.T5.Cell19.CutGc.S7dcc226ad9276ebc.fees.pass 15 51 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 15 51 (1/128) (5/512) r2aaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Cell19.CutGc.S40d12e196951fea0.fees.valid (1/128) (5/512) r2aaaabaaba = true := by rw [panel_eq (a := r2aaaabaaba) (b := SqPack.T5.Cell19.CutGc.S40d12e196951fea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40d12e196951fea0.valid
theorem cents2aaaabaaba : SqPack.T5.Cell19.CutGc.S40d12e196951fea0.fees.pass 15 51 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 15 51 (1/128) (5/512) r2aaaabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Cell19.CutGc.S51531a778abfd5f0.fees.valid (1/128) (5/512) r2aaaabaabb = true := by rw [panel_eq (a := r2aaaabaabb) (b := SqPack.T5.Cell19.CutGc.S51531a778abfd5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51531a778abfd5f0.valid
theorem cents2aaaabaabb : SqPack.T5.Cell19.CutGc.S51531a778abfd5f0.fees.pass 15 51 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 15 51 (1/128) (5/512) r2aaaabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 15 51 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 15 51 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGc.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGc.S846c9b8d54034850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGc.S846c9b8d54034850.fees.pass 15 51 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 51 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 51 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Cell19.CutGc.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := by rw [panel_eq (a := r2aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S259ac2c98eb76527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Cell19.CutGc.S259ac2c98eb76527.fees.pass 15 51 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 15 51 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGc.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sd0e81373280dfc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGc.Sd0e81373280dfc55.fees.pass 15 51 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 15 51 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 15 51 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[6,4,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Cell19.CutGc.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := by rw [panel_eq (a := r2aaaabbaba) (b := SqPack.T5.Cell19.CutGc.S3ccd7d0fcc20118a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Cell19.CutGc.S3ccd7d0fcc20118a.fees.pass 15 51 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 15 51 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGc.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGc.Saa528424c98b118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGc.Saa528424c98b118e.fees.pass 15 51 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 15 51 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 15 51 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 15 51 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[11,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Cell19.CutGc.S128f4c03ecaa13df.fees.valid (1/128) (5/512) r2aaaabbba = true := by rw [panel_eq (a := r2aaaabbba) (b := SqPack.T5.Cell19.CutGc.S128f4c03ecaa13df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128f4c03ecaa13df.valid
theorem cents2aaaabbba : SqPack.T5.Cell19.CutGc.S128f4c03ecaa13df.fees.pass 15 51 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 15 51 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbbba : SqPack.T5.Cell19.CutGc.S87293c57bfe32c16.fees.valid (1/128) (5/512) r2aaaabbbba = true := by rw [panel_eq (a := r2aaaabbbba) (b := SqPack.T5.Cell19.CutGc.S87293c57bfe32c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87293c57bfe32c16.valid
theorem cents2aaaabbbba : SqPack.T5.Cell19.CutGc.S87293c57bfe32c16.fees.pass 15 51 (select hg2aaaabbbba hw) (select vg2aaaabbbba vw) = true := by decide +kernel
theorem g2aaaabbbba : At table 15 51 (1/128) (5/512) r2aaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbba hg2aaaabbbba vg2aaaabbbba cents2aaaabbbba
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbbbb : SqPack.T5.Cell19.CutGc.S225d292b8d8e4ec1.fees.valid (1/128) (5/512) r2aaaabbbbb = true := by rw [panel_eq (a := r2aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S225d292b8d8e4ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S225d292b8d8e4ec1.valid
theorem cents2aaaabbbbb : SqPack.T5.Cell19.CutGc.S225d292b8d8e4ec1.fees.pass 15 51 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 15 51 (1/128) (5/512) r2aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 15 51 (1/128) (5/512) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 15 51 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 51 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 51 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 51 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut15N51B1

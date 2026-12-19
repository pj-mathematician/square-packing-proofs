import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1423
import SqPack.T5.Cell19.CutGc1424
import SqPack.T5.Cell19.CutGc1425
import SqPack.T5.Cell19.CutGc1426
import SqPack.T5.Cell19.CutGc1427
import SqPack.T5.Cell19.CutGc1428
import SqPack.T5.Cell19.CutGc1429
import SqPack.T5.Cell19.CutGc1430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def hg0bbaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaaa : SqPack.T5.Cell19.CutGc.Sda06d4408b887419.fees.valid (13/512) (27/1024) r0bbaaaaaa = true := by rw [panel_eq (a := r0bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sda06d4408b887419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda06d4408b887419.valid
theorem cents0bbaaaaaa : SqPack.T5.Cell19.CutGc.Sda06d4408b887419.fees.pass 15 75 (select hg0bbaaaaaa hw) (select vg0bbaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaa : At table 15 75 (13/512) (27/1024) r0bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaa hg0bbaaaaaa vg0bbaaaaaa cents0bbaaaaaa
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with xr := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabaa : Panel := {r0bbaaaaaba with yr := r0bbaaaaaba.yl.mid r0bbaaaaaba.yr}
noncomputable def hg0bbaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb84baffc918c5bcf.fees.valid (13/512) (27/1024) r0bbaaaaabaa = true := by rw [panel_eq (a := r0bbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb84baffc918c5bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84baffc918c5bcf.valid
theorem cents0bbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb84baffc918c5bcf.fees.pass 15 75 (select hg0bbaaaaabaa hw) (select vg0bbaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaabaa : At table 15 75 (13/512) (27/1024) r0bbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabaa hg0bbaaaaabaa vg0bbaaaaabaa cents0bbaaaaabaa
noncomputable def r0bbaaaaabab : Panel := {r0bbaaaaaba with yl := r0bbaaaaaba.yl.mid r0bbaaaaaba.yr}
noncomputable def hg0bbaaaaabab : List (List ℕ) := [[2,0,7,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaabab : SqPack.T5.Cell19.CutGc.S5330b318ffa7af95.fees.valid (13/512) (27/1024) r0bbaaaaabab = true := by rw [panel_eq (a := r0bbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5330b318ffa7af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5330b318ffa7af95.valid
theorem cents0bbaaaaabab : SqPack.T5.Cell19.CutGc.S5330b318ffa7af95.fees.pass 15 75 (select hg0bbaaaaabab hw) (select vg0bbaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaabab : At table 15 75 (13/512) (27/1024) r0bbaaaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabab hg0bbaaaaabab vg0bbaaaaabab cents0bbaaaaabab
theorem g0bbaaaaaba : At table 15 75 (13/512) (27/1024) r0bbaaaaaba := cutY (region := r0bbaaaaaba) g0bbaaaaabaa g0bbaaaaabab
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with xl := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with yr := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaabba : SqPack.T5.Cell19.CutGc.S4820d3fcf8ac5393.fees.valid (13/512) (27/1024) r0bbaaaaabba = true := by rw [panel_eq (a := r0bbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S4820d3fcf8ac5393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4820d3fcf8ac5393.valid
theorem cents0bbaaaaabba : SqPack.T5.Cell19.CutGc.S4820d3fcf8ac5393.fees.pass 15 75 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 15 75 (13/512) (27/1024) r0bbaaaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with yl := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Cell19.CutGc.S092d9b4c922ccf28.fees.valid (13/512) (27/1024) r0bbaaaaabbb = true := by rw [panel_eq (a := r0bbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S092d9b4c922ccf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S092d9b4c922ccf28.valid
theorem cents0bbaaaaabbb : SqPack.T5.Cell19.CutGc.S092d9b4c922ccf28.fees.pass 15 75 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 15 75 (13/512) (27/1024) r0bbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 15 75 (13/512) (27/1024) r0bbaaaaabb := cutY (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 15 75 (13/512) (27/1024) r0bbaaaaab := cutX (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 15 75 (13/512) (27/1024) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaba : SqPack.T5.Cell19.CutGc.S193eaae776ff8dd3.fees.valid (13/512) (27/1024) r0bbaaaaba = true := by rw [panel_eq (a := r0bbaaaaba) (b := SqPack.T5.Cell19.CutGc.S193eaae776ff8dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S193eaae776ff8dd3.valid
theorem cents0bbaaaaba : SqPack.T5.Cell19.CutGc.S193eaae776ff8dd3.fees.pass 15 75 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 15 75 (13/512) (27/1024) r0bbaaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with yr := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Cell19.CutGc.S8e572e3a0d290934.fees.valid (13/512) (27/1024) r0bbaaaabbaa = true := by rw [panel_eq (a := r0bbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8e572e3a0d290934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e572e3a0d290934.valid
theorem cents0bbaaaabbaa : SqPack.T5.Cell19.CutGc.S8e572e3a0d290934.fees.pass 15 75 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 15 75 (13/512) (27/1024) r0bbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with yl := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaaabbab : SqPack.T5.Cell19.CutGc.Sbeaa4d70a9e726a0.fees.valid (13/512) (27/1024) r0bbaaaabbab = true := by rw [panel_eq (a := r0bbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sbeaa4d70a9e726a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeaa4d70a9e726a0.valid
theorem cents0bbaaaabbab : SqPack.T5.Cell19.CutGc.Sbeaa4d70a9e726a0.fees.pass 15 75 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 15 75 (13/512) (27/1024) r0bbaaaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 15 75 (13/512) (27/1024) r0bbaaaabba := cutY (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with yr := r0bbaaaabbb.yl.mid r0bbaaaabbb.yr}
noncomputable def hg0bbaaaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbba : SqPack.T5.Cell19.CutGc.Se94211a74a2247a8.fees.valid (13/512) (27/1024) r0bbaaaabbba = true := by rw [panel_eq (a := r0bbaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se94211a74a2247a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se94211a74a2247a8.valid
theorem cents0bbaaaabbba : SqPack.T5.Cell19.CutGc.Se94211a74a2247a8.fees.pass 15 75 (select hg0bbaaaabbba hw) (select vg0bbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaabbba : At table 15 75 (13/512) (27/1024) r0bbaaaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbba hg0bbaaaabbba vg0bbaaaabbba cents0bbaaaabbba
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with yl := r0bbaaaabbb.yl.mid r0bbaaaabbb.yr}
noncomputable def hg0bbaaaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaaabbbb : SqPack.T5.Cell19.CutGc.S416840296cfa6708.fees.valid (13/512) (27/1024) r0bbaaaabbbb = true := by rw [panel_eq (a := r0bbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S416840296cfa6708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S416840296cfa6708.valid
theorem cents0bbaaaabbbb : SqPack.T5.Cell19.CutGc.S416840296cfa6708.fees.pass 15 75 (select hg0bbaaaabbbb hw) (select vg0bbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbb : At table 15 75 (13/512) (27/1024) r0bbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbb hg0bbaaaabbbb vg0bbaaaabbbb cents0bbaaaabbbb
theorem g0bbaaaabbb : At table 15 75 (13/512) (27/1024) r0bbaaaabbb := cutY (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 15 75 (13/512) (27/1024) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 75 (13/512) (27/1024) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 75 (13/512) (27/1024) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with xr := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def hg0bbaaabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabaaa : SqPack.T5.Cell19.CutGc.Sd7a9e18d4a373f21.fees.valid (13/512) (27/1024) r0bbaaabaaa = true := by rw [panel_eq (a := r0bbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd7a9e18d4a373f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a9e18d4a373f21.valid
theorem cents0bbaaabaaa : SqPack.T5.Cell19.CutGc.Sd7a9e18d4a373f21.fees.pass 15 75 (select hg0bbaaabaaa hw) (select vg0bbaaabaaa vw) = true := by decide +kernel
theorem g0bbaaabaaa : At table 15 75 (13/512) (27/1024) r0bbaaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaa hg0bbaaabaaa vg0bbaaabaaa cents0bbaaabaaa
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with xl := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with yr := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def hg0bbaaabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabaaba : SqPack.T5.Cell19.CutGc.S455b75133c737264.fees.valid (13/512) (27/1024) r0bbaaabaaba = true := by rw [panel_eq (a := r0bbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S455b75133c737264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455b75133c737264.valid
theorem cents0bbaaabaaba : SqPack.T5.Cell19.CutGc.S455b75133c737264.fees.pass 15 75 (select hg0bbaaabaaba hw) (select vg0bbaaabaaba vw) = true := by decide +kernel
theorem g0bbaaabaaba : At table 15 75 (13/512) (27/1024) r0bbaaabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaba hg0bbaaabaaba vg0bbaaabaaba cents0bbaaabaaba
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with yl := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def hg0bbaaabaabb : List (List ℕ) := [[2,0,7],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabaabb : SqPack.T5.Cell19.CutGc.S0ecf83d34616a2e3.fees.valid (13/512) (27/1024) r0bbaaabaabb = true := by rw [panel_eq (a := r0bbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S0ecf83d34616a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ecf83d34616a2e3.valid
theorem cents0bbaaabaabb : SqPack.T5.Cell19.CutGc.S0ecf83d34616a2e3.fees.pass 15 75 (select hg0bbaaabaabb hw) (select vg0bbaaabaabb vw) = true := by decide +kernel
theorem g0bbaaabaabb : At table 15 75 (13/512) (27/1024) r0bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabb hg0bbaaabaabb vg0bbaaabaabb cents0bbaaabaabb
theorem g0bbaaabaab : At table 15 75 (13/512) (27/1024) r0bbaaabaab := cutY (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 15 75 (13/512) (27/1024) r0bbaaabaa := cutX (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabab : SqPack.T5.Cell19.CutGc.Se4008cf0bd1de62e.fees.valid (13/512) (27/1024) r0bbaaabab = true := by rw [panel_eq (a := r0bbaaabab) (b := SqPack.T5.Cell19.CutGc.Se4008cf0bd1de62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4008cf0bd1de62e.valid
theorem cents0bbaaabab : SqPack.T5.Cell19.CutGc.Se4008cf0bd1de62e.fees.pass 15 75 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 15 75 (13/512) (27/1024) r0bbaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 15 75 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def r0bbaaabbaaa : Panel := {r0bbaaabbaa with yr := r0bbaaabbaa.yl.mid r0bbaaabbaa.yr}
noncomputable def hg0bbaaabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbaaa : SqPack.T5.Cell19.CutGc.S823bda8ee024ec5a.fees.valid (13/512) (27/1024) r0bbaaabbaaa = true := by rw [panel_eq (a := r0bbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S823bda8ee024ec5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823bda8ee024ec5a.valid
theorem cents0bbaaabbaaa : SqPack.T5.Cell19.CutGc.S823bda8ee024ec5a.fees.pass 15 75 (select hg0bbaaabbaaa hw) (select vg0bbaaabbaaa vw) = true := by decide +kernel
theorem g0bbaaabbaaa : At table 15 75 (13/512) (27/1024) r0bbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaaa hg0bbaaabbaaa vg0bbaaabbaaa cents0bbaaabbaaa
noncomputable def r0bbaaabbaab : Panel := {r0bbaaabbaa with yl := r0bbaaabbaa.yl.mid r0bbaaabbaa.yr}
noncomputable def hg0bbaaabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabbaab : SqPack.T5.Cell19.CutGc.S77cf4835c2e55e77.fees.valid (13/512) (27/1024) r0bbaaabbaab = true := by rw [panel_eq (a := r0bbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S77cf4835c2e55e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77cf4835c2e55e77.valid
theorem cents0bbaaabbaab : SqPack.T5.Cell19.CutGc.S77cf4835c2e55e77.fees.pass 15 75 (select hg0bbaaabbaab hw) (select vg0bbaaabbaab vw) = true := by decide +kernel
theorem g0bbaaabbaab : At table 15 75 (13/512) (27/1024) r0bbaaabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaab hg0bbaaabbaab vg0bbaaabbaab cents0bbaaabbaab
theorem g0bbaaabbaa : At table 15 75 (13/512) (27/1024) r0bbaaabbaa := cutY (region := r0bbaaabbaa) g0bbaaabbaaa g0bbaaabbaab
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def r0bbaaabbaba : Panel := {r0bbaaabbab with yr := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def hg0bbaaabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabbaba : SqPack.T5.Cell19.CutGc.Sf7f69be0a89ddd56.fees.valid (13/512) (27/1024) r0bbaaabbaba = true := by rw [panel_eq (a := r0bbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf7f69be0a89ddd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7f69be0a89ddd56.valid
theorem cents0bbaaabbaba : SqPack.T5.Cell19.CutGc.Sf7f69be0a89ddd56.fees.pass 15 75 (select hg0bbaaabbaba hw) (select vg0bbaaabbaba vw) = true := by decide +kernel
theorem g0bbaaabbaba : At table 15 75 (13/512) (27/1024) r0bbaaabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaba hg0bbaaabbaba vg0bbaaabbaba cents0bbaaabbaba
noncomputable def r0bbaaabbabb : Panel := {r0bbaaabbab with yl := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def hg0bbaaabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabbabb : SqPack.T5.Cell19.CutGc.S3da811c528fc877b.fees.valid (13/512) (27/1024) r0bbaaabbabb = true := by rw [panel_eq (a := r0bbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S3da811c528fc877b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da811c528fc877b.valid
theorem cents0bbaaabbabb : SqPack.T5.Cell19.CutGc.S3da811c528fc877b.fees.pass 15 75 (select hg0bbaaabbabb hw) (select vg0bbaaabbabb vw) = true := by decide +kernel
theorem g0bbaaabbabb : At table 15 75 (13/512) (27/1024) r0bbaaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabb hg0bbaaabbabb vg0bbaaabbabb cents0bbaaabbabb
theorem g0bbaaabbab : At table 15 75 (13/512) (27/1024) r0bbaaabbab := cutY (region := r0bbaaabbab) g0bbaaabbaba g0bbaaabbabb
theorem g0bbaaabba : At table 15 75 (13/512) (27/1024) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGc.S7729e2af150e9d9d.fees.valid (13/512) (27/1024) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGc.S7729e2af150e9d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7729e2af150e9d9d.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGc.S7729e2af150e9d9d.fees.pass 15 75 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 75 (13/512) (27/1024) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 75 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 75 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 75 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGc.Sc914cb8fabdddaad.fees.valid (13/512) (27/1024) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc914cb8fabdddaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc914cb8fabdddaad.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGc.Sc914cb8fabdddaad.fees.pass 15 75 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 15 75 (13/512) (27/1024) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with xr := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with yr := r0bbaabaaba.yl.mid r0bbaabaaba.yr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaabaa : SqPack.T5.Cell19.CutGc.Sebac003905da063d.fees.valid (13/512) (27/1024) r0bbaabaabaa = true := by rw [panel_eq (a := r0bbaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sebac003905da063d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebac003905da063d.valid
theorem cents0bbaabaabaa : SqPack.T5.Cell19.CutGc.Sebac003905da063d.fees.pass 15 75 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 15 75 (13/512) (27/1024) r0bbaabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with yl := r0bbaabaaba.yl.mid r0bbaabaaba.yr}
noncomputable def r0bbaabaababa : Panel := {r0bbaabaabab with xr := r0bbaabaabab.xl.mid r0bbaabaabab.xr}
noncomputable def hg0bbaabaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabaababa : SqPack.T5.Cell19.CutGc.Sf19e92669d6af03c.fees.valid (13/512) (27/1024) r0bbaabaababa = true := by rw [panel_eq (a := r0bbaabaababa) (b := SqPack.T5.Cell19.CutGc.Sf19e92669d6af03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf19e92669d6af03c.valid
theorem cents0bbaabaababa : SqPack.T5.Cell19.CutGc.Sf19e92669d6af03c.fees.pass 15 75 (select hg0bbaabaababa hw) (select vg0bbaabaababa vw) = true := by decide +kernel
theorem g0bbaabaababa : At table 15 75 (13/512) (27/1024) r0bbaabaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababa hg0bbaabaababa vg0bbaabaababa cents0bbaabaababa
noncomputable def r0bbaabaababb : Panel := {r0bbaabaabab with xl := r0bbaabaabab.xl.mid r0bbaabaabab.xr}
noncomputable def r0bbaabaababba : Panel := {r0bbaabaababb with yr := r0bbaabaababb.yl.mid r0bbaabaababb.yr}
noncomputable def hg0bbaabaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaababba : SqPack.T5.Cell19.CutGc.S0d6b57969838aeb5.fees.valid (13/512) (27/1024) r0bbaabaababba = true := by rw [panel_eq (a := r0bbaabaababba) (b := SqPack.T5.Cell19.CutGc.S0d6b57969838aeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d6b57969838aeb5.valid
theorem cents0bbaabaababba : SqPack.T5.Cell19.CutGc.S0d6b57969838aeb5.fees.pass 15 75 (select hg0bbaabaababba hw) (select vg0bbaabaababba vw) = true := by decide +kernel
theorem g0bbaabaababba : At table 15 75 (13/512) (27/1024) r0bbaabaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababba hg0bbaabaababba vg0bbaabaababba cents0bbaabaababba
noncomputable def r0bbaabaababbb : Panel := {r0bbaabaababb with yl := r0bbaabaababb.yl.mid r0bbaabaababb.yr}
noncomputable def hg0bbaabaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabaababbb : SqPack.T5.Cell19.CutGc.Sbcb03c9d116a7c46.fees.valid (13/512) (27/1024) r0bbaabaababbb = true := by rw [panel_eq (a := r0bbaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sbcb03c9d116a7c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb03c9d116a7c46.valid
theorem cents0bbaabaababbb : SqPack.T5.Cell19.CutGc.Sbcb03c9d116a7c46.fees.pass 15 75 (select hg0bbaabaababbb hw) (select vg0bbaabaababbb vw) = true := by decide +kernel
theorem g0bbaabaababbb : At table 15 75 (13/512) (27/1024) r0bbaabaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababbb hg0bbaabaababbb vg0bbaabaababbb cents0bbaabaababbb
theorem g0bbaabaababb : At table 15 75 (13/512) (27/1024) r0bbaabaababb := cutY (region := r0bbaabaababb) g0bbaabaababba g0bbaabaababbb
theorem g0bbaabaabab : At table 15 75 (13/512) (27/1024) r0bbaabaabab := cutX (region := r0bbaabaabab) g0bbaabaababa g0bbaabaababb
theorem g0bbaabaaba : At table 15 75 (13/512) (27/1024) r0bbaabaaba := cutY (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with xl := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with yr := r0bbaabaabb.yl.mid r0bbaabaabb.yr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaabba : SqPack.T5.Cell19.CutGc.Sf162cd0bd35e09e5.fees.valid (13/512) (27/1024) r0bbaabaabba = true := by rw [panel_eq (a := r0bbaabaabba) (b := SqPack.T5.Cell19.CutGc.Sf162cd0bd35e09e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf162cd0bd35e09e5.valid
theorem cents0bbaabaabba : SqPack.T5.Cell19.CutGc.Sf162cd0bd35e09e5.fees.pass 15 75 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 15 75 (13/512) (27/1024) r0bbaabaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with yl := r0bbaabaabb.yl.mid r0bbaabaabb.yr}
noncomputable def r0bbaabaabbba : Panel := {r0bbaabaabbb with xr := r0bbaabaabbb.xl.mid r0bbaabaabbb.xr}
noncomputable def r0bbaabaabbbaa : Panel := {r0bbaabaabbba with yr := r0bbaabaabbba.yl.mid r0bbaabaabbba.yr}
noncomputable def hg0bbaabaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaabbbaa : SqPack.T5.Cell19.CutGc.S7173bf656e797c9f.fees.valid (13/512) (27/1024) r0bbaabaabbbaa = true := by rw [panel_eq (a := r0bbaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7173bf656e797c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7173bf656e797c9f.valid
theorem cents0bbaabaabbbaa : SqPack.T5.Cell19.CutGc.S7173bf656e797c9f.fees.pass 15 75 (select hg0bbaabaabbbaa hw) (select vg0bbaabaabbbaa vw) = true := by decide +kernel
theorem g0bbaabaabbbaa : At table 15 75 (13/512) (27/1024) r0bbaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbaa hg0bbaabaabbbaa vg0bbaabaabbbaa cents0bbaabaabbbaa
noncomputable def r0bbaabaabbbab : Panel := {r0bbaabaabbba with yl := r0bbaabaabbba.yl.mid r0bbaabaabbba.yr}
noncomputable def hg0bbaabaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabaabbbab : SqPack.T5.Cell19.CutGc.S312ca02b2217d992.fees.valid (13/512) (27/1024) r0bbaabaabbbab = true := by rw [panel_eq (a := r0bbaabaabbbab) (b := SqPack.T5.Cell19.CutGc.S312ca02b2217d992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S312ca02b2217d992.valid
theorem cents0bbaabaabbbab : SqPack.T5.Cell19.CutGc.S312ca02b2217d992.fees.pass 15 75 (select hg0bbaabaabbbab hw) (select vg0bbaabaabbbab vw) = true := by decide +kernel
theorem g0bbaabaabbbab : At table 15 75 (13/512) (27/1024) r0bbaabaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbab hg0bbaabaabbbab vg0bbaabaabbbab cents0bbaabaabbbab
theorem g0bbaabaabbba : At table 15 75 (13/512) (27/1024) r0bbaabaabbba := cutY (region := r0bbaabaabbba) g0bbaabaabbbaa g0bbaabaabbbab
noncomputable def r0bbaabaabbbb : Panel := {r0bbaabaabbb with xl := r0bbaabaabbb.xl.mid r0bbaabaabbb.xr}
noncomputable def r0bbaabaabbbba : Panel := {r0bbaabaabbbb with yr := r0bbaabaabbbb.yl.mid r0bbaabaabbbb.yr}
noncomputable def hg0bbaabaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaabbbba : SqPack.T5.Cell19.CutGc.S4e3d64bcc69d6692.fees.valid (13/512) (27/1024) r0bbaabaabbbba = true := by rw [panel_eq (a := r0bbaabaabbbba) (b := SqPack.T5.Cell19.CutGc.S4e3d64bcc69d6692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e3d64bcc69d6692.valid
theorem cents0bbaabaabbbba : SqPack.T5.Cell19.CutGc.S4e3d64bcc69d6692.fees.pass 15 75 (select hg0bbaabaabbbba hw) (select vg0bbaabaabbbba vw) = true := by decide +kernel
theorem g0bbaabaabbbba : At table 15 75 (13/512) (27/1024) r0bbaabaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbba hg0bbaabaabbbba vg0bbaabaabbbba cents0bbaabaabbbba
noncomputable def r0bbaabaabbbbb : Panel := {r0bbaabaabbbb with yl := r0bbaabaabbbb.yl.mid r0bbaabaabbbb.yr}
noncomputable def hg0bbaabaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabaabbbbb : SqPack.T5.Cell19.CutGc.S2987a8c4dce25245.fees.valid (13/512) (27/1024) r0bbaabaabbbbb = true := by rw [panel_eq (a := r0bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2987a8c4dce25245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2987a8c4dce25245.valid
theorem cents0bbaabaabbbbb : SqPack.T5.Cell19.CutGc.S2987a8c4dce25245.fees.pass 15 75 (select hg0bbaabaabbbbb hw) (select vg0bbaabaabbbbb vw) = true := by decide +kernel
theorem g0bbaabaabbbbb : At table 15 75 (13/512) (27/1024) r0bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbbb hg0bbaabaabbbbb vg0bbaabaabbbbb cents0bbaabaabbbbb
theorem g0bbaabaabbbb : At table 15 75 (13/512) (27/1024) r0bbaabaabbbb := cutY (region := r0bbaabaabbbb) g0bbaabaabbbba g0bbaabaabbbbb
theorem g0bbaabaabbb : At table 15 75 (13/512) (27/1024) r0bbaabaabbb := cutX (region := r0bbaabaabbb) g0bbaabaabbba g0bbaabaabbbb
theorem g0bbaabaabb : At table 15 75 (13/512) (27/1024) r0bbaabaabb := cutY (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 15 75 (13/512) (27/1024) r0bbaabaab := cutX (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 15 75 (13/512) (27/1024) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGc.Sd96159bf41604767.fees.valid (13/512) (27/1024) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGc.Sd96159bf41604767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd96159bf41604767.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGc.Sd96159bf41604767.fees.pass 15 75 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 75 (13/512) (27/1024) r0bbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with xr := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with yr := r0bbaababba.yl.mid r0bbaababba.yr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGc.S1b914013ac508f66.fees.valid (13/512) (27/1024) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGc.S1b914013ac508f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b914013ac508f66.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGc.S1b914013ac508f66.fees.pass 15 75 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 15 75 (13/512) (27/1024) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with yl := r0bbaababba.yl.mid r0bbaababba.yr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with xr := r0bbaababbab.xl.mid r0bbaababbab.xr}
noncomputable def r0bbaababbabaa : Panel := {r0bbaababbaba with yr := r0bbaababbaba.yl.mid r0bbaababbaba.yr}
noncomputable def hg0bbaababbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababbabaa : SqPack.T5.Cell19.CutGc.S98d28f13e8c9ed7d.fees.valid (13/512) (27/1024) r0bbaababbabaa = true := by rw [panel_eq (a := r0bbaababbabaa) (b := SqPack.T5.Cell19.CutGc.S98d28f13e8c9ed7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d28f13e8c9ed7d.valid
theorem cents0bbaababbabaa : SqPack.T5.Cell19.CutGc.S98d28f13e8c9ed7d.fees.pass 15 75 (select hg0bbaababbabaa hw) (select vg0bbaababbabaa vw) = true := by decide +kernel
theorem g0bbaababbabaa : At table 15 75 (13/512) (27/1024) r0bbaababbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaa hg0bbaababbabaa vg0bbaababbabaa cents0bbaababbabaa
noncomputable def r0bbaababbabab : Panel := {r0bbaababbaba with yl := r0bbaababbaba.yl.mid r0bbaababbaba.yr}
noncomputable def hg0bbaababbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaababbabab : SqPack.T5.Cell19.CutGc.S61c1565844eb4b11.fees.valid (13/512) (27/1024) r0bbaababbabab = true := by rw [panel_eq (a := r0bbaababbabab) (b := SqPack.T5.Cell19.CutGc.S61c1565844eb4b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c1565844eb4b11.valid
theorem cents0bbaababbabab : SqPack.T5.Cell19.CutGc.S61c1565844eb4b11.fees.pass 15 75 (select hg0bbaababbabab hw) (select vg0bbaababbabab vw) = true := by decide +kernel
theorem g0bbaababbabab : At table 15 75 (13/512) (27/1024) r0bbaababbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabab hg0bbaababbabab vg0bbaababbabab cents0bbaababbabab
theorem g0bbaababbaba : At table 15 75 (13/512) (27/1024) r0bbaababbaba := cutY (region := r0bbaababbaba) g0bbaababbabaa g0bbaababbabab
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with xl := r0bbaababbab.xl.mid r0bbaababbab.xr}
noncomputable def r0bbaababbabba : Panel := {r0bbaababbabb with yr := r0bbaababbabb.yl.mid r0bbaababbabb.yr}
noncomputable def hg0bbaababbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababbabba : SqPack.T5.Cell19.CutGc.S31bbea20b363b207.fees.valid (13/512) (27/1024) r0bbaababbabba = true := by rw [panel_eq (a := r0bbaababbabba) (b := SqPack.T5.Cell19.CutGc.S31bbea20b363b207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31bbea20b363b207.valid
theorem cents0bbaababbabba : SqPack.T5.Cell19.CutGc.S31bbea20b363b207.fees.pass 15 75 (select hg0bbaababbabba hw) (select vg0bbaababbabba vw) = true := by decide +kernel
theorem g0bbaababbabba : At table 15 75 (13/512) (27/1024) r0bbaababbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabba hg0bbaababbabba vg0bbaababbabba cents0bbaababbabba
noncomputable def r0bbaababbabbb : Panel := {r0bbaababbabb with yl := r0bbaababbabb.yl.mid r0bbaababbabb.yr}
noncomputable def hg0bbaababbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaababbabbb : SqPack.T5.Cell19.CutGc.S81c1a24a7c20b605.fees.valid (13/512) (27/1024) r0bbaababbabbb = true := by rw [panel_eq (a := r0bbaababbabbb) (b := SqPack.T5.Cell19.CutGc.S81c1a24a7c20b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81c1a24a7c20b605.valid
theorem cents0bbaababbabbb : SqPack.T5.Cell19.CutGc.S81c1a24a7c20b605.fees.pass 15 75 (select hg0bbaababbabbb hw) (select vg0bbaababbabbb vw) = true := by decide +kernel
theorem g0bbaababbabbb : At table 15 75 (13/512) (27/1024) r0bbaababbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbb hg0bbaababbabbb vg0bbaababbabbb cents0bbaababbabbb
theorem g0bbaababbabb : At table 15 75 (13/512) (27/1024) r0bbaababbabb := cutY (region := r0bbaababbabb) g0bbaababbabba g0bbaababbabbb
theorem g0bbaababbab : At table 15 75 (13/512) (27/1024) r0bbaababbab := cutX (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 15 75 (13/512) (27/1024) r0bbaababba := cutY (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with xl := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def hg0bbaababbb : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaababbb : SqPack.T5.Cell19.CutGc.Sa7fd5ec84cd43cf8.fees.valid (13/512) (27/1024) r0bbaababbb = true := by rw [panel_eq (a := r0bbaababbb) (b := SqPack.T5.Cell19.CutGc.Sa7fd5ec84cd43cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7fd5ec84cd43cf8.valid
theorem cents0bbaababbb : SqPack.T5.Cell19.CutGc.Sa7fd5ec84cd43cf8.fees.pass 15 75 (select hg0bbaababbb hw) (select vg0bbaababbb vw) = true := by decide +kernel
theorem g0bbaababbb : At table 15 75 (13/512) (27/1024) r0bbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbb hg0bbaababbb vg0bbaababbb cents0bbaababbb
theorem g0bbaababb : At table 15 75 (13/512) (27/1024) r0bbaababb := cutX (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 75 (13/512) (27/1024) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 75 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with xr := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def r0bbaabbaaaa : Panel := {r0bbaabbaaa with yr := r0bbaabbaaa.yl.mid r0bbaabbaaa.yr}
noncomputable def hg0bbaabbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbaaaa : SqPack.T5.Cell19.CutGc.Se7ab85a63d0b16fa.fees.valid (13/512) (27/1024) r0bbaabbaaaa = true := by rw [panel_eq (a := r0bbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Se7ab85a63d0b16fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7ab85a63d0b16fa.valid
theorem cents0bbaabbaaaa : SqPack.T5.Cell19.CutGc.Se7ab85a63d0b16fa.fees.pass 15 75 (select hg0bbaabbaaaa hw) (select vg0bbaabbaaaa vw) = true := by decide +kernel
theorem g0bbaabbaaaa : At table 15 75 (13/512) (27/1024) r0bbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaaa hg0bbaabbaaaa vg0bbaabbaaaa cents0bbaabbaaaa
noncomputable def r0bbaabbaaab : Panel := {r0bbaabbaaa with yl := r0bbaabbaaa.yl.mid r0bbaabbaaa.yr}
noncomputable def hg0bbaabbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbaaab : SqPack.T5.Cell19.CutGc.S3a2de03212c17e6d.fees.valid (13/512) (27/1024) r0bbaabbaaab = true := by rw [panel_eq (a := r0bbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S3a2de03212c17e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2de03212c17e6d.valid
theorem cents0bbaabbaaab : SqPack.T5.Cell19.CutGc.S3a2de03212c17e6d.fees.pass 15 75 (select hg0bbaabbaaab hw) (select vg0bbaabbaaab vw) = true := by decide +kernel
theorem g0bbaabbaaab : At table 15 75 (13/512) (27/1024) r0bbaabbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaab hg0bbaabbaaab vg0bbaabbaaab cents0bbaabbaaab
theorem g0bbaabbaaa : At table 15 75 (13/512) (27/1024) r0bbaabbaaa := cutY (region := r0bbaabbaaa) g0bbaabbaaaa g0bbaabbaaab
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with xl := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def r0bbaabbaaba : Panel := {r0bbaabbaab with yr := r0bbaabbaab.yl.mid r0bbaabbaab.yr}
noncomputable def hg0bbaabbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbaaba : SqPack.T5.Cell19.CutGc.S833b389ad3913aac.fees.valid (13/512) (27/1024) r0bbaabbaaba = true := by rw [panel_eq (a := r0bbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S833b389ad3913aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S833b389ad3913aac.valid
theorem cents0bbaabbaaba : SqPack.T5.Cell19.CutGc.S833b389ad3913aac.fees.pass 15 75 (select hg0bbaabbaaba hw) (select vg0bbaabbaaba vw) = true := by decide +kernel
theorem g0bbaabbaaba : At table 15 75 (13/512) (27/1024) r0bbaabbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaba hg0bbaabbaaba vg0bbaabbaaba cents0bbaabbaaba
noncomputable def r0bbaabbaabb : Panel := {r0bbaabbaab with yl := r0bbaabbaab.yl.mid r0bbaabbaab.yr}
noncomputable def hg0bbaabbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbaabb : SqPack.T5.Cell19.CutGc.S5dbf80a30221be51.fees.valid (13/512) (27/1024) r0bbaabbaabb = true := by rw [panel_eq (a := r0bbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S5dbf80a30221be51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbf80a30221be51.valid
theorem cents0bbaabbaabb : SqPack.T5.Cell19.CutGc.S5dbf80a30221be51.fees.pass 15 75 (select hg0bbaabbaabb hw) (select vg0bbaabbaabb vw) = true := by decide +kernel
theorem g0bbaabbaabb : At table 15 75 (13/512) (27/1024) r0bbaabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaabb hg0bbaabbaabb vg0bbaabbaabb cents0bbaabbaabb
theorem g0bbaabbaab : At table 15 75 (13/512) (27/1024) r0bbaabbaab := cutY (region := r0bbaabbaab) g0bbaabbaaba g0bbaabbaabb
theorem g0bbaabbaa : At table 15 75 (13/512) (27/1024) r0bbaabbaa := cutX (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with xr := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with yr := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaa : SqPack.T5.Cell19.CutGc.Sba94a09bd9f68af5.fees.valid (13/512) (27/1024) r0bbaabbabaa = true := by rw [panel_eq (a := r0bbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sba94a09bd9f68af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba94a09bd9f68af5.valid
theorem cents0bbaabbabaa : SqPack.T5.Cell19.CutGc.Sba94a09bd9f68af5.fees.pass 15 75 (select hg0bbaabbabaa hw) (select vg0bbaabbabaa vw) = true := by decide +kernel
theorem g0bbaabbabaa : At table 15 75 (13/512) (27/1024) r0bbaabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaa hg0bbaabbabaa vg0bbaabbabaa cents0bbaabbabaa
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with yl := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Cell19.CutGc.Sc0486300e02d62ea.fees.valid (13/512) (27/1024) r0bbaabbabab = true := by rw [panel_eq (a := r0bbaabbabab) (b := SqPack.T5.Cell19.CutGc.Sc0486300e02d62ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0486300e02d62ea.valid
theorem cents0bbaabbabab : SqPack.T5.Cell19.CutGc.Sc0486300e02d62ea.fees.pass 15 75 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 15 75 (13/512) (27/1024) r0bbaabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 15 75 (13/512) (27/1024) r0bbaabbaba := cutY (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with xl := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Cell19.CutGc.S663fdb10cbb3f03e.fees.valid (13/512) (27/1024) r0bbaabbabb = true := by rw [panel_eq (a := r0bbaabbabb) (b := SqPack.T5.Cell19.CutGc.S663fdb10cbb3f03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S663fdb10cbb3f03e.valid
theorem cents0bbaabbabb : SqPack.T5.Cell19.CutGc.S663fdb10cbb3f03e.fees.pass 15 75 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 15 75 (13/512) (27/1024) r0bbaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 15 75 (13/512) (27/1024) r0bbaabbab := cutX (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 15 75 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with yr := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def hg0bbaabbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbaaa : SqPack.T5.Cell19.CutGc.Sf2d8d039e15a5a58.fees.valid (13/512) (27/1024) r0bbaabbbaaa = true := by rw [panel_eq (a := r0bbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf2d8d039e15a5a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d8d039e15a5a58.valid
theorem cents0bbaabbbaaa : SqPack.T5.Cell19.CutGc.Sf2d8d039e15a5a58.fees.pass 15 75 (select hg0bbaabbbaaa hw) (select vg0bbaabbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaa : At table 15 75 (13/512) (27/1024) r0bbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaa hg0bbaabbbaaa vg0bbaabbbaaa cents0bbaabbbaaa
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with yl := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def hg0bbaabbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbaab : SqPack.T5.Cell19.CutGc.S7f196eae3fd3abdd.fees.valid (13/512) (27/1024) r0bbaabbbaab = true := by rw [panel_eq (a := r0bbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S7f196eae3fd3abdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f196eae3fd3abdd.valid
theorem cents0bbaabbbaab : SqPack.T5.Cell19.CutGc.S7f196eae3fd3abdd.fees.pass 15 75 (select hg0bbaabbbaab hw) (select vg0bbaabbbaab vw) = true := by decide +kernel
theorem g0bbaabbbaab : At table 15 75 (13/512) (27/1024) r0bbaabbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaab hg0bbaabbbaab vg0bbaabbbaab cents0bbaabbbaab
theorem g0bbaabbbaa : At table 15 75 (13/512) (27/1024) r0bbaabbbaa := cutY (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaba : Panel := {r0bbaabbbab with yr := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def hg0bbaabbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbaba : SqPack.T5.Cell19.CutGc.S96f9624920aeea9b.fees.valid (13/512) (27/1024) r0bbaabbbaba = true := by rw [panel_eq (a := r0bbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S96f9624920aeea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f9624920aeea9b.valid
theorem cents0bbaabbbaba : SqPack.T5.Cell19.CutGc.S96f9624920aeea9b.fees.pass 15 75 (select hg0bbaabbbaba hw) (select vg0bbaabbbaba vw) = true := by decide +kernel
theorem g0bbaabbbaba : At table 15 75 (13/512) (27/1024) r0bbaabbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaba hg0bbaabbbaba vg0bbaabbbaba cents0bbaabbbaba
noncomputable def r0bbaabbbabb : Panel := {r0bbaabbbab with yl := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def hg0bbaabbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbabb : SqPack.T5.Cell19.CutGc.Sbeba53ccca9e5d8a.fees.valid (13/512) (27/1024) r0bbaabbbabb = true := by rw [panel_eq (a := r0bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sbeba53ccca9e5d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeba53ccca9e5d8a.valid
theorem cents0bbaabbbabb : SqPack.T5.Cell19.CutGc.Sbeba53ccca9e5d8a.fees.pass 15 75 (select hg0bbaabbbabb hw) (select vg0bbaabbbabb vw) = true := by decide +kernel
theorem g0bbaabbbabb : At table 15 75 (13/512) (27/1024) r0bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabb hg0bbaabbbabb vg0bbaabbbabb cents0bbaabbbabb
theorem g0bbaabbbab : At table 15 75 (13/512) (27/1024) r0bbaabbbab := cutY (region := r0bbaabbbab) g0bbaabbbaba g0bbaabbbabb
theorem g0bbaabbba : At table 15 75 (13/512) (27/1024) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd131b85c94ce6f62.fees.valid (13/512) (27/1024) r0bbaabbbbaa = true := by rw [panel_eq (a := r0bbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd131b85c94ce6f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd131b85c94ce6f62.valid
theorem cents0bbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd131b85c94ce6f62.fees.pass 15 75 (select hg0bbaabbbbaa hw) (select vg0bbaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbaa : At table 15 75 (13/512) (27/1024) r0bbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaa hg0bbaabbbbaa vg0bbaabbbbaa cents0bbaabbbbaa
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGc.S2ed56d33e548379f.fees.valid (13/512) (27/1024) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S2ed56d33e548379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ed56d33e548379f.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGc.S2ed56d33e548379f.fees.pass 15 75 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 15 75 (13/512) (27/1024) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 15 75 (13/512) (27/1024) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbba : List (List ℕ) := [[2,8],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbba : SqPack.T5.Cell19.CutGc.S9931a17c5631a019.fees.valid (13/512) (27/1024) r0bbaabbbbba = true := by rw [panel_eq (a := r0bbaabbbbba) (b := SqPack.T5.Cell19.CutGc.S9931a17c5631a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9931a17c5631a019.valid
theorem cents0bbaabbbbba : SqPack.T5.Cell19.CutGc.S9931a17c5631a019.fees.pass 15 75 (select hg0bbaabbbbba hw) (select vg0bbaabbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbba : At table 15 75 (13/512) (27/1024) r0bbaabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbba hg0bbaabbbbba vg0bbaabbbbba cents0bbaabbbbba
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbba : Panel := {r0bbaabbbbbb with xr := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbbba : SqPack.T5.Cell19.CutGc.S0c0ead55e0ab1690.fees.valid (13/512) (27/1024) r0bbaabbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S0c0ead55e0ab1690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c0ead55e0ab1690.valid
theorem cents0bbaabbbbbba : SqPack.T5.Cell19.CutGc.S0c0ead55e0ab1690.fees.pass 15 75 (select hg0bbaabbbbbba hw) (select vg0bbaabbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbba : At table 15 75 (13/512) (27/1024) r0bbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbba hg0bbaabbbbbba vg0bbaabbbbbba cents0bbaabbbbbba
noncomputable def r0bbaabbbbbbb : Panel := {r0bbaabbbbbb with xl := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def r0bbaabbbbbbba : Panel := {r0bbaabbbbbbb with yr := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def r0bbaabbbbbbbaa : Panel := {r0bbaabbbbbbba with xr := r0bbaabbbbbbba.xl.mid r0bbaabbbbbbba.xr}
noncomputable def hg0bbaabbbbbbbaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S866c10ced5a33bb3.fees.valid (13/512) (27/1024) r0bbaabbbbbbbaa = true := by rw [panel_eq (a := r0bbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S866c10ced5a33bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S866c10ced5a33bb3.valid
theorem cents0bbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S866c10ced5a33bb3.fees.pass 15 75 (select hg0bbaabbbbbbbaa hw) (select vg0bbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbbbaa : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbaa hg0bbaabbbbbbbaa vg0bbaabbbbbbbaa cents0bbaabbbbbbbaa
noncomputable def r0bbaabbbbbbbab : Panel := {r0bbaabbbbbbba with xl := r0bbaabbbbbbba.xl.mid r0bbaabbbbbbba.xr}
noncomputable def r0bbaabbbbbbbaba : Panel := {r0bbaabbbbbbbab with yr := r0bbaabbbbbbbab.yl.mid r0bbaabbbbbbbab.yr}
noncomputable def r0bbaabbbbbbbabaa : Panel := {r0bbaabbbbbbbaba with xr := r0bbaabbbbbbbaba.xl.mid r0bbaabbbbbbbaba.xr}
noncomputable def hg0bbaabbbbbbbabaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbabaa : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S61016c5d4e92b23b.fees.valid (13/512) (27/1024) r0bbaabbbbbbbabaa = true := by rw [panel_eq (a := r0bbaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S61016c5d4e92b23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61016c5d4e92b23b.valid
theorem cents0bbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S61016c5d4e92b23b.fees.pass 15 75 (select hg0bbaabbbbbbbabaa hw) (select vg0bbaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbbbbbabaa : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbabaa hg0bbaabbbbbbbabaa vg0bbaabbbbbbbabaa cents0bbaabbbbbbbabaa
noncomputable def r0bbaabbbbbbbabab : Panel := {r0bbaabbbbbbbaba with xl := r0bbaabbbbbbbaba.xl.mid r0bbaabbbbbbbaba.xr}
noncomputable def hg0bbaabbbbbbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbabab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbd5abb7cb61f3b1c.fees.valid (13/512) (27/1024) r0bbaabbbbbbbabab = true := by rw [panel_eq (a := r0bbaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbd5abb7cb61f3b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5abb7cb61f3b1c.valid
theorem cents0bbaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbd5abb7cb61f3b1c.fees.pass 15 75 (select hg0bbaabbbbbbbabab hw) (select vg0bbaabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbaabbbbbbbabab : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbabab hg0bbaabbbbbbbabab vg0bbaabbbbbbbabab cents0bbaabbbbbbbabab
theorem g0bbaabbbbbbbaba : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbaba := cutX (region := r0bbaabbbbbbbaba) g0bbaabbbbbbbabaa g0bbaabbbbbbbabab
noncomputable def r0bbaabbbbbbbabb : Panel := {r0bbaabbbbbbbab with yl := r0bbaabbbbbbbab.yl.mid r0bbaabbbbbbbab.yr}
noncomputable def hg0bbaabbbbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbabb : SqPack.T5.Cell19.CutGc.S545bce1edf57b8e9.fees.valid (13/512) (27/1024) r0bbaabbbbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S545bce1edf57b8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S545bce1edf57b8e9.valid
theorem cents0bbaabbbbbbbabb : SqPack.T5.Cell19.CutGc.S545bce1edf57b8e9.fees.pass 15 75 (select hg0bbaabbbbbbbabb hw) (select vg0bbaabbbbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbbbabb : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbabb hg0bbaabbbbbbbabb vg0bbaabbbbbbbabb cents0bbaabbbbbbbabb
theorem g0bbaabbbbbbbab : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbab := cutY (region := r0bbaabbbbbbbab) g0bbaabbbbbbbaba g0bbaabbbbbbbabb
theorem g0bbaabbbbbbba : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbba := cutX (region := r0bbaabbbbbbba) g0bbaabbbbbbbaa g0bbaabbbbbbbab
noncomputable def r0bbaabbbbbbbb : Panel := {r0bbaabbbbbbb with yl := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def hg0bbaabbbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbb : SqPack.T5.Cell19.CutGc.S2c9266ae47e342d6.fees.valid (13/512) (27/1024) r0bbaabbbbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2c9266ae47e342d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9266ae47e342d6.valid
theorem cents0bbaabbbbbbbb : SqPack.T5.Cell19.CutGc.S2c9266ae47e342d6.fees.pass 15 75 (select hg0bbaabbbbbbbb hw) (select vg0bbaabbbbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbbbb : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbb hg0bbaabbbbbbbb vg0bbaabbbbbbbb cents0bbaabbbbbbbb
theorem g0bbaabbbbbbb : At table 15 75 (13/512) (27/1024) r0bbaabbbbbbb := cutY (region := r0bbaabbbbbbb) g0bbaabbbbbbba g0bbaabbbbbbbb
theorem g0bbaabbbbbb : At table 15 75 (13/512) (27/1024) r0bbaabbbbbb := cutX (region := r0bbaabbbbbb) g0bbaabbbbbba g0bbaabbbbbbb
theorem g0bbaabbbbb : At table 15 75 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 15 75 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 75 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 75 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 75 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 75 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 15 75 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
#print axioms f0bbaa
end SqPack.T5.Cell19.Cut15N75B1

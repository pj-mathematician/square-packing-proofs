import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf592
import SqPack.T5.Cell19.CutGf595
import SqPack.T5.Cell19.CutGf596
import SqPack.T5.Cell19.CutGf597
import SqPack.T5.Cell19.CutGf598
import SqPack.T5.Cell19.CutGf600
import SqPack.T5.Cell19.CutGf601
import SqPack.T5.Cell19.CutGf603
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with xr := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def hg0bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaaa : SqPack.T5.Cell19.CutGf.S32c2fb01be55d528.fees.valid (1/1024) (1/512) r0bbaaaaaa = true := by rw [panel_eq (a := r0bbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S32c2fb01be55d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32c2fb01be55d528.valid
theorem cents0bbaaaaaa : SqPack.T5.Cell19.CutGf.S32c2fb01be55d528.fees.pass 45 25 (select hg0bbaaaaaa hw) (select vg0bbaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaa hg0bbaaaaaa vg0bbaaaaaa cents0bbaaaaaa
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with xl := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Cell19.CutGf.Sb988530946a50c6a.fees.valid (1/1024) (1/512) r0bbaaaaaba = true := by rw [panel_eq (a := r0bbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb988530946a50c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb988530946a50c6a.valid
theorem cents0bbaaaaaba : SqPack.T5.Cell19.CutGf.Sb988530946a50c6a.fees.pass 45 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with xr := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabba : SqPack.T5.Cell19.CutGf.S01fddc16ef2a6ec1.fees.valid (1/1024) (1/512) r0bbaaaaabba = true := by rw [panel_eq (a := r0bbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S01fddc16ef2a6ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01fddc16ef2a6ec1.valid
theorem cents0bbaaaaabba : SqPack.T5.Cell19.CutGf.S01fddc16ef2a6ec1.fees.pass 45 25 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 45 25 (1/1024) (1/512) r0bbaaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with xl := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Cell19.CutGf.Seaf7c7d53e9a51a7.fees.valid (1/1024) (1/512) r0bbaaaaabbb = true := by rw [panel_eq (a := r0bbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Seaf7c7d53e9a51a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seaf7c7d53e9a51a7.valid
theorem cents0bbaaaaabbb : SqPack.T5.Cell19.CutGf.Seaf7c7d53e9a51a7.fees.pass 45 25 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 45 25 (1/1024) (1/512) r0bbaaaaabb := cutX (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 45 25 (1/1024) (1/512) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaaa := cutX (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGf.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGf.Sb841aa89f5f8e1ec.fees.pass 45 25 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabab : SqPack.T5.Cell19.CutGf.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := by rw [panel_eq (a := r0bbaaaabab) (b := SqPack.T5.Cell19.CutGf.Sfe06e92941e296ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Cell19.CutGf.Sfe06e92941e296ee.fees.pass 45 25 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 45 25 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with xr := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Cell19.CutGf.Se5e5d83c20343241.fees.valid (1/1024) (1/512) r0bbaaaabbaa = true := by rw [panel_eq (a := r0bbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.Se5e5d83c20343241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5e5d83c20343241.valid
theorem cents0bbaaaabbaa : SqPack.T5.Cell19.CutGf.Se5e5d83c20343241.fees.pass 45 25 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 45 25 (1/1024) (1/512) r0bbaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with xl := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbab : SqPack.T5.Cell19.CutGf.S7087a03c099130ea.fees.valid (1/1024) (1/512) r0bbaaaabbab = true := by rw [panel_eq (a := r0bbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S7087a03c099130ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7087a03c099130ea.valid
theorem cents0bbaaaabbab : SqPack.T5.Cell19.CutGf.S7087a03c099130ea.fees.pass 45 25 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 45 25 (1/1024) (1/512) r0bbaaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 45 25 (1/1024) (1/512) r0bbaaaabba := cutX (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbba : SqPack.T5.Cell19.CutGf.Sab15d39a44a6ca02.fees.valid (1/1024) (1/512) r0bbaaaabbba = true := by rw [panel_eq (a := r0bbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sab15d39a44a6ca02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab15d39a44a6ca02.valid
theorem cents0bbaaaabbba : SqPack.T5.Cell19.CutGf.Sab15d39a44a6ca02.fees.pass 45 25 (select hg0bbaaaabbba hw) (select vg0bbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaabbba : At table 45 25 (1/1024) (1/512) r0bbaaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbba hg0bbaaaabbba vg0bbaaaabbba cents0bbaaaabbba
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbb : SqPack.T5.Cell19.CutGf.S052f6a6ca192ea4a.fees.valid (1/1024) (1/512) r0bbaaaabbbb = true := by rw [panel_eq (a := r0bbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S052f6a6ca192ea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S052f6a6ca192ea4a.valid
theorem cents0bbaaaabbbb : SqPack.T5.Cell19.CutGf.S052f6a6ca192ea4a.fees.pass 45 25 (select hg0bbaaaabbbb hw) (select vg0bbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbb : At table 45 25 (1/1024) (1/512) r0bbaaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbb hg0bbaaaabbbb vg0bbaaaabbbb cents0bbaaaabbbb
theorem g0bbaaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 45 25 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 45 25 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGf.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGf.S27242b2ad400c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGf.S27242b2ad400c0ed.fees.pass 45 25 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with yr := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def hg0bbaaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababa : SqPack.T5.Cell19.CutGf.Sf948e707c490f994.fees.valid (1/1024) (1/512) r0bbaaababa = true := by rw [panel_eq (a := r0bbaaababa) (b := SqPack.T5.Cell19.CutGf.Sf948e707c490f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf948e707c490f994.valid
theorem cents0bbaaababa : SqPack.T5.Cell19.CutGf.Sf948e707c490f994.fees.pass 45 25 (select hg0bbaaababa hw) (select vg0bbaaababa vw) = true := by decide +kernel
theorem g0bbaaababa : At table 45 25 (1/1024) (1/512) r0bbaaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababa hg0bbaaababa vg0bbaaababa cents0bbaaababa
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with yl := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with xr := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with yr := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def hg0bbaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaa : SqPack.T5.Cell19.CutGf.S64854cf4a20fe280.fees.valid (1/1024) (1/512) r0bbaaababbaa = true := by rw [panel_eq (a := r0bbaaababbaa) (b := SqPack.T5.Cell19.CutGf.S64854cf4a20fe280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64854cf4a20fe280.valid
theorem cents0bbaaababbaa : SqPack.T5.Cell19.CutGf.S64854cf4a20fe280.fees.pass 45 25 (select hg0bbaaababbaa hw) (select vg0bbaaababbaa vw) = true := by decide +kernel
theorem g0bbaaababbaa : At table 45 25 (1/1024) (1/512) r0bbaaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaa hg0bbaaababbaa vg0bbaaababbaa cents0bbaaababbaa
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with yl := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def hg0bbaaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbab : SqPack.T5.Cell19.CutGf.S811c4842c15bf0f8.fees.valid (1/1024) (1/512) r0bbaaababbab = true := by rw [panel_eq (a := r0bbaaababbab) (b := SqPack.T5.Cell19.CutGf.S811c4842c15bf0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S811c4842c15bf0f8.valid
theorem cents0bbaaababbab : SqPack.T5.Cell19.CutGf.S811c4842c15bf0f8.fees.pass 45 25 (select hg0bbaaababbab hw) (select vg0bbaaababbab vw) = true := by decide +kernel
theorem g0bbaaababbab : At table 45 25 (1/1024) (1/512) r0bbaaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbab hg0bbaaababbab vg0bbaaababbab cents0bbaaababbab
theorem g0bbaaababba : At table 45 25 (1/1024) (1/512) r0bbaaababba := cutY (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with xl := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Cell19.CutGf.S63d20141d240cacc.fees.valid (1/1024) (1/512) r0bbaaababbb = true := by rw [panel_eq (a := r0bbaaababbb) (b := SqPack.T5.Cell19.CutGf.S63d20141d240cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63d20141d240cacc.valid
theorem cents0bbaaababbb : SqPack.T5.Cell19.CutGf.S63d20141d240cacc.fees.pass 45 25 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 45 25 (1/1024) (1/512) r0bbaaababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 45 25 (1/1024) (1/512) r0bbaaababb := cutX (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 45 25 (1/1024) (1/512) r0bbaaabab := cutY (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGf.S545b58850c73236e.fees.valid (1/1024) (1/512) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGf.S545b58850c73236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S545b58850c73236e.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGf.S545b58850c73236e.fees.pass 45 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 45 25 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with xr := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def r0bbaaabbbaaa : Panel := {r0bbaaabbbaa with yr := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def r0bbaaabbbaaaa : Panel := {r0bbaaabbbaaa with xr := r0bbaaabbbaaa.xl.mid r0bbaaabbbaaa.xr}
noncomputable def hg0bbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S544183593cff90d0.fees.valid (1/1024) (1/512) r0bbaaabbbaaaa = true := by rw [panel_eq (a := r0bbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S544183593cff90d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544183593cff90d0.valid
theorem cents0bbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S544183593cff90d0.fees.pass 45 25 (select hg0bbaaabbbaaaa hw) (select vg0bbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbaaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaaa hg0bbaaabbbaaaa vg0bbaaabbbaaaa cents0bbaaabbbaaaa
noncomputable def r0bbaaabbbaaab : Panel := {r0bbaaabbbaaa with xl := r0bbaaabbbaaa.xl.mid r0bbaaabbbaaa.xr}
noncomputable def hg0bbaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaab : SqPack.T5.Cell19.CutGf.S0c78e731a7a3d499.fees.valid (1/1024) (1/512) r0bbaaabbbaaab = true := by rw [panel_eq (a := r0bbaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S0c78e731a7a3d499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c78e731a7a3d499.valid
theorem cents0bbaaabbbaaab : SqPack.T5.Cell19.CutGf.S0c78e731a7a3d499.fees.pass 45 25 (select hg0bbaaabbbaaab hw) (select vg0bbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbaaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaab hg0bbaaabbbaaab vg0bbaaabbbaaab cents0bbaaabbbaaab
theorem g0bbaaabbbaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaa := cutX (region := r0bbaaabbbaaa) g0bbaaabbbaaaa g0bbaaabbbaaab
noncomputable def r0bbaaabbbaab : Panel := {r0bbaaabbbaa with yl := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def r0bbaaabbbaaba : Panel := {r0bbaaabbbaab with xr := r0bbaaabbbaab.xl.mid r0bbaaabbbaab.xr}
noncomputable def hg0bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaba : SqPack.T5.Cell19.CutGf.S913b5b3ead2867ff.fees.valid (1/1024) (1/512) r0bbaaabbbaaba = true := by rw [panel_eq (a := r0bbaaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S913b5b3ead2867ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S913b5b3ead2867ff.valid
theorem cents0bbaaabbbaaba : SqPack.T5.Cell19.CutGf.S913b5b3ead2867ff.fees.pass 45 25 (select hg0bbaaabbbaaba hw) (select vg0bbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaabbbaaba : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaba hg0bbaaabbbaaba vg0bbaaabbbaaba cents0bbaaabbbaaba
noncomputable def r0bbaaabbbaabb : Panel := {r0bbaaabbbaab with xl := r0bbaaabbbaab.xl.mid r0bbaaabbbaab.xr}
noncomputable def hg0bbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaabb : SqPack.T5.Cell19.CutGf.Sfa47acd10bc089ba.fees.valid (1/1024) (1/512) r0bbaaabbbaabb = true := by rw [panel_eq (a := r0bbaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sfa47acd10bc089ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa47acd10bc089ba.valid
theorem cents0bbaaabbbaabb : SqPack.T5.Cell19.CutGf.Sfa47acd10bc089ba.fees.pass 45 25 (select hg0bbaaabbbaabb hw) (select vg0bbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbaabb : At table 45 25 (1/1024) (1/512) r0bbaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaabb hg0bbaaabbbaabb vg0bbaaabbbaabb cents0bbaaabbbaabb
theorem g0bbaaabbbaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbaab := cutX (region := r0bbaaabbbaab) g0bbaaabbbaaba g0bbaaabbbaabb
theorem g0bbaaabbbaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaa := cutY (region := r0bbaaabbbaa) g0bbaaabbbaaa g0bbaaabbbaab
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with xl := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Cell19.CutGf.S316ddb1814736321.fees.valid (1/1024) (1/512) r0bbaaabbbab = true := by rw [panel_eq (a := r0bbaaabbbab) (b := SqPack.T5.Cell19.CutGf.S316ddb1814736321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S316ddb1814736321.valid
theorem cents0bbaaabbbab : SqPack.T5.Cell19.CutGf.S316ddb1814736321.fees.pass 45 25 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 45 25 (1/1024) (1/512) r0bbaaabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 45 25 (1/1024) (1/512) r0bbaaabbba := cutX (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with xr := r0bbaaabbbb.xl.mid r0bbaaabbbb.xr}
noncomputable def r0bbaaabbbbaa : Panel := {r0bbaaabbbba with yr := r0bbaaabbbba.yl.mid r0bbaaabbbba.yr}
noncomputable def r0bbaaabbbbaaa : Panel := {r0bbaaabbbbaa with xr := r0bbaaabbbbaa.xl.mid r0bbaaabbbbaa.xr}
noncomputable def hg0bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S8a2605a30f5692ec.fees.valid (1/1024) (1/512) r0bbaaabbbbaaa = true := by rw [panel_eq (a := r0bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8a2605a30f5692ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a2605a30f5692ec.valid
theorem cents0bbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S8a2605a30f5692ec.fees.pass 45 25 (select hg0bbaaabbbbaaa hw) (select vg0bbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaa hg0bbaaabbbbaaa vg0bbaaabbbbaaa cents0bbaaabbbbaaa
noncomputable def r0bbaaabbbbaab : Panel := {r0bbaaabbbbaa with xl := r0bbaaabbbbaa.xl.mid r0bbaaabbbbaa.xr}
noncomputable def hg0bbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaab : SqPack.T5.Cell19.CutGf.S6c8e53fee1aacc3b.fees.valid (1/1024) (1/512) r0bbaaabbbbaab = true := by rw [panel_eq (a := r0bbaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S6c8e53fee1aacc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c8e53fee1aacc3b.valid
theorem cents0bbaaabbbbaab : SqPack.T5.Cell19.CutGf.S6c8e53fee1aacc3b.fees.pass 45 25 (select hg0bbaaabbbbaab hw) (select vg0bbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaabbbbaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaab hg0bbaaabbbbaab vg0bbaaabbbbaab cents0bbaaabbbbaab
theorem g0bbaaabbbbaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaa := cutX (region := r0bbaaabbbbaa) g0bbaaabbbbaaa g0bbaaabbbbaab
noncomputable def r0bbaaabbbbab : Panel := {r0bbaaabbbba with yl := r0bbaaabbbba.yl.mid r0bbaaabbbba.yr}
noncomputable def r0bbaaabbbbaba : Panel := {r0bbaaabbbbab with xr := r0bbaaabbbbab.xl.mid r0bbaaabbbbab.xr}
noncomputable def hg0bbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaba : SqPack.T5.Cell19.CutGf.S631a6911ec5c3c2b.fees.valid (1/1024) (1/512) r0bbaaabbbbaba = true := by rw [panel_eq (a := r0bbaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S631a6911ec5c3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S631a6911ec5c3c2b.valid
theorem cents0bbaaabbbbaba : SqPack.T5.Cell19.CutGf.S631a6911ec5c3c2b.fees.pass 45 25 (select hg0bbaaabbbbaba hw) (select vg0bbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaba : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaba hg0bbaaabbbbaba vg0bbaaabbbbaba cents0bbaaabbbbaba
noncomputable def r0bbaaabbbbabb : Panel := {r0bbaaabbbbab with xl := r0bbaaabbbbab.xl.mid r0bbaaabbbbab.xr}
noncomputable def hg0bbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8c515225d1bc97c0.fees.valid (1/1024) (1/512) r0bbaaabbbbabb = true := by rw [panel_eq (a := r0bbaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8c515225d1bc97c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c515225d1bc97c0.valid
theorem cents0bbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8c515225d1bc97c0.fees.pass 45 25 (select hg0bbaaabbbbabb hw) (select vg0bbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbabb : At table 45 25 (1/1024) (1/512) r0bbaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbabb hg0bbaaabbbbabb vg0bbaaabbbbabb cents0bbaaabbbbabb
theorem g0bbaaabbbbab : At table 45 25 (1/1024) (1/512) r0bbaaabbbbab := cutX (region := r0bbaaabbbbab) g0bbaaabbbbaba g0bbaaabbbbabb
theorem g0bbaaabbbba : At table 45 25 (1/1024) (1/512) r0bbaaabbbba := cutY (region := r0bbaaabbbba) g0bbaaabbbbaa g0bbaaabbbbab
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with xl := r0bbaaabbbb.xl.mid r0bbaaabbbb.xr}
noncomputable def hg0bbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbb : SqPack.T5.Cell19.CutGf.Sa6bc27c67c649bc7.fees.valid (1/1024) (1/512) r0bbaaabbbbb = true := by rw [panel_eq (a := r0bbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa6bc27c67c649bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6bc27c67c649bc7.valid
theorem cents0bbaaabbbbb : SqPack.T5.Cell19.CutGf.Sa6bc27c67c649bc7.fees.pass 45 25 (select hg0bbaaabbbbb hw) (select vg0bbaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbb : At table 45 25 (1/1024) (1/512) r0bbaaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbb hg0bbaaabbbbb vg0bbaaabbbbb cents0bbaaabbbbb
theorem g0bbaaabbbb : At table 45 25 (1/1024) (1/512) r0bbaaabbbb := cutX (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 45 25 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 45 25 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 25 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaa : SqPack.T5.Cell19.CutGf.Sa8596e481d5f4261.fees.valid (1/1024) (1/512) r0bbaabaaaa = true := by rw [panel_eq (a := r0bbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sa8596e481d5f4261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8596e481d5f4261.valid
theorem cents0bbaabaaaa : SqPack.T5.Cell19.CutGf.Sa8596e481d5f4261.fees.pass 45 25 (select hg0bbaabaaaa hw) (select vg0bbaabaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaa : At table 45 25 (1/1024) (1/512) r0bbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaa hg0bbaabaaaa vg0bbaabaaaa cents0bbaabaaaa
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaab : SqPack.T5.Cell19.CutGf.S39c9e47ce9d67e1c.fees.valid (1/1024) (1/512) r0bbaabaaab = true := by rw [panel_eq (a := r0bbaabaaab) (b := SqPack.T5.Cell19.CutGf.S39c9e47ce9d67e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39c9e47ce9d67e1c.valid
theorem cents0bbaabaaab : SqPack.T5.Cell19.CutGf.S39c9e47ce9d67e1c.fees.pass 45 25 (select hg0bbaabaaab hw) (select vg0bbaabaaab vw) = true := by decide +kernel
theorem g0bbaabaaab : At table 45 25 (1/1024) (1/512) r0bbaabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaab hg0bbaabaaab vg0bbaabaaab cents0bbaabaaab
theorem g0bbaabaaa : At table 45 25 (1/1024) (1/512) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Cell19.CutGf.S2cb200187507ddf6.fees.valid (1/1024) (1/512) r0bbaabaabaa = true := by rw [panel_eq (a := r0bbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2cb200187507ddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cb200187507ddf6.valid
theorem cents0bbaabaabaa : SqPack.T5.Cell19.CutGf.S2cb200187507ddf6.fees.pass 45 25 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 45 25 (1/1024) (1/512) r0bbaabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Cell19.CutGf.S44199669a1fdc4d1.fees.valid (1/1024) (1/512) r0bbaabaabab = true := by rw [panel_eq (a := r0bbaabaabab) (b := SqPack.T5.Cell19.CutGf.S44199669a1fdc4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44199669a1fdc4d1.valid
theorem cents0bbaabaabab : SqPack.T5.Cell19.CutGf.S44199669a1fdc4d1.fees.pass 45 25 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 45 25 (1/1024) (1/512) r0bbaabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 45 25 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Cell19.CutGf.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := by rw [panel_eq (a := r0bbaabaabba) (b := SqPack.T5.Cell19.CutGf.S06629baa547f4b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Cell19.CutGf.S06629baa547f4b69.fees.pass 45 25 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 45 25 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Cell19.CutGf.S0c61f28a413132c1.fees.valid (1/1024) (1/512) r0bbaabaabbb = true := by rw [panel_eq (a := r0bbaabaabbb) (b := SqPack.T5.Cell19.CutGf.S0c61f28a413132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c61f28a413132c1.valid
theorem cents0bbaabaabbb : SqPack.T5.Cell19.CutGf.S0c61f28a413132c1.fees.pass 45 25 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 45 25 (1/1024) (1/512) r0bbaabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 45 25 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 45 25 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 45 25 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaababaaaa : SqPack.T5.Cell19.CutGf.S38e45d451eb83a79.fees.valid (1/1024) (1/512) r0bbaababaaaa = true := by rw [panel_eq (a := r0bbaababaaaa) (b := SqPack.T5.Cell19.CutGf.S38e45d451eb83a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38e45d451eb83a79.valid
theorem cents0bbaababaaaa : SqPack.T5.Cell19.CutGf.S38e45d451eb83a79.fees.pass 45 25 (select hg0bbaababaaaa hw) (select vg0bbaababaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaa : At table 45 25 (1/1024) (1/512) r0bbaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaa hg0bbaababaaaa vg0bbaababaaaa cents0bbaababaaaa
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaab : SqPack.T5.Cell19.CutGf.S311520514963bba4.fees.valid (1/1024) (1/512) r0bbaababaaab = true := by rw [panel_eq (a := r0bbaababaaab) (b := SqPack.T5.Cell19.CutGf.S311520514963bba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S311520514963bba4.valid
theorem cents0bbaababaaab : SqPack.T5.Cell19.CutGf.S311520514963bba4.fees.pass 45 25 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 45 25 (1/1024) (1/512) r0bbaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 45 25 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def hg0bbaababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaab : SqPack.T5.Cell19.CutGf.S2d1881dc080d5c07.fees.valid (1/1024) (1/512) r0bbaababaab = true := by rw [panel_eq (a := r0bbaababaab) (b := SqPack.T5.Cell19.CutGf.S2d1881dc080d5c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d1881dc080d5c07.valid
theorem cents0bbaababaab : SqPack.T5.Cell19.CutGf.S2d1881dc080d5c07.fees.pass 45 25 (select hg0bbaababaab hw) (select vg0bbaababaab vw) = true := by decide +kernel
theorem g0bbaababaab : At table 45 25 (1/1024) (1/512) r0bbaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaab hg0bbaababaab vg0bbaababaab cents0bbaababaab
theorem g0bbaababaa : At table 45 25 (1/1024) (1/512) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbaababab : SqPack.T5.Cell19.CutGf.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := by rw [panel_eq (a := r0bbaababab) (b := SqPack.T5.Cell19.CutGf.Sdd70867b79de9bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Cell19.CutGf.Sdd70867b79de9bbe.fees.pass 45 25 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 45 25 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 45 25 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGf.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGf.Sa8125c8905ce0070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGf.Sa8125c8905ce0070.fees.pass 45 25 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 45 25 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Cell19.CutGf.S198ef2830c99577b.fees.valid (1/1024) (1/512) r0bbaababbab = true := by rw [panel_eq (a := r0bbaababbab) (b := SqPack.T5.Cell19.CutGf.S198ef2830c99577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198ef2830c99577b.valid
theorem cents0bbaababbab : SqPack.T5.Cell19.CutGf.S198ef2830c99577b.fees.pass 45 25 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 45 25 (1/1024) (1/512) r0bbaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 45 25 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGf.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGf.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGf.S923e99287c9bdbce.fees.pass 45 25 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 45 25 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGf.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGf.S1c10de1b0c40fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGf.S1c10de1b0c40fabe.fees.pass 45 25 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 45 25 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 45 25 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 45 25 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 45 25 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 45 25 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGf.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGf.S5d55833e3b9295f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGf.S5d55833e3b9295f5.fees.pass 45 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 45 25 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with xr := r0bbaabbaba.xl.mid r0bbaabbaba.xr}
noncomputable def r0bbaabbabaaa : Panel := {r0bbaabbabaa with yr := r0bbaabbabaa.yl.mid r0bbaabbabaa.yr}
noncomputable def r0bbaabbabaaaa : Panel := {r0bbaabbabaaa with xr := r0bbaabbabaaa.xl.mid r0bbaabbabaaa.xr}
noncomputable def hg0bbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaaa : SqPack.T5.Cell19.CutGf.S4931670d6b47304a.fees.valid (1/1024) (1/512) r0bbaabbabaaaa = true := by rw [panel_eq (a := r0bbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S4931670d6b47304a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4931670d6b47304a.valid
theorem cents0bbaabbabaaaa : SqPack.T5.Cell19.CutGf.S4931670d6b47304a.fees.pass 45 25 (select hg0bbaabbabaaaa hw) (select vg0bbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbaabbabaaaa : At table 45 25 (1/1024) (1/512) r0bbaabbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaaa hg0bbaabbabaaaa vg0bbaabbabaaaa cents0bbaabbabaaaa
noncomputable def r0bbaabbabaaab : Panel := {r0bbaabbabaaa with xl := r0bbaabbabaaa.xl.mid r0bbaabbabaaa.xr}
noncomputable def hg0bbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaab : SqPack.T5.Cell19.CutGf.Sc8c46cf86ae2c456.fees.valid (1/1024) (1/512) r0bbaabbabaaab = true := by rw [panel_eq (a := r0bbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc8c46cf86ae2c456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8c46cf86ae2c456.valid
theorem cents0bbaabbabaaab : SqPack.T5.Cell19.CutGf.Sc8c46cf86ae2c456.fees.pass 45 25 (select hg0bbaabbabaaab hw) (select vg0bbaabbabaaab vw) = true := by decide +kernel
theorem g0bbaabbabaaab : At table 45 25 (1/1024) (1/512) r0bbaabbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaab hg0bbaabbabaaab vg0bbaabbabaaab cents0bbaabbabaaab
theorem g0bbaabbabaaa : At table 45 25 (1/1024) (1/512) r0bbaabbabaaa := cutX (region := r0bbaabbabaaa) g0bbaabbabaaaa g0bbaabbabaaab
noncomputable def r0bbaabbabaab : Panel := {r0bbaabbabaa with yl := r0bbaabbabaa.yl.mid r0bbaabbabaa.yr}
noncomputable def r0bbaabbabaaba : Panel := {r0bbaabbabaab with xr := r0bbaabbabaab.xl.mid r0bbaabbabaab.xr}
noncomputable def hg0bbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaba : SqPack.T5.Cell19.CutGf.S92f0a2fb3411666f.fees.valid (1/1024) (1/512) r0bbaabbabaaba = true := by rw [panel_eq (a := r0bbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S92f0a2fb3411666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92f0a2fb3411666f.valid
theorem cents0bbaabbabaaba : SqPack.T5.Cell19.CutGf.S92f0a2fb3411666f.fees.pass 45 25 (select hg0bbaabbabaaba hw) (select vg0bbaabbabaaba vw) = true := by decide +kernel
theorem g0bbaabbabaaba : At table 45 25 (1/1024) (1/512) r0bbaabbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaba hg0bbaabbabaaba vg0bbaabbabaaba cents0bbaabbabaaba
noncomputable def r0bbaabbabaabb : Panel := {r0bbaabbabaab with xl := r0bbaabbabaab.xl.mid r0bbaabbabaab.xr}
noncomputable def hg0bbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaabb : SqPack.T5.Cell19.CutGf.S057aae04cce316bb.fees.valid (1/1024) (1/512) r0bbaabbabaabb = true := by rw [panel_eq (a := r0bbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S057aae04cce316bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S057aae04cce316bb.valid
theorem cents0bbaabbabaabb : SqPack.T5.Cell19.CutGf.S057aae04cce316bb.fees.pass 45 25 (select hg0bbaabbabaabb hw) (select vg0bbaabbabaabb vw) = true := by decide +kernel
theorem g0bbaabbabaabb : At table 45 25 (1/1024) (1/512) r0bbaabbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaabb hg0bbaabbabaabb vg0bbaabbabaabb cents0bbaabbabaabb
theorem g0bbaabbabaab : At table 45 25 (1/1024) (1/512) r0bbaabbabaab := cutX (region := r0bbaabbabaab) g0bbaabbabaaba g0bbaabbabaabb
theorem g0bbaabbabaa : At table 45 25 (1/1024) (1/512) r0bbaabbabaa := cutY (region := r0bbaabbabaa) g0bbaabbabaaa g0bbaabbabaab
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with xl := r0bbaabbaba.xl.mid r0bbaabbaba.xr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Cell19.CutGf.Se78b48c76222a881.fees.valid (1/1024) (1/512) r0bbaabbabab = true := by rw [panel_eq (a := r0bbaabbabab) (b := SqPack.T5.Cell19.CutGf.Se78b48c76222a881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se78b48c76222a881.valid
theorem cents0bbaabbabab : SqPack.T5.Cell19.CutGf.Se78b48c76222a881.fees.pass 45 25 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 45 25 (1/1024) (1/512) r0bbaabbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 45 25 (1/1024) (1/512) r0bbaabbaba := cutX (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with xr := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def r0bbaabbabbaa : Panel := {r0bbaabbabba with yr := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def r0bbaabbabbaaa : Panel := {r0bbaabbabbaa with xr := r0bbaabbabbaa.xl.mid r0bbaabbabbaa.xr}
noncomputable def hg0bbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaaa : SqPack.T5.Cell19.CutGf.Sd81b0280073b18db.fees.valid (1/1024) (1/512) r0bbaabbabbaaa = true := by rw [panel_eq (a := r0bbaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd81b0280073b18db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd81b0280073b18db.valid
theorem cents0bbaabbabbaaa : SqPack.T5.Cell19.CutGf.Sd81b0280073b18db.fees.pass 45 25 (select hg0bbaabbabbaaa hw) (select vg0bbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaabbabbaaa : At table 45 25 (1/1024) (1/512) r0bbaabbabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaaa hg0bbaabbabbaaa vg0bbaabbabbaaa cents0bbaabbabbaaa
noncomputable def r0bbaabbabbaab : Panel := {r0bbaabbabbaa with xl := r0bbaabbabbaa.xl.mid r0bbaabbabbaa.xr}
noncomputable def hg0bbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaab : SqPack.T5.Cell19.CutGf.S464129f865b39322.fees.valid (1/1024) (1/512) r0bbaabbabbaab = true := by rw [panel_eq (a := r0bbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S464129f865b39322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S464129f865b39322.valid
theorem cents0bbaabbabbaab : SqPack.T5.Cell19.CutGf.S464129f865b39322.fees.pass 45 25 (select hg0bbaabbabbaab hw) (select vg0bbaabbabbaab vw) = true := by decide +kernel
theorem g0bbaabbabbaab : At table 45 25 (1/1024) (1/512) r0bbaabbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaab hg0bbaabbabbaab vg0bbaabbabbaab cents0bbaabbabbaab
theorem g0bbaabbabbaa : At table 45 25 (1/1024) (1/512) r0bbaabbabbaa := cutX (region := r0bbaabbabbaa) g0bbaabbabbaaa g0bbaabbabbaab
noncomputable def r0bbaabbabbab : Panel := {r0bbaabbabba with yl := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def r0bbaabbabbaba : Panel := {r0bbaabbabbab with xr := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaba : SqPack.T5.Cell19.CutGf.S95f7302bc0ae437c.fees.valid (1/1024) (1/512) r0bbaabbabbaba = true := by rw [panel_eq (a := r0bbaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S95f7302bc0ae437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95f7302bc0ae437c.valid
theorem cents0bbaabbabbaba : SqPack.T5.Cell19.CutGf.S95f7302bc0ae437c.fees.pass 45 25 (select hg0bbaabbabbaba hw) (select vg0bbaabbabbaba vw) = true := by decide +kernel
theorem g0bbaabbabbaba : At table 45 25 (1/1024) (1/512) r0bbaabbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaba hg0bbaabbabbaba vg0bbaabbabbaba cents0bbaabbabbaba
noncomputable def r0bbaabbabbabb : Panel := {r0bbaabbabbab with xl := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbabb : SqPack.T5.Cell19.CutGf.S502c4f8e28e3dcee.fees.valid (1/1024) (1/512) r0bbaabbabbabb = true := by rw [panel_eq (a := r0bbaabbabbabb) (b := SqPack.T5.Cell19.CutGf.S502c4f8e28e3dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S502c4f8e28e3dcee.valid
theorem cents0bbaabbabbabb : SqPack.T5.Cell19.CutGf.S502c4f8e28e3dcee.fees.pass 45 25 (select hg0bbaabbabbabb hw) (select vg0bbaabbabbabb vw) = true := by decide +kernel
theorem g0bbaabbabbabb : At table 45 25 (1/1024) (1/512) r0bbaabbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbabb hg0bbaabbabbabb vg0bbaabbabbabb cents0bbaabbabbabb
theorem g0bbaabbabbab : At table 45 25 (1/1024) (1/512) r0bbaabbabbab := cutX (region := r0bbaabbabbab) g0bbaabbabbaba g0bbaabbabbabb
theorem g0bbaabbabba : At table 45 25 (1/1024) (1/512) r0bbaabbabba := cutY (region := r0bbaabbabba) g0bbaabbabbaa g0bbaabbabbab
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with xl := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Cell19.CutGf.S86a5baafed3ad3b1.fees.valid (1/1024) (1/512) r0bbaabbabbb = true := by rw [panel_eq (a := r0bbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S86a5baafed3ad3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86a5baafed3ad3b1.valid
theorem cents0bbaabbabbb : SqPack.T5.Cell19.CutGf.S86a5baafed3ad3b1.fees.pass 45 25 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 45 25 (1/1024) (1/512) r0bbaabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 45 25 (1/1024) (1/512) r0bbaabbabb := cutX (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 45 25 (1/1024) (1/512) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 45 25 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGf.Se118ed2d43eeedda.fees.valid (1/1024) (1/512) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGf.Se118ed2d43eeedda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se118ed2d43eeedda.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGf.Se118ed2d43eeedda.fees.pass 45 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 45 25 (1/1024) (1/512) r0bbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with xr := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sdcf67038703f281f.fees.valid (1/1024) (1/512) r0bbaabbbbaaaa = true := by rw [panel_eq (a := r0bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sdcf67038703f281f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcf67038703f281f.valid
theorem cents0bbaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sdcf67038703f281f.fees.pass 45 25 (select hg0bbaabbbbaaaa hw) (select vg0bbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaa : At table 45 25 (1/1024) (1/512) r0bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaa hg0bbaabbbbaaaa vg0bbaabbbbaaaa cents0bbaabbbbaaaa
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with xl := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Cell19.CutGf.S894780ed16125d5e.fees.valid (1/1024) (1/512) r0bbaabbbbaaab = true := by rw [panel_eq (a := r0bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S894780ed16125d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894780ed16125d5e.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Cell19.CutGf.S894780ed16125d5e.fees.pass 45 25 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 45 25 (1/1024) (1/512) r0bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 45 25 (1/1024) (1/512) r0bbaabbbbaaa := cutX (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with xr := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Cell19.CutGf.Sa453db5f52c6af4c.fees.valid (1/1024) (1/512) r0bbaabbbbaaba = true := by rw [panel_eq (a := r0bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sa453db5f52c6af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa453db5f52c6af4c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Cell19.CutGf.Sa453db5f52c6af4c.fees.pass 45 25 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 45 25 (1/1024) (1/512) r0bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with xl := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Cell19.CutGf.S035dba99c5b8284c.fees.valid (1/1024) (1/512) r0bbaabbbbaabb = true := by rw [panel_eq (a := r0bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S035dba99c5b8284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S035dba99c5b8284c.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Cell19.CutGf.S035dba99c5b8284c.fees.pass 45 25 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 45 25 (1/1024) (1/512) r0bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 45 25 (1/1024) (1/512) r0bbaabbbbaab := cutX (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 45 25 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGf.S7d7143e31ace1144.fees.valid (1/1024) (1/512) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S7d7143e31ace1144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d7143e31ace1144.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGf.S7d7143e31ace1144.fees.pass 45 25 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 45 25 (1/1024) (1/512) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 45 25 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with yr := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with xr := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaa : SqPack.T5.Cell19.CutGf.S566341a695a7bbfc.fees.valid (1/1024) (1/512) r0bbaabbbbbaaa = true := by rw [panel_eq (a := r0bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S566341a695a7bbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S566341a695a7bbfc.valid
theorem cents0bbaabbbbbaaa : SqPack.T5.Cell19.CutGf.S566341a695a7bbfc.fees.pass 45 25 (select hg0bbaabbbbbaaa hw) (select vg0bbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaa : At table 45 25 (1/1024) (1/512) r0bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaa hg0bbaabbbbbaaa vg0bbaabbbbbaaa cents0bbaabbbbbaaa
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with xl := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Cell19.CutGf.Scd7ae3101e34761d.fees.valid (1/1024) (1/512) r0bbaabbbbbaab = true := by rw [panel_eq (a := r0bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Scd7ae3101e34761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd7ae3101e34761d.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Cell19.CutGf.Scd7ae3101e34761d.fees.pass 45 25 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 45 25 (1/1024) (1/512) r0bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 45 25 (1/1024) (1/512) r0bbaabbbbbaa := cutX (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with yl := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with xr := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbaba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaba : SqPack.T5.Cell19.CutGf.S1c9d6126176ecf61.fees.valid (1/1024) (1/512) r0bbaabbbbbaba = true := by rw [panel_eq (a := r0bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S1c9d6126176ecf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c9d6126176ecf61.valid
theorem cents0bbaabbbbbaba : SqPack.T5.Cell19.CutGf.S1c9d6126176ecf61.fees.pass 45 25 (select hg0bbaabbbbbaba hw) (select vg0bbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbbbaba : At table 45 25 (1/1024) (1/512) r0bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaba hg0bbaabbbbbaba vg0bbaabbbbbaba cents0bbaabbbbbaba
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with xl := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGf.S36846a314e949d9d.fees.valid (1/1024) (1/512) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S36846a314e949d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36846a314e949d9d.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGf.S36846a314e949d9d.fees.pass 45 25 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 45 25 (1/1024) (1/512) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 45 25 (1/1024) (1/512) r0bbaabbbbbab := cutX (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 45 25 (1/1024) (1/512) r0bbaabbbbba := cutY (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGf.S73118af9974fd8fe.fees.valid (1/1024) (1/512) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S73118af9974fd8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73118af9974fd8fe.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGf.S73118af9974fd8fe.fees.pass 45 25 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 45 25 (1/1024) (1/512) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 45 25 (1/1024) (1/512) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 45 25 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 45 25 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 45 25 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell19.Cut45N25B0

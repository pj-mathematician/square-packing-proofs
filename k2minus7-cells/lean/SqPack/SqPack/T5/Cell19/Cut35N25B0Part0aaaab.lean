import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe41
import SqPack.T5.Cell19.CutGe42
import SqPack.T5.Cell19.CutGe43
import SqPack.T5.Cell19.CutGe44
import SqPack.T5.Cell19.CutGe45
import SqPack.T5.Cell19.CutGe46
import SqPack.T5.Cell19.CutGe47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with xr := r0aaaabaaa.xl.mid r0aaaabaaa.xr}
noncomputable def r0aaaabaaaaa : Panel := {r0aaaabaaaa with yr := r0aaaabaaaa.yl.mid r0aaaabaaaa.yr}
noncomputable def hg0aaaabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaa : SqPack.T5.Cell19.CutGe.S047c6edac247b21e.fees.valid 0 (1/65536) r0aaaabaaaaa = true := by rw [panel_eq (a := r0aaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S047c6edac247b21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S047c6edac247b21e.valid
theorem cents0aaaabaaaaa : SqPack.T5.Cell19.CutGe.S047c6edac247b21e.fees.pass 35 25 (select hg0aaaabaaaaa hw) (select vg0aaaabaaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaaa : At table 35 25 0 (1/65536) r0aaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaa hg0aaaabaaaaa vg0aaaabaaaaa cents0aaaabaaaaa
noncomputable def r0aaaabaaaab : Panel := {r0aaaabaaaa with yl := r0aaaabaaaa.yl.mid r0aaaabaaaa.yr}
noncomputable def r0aaaabaaaaba : Panel := {r0aaaabaaaab with xr := r0aaaabaaaab.xl.mid r0aaaabaaaab.xr}
noncomputable def r0aaaabaaaabaa : Panel := {r0aaaabaaaaba with yr := r0aaaabaaaaba.yl.mid r0aaaabaaaaba.yr}
noncomputable def hg0aaaabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabaa : SqPack.T5.Cell19.CutGe.S8d12627ed381432d.fees.valid 0 (1/65536) r0aaaabaaaabaa = true := by rw [panel_eq (a := r0aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d12627ed381432d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d12627ed381432d.valid
theorem cents0aaaabaaaabaa : SqPack.T5.Cell19.CutGe.S8d12627ed381432d.fees.pass 35 25 (select hg0aaaabaaaabaa hw) (select vg0aaaabaaaabaa vw) = true := by decide +kernel
theorem g0aaaabaaaabaa : At table 35 25 0 (1/65536) r0aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabaa hg0aaaabaaaabaa vg0aaaabaaaabaa cents0aaaabaaaabaa
noncomputable def r0aaaabaaaabab : Panel := {r0aaaabaaaaba with yl := r0aaaabaaaaba.yl.mid r0aaaabaaaaba.yr}
noncomputable def hg0aaaabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabab : SqPack.T5.Cell19.CutGe.Saaf7884d7d898902.fees.valid 0 (1/65536) r0aaaabaaaabab = true := by rw [panel_eq (a := r0aaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Saaf7884d7d898902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf7884d7d898902.valid
theorem cents0aaaabaaaabab : SqPack.T5.Cell19.CutGe.Saaf7884d7d898902.fees.pass 35 25 (select hg0aaaabaaaabab hw) (select vg0aaaabaaaabab vw) = true := by decide +kernel
theorem g0aaaabaaaabab : At table 35 25 0 (1/65536) r0aaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabab hg0aaaabaaaabab vg0aaaabaaaabab cents0aaaabaaaabab
theorem g0aaaabaaaaba : At table 35 25 0 (1/65536) r0aaaabaaaaba := cutY (region := r0aaaabaaaaba) g0aaaabaaaabaa g0aaaabaaaabab
noncomputable def r0aaaabaaaabb : Panel := {r0aaaabaaaab with xl := r0aaaabaaaab.xl.mid r0aaaabaaaab.xr}
noncomputable def hg0aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabb : SqPack.T5.Cell19.CutGe.S1cd495459e0dcffc.fees.valid 0 (1/65536) r0aaaabaaaabb = true := by rw [panel_eq (a := r0aaaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S1cd495459e0dcffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd495459e0dcffc.valid
theorem cents0aaaabaaaabb : SqPack.T5.Cell19.CutGe.S1cd495459e0dcffc.fees.pass 35 25 (select hg0aaaabaaaabb hw) (select vg0aaaabaaaabb vw) = true := by decide +kernel
theorem g0aaaabaaaabb : At table 35 25 0 (1/65536) r0aaaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabb hg0aaaabaaaabb vg0aaaabaaaabb cents0aaaabaaaabb
theorem g0aaaabaaaab : At table 35 25 0 (1/65536) r0aaaabaaaab := cutX (region := r0aaaabaaaab) g0aaaabaaaaba g0aaaabaaaabb
theorem g0aaaabaaaa : At table 35 25 0 (1/65536) r0aaaabaaaa := cutY (region := r0aaaabaaaa) g0aaaabaaaaa g0aaaabaaaab
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with xl := r0aaaabaaa.xl.mid r0aaaabaaa.xr}
noncomputable def r0aaaabaaaba : Panel := {r0aaaabaaab with yr := r0aaaabaaab.yl.mid r0aaaabaaab.yr}
noncomputable def hg0aaaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaba : SqPack.T5.Cell19.CutGe.S0aeed071b2891380.fees.valid 0 (1/65536) r0aaaabaaaba = true := by rw [panel_eq (a := r0aaaabaaaba) (b := SqPack.T5.Cell19.CutGe.S0aeed071b2891380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aeed071b2891380.valid
theorem cents0aaaabaaaba : SqPack.T5.Cell19.CutGe.S0aeed071b2891380.fees.pass 35 25 (select hg0aaaabaaaba hw) (select vg0aaaabaaaba vw) = true := by decide +kernel
theorem g0aaaabaaaba : At table 35 25 0 (1/65536) r0aaaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaba hg0aaaabaaaba vg0aaaabaaaba cents0aaaabaaaba
noncomputable def r0aaaabaaabb : Panel := {r0aaaabaaab with yl := r0aaaabaaab.yl.mid r0aaaabaaab.yr}
noncomputable def r0aaaabaaabba : Panel := {r0aaaabaaabb with xr := r0aaaabaaabb.xl.mid r0aaaabaaabb.xr}
noncomputable def r0aaaabaaabbaa : Panel := {r0aaaabaaabba with yr := r0aaaabaaabba.yl.mid r0aaaabaaabba.yr}
noncomputable def hg0aaaabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaabbaa : SqPack.T5.Cell19.CutGe.Sc73621441733ee90.fees.valid 0 (1/65536) r0aaaabaaabbaa = true := by rw [panel_eq (a := r0aaaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc73621441733ee90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc73621441733ee90.valid
theorem cents0aaaabaaabbaa : SqPack.T5.Cell19.CutGe.Sc73621441733ee90.fees.pass 35 25 (select hg0aaaabaaabbaa hw) (select vg0aaaabaaabbaa vw) = true := by decide +kernel
theorem g0aaaabaaabbaa : At table 35 25 0 (1/65536) r0aaaabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaabbaa hg0aaaabaaabbaa vg0aaaabaaabbaa cents0aaaabaaabbaa
noncomputable def r0aaaabaaabbab : Panel := {r0aaaabaaabba with yl := r0aaaabaaabba.yl.mid r0aaaabaaabba.yr}
noncomputable def hg0aaaabaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaabbab : SqPack.T5.Cell19.CutGe.S16e7a5cf06532005.fees.valid 0 (1/65536) r0aaaabaaabbab = true := by rw [panel_eq (a := r0aaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S16e7a5cf06532005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e7a5cf06532005.valid
theorem cents0aaaabaaabbab : SqPack.T5.Cell19.CutGe.S16e7a5cf06532005.fees.pass 35 25 (select hg0aaaabaaabbab hw) (select vg0aaaabaaabbab vw) = true := by decide +kernel
theorem g0aaaabaaabbab : At table 35 25 0 (1/65536) r0aaaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaabbab hg0aaaabaaabbab vg0aaaabaaabbab cents0aaaabaaabbab
theorem g0aaaabaaabba : At table 35 25 0 (1/65536) r0aaaabaaabba := cutY (region := r0aaaabaaabba) g0aaaabaaabbaa g0aaaabaaabbab
noncomputable def r0aaaabaaabbb : Panel := {r0aaaabaaabb with xl := r0aaaabaaabb.xl.mid r0aaaabaaabb.xr}
noncomputable def r0aaaabaaabbba : Panel := {r0aaaabaaabbb with yr := r0aaaabaaabbb.yl.mid r0aaaabaaabbb.yr}
noncomputable def hg0aaaabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaabbba : SqPack.T5.Cell19.CutGe.Sfdf848d4c81ecd0f.fees.valid 0 (1/65536) r0aaaabaaabbba = true := by rw [panel_eq (a := r0aaaabaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfdf848d4c81ecd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf848d4c81ecd0f.valid
theorem cents0aaaabaaabbba : SqPack.T5.Cell19.CutGe.Sfdf848d4c81ecd0f.fees.pass 35 25 (select hg0aaaabaaabbba hw) (select vg0aaaabaaabbba vw) = true := by decide +kernel
theorem g0aaaabaaabbba : At table 35 25 0 (1/65536) r0aaaabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaabbba hg0aaaabaaabbba vg0aaaabaaabbba cents0aaaabaaabbba
noncomputable def r0aaaabaaabbbb : Panel := {r0aaaabaaabbb with yl := r0aaaabaaabbb.yl.mid r0aaaabaaabbb.yr}
noncomputable def hg0aaaabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaabbbb : SqPack.T5.Cell19.CutGe.S88fcbd1b6563d6bb.fees.valid 0 (1/65536) r0aaaabaaabbbb = true := by rw [panel_eq (a := r0aaaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S88fcbd1b6563d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88fcbd1b6563d6bb.valid
theorem cents0aaaabaaabbbb : SqPack.T5.Cell19.CutGe.S88fcbd1b6563d6bb.fees.pass 35 25 (select hg0aaaabaaabbbb hw) (select vg0aaaabaaabbbb vw) = true := by decide +kernel
theorem g0aaaabaaabbbb : At table 35 25 0 (1/65536) r0aaaabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaabbbb hg0aaaabaaabbbb vg0aaaabaaabbbb cents0aaaabaaabbbb
theorem g0aaaabaaabbb : At table 35 25 0 (1/65536) r0aaaabaaabbb := cutY (region := r0aaaabaaabbb) g0aaaabaaabbba g0aaaabaaabbbb
theorem g0aaaabaaabb : At table 35 25 0 (1/65536) r0aaaabaaabb := cutX (region := r0aaaabaaabb) g0aaaabaaabba g0aaaabaaabbb
theorem g0aaaabaaab : At table 35 25 0 (1/65536) r0aaaabaaab := cutY (region := r0aaaabaaab) g0aaaabaaaba g0aaaabaaabb
theorem g0aaaabaaa : At table 35 25 0 (1/65536) r0aaaabaaa := cutX (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaab : SqPack.T5.Cell19.CutGe.Sedc95e08685199a4.fees.valid 0 (1/65536) r0aaaabaab = true := by rw [panel_eq (a := r0aaaabaab) (b := SqPack.T5.Cell19.CutGe.Sedc95e08685199a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedc95e08685199a4.valid
theorem cents0aaaabaab : SqPack.T5.Cell19.CutGe.Sedc95e08685199a4.fees.pass 35 25 (select hg0aaaabaab hw) (select vg0aaaabaab vw) = true := by decide +kernel
theorem g0aaaabaab : At table 35 25 0 (1/65536) r0aaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaab hg0aaaabaab vg0aaaabaab cents0aaaabaab
theorem g0aaaabaa : At table 35 25 0 (1/65536) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with xr := r0aaaababa.xl.mid r0aaaababa.xr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with yr := r0aaaababaa.yl.mid r0aaaababaa.yr}
noncomputable def hg0aaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaa : SqPack.T5.Cell19.CutGe.Sf4b4738e70cada75.fees.valid 0 (1/65536) r0aaaababaaa = true := by rw [panel_eq (a := r0aaaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf4b4738e70cada75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b4738e70cada75.valid
theorem cents0aaaababaaa : SqPack.T5.Cell19.CutGe.Sf4b4738e70cada75.fees.pass 35 25 (select hg0aaaababaaa hw) (select vg0aaaababaaa vw) = true := by decide +kernel
theorem g0aaaababaaa : At table 35 25 0 (1/65536) r0aaaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaa hg0aaaababaaa vg0aaaababaaa cents0aaaababaaa
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with yl := r0aaaababaa.yl.mid r0aaaababaa.yr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with xr := r0aaaababaab.xl.mid r0aaaababaab.xr}
noncomputable def r0aaaababaabaa : Panel := {r0aaaababaaba with yr := r0aaaababaaba.yl.mid r0aaaababaaba.yr}
noncomputable def hg0aaaababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabaa : SqPack.T5.Cell19.CutGe.Sa0162c8ec42f40c2.fees.valid 0 (1/65536) r0aaaababaabaa = true := by rw [panel_eq (a := r0aaaababaabaa) (b := SqPack.T5.Cell19.CutGe.Sa0162c8ec42f40c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0162c8ec42f40c2.valid
theorem cents0aaaababaabaa : SqPack.T5.Cell19.CutGe.Sa0162c8ec42f40c2.fees.pass 35 25 (select hg0aaaababaabaa hw) (select vg0aaaababaabaa vw) = true := by decide +kernel
theorem g0aaaababaabaa : At table 35 25 0 (1/65536) r0aaaababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabaa hg0aaaababaabaa vg0aaaababaabaa cents0aaaababaabaa
noncomputable def r0aaaababaabab : Panel := {r0aaaababaaba with yl := r0aaaababaaba.yl.mid r0aaaababaaba.yr}
noncomputable def hg0aaaababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabab : SqPack.T5.Cell19.CutGe.S68316d7b11db5add.fees.valid 0 (1/65536) r0aaaababaabab = true := by rw [panel_eq (a := r0aaaababaabab) (b := SqPack.T5.Cell19.CutGe.S68316d7b11db5add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68316d7b11db5add.valid
theorem cents0aaaababaabab : SqPack.T5.Cell19.CutGe.S68316d7b11db5add.fees.pass 35 25 (select hg0aaaababaabab hw) (select vg0aaaababaabab vw) = true := by decide +kernel
theorem g0aaaababaabab : At table 35 25 0 (1/65536) r0aaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabab hg0aaaababaabab vg0aaaababaabab cents0aaaababaabab
theorem g0aaaababaaba : At table 35 25 0 (1/65536) r0aaaababaaba := cutY (region := r0aaaababaaba) g0aaaababaabaa g0aaaababaabab
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with xl := r0aaaababaab.xl.mid r0aaaababaab.xr}
noncomputable def r0aaaababaabba : Panel := {r0aaaababaabb with yr := r0aaaababaabb.yl.mid r0aaaababaabb.yr}
noncomputable def hg0aaaababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabba : SqPack.T5.Cell19.CutGe.S1c22d0a259b032ea.fees.valid 0 (1/65536) r0aaaababaabba = true := by rw [panel_eq (a := r0aaaababaabba) (b := SqPack.T5.Cell19.CutGe.S1c22d0a259b032ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c22d0a259b032ea.valid
theorem cents0aaaababaabba : SqPack.T5.Cell19.CutGe.S1c22d0a259b032ea.fees.pass 35 25 (select hg0aaaababaabba hw) (select vg0aaaababaabba vw) = true := by decide +kernel
theorem g0aaaababaabba : At table 35 25 0 (1/65536) r0aaaababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabba hg0aaaababaabba vg0aaaababaabba cents0aaaababaabba
noncomputable def r0aaaababaabbb : Panel := {r0aaaababaabb with yl := r0aaaababaabb.yl.mid r0aaaababaabb.yr}
noncomputable def hg0aaaababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabbb : SqPack.T5.Cell19.CutGe.S446122d57b46e357.fees.valid 0 (1/65536) r0aaaababaabbb = true := by rw [panel_eq (a := r0aaaababaabbb) (b := SqPack.T5.Cell19.CutGe.S446122d57b46e357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S446122d57b46e357.valid
theorem cents0aaaababaabbb : SqPack.T5.Cell19.CutGe.S446122d57b46e357.fees.pass 35 25 (select hg0aaaababaabbb hw) (select vg0aaaababaabbb vw) = true := by decide +kernel
theorem g0aaaababaabbb : At table 35 25 0 (1/65536) r0aaaababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabbb hg0aaaababaabbb vg0aaaababaabbb cents0aaaababaabbb
theorem g0aaaababaabb : At table 35 25 0 (1/65536) r0aaaababaabb := cutY (region := r0aaaababaabb) g0aaaababaabba g0aaaababaabbb
theorem g0aaaababaab : At table 35 25 0 (1/65536) r0aaaababaab := cutX (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 35 25 0 (1/65536) r0aaaababaa := cutY (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with xl := r0aaaababa.xl.mid r0aaaababa.xr}
noncomputable def r0aaaabababa : Panel := {r0aaaababab with yr := r0aaaababab.yl.mid r0aaaababab.yr}
noncomputable def hg0aaaabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababa : SqPack.T5.Cell19.CutGe.S95c714ea069a386e.fees.valid 0 (1/65536) r0aaaabababa = true := by rw [panel_eq (a := r0aaaabababa) (b := SqPack.T5.Cell19.CutGe.S95c714ea069a386e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c714ea069a386e.valid
theorem cents0aaaabababa : SqPack.T5.Cell19.CutGe.S95c714ea069a386e.fees.pass 35 25 (select hg0aaaabababa hw) (select vg0aaaabababa vw) = true := by decide +kernel
theorem g0aaaabababa : At table 35 25 0 (1/65536) r0aaaabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababa hg0aaaabababa vg0aaaabababa cents0aaaabababa
noncomputable def r0aaaabababb : Panel := {r0aaaababab with yl := r0aaaababab.yl.mid r0aaaababab.yr}
noncomputable def r0aaaabababba : Panel := {r0aaaabababb with xr := r0aaaabababb.xl.mid r0aaaabababb.xr}
noncomputable def r0aaaabababbaa : Panel := {r0aaaabababba with yr := r0aaaabababba.yl.mid r0aaaabababba.yr}
noncomputable def hg0aaaabababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababbaa : SqPack.T5.Cell19.CutGe.S1a8022c7cf366350.fees.valid 0 (1/65536) r0aaaabababbaa = true := by rw [panel_eq (a := r0aaaabababbaa) (b := SqPack.T5.Cell19.CutGe.S1a8022c7cf366350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a8022c7cf366350.valid
theorem cents0aaaabababbaa : SqPack.T5.Cell19.CutGe.S1a8022c7cf366350.fees.pass 35 25 (select hg0aaaabababbaa hw) (select vg0aaaabababbaa vw) = true := by decide +kernel
theorem g0aaaabababbaa : At table 35 25 0 (1/65536) r0aaaabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababbaa hg0aaaabababbaa vg0aaaabababbaa cents0aaaabababbaa
noncomputable def r0aaaabababbab : Panel := {r0aaaabababba with yl := r0aaaabababba.yl.mid r0aaaabababba.yr}
noncomputable def hg0aaaabababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababbab : SqPack.T5.Cell19.CutGe.S3ca545c198672c22.fees.valid 0 (1/65536) r0aaaabababbab = true := by rw [panel_eq (a := r0aaaabababbab) (b := SqPack.T5.Cell19.CutGe.S3ca545c198672c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca545c198672c22.valid
theorem cents0aaaabababbab : SqPack.T5.Cell19.CutGe.S3ca545c198672c22.fees.pass 35 25 (select hg0aaaabababbab hw) (select vg0aaaabababbab vw) = true := by decide +kernel
theorem g0aaaabababbab : At table 35 25 0 (1/65536) r0aaaabababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababbab hg0aaaabababbab vg0aaaabababbab cents0aaaabababbab
theorem g0aaaabababba : At table 35 25 0 (1/65536) r0aaaabababba := cutY (region := r0aaaabababba) g0aaaabababbaa g0aaaabababbab
noncomputable def r0aaaabababbb : Panel := {r0aaaabababb with xl := r0aaaabababb.xl.mid r0aaaabababb.xr}
noncomputable def r0aaaabababbba : Panel := {r0aaaabababbb with yr := r0aaaabababbb.yl.mid r0aaaabababbb.yr}
noncomputable def hg0aaaabababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababbba : SqPack.T5.Cell19.CutGe.S3546e3a5914345de.fees.valid 0 (1/65536) r0aaaabababbba = true := by rw [panel_eq (a := r0aaaabababbba) (b := SqPack.T5.Cell19.CutGe.S3546e3a5914345de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3546e3a5914345de.valid
theorem cents0aaaabababbba : SqPack.T5.Cell19.CutGe.S3546e3a5914345de.fees.pass 35 25 (select hg0aaaabababbba hw) (select vg0aaaabababbba vw) = true := by decide +kernel
theorem g0aaaabababbba : At table 35 25 0 (1/65536) r0aaaabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababbba hg0aaaabababbba vg0aaaabababbba cents0aaaabababbba
noncomputable def r0aaaabababbbb : Panel := {r0aaaabababbb with yl := r0aaaabababbb.yl.mid r0aaaabababbb.yr}
noncomputable def hg0aaaabababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababbbb : SqPack.T5.Cell19.CutGe.S4c58a897bc13dc2a.fees.valid 0 (1/65536) r0aaaabababbbb = true := by rw [panel_eq (a := r0aaaabababbbb) (b := SqPack.T5.Cell19.CutGe.S4c58a897bc13dc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c58a897bc13dc2a.valid
theorem cents0aaaabababbbb : SqPack.T5.Cell19.CutGe.S4c58a897bc13dc2a.fees.pass 35 25 (select hg0aaaabababbbb hw) (select vg0aaaabababbbb vw) = true := by decide +kernel
theorem g0aaaabababbbb : At table 35 25 0 (1/65536) r0aaaabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababbbb hg0aaaabababbbb vg0aaaabababbbb cents0aaaabababbbb
theorem g0aaaabababbb : At table 35 25 0 (1/65536) r0aaaabababbb := cutY (region := r0aaaabababbb) g0aaaabababbba g0aaaabababbbb
theorem g0aaaabababb : At table 35 25 0 (1/65536) r0aaaabababb := cutX (region := r0aaaabababb) g0aaaabababba g0aaaabababbb
theorem g0aaaababab : At table 35 25 0 (1/65536) r0aaaababab := cutY (region := r0aaaababab) g0aaaabababa g0aaaabababb
theorem g0aaaababa : At table 35 25 0 (1/65536) r0aaaababa := cutX (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababb : SqPack.T5.Cell19.CutGe.S12ed568b89ba7de3.fees.valid 0 (1/65536) r0aaaababb = true := by rw [panel_eq (a := r0aaaababb) (b := SqPack.T5.Cell19.CutGe.S12ed568b89ba7de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12ed568b89ba7de3.valid
theorem cents0aaaababb : SqPack.T5.Cell19.CutGe.S12ed568b89ba7de3.fees.pass 35 25 (select hg0aaaababb hw) (select vg0aaaababb vw) = true := by decide +kernel
theorem g0aaaababb : At table 35 25 0 (1/65536) r0aaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababb hg0aaaababb vg0aaaababb cents0aaaababb
theorem g0aaaabab : At table 35 25 0 (1/65536) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 35 25 0 (1/65536) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with xr := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Cell19.CutGe.S6ee84d1b4f9418ed.fees.valid 0 (1/65536) r0aaaabbaaa = true := by rw [panel_eq (a := r0aaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6ee84d1b4f9418ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ee84d1b4f9418ed.valid
theorem cents0aaaabbaaa : SqPack.T5.Cell19.CutGe.S6ee84d1b4f9418ed.fees.pass 35 25 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 35 25 0 (1/65536) r0aaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with xl := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Cell19.CutGe.Sde84dac1edec4ddf.fees.valid 0 (1/65536) r0aaaabbaab = true := by rw [panel_eq (a := r0aaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sde84dac1edec4ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde84dac1edec4ddf.valid
theorem cents0aaaabbaab : SqPack.T5.Cell19.CutGe.Sde84dac1edec4ddf.fees.pass 35 25 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 35 25 0 (1/65536) r0aaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 35 25 0 (1/65536) r0aaaabbaa := cutX (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with xr := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbabaaa : Panel := {r0aaaabbabaa with xr := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaaa : Panel := {r0aaaabbabaaa with yr := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaaa : SqPack.T5.Cell19.CutGe.S7ca74f9563168cb3.fees.valid 0 (1/65536) r0aaaabbabaaaa = true := by rw [panel_eq (a := r0aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7ca74f9563168cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca74f9563168cb3.valid
theorem cents0aaaabbabaaaa : SqPack.T5.Cell19.CutGe.S7ca74f9563168cb3.fees.pass 35 25 (select hg0aaaabbabaaaa hw) (select vg0aaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaabbabaaaa : At table 35 25 0 (1/65536) r0aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaaa hg0aaaabbabaaaa vg0aaaabbabaaaa cents0aaaabbabaaaa
noncomputable def r0aaaabbabaaab : Panel := {r0aaaabbabaaa with yl := r0aaaabbabaaa.yl.mid r0aaaabbabaaa.yr}
noncomputable def hg0aaaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaab : SqPack.T5.Cell19.CutGe.S2e7896fbb62aa556.fees.valid 0 (1/65536) r0aaaabbabaaab = true := by rw [panel_eq (a := r0aaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S2e7896fbb62aa556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e7896fbb62aa556.valid
theorem cents0aaaabbabaaab : SqPack.T5.Cell19.CutGe.S2e7896fbb62aa556.fees.pass 35 25 (select hg0aaaabbabaaab hw) (select vg0aaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaabbabaaab : At table 35 25 0 (1/65536) r0aaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaab hg0aaaabbabaaab vg0aaaabbabaaab cents0aaaabbabaaab
theorem g0aaaabbabaaa : At table 35 25 0 (1/65536) r0aaaabbabaaa := cutY (region := r0aaaabbabaaa) g0aaaabbabaaaa g0aaaabbabaaab
noncomputable def r0aaaabbabaab : Panel := {r0aaaabbabaa with xl := r0aaaabbabaa.xl.mid r0aaaabbabaa.xr}
noncomputable def r0aaaabbabaaba : Panel := {r0aaaabbabaab with yr := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaaba : SqPack.T5.Cell19.CutGe.S4815f6385942fee7.fees.valid 0 (1/65536) r0aaaabbabaaba = true := by rw [panel_eq (a := r0aaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S4815f6385942fee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4815f6385942fee7.valid
theorem cents0aaaabbabaaba : SqPack.T5.Cell19.CutGe.S4815f6385942fee7.fees.pass 35 25 (select hg0aaaabbabaaba hw) (select vg0aaaabbabaaba vw) = true := by decide +kernel
theorem g0aaaabbabaaba : At table 35 25 0 (1/65536) r0aaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaaba hg0aaaabbabaaba vg0aaaabbabaaba cents0aaaabbabaaba
noncomputable def r0aaaabbabaabb : Panel := {r0aaaabbabaab with yl := r0aaaabbabaab.yl.mid r0aaaabbabaab.yr}
noncomputable def hg0aaaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaabb : SqPack.T5.Cell19.CutGe.S6205a457ce861a41.fees.valid 0 (1/65536) r0aaaabbabaabb = true := by rw [panel_eq (a := r0aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S6205a457ce861a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6205a457ce861a41.valid
theorem cents0aaaabbabaabb : SqPack.T5.Cell19.CutGe.S6205a457ce861a41.fees.pass 35 25 (select hg0aaaabbabaabb hw) (select vg0aaaabbabaabb vw) = true := by decide +kernel
theorem g0aaaabbabaabb : At table 35 25 0 (1/65536) r0aaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaabb hg0aaaabbabaabb vg0aaaabbabaabb cents0aaaabbabaabb
theorem g0aaaabbabaab : At table 35 25 0 (1/65536) r0aaaabbabaab := cutY (region := r0aaaabbabaab) g0aaaabbabaaba g0aaaabbabaabb
theorem g0aaaabbabaa : At table 35 25 0 (1/65536) r0aaaabbabaa := cutX (region := r0aaaabbabaa) g0aaaabbabaaa g0aaaabbabaab
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def hg0aaaabbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabab : SqPack.T5.Cell19.CutGe.S289324add7fe158c.fees.valid 0 (1/65536) r0aaaabbabab = true := by rw [panel_eq (a := r0aaaabbabab) (b := SqPack.T5.Cell19.CutGe.S289324add7fe158c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S289324add7fe158c.valid
theorem cents0aaaabbabab : SqPack.T5.Cell19.CutGe.S289324add7fe158c.fees.pass 35 25 (select hg0aaaabbabab hw) (select vg0aaaabbabab vw) = true := by decide +kernel
theorem g0aaaabbabab : At table 35 25 0 (1/65536) r0aaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabab hg0aaaabbabab vg0aaaabbabab cents0aaaabbabab
theorem g0aaaabbaba : At table 35 25 0 (1/65536) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with xl := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabba : Panel := {r0aaaabbabb with yr := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def r0aaaabbabbaa : Panel := {r0aaaabbabba with xr := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaaa : Panel := {r0aaaabbabbaa with yr := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S9728f3e7201dff51.fees.valid 0 (1/65536) r0aaaabbabbaaa = true := by rw [panel_eq (a := r0aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9728f3e7201dff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9728f3e7201dff51.valid
theorem cents0aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S9728f3e7201dff51.fees.pass 35 25 (select hg0aaaabbabbaaa hw) (select vg0aaaabbabbaaa vw) = true := by decide +kernel
theorem g0aaaabbabbaaa : At table 35 25 0 (1/65536) r0aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaaa hg0aaaabbabbaaa vg0aaaabbabbaaa cents0aaaabbabbaaa
noncomputable def r0aaaabbabbaab : Panel := {r0aaaabbabbaa with yl := r0aaaabbabbaa.yl.mid r0aaaabbabbaa.yr}
noncomputable def hg0aaaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaab : SqPack.T5.Cell19.CutGe.S9a3cba6d368008fb.fees.valid 0 (1/65536) r0aaaabbabbaab = true := by rw [panel_eq (a := r0aaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S9a3cba6d368008fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a3cba6d368008fb.valid
theorem cents0aaaabbabbaab : SqPack.T5.Cell19.CutGe.S9a3cba6d368008fb.fees.pass 35 25 (select hg0aaaabbabbaab hw) (select vg0aaaabbabbaab vw) = true := by decide +kernel
theorem g0aaaabbabbaab : At table 35 25 0 (1/65536) r0aaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaab hg0aaaabbabbaab vg0aaaabbabbaab cents0aaaabbabbaab
theorem g0aaaabbabbaa : At table 35 25 0 (1/65536) r0aaaabbabbaa := cutY (region := r0aaaabbabbaa) g0aaaabbabbaaa g0aaaabbabbaab
noncomputable def r0aaaabbabbab : Panel := {r0aaaabbabba with xl := r0aaaabbabba.xl.mid r0aaaabbabba.xr}
noncomputable def r0aaaabbabbaba : Panel := {r0aaaabbabbab with yr := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbaba : SqPack.T5.Cell19.CutGe.S5fe10820d856d94e.fees.valid 0 (1/65536) r0aaaabbabbaba = true := by rw [panel_eq (a := r0aaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S5fe10820d856d94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe10820d856d94e.valid
theorem cents0aaaabbabbaba : SqPack.T5.Cell19.CutGe.S5fe10820d856d94e.fees.pass 35 25 (select hg0aaaabbabbaba hw) (select vg0aaaabbabbaba vw) = true := by decide +kernel
theorem g0aaaabbabbaba : At table 35 25 0 (1/65536) r0aaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbaba hg0aaaabbabbaba vg0aaaabbabbaba cents0aaaabbabbaba
noncomputable def r0aaaabbabbabb : Panel := {r0aaaabbabbab with yl := r0aaaabbabbab.yl.mid r0aaaabbabbab.yr}
noncomputable def hg0aaaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbabb : SqPack.T5.Cell19.CutGe.S2ff669614ffce676.fees.valid 0 (1/65536) r0aaaabbabbabb = true := by rw [panel_eq (a := r0aaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S2ff669614ffce676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff669614ffce676.valid
theorem cents0aaaabbabbabb : SqPack.T5.Cell19.CutGe.S2ff669614ffce676.fees.pass 35 25 (select hg0aaaabbabbabb hw) (select vg0aaaabbabbabb vw) = true := by decide +kernel
theorem g0aaaabbabbabb : At table 35 25 0 (1/65536) r0aaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbabb hg0aaaabbabbabb vg0aaaabbabbabb cents0aaaabbabbabb
theorem g0aaaabbabbab : At table 35 25 0 (1/65536) r0aaaabbabbab := cutY (region := r0aaaabbabbab) g0aaaabbabbaba g0aaaabbabbabb
theorem g0aaaabbabba : At table 35 25 0 (1/65536) r0aaaabbabba := cutX (region := r0aaaabbabba) g0aaaabbabbaa g0aaaabbabbab
noncomputable def r0aaaabbabbb : Panel := {r0aaaabbabb with yl := r0aaaabbabb.yl.mid r0aaaabbabb.yr}
noncomputable def hg0aaaabbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabbb : SqPack.T5.Cell19.CutGe.S3bf3a4243dd590c7.fees.valid 0 (1/65536) r0aaaabbabbb = true := by rw [panel_eq (a := r0aaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S3bf3a4243dd590c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bf3a4243dd590c7.valid
theorem cents0aaaabbabbb : SqPack.T5.Cell19.CutGe.S3bf3a4243dd590c7.fees.pass 35 25 (select hg0aaaabbabbb hw) (select vg0aaaabbabbb vw) = true := by decide +kernel
theorem g0aaaabbabbb : At table 35 25 0 (1/65536) r0aaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabbb hg0aaaabbabbb vg0aaaabbabbb cents0aaaabbabbb
theorem g0aaaabbabb : At table 35 25 0 (1/65536) r0aaaabbabb := cutY (region := r0aaaabbabb) g0aaaabbabba g0aaaabbabbb
theorem g0aaaabbab : At table 35 25 0 (1/65536) r0aaaabbab := cutX (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 25 0 (1/65536) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with xr := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with yr := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaa : SqPack.T5.Cell19.CutGe.Sa876f8a744866a04.fees.valid 0 (1/65536) r0aaaabbbaaa = true := by rw [panel_eq (a := r0aaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa876f8a744866a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa876f8a744866a04.valid
theorem cents0aaaabbbaaa : SqPack.T5.Cell19.CutGe.Sa876f8a744866a04.fees.pass 35 25 (select hg0aaaabbbaaa hw) (select vg0aaaabbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaa : At table 35 25 0 (1/65536) r0aaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaa hg0aaaabbbaaa vg0aaaabbbaaa cents0aaaabbbaaa
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with yl := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaab : SqPack.T5.Cell19.CutGe.Sabbdac6aa877adb6.fees.valid 0 (1/65536) r0aaaabbbaab = true := by rw [panel_eq (a := r0aaaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sabbdac6aa877adb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabbdac6aa877adb6.valid
theorem cents0aaaabbbaab : SqPack.T5.Cell19.CutGe.Sabbdac6aa877adb6.fees.pass 35 25 (select hg0aaaabbbaab hw) (select vg0aaaabbbaab vw) = true := by decide +kernel
theorem g0aaaabbbaab : At table 35 25 0 (1/65536) r0aaaabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaab hg0aaaabbbaab vg0aaaabbbaab cents0aaaabbbaab
theorem g0aaaabbbaa : At table 35 25 0 (1/65536) r0aaaabbbaa := cutY (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with xl := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Cell19.CutGe.Sc21499fd1b8aadcf.fees.valid 0 (1/65536) r0aaaabbbab = true := by rw [panel_eq (a := r0aaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc21499fd1b8aadcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc21499fd1b8aadcf.valid
theorem cents0aaaabbbab : SqPack.T5.Cell19.CutGe.Sc21499fd1b8aadcf.fees.pass 35 25 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 35 25 0 (1/65536) r0aaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 35 25 0 (1/65536) r0aaaabbba := cutX (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with yr := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with xr := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaaa : Panel := {r0aaaabbbbaaa with yr := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def r0aaaabbbbaaaaa : Panel := {r0aaaabbbbaaaa with xr := r0aaaabbbbaaaa.xl.mid r0aaaabbbbaaaa.xr}
noncomputable def hg0aaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Saaa68e7fe07c4efc.fees.valid 0 (1/65536) r0aaaabbbbaaaaa = true := by rw [panel_eq (a := r0aaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Saaa68e7fe07c4efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa68e7fe07c4efc.valid
theorem cents0aaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Saaa68e7fe07c4efc.fees.pass 35 25 (select hg0aaaabbbbaaaaa hw) (select vg0aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaaaa : At table 35 25 0 (1/65536) r0aaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaaa hg0aaaabbbbaaaaa vg0aaaabbbbaaaaa cents0aaaabbbbaaaaa
noncomputable def r0aaaabbbbaaaab : Panel := {r0aaaabbbbaaaa with xl := r0aaaabbbbaaaa.xl.mid r0aaaabbbbaaaa.xr}
noncomputable def r0aaaabbbbaaaaba : Panel := {r0aaaabbbbaaaab with yr := r0aaaabbbbaaaab.yl.mid r0aaaabbbbaaaab.yr}
noncomputable def hg0aaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S33d235fd5f4ca445.fees.valid 0 (1/65536) r0aaaabbbbaaaaba = true := by rw [panel_eq (a := r0aaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S33d235fd5f4ca445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d235fd5f4ca445.valid
theorem cents0aaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S33d235fd5f4ca445.fees.pass 35 25 (select hg0aaaabbbbaaaaba hw) (select vg0aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aaaabbbbaaaaba : At table 35 25 0 (1/65536) r0aaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaaba hg0aaaabbbbaaaaba vg0aaaabbbbaaaaba cents0aaaabbbbaaaaba
noncomputable def r0aaaabbbbaaaabb : Panel := {r0aaaabbbbaaaab with yl := r0aaaabbbbaaaab.yl.mid r0aaaabbbbaaaab.yr}
noncomputable def r0aaaabbbbaaaabba : Panel := {r0aaaabbbbaaaabb with xr := r0aaaabbbbaaaabb.xl.mid r0aaaabbbbaaaabb.xr}
noncomputable def hg0aaaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S34a37f8cda9b2166.fees.valid 0 (1/65536) r0aaaabbbbaaaabba = true := by rw [panel_eq (a := r0aaaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S34a37f8cda9b2166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a37f8cda9b2166.valid
theorem cents0aaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S34a37f8cda9b2166.fees.pass 35 25 (select hg0aaaabbbbaaaabba hw) (select vg0aaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0aaaabbbbaaaabba : At table 35 25 0 (1/65536) r0aaaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaabba hg0aaaabbbbaaaabba vg0aaaabbbbaaaabba cents0aaaabbbbaaaabba
noncomputable def r0aaaabbbbaaaabbb : Panel := {r0aaaabbbbaaaabb with xl := r0aaaabbbbaaaabb.xl.mid r0aaaabbbbaaaabb.xr}
noncomputable def r0aaaabbbbaaaabbba : Panel := {r0aaaabbbbaaaabbb with yr := r0aaaabbbbaaaabbb.yl.mid r0aaaabbbbaaaabbb.yr}
noncomputable def hg0aaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S76b8aa6875565f45.fees.valid 0 (1/65536) r0aaaabbbbaaaabbba = true := by rw [panel_eq (a := r0aaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S76b8aa6875565f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76b8aa6875565f45.valid
theorem cents0aaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S76b8aa6875565f45.fees.pass 35 25 (select hg0aaaabbbbaaaabbba hw) (select vg0aaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaaabbbbaaaabbba : At table 35 25 0 (1/65536) r0aaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaabbba hg0aaaabbbbaaaabbba vg0aaaabbbbaaaabbba cents0aaaabbbbaaaabbba
noncomputable def r0aaaabbbbaaaabbbb : Panel := {r0aaaabbbbaaaabbb with yl := r0aaaabbbbaaaabbb.yl.mid r0aaaabbbbaaaabbb.yr}
noncomputable def hg0aaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb53a19c64140a8a3.fees.valid 0 (1/65536) r0aaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0aaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb53a19c64140a8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53a19c64140a8a3.valid
theorem cents0aaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb53a19c64140a8a3.fees.pass 35 25 (select hg0aaaabbbbaaaabbbb hw) (select vg0aaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbbaaaabbbb : At table 35 25 0 (1/65536) r0aaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaabbbb hg0aaaabbbbaaaabbbb vg0aaaabbbbaaaabbbb cents0aaaabbbbaaaabbbb
theorem g0aaaabbbbaaaabbb : At table 35 25 0 (1/65536) r0aaaabbbbaaaabbb := cutY (region := r0aaaabbbbaaaabbb) g0aaaabbbbaaaabbba g0aaaabbbbaaaabbbb
theorem g0aaaabbbbaaaabb : At table 35 25 0 (1/65536) r0aaaabbbbaaaabb := cutX (region := r0aaaabbbbaaaabb) g0aaaabbbbaaaabba g0aaaabbbbaaaabbb
theorem g0aaaabbbbaaaab : At table 35 25 0 (1/65536) r0aaaabbbbaaaab := cutY (region := r0aaaabbbbaaaab) g0aaaabbbbaaaaba g0aaaabbbbaaaabb
theorem g0aaaabbbbaaaa : At table 35 25 0 (1/65536) r0aaaabbbbaaaa := cutX (region := r0aaaabbbbaaaa) g0aaaabbbbaaaaa g0aaaabbbbaaaab
noncomputable def r0aaaabbbbaaab : Panel := {r0aaaabbbbaaa with yl := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sfb26454be3c0e338.fees.valid 0 (1/65536) r0aaaabbbbaaab = true := by rw [panel_eq (a := r0aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfb26454be3c0e338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb26454be3c0e338.valid
theorem cents0aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sfb26454be3c0e338.fees.pass 35 25 (select hg0aaaabbbbaaab hw) (select vg0aaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbaaab : At table 35 25 0 (1/65536) r0aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaab hg0aaaabbbbaaab vg0aaaabbbbaaab cents0aaaabbbbaaab
theorem g0aaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaabbbbaaa := cutY (region := r0aaaabbbbaaa) g0aaaabbbbaaaa g0aaaabbbbaaab
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with xl := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaba : Panel := {r0aaaabbbbaab with yr := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[6,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[0,0,8,0,0,0,1,0],[3,1,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S350f3eb5167a63f1.fees.valid 0 (1/65536) r0aaaabbbbaaba = true := by rw [panel_eq (a := r0aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S350f3eb5167a63f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S350f3eb5167a63f1.valid
theorem cents0aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S350f3eb5167a63f1.fees.pass 35 25 (select hg0aaaabbbbaaba hw) (select vg0aaaabbbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbbaaba : At table 35 25 0 (1/65536) r0aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaba hg0aaaabbbbaaba vg0aaaabbbbaaba cents0aaaabbbbaaba
noncomputable def r0aaaabbbbaabb : Panel := {r0aaaabbbbaab with yl := r0aaaabbbbaab.yl.mid r0aaaabbbbaab.yr}
noncomputable def hg0aaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaabb : SqPack.T5.Cell19.CutGe.Se60ec47c8383921c.fees.valid 0 (1/65536) r0aaaabbbbaabb = true := by rw [panel_eq (a := r0aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se60ec47c8383921c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60ec47c8383921c.valid
theorem cents0aaaabbbbaabb : SqPack.T5.Cell19.CutGe.Se60ec47c8383921c.fees.pass 35 25 (select hg0aaaabbbbaabb hw) (select vg0aaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbbaabb : At table 35 25 0 (1/65536) r0aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaabb hg0aaaabbbbaabb vg0aaaabbbbaabb cents0aaaabbbbaabb
theorem g0aaaabbbbaab : At table 35 25 0 (1/65536) r0aaaabbbbaab := cutY (region := r0aaaabbbbaab) g0aaaabbbbaaba g0aaaabbbbaabb
theorem g0aaaabbbbaa : At table 35 25 0 (1/65536) r0aaaabbbbaa := cutX (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with yl := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def hg0aaaabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbab : SqPack.T5.Cell19.CutGe.S636d51a1b6d394d5.fees.valid 0 (1/65536) r0aaaabbbbab = true := by rw [panel_eq (a := r0aaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S636d51a1b6d394d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636d51a1b6d394d5.valid
theorem cents0aaaabbbbab : SqPack.T5.Cell19.CutGe.S636d51a1b6d394d5.fees.pass 35 25 (select hg0aaaabbbbab hw) (select vg0aaaabbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbab : At table 35 25 0 (1/65536) r0aaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbab hg0aaaabbbbab vg0aaaabbbbab cents0aaaabbbbab
theorem g0aaaabbbba : At table 35 25 0 (1/65536) r0aaaabbbba := cutY (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaaa : Panel := {r0aaaabbbbbaa with yr := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S786584c1a7991226.fees.valid 0 (1/65536) r0aaaabbbbbaaa = true := by rw [panel_eq (a := r0aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S786584c1a7991226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S786584c1a7991226.valid
theorem cents0aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S786584c1a7991226.fees.pass 35 25 (select hg0aaaabbbbbaaa hw) (select vg0aaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaaa : At table 35 25 0 (1/65536) r0aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaaa hg0aaaabbbbbaaa vg0aaaabbbbbaaa cents0aaaabbbbbaaa
noncomputable def r0aaaabbbbbaab : Panel := {r0aaaabbbbbaa with yl := r0aaaabbbbbaa.yl.mid r0aaaabbbbbaa.yr}
noncomputable def hg0aaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S7e48ba0afc361bf1.fees.valid 0 (1/65536) r0aaaabbbbbaab = true := by rw [panel_eq (a := r0aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7e48ba0afc361bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e48ba0afc361bf1.valid
theorem cents0aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S7e48ba0afc361bf1.fees.pass 35 25 (select hg0aaaabbbbbaab hw) (select vg0aaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbbaab : At table 35 25 0 (1/65536) r0aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaab hg0aaaabbbbbaab vg0aaaabbbbbaab cents0aaaabbbbbaab
theorem g0aaaabbbbbaa : At table 35 25 0 (1/65536) r0aaaabbbbbaa := cutY (region := r0aaaabbbbbaa) g0aaaabbbbbaaa g0aaaabbbbbaab
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sbba546eb006e58b1.fees.valid 0 (1/65536) r0aaaabbbbbaba = true := by rw [panel_eq (a := r0aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbba546eb006e58b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbba546eb006e58b1.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sbba546eb006e58b1.fees.pass 35 25 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 35 25 0 (1/65536) r0aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd58f5269cae6d7e8.fees.valid 0 (1/65536) r0aaaabbbbbabb = true := by rw [panel_eq (a := r0aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd58f5269cae6d7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58f5269cae6d7e8.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd58f5269cae6d7e8.fees.pass 35 25 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 35 25 0 (1/65536) r0aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 35 25 0 (1/65536) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 35 25 0 (1/65536) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sa303c48bbbe90908.fees.valid 0 (1/65536) r0aaaabbbbbb = true := by rw [panel_eq (a := r0aaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa303c48bbbe90908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa303c48bbbe90908.valid
theorem cents0aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sa303c48bbbe90908.fees.pass 35 25 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 35 25 0 (1/65536) r0aaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 35 25 0 (1/65536) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 35 25 0 (1/65536) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 35 25 0 (1/65536) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 35 25 0 (1/65536) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 25 0 (1/65536) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
#print axioms g0aaaab
end SqPack.T5.Cell19.Cut35N25B0

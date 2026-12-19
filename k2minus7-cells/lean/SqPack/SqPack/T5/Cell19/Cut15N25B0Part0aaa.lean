import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc13
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc15
import SqPack.T5.Cell19.CutGc16
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc26
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGc.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S18baa27adc621979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGc.S18baa27adc621979.fees.pass 15 25 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 15 25 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Cell19.CutGc.S910aefad6886dd9e.fees.valid 0 (1/32768) r0aaaaaabaa = true := by rw [panel_eq (a := r0aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S910aefad6886dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910aefad6886dd9e.valid
theorem cents0aaaaaabaa : SqPack.T5.Cell19.CutGc.S910aefad6886dd9e.fees.pass 15 25 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 15 25 0 (1/32768) r0aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Cell19.CutGc.Sc7eea88ae3563319.fees.valid 0 (1/32768) r0aaaaaabab = true := by rw [panel_eq (a := r0aaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc7eea88ae3563319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7eea88ae3563319.valid
theorem cents0aaaaaabab : SqPack.T5.Cell19.CutGc.Sc7eea88ae3563319.fees.pass 15 25 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 15 25 0 (1/32768) r0aaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 15 25 0 (1/32768) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Cell19.CutGc.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := by rw [panel_eq (a := r0aaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0209e7e91f3b0cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Cell19.CutGc.S0209e7e91f3b0cce.fees.pass 15 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 15 25 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Cell19.CutGc.Scc0bd28ebbebb576.fees.valid 0 (1/32768) r0aaaaaabbb = true := by rw [panel_eq (a := r0aaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Scc0bd28ebbebb576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc0bd28ebbebb576.valid
theorem cents0aaaaaabbb : SqPack.T5.Cell19.CutGc.Scc0bd28ebbebb576.fees.pass 15 25 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 15 25 0 (1/32768) r0aaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 15 25 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 15 25 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 15 25 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGc.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc405a97622a86f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGc.Sc405a97622a86f06.fees.pass 15 25 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 15 25 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with yr := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Cell19.CutGc.S7bcb18b663982798.fees.valid 0 (1/32768) r0aaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S7bcb18b663982798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bcb18b663982798.valid
theorem cents0aaaaabbaa : SqPack.T5.Cell19.CutGc.S7bcb18b663982798.fees.pass 15 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 15 25 0 (1/32768) r0aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with yl := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Cell19.CutGc.S950b05d28e237220.fees.valid 0 (1/32768) r0aaaaabbab = true := by rw [panel_eq (a := r0aaaaabbab) (b := SqPack.T5.Cell19.CutGc.S950b05d28e237220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S950b05d28e237220.valid
theorem cents0aaaaabbab : SqPack.T5.Cell19.CutGc.S950b05d28e237220.fees.pass 15 25 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 15 25 0 (1/32768) r0aaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 15 25 0 (1/32768) r0aaaaabba := cutY (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGc.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb43cf47052cb48be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGc.Sb43cf47052cb48be.fees.pass 15 25 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 15 25 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 15 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 15 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def r0aaaabaaaaa : Panel := {r0aaaabaaaa with xr := r0aaaabaaaa.xl.mid r0aaaabaaaa.xr}
noncomputable def r0aaaabaaaaaa : Panel := {r0aaaabaaaaa with yr := r0aaaabaaaaa.yl.mid r0aaaabaaaaa.yr}
noncomputable def hg0aaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaaa : SqPack.T5.Cell19.CutGc.S82aad82f585b79da.fees.valid 0 (1/32768) r0aaaabaaaaaa = true := by rw [panel_eq (a := r0aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S82aad82f585b79da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82aad82f585b79da.valid
theorem cents0aaaabaaaaaa : SqPack.T5.Cell19.CutGc.S82aad82f585b79da.fees.pass 15 25 (select hg0aaaabaaaaaa hw) (select vg0aaaabaaaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaaaa : At table 15 25 0 (1/32768) r0aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaaa hg0aaaabaaaaaa vg0aaaabaaaaaa cents0aaaabaaaaaa
noncomputable def r0aaaabaaaaab : Panel := {r0aaaabaaaaa with yl := r0aaaabaaaaa.yl.mid r0aaaabaaaaa.yr}
noncomputable def r0aaaabaaaaaba : Panel := {r0aaaabaaaaab with xr := r0aaaabaaaaab.xl.mid r0aaaabaaaaab.xr}
noncomputable def r0aaaabaaaaabaa : Panel := {r0aaaabaaaaaba with yr := r0aaaabaaaaaba.yl.mid r0aaaabaaaaaba.yr}
noncomputable def hg0aaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Scf5e83909c1a4158.fees.valid 0 (1/32768) r0aaaabaaaaabaa = true := by rw [panel_eq (a := r0aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Scf5e83909c1a4158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf5e83909c1a4158.valid
theorem cents0aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Scf5e83909c1a4158.fees.pass 15 25 (select hg0aaaabaaaaabaa hw) (select vg0aaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aaaabaaaaabaa : At table 15 25 0 (1/32768) r0aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabaa hg0aaaabaaaaabaa vg0aaaabaaaaabaa cents0aaaabaaaaabaa
noncomputable def r0aaaabaaaaabab : Panel := {r0aaaabaaaaaba with yl := r0aaaabaaaaaba.yl.mid r0aaaabaaaaaba.yr}
noncomputable def hg0aaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S7d47e8d3c8d43886.fees.valid 0 (1/32768) r0aaaabaaaaabab = true := by rw [panel_eq (a := r0aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7d47e8d3c8d43886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d47e8d3c8d43886.valid
theorem cents0aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S7d47e8d3c8d43886.fees.pass 15 25 (select hg0aaaabaaaaabab hw) (select vg0aaaabaaaaabab vw) = true := by decide +kernel
theorem g0aaaabaaaaabab : At table 15 25 0 (1/32768) r0aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabab hg0aaaabaaaaabab vg0aaaabaaaaabab cents0aaaabaaaaabab
theorem g0aaaabaaaaaba : At table 15 25 0 (1/32768) r0aaaabaaaaaba := cutY (region := r0aaaabaaaaaba) g0aaaabaaaaabaa g0aaaabaaaaabab
noncomputable def r0aaaabaaaaabb : Panel := {r0aaaabaaaaab with xl := r0aaaabaaaaab.xl.mid r0aaaabaaaaab.xr}
noncomputable def r0aaaabaaaaabba : Panel := {r0aaaabaaaaabb with yr := r0aaaabaaaaabb.yl.mid r0aaaabaaaaabb.yr}
noncomputable def hg0aaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabba : SqPack.T5.Cell19.CutGc.Se17fb5c7ff0e1d6c.fees.valid 0 (1/32768) r0aaaabaaaaabba = true := by rw [panel_eq (a := r0aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se17fb5c7ff0e1d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se17fb5c7ff0e1d6c.valid
theorem cents0aaaabaaaaabba : SqPack.T5.Cell19.CutGc.Se17fb5c7ff0e1d6c.fees.pass 15 25 (select hg0aaaabaaaaabba hw) (select vg0aaaabaaaaabba vw) = true := by decide +kernel
theorem g0aaaabaaaaabba : At table 15 25 0 (1/32768) r0aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabba hg0aaaabaaaaabba vg0aaaabaaaaabba cents0aaaabaaaaabba
noncomputable def r0aaaabaaaaabbb : Panel := {r0aaaabaaaaabb with yl := r0aaaabaaaaabb.yl.mid r0aaaabaaaaabb.yr}
noncomputable def hg0aaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Se1d8e2dc621627db.fees.valid 0 (1/32768) r0aaaabaaaaabbb = true := by rw [panel_eq (a := r0aaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se1d8e2dc621627db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1d8e2dc621627db.valid
theorem cents0aaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Se1d8e2dc621627db.fees.pass 15 25 (select hg0aaaabaaaaabbb hw) (select vg0aaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aaaabaaaaabbb : At table 15 25 0 (1/32768) r0aaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabbb hg0aaaabaaaaabbb vg0aaaabaaaaabbb cents0aaaabaaaaabbb
theorem g0aaaabaaaaabb : At table 15 25 0 (1/32768) r0aaaabaaaaabb := cutY (region := r0aaaabaaaaabb) g0aaaabaaaaabba g0aaaabaaaaabbb
theorem g0aaaabaaaaab : At table 15 25 0 (1/32768) r0aaaabaaaaab := cutX (region := r0aaaabaaaaab) g0aaaabaaaaaba g0aaaabaaaaabb
theorem g0aaaabaaaaa : At table 15 25 0 (1/32768) r0aaaabaaaaa := cutY (region := r0aaaabaaaaa) g0aaaabaaaaaa g0aaaabaaaaab
noncomputable def r0aaaabaaaab : Panel := {r0aaaabaaaa with xl := r0aaaabaaaa.xl.mid r0aaaabaaaa.xr}
noncomputable def r0aaaabaaaaba : Panel := {r0aaaabaaaab with yr := r0aaaabaaaab.yl.mid r0aaaabaaaab.yr}
noncomputable def hg0aaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaba : SqPack.T5.Cell19.CutGc.S01b575fb55a957ea.fees.valid 0 (1/32768) r0aaaabaaaaba = true := by rw [panel_eq (a := r0aaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S01b575fb55a957ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01b575fb55a957ea.valid
theorem cents0aaaabaaaaba : SqPack.T5.Cell19.CutGc.S01b575fb55a957ea.fees.pass 15 25 (select hg0aaaabaaaaba hw) (select vg0aaaabaaaaba vw) = true := by decide +kernel
theorem g0aaaabaaaaba : At table 15 25 0 (1/32768) r0aaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaba hg0aaaabaaaaba vg0aaaabaaaaba cents0aaaabaaaaba
noncomputable def r0aaaabaaaabb : Panel := {r0aaaabaaaab with yl := r0aaaabaaaab.yl.mid r0aaaabaaaab.yr}
noncomputable def r0aaaabaaaabba : Panel := {r0aaaabaaaabb with xr := r0aaaabaaaabb.xl.mid r0aaaabaaaabb.xr}
noncomputable def r0aaaabaaaabbaa : Panel := {r0aaaabaaaabba with yr := r0aaaabaaaabba.yl.mid r0aaaabaaaabba.yr}
noncomputable def hg0aaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa8f4f8e0ef04e1e6.fees.valid 0 (1/32768) r0aaaabaaaabbaa = true := by rw [panel_eq (a := r0aaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa8f4f8e0ef04e1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f4f8e0ef04e1e6.valid
theorem cents0aaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa8f4f8e0ef04e1e6.fees.pass 15 25 (select hg0aaaabaaaabbaa hw) (select vg0aaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaaabaaaabbaa : At table 15 25 0 (1/32768) r0aaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbaa hg0aaaabaaaabbaa vg0aaaabaaaabbaa cents0aaaabaaaabbaa
noncomputable def r0aaaabaaaabbab : Panel := {r0aaaabaaaabba with yl := r0aaaabaaaabba.yl.mid r0aaaabaaaabba.yr}
noncomputable def hg0aaaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbab : SqPack.T5.Cell19.CutGc.S7ff685e71925a44b.fees.valid 0 (1/32768) r0aaaabaaaabbab = true := by rw [panel_eq (a := r0aaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S7ff685e71925a44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ff685e71925a44b.valid
theorem cents0aaaabaaaabbab : SqPack.T5.Cell19.CutGc.S7ff685e71925a44b.fees.pass 15 25 (select hg0aaaabaaaabbab hw) (select vg0aaaabaaaabbab vw) = true := by decide +kernel
theorem g0aaaabaaaabbab : At table 15 25 0 (1/32768) r0aaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbab hg0aaaabaaaabbab vg0aaaabaaaabbab cents0aaaabaaaabbab
theorem g0aaaabaaaabba : At table 15 25 0 (1/32768) r0aaaabaaaabba := cutY (region := r0aaaabaaaabba) g0aaaabaaaabbaa g0aaaabaaaabbab
noncomputable def r0aaaabaaaabbb : Panel := {r0aaaabaaaabb with xl := r0aaaabaaaabb.xl.mid r0aaaabaaaabb.xr}
noncomputable def r0aaaabaaaabbba : Panel := {r0aaaabaaaabbb with yr := r0aaaabaaaabbb.yl.mid r0aaaabaaaabbb.yr}
noncomputable def hg0aaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbba : SqPack.T5.Cell19.CutGc.S6c65f3c83b27671a.fees.valid 0 (1/32768) r0aaaabaaaabbba = true := by rw [panel_eq (a := r0aaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S6c65f3c83b27671a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c65f3c83b27671a.valid
theorem cents0aaaabaaaabbba : SqPack.T5.Cell19.CutGc.S6c65f3c83b27671a.fees.pass 15 25 (select hg0aaaabaaaabbba hw) (select vg0aaaabaaaabbba vw) = true := by decide +kernel
theorem g0aaaabaaaabbba : At table 15 25 0 (1/32768) r0aaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbba hg0aaaabaaaabbba vg0aaaabaaaabbba cents0aaaabaaaabbba
noncomputable def r0aaaabaaaabbbb : Panel := {r0aaaabaaaabbb with yl := r0aaaabaaaabbb.yl.mid r0aaaabaaaabbb.yr}
noncomputable def hg0aaaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sd633f2b81b95b7ba.fees.valid 0 (1/32768) r0aaaabaaaabbbb = true := by rw [panel_eq (a := r0aaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sd633f2b81b95b7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd633f2b81b95b7ba.valid
theorem cents0aaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sd633f2b81b95b7ba.fees.pass 15 25 (select hg0aaaabaaaabbbb hw) (select vg0aaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aaaabaaaabbbb : At table 15 25 0 (1/32768) r0aaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbbb hg0aaaabaaaabbbb vg0aaaabaaaabbbb cents0aaaabaaaabbbb
theorem g0aaaabaaaabbb : At table 15 25 0 (1/32768) r0aaaabaaaabbb := cutY (region := r0aaaabaaaabbb) g0aaaabaaaabbba g0aaaabaaaabbbb
theorem g0aaaabaaaabb : At table 15 25 0 (1/32768) r0aaaabaaaabb := cutX (region := r0aaaabaaaabb) g0aaaabaaaabba g0aaaabaaaabbb
theorem g0aaaabaaaab : At table 15 25 0 (1/32768) r0aaaabaaaab := cutY (region := r0aaaabaaaab) g0aaaabaaaaba g0aaaabaaaabb
theorem g0aaaabaaaa : At table 15 25 0 (1/32768) r0aaaabaaaa := cutX (region := r0aaaabaaaa) g0aaaabaaaaa g0aaaabaaaab
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Cell19.CutGc.S3a86c3be6b49036d.fees.valid 0 (1/32768) r0aaaabaaab = true := by rw [panel_eq (a := r0aaaabaaab) (b := SqPack.T5.Cell19.CutGc.S3a86c3be6b49036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a86c3be6b49036d.valid
theorem cents0aaaabaaab : SqPack.T5.Cell19.CutGc.S3a86c3be6b49036d.fees.pass 15 25 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 15 25 0 (1/32768) r0aaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 15 25 0 (1/32768) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def r0aaaabaabaaa : Panel := {r0aaaabaabaa with yr := r0aaaabaabaa.yl.mid r0aaaabaabaa.yr}
noncomputable def hg0aaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaaa : SqPack.T5.Cell19.CutGc.S85da050d1c386b75.fees.valid 0 (1/32768) r0aaaabaabaaa = true := by rw [panel_eq (a := r0aaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S85da050d1c386b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85da050d1c386b75.valid
theorem cents0aaaabaabaaa : SqPack.T5.Cell19.CutGc.S85da050d1c386b75.fees.pass 15 25 (select hg0aaaabaabaaa hw) (select vg0aaaabaabaaa vw) = true := by decide +kernel
theorem g0aaaabaabaaa : At table 15 25 0 (1/32768) r0aaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaaa hg0aaaabaabaaa vg0aaaabaabaaa cents0aaaabaabaaa
noncomputable def r0aaaabaabaab : Panel := {r0aaaabaabaa with yl := r0aaaabaabaa.yl.mid r0aaaabaabaa.yr}
noncomputable def r0aaaabaabaaba : Panel := {r0aaaabaabaab with xr := r0aaaabaabaab.xl.mid r0aaaabaabaab.xr}
noncomputable def r0aaaabaabaabaa : Panel := {r0aaaabaabaaba with yr := r0aaaabaabaaba.yl.mid r0aaaabaabaaba.yr}
noncomputable def hg0aaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabaa : SqPack.T5.Cell19.CutGc.S49c6751103c68bff.fees.valid 0 (1/32768) r0aaaabaabaabaa = true := by rw [panel_eq (a := r0aaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S49c6751103c68bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49c6751103c68bff.valid
theorem cents0aaaabaabaabaa : SqPack.T5.Cell19.CutGc.S49c6751103c68bff.fees.pass 15 25 (select hg0aaaabaabaabaa hw) (select vg0aaaabaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaabaa : At table 15 25 0 (1/32768) r0aaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabaa hg0aaaabaabaabaa vg0aaaabaabaabaa cents0aaaabaabaabaa
noncomputable def r0aaaabaabaabab : Panel := {r0aaaabaabaaba with yl := r0aaaabaabaaba.yl.mid r0aaaabaabaaba.yr}
noncomputable def hg0aaaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabab : SqPack.T5.Cell19.CutGc.S1850f8657a3c2fad.fees.valid 0 (1/32768) r0aaaabaabaabab = true := by rw [panel_eq (a := r0aaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S1850f8657a3c2fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1850f8657a3c2fad.valid
theorem cents0aaaabaabaabab : SqPack.T5.Cell19.CutGc.S1850f8657a3c2fad.fees.pass 15 25 (select hg0aaaabaabaabab hw) (select vg0aaaabaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabaabab : At table 15 25 0 (1/32768) r0aaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabab hg0aaaabaabaabab vg0aaaabaabaabab cents0aaaabaabaabab
theorem g0aaaabaabaaba : At table 15 25 0 (1/32768) r0aaaabaabaaba := cutY (region := r0aaaabaabaaba) g0aaaabaabaabaa g0aaaabaabaabab
noncomputable def r0aaaabaabaabb : Panel := {r0aaaabaabaab with xl := r0aaaabaabaab.xl.mid r0aaaabaabaab.xr}
noncomputable def r0aaaabaabaabba : Panel := {r0aaaabaabaabb with yr := r0aaaabaabaabb.yl.mid r0aaaabaabaabb.yr}
noncomputable def hg0aaaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabba : SqPack.T5.Cell19.CutGc.S678269d0c8bf596a.fees.valid 0 (1/32768) r0aaaabaabaabba = true := by rw [panel_eq (a := r0aaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S678269d0c8bf596a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678269d0c8bf596a.valid
theorem cents0aaaabaabaabba : SqPack.T5.Cell19.CutGc.S678269d0c8bf596a.fees.pass 15 25 (select hg0aaaabaabaabba hw) (select vg0aaaabaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabaabba : At table 15 25 0 (1/32768) r0aaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabba hg0aaaabaabaabba vg0aaaabaabaabba cents0aaaabaabaabba
noncomputable def r0aaaabaabaabbb : Panel := {r0aaaabaabaabb with yl := r0aaaabaabaabb.yl.mid r0aaaabaabaabb.yr}
noncomputable def hg0aaaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabbb : SqPack.T5.Cell19.CutGc.S790dc2a633ad26a1.fees.valid 0 (1/32768) r0aaaabaabaabbb = true := by rw [panel_eq (a := r0aaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S790dc2a633ad26a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790dc2a633ad26a1.valid
theorem cents0aaaabaabaabbb : SqPack.T5.Cell19.CutGc.S790dc2a633ad26a1.fees.pass 15 25 (select hg0aaaabaabaabbb hw) (select vg0aaaabaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabaabbb : At table 15 25 0 (1/32768) r0aaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabbb hg0aaaabaabaabbb vg0aaaabaabaabbb cents0aaaabaabaabbb
theorem g0aaaabaabaabb : At table 15 25 0 (1/32768) r0aaaabaabaabb := cutY (region := r0aaaabaabaabb) g0aaaabaabaabba g0aaaabaabaabbb
theorem g0aaaabaabaab : At table 15 25 0 (1/32768) r0aaaabaabaab := cutX (region := r0aaaabaabaab) g0aaaabaabaaba g0aaaabaabaabb
theorem g0aaaabaabaa : At table 15 25 0 (1/32768) r0aaaabaabaa := cutY (region := r0aaaabaabaa) g0aaaabaabaaa g0aaaabaabaab
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def r0aaaabaababa : Panel := {r0aaaabaabab with yr := r0aaaabaabab.yl.mid r0aaaabaabab.yr}
noncomputable def hg0aaaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababa : SqPack.T5.Cell19.CutGc.Sc5c2e249f3f993f6.fees.valid 0 (1/32768) r0aaaabaababa = true := by rw [panel_eq (a := r0aaaabaababa) (b := SqPack.T5.Cell19.CutGc.Sc5c2e249f3f993f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c2e249f3f993f6.valid
theorem cents0aaaabaababa : SqPack.T5.Cell19.CutGc.Sc5c2e249f3f993f6.fees.pass 15 25 (select hg0aaaabaababa hw) (select vg0aaaabaababa vw) = true := by decide +kernel
theorem g0aaaabaababa : At table 15 25 0 (1/32768) r0aaaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababa hg0aaaabaababa vg0aaaabaababa cents0aaaabaababa
noncomputable def r0aaaabaababb : Panel := {r0aaaabaabab with yl := r0aaaabaabab.yl.mid r0aaaabaabab.yr}
noncomputable def r0aaaabaababba : Panel := {r0aaaabaababb with xr := r0aaaabaababb.xl.mid r0aaaabaababb.xr}
noncomputable def r0aaaabaababbaa : Panel := {r0aaaabaababba with yr := r0aaaabaababba.yl.mid r0aaaabaababba.yr}
noncomputable def hg0aaaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbaa : SqPack.T5.Cell19.CutGc.Sc7576ef5d12bbebb.fees.valid 0 (1/32768) r0aaaabaababbaa = true := by rw [panel_eq (a := r0aaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sc7576ef5d12bbebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7576ef5d12bbebb.valid
theorem cents0aaaabaababbaa : SqPack.T5.Cell19.CutGc.Sc7576ef5d12bbebb.fees.pass 15 25 (select hg0aaaabaababbaa hw) (select vg0aaaabaababbaa vw) = true := by decide +kernel
theorem g0aaaabaababbaa : At table 15 25 0 (1/32768) r0aaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbaa hg0aaaabaababbaa vg0aaaabaababbaa cents0aaaabaababbaa
noncomputable def r0aaaabaababbab : Panel := {r0aaaabaababba with yl := r0aaaabaababba.yl.mid r0aaaabaababba.yr}
noncomputable def hg0aaaabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbab : SqPack.T5.Cell19.CutGc.S600092e06239801e.fees.valid 0 (1/32768) r0aaaabaababbab = true := by rw [panel_eq (a := r0aaaabaababbab) (b := SqPack.T5.Cell19.CutGc.S600092e06239801e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S600092e06239801e.valid
theorem cents0aaaabaababbab : SqPack.T5.Cell19.CutGc.S600092e06239801e.fees.pass 15 25 (select hg0aaaabaababbab hw) (select vg0aaaabaababbab vw) = true := by decide +kernel
theorem g0aaaabaababbab : At table 15 25 0 (1/32768) r0aaaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbab hg0aaaabaababbab vg0aaaabaababbab cents0aaaabaababbab
theorem g0aaaabaababba : At table 15 25 0 (1/32768) r0aaaabaababba := cutY (region := r0aaaabaababba) g0aaaabaababbaa g0aaaabaababbab
noncomputable def r0aaaabaababbb : Panel := {r0aaaabaababb with xl := r0aaaabaababb.xl.mid r0aaaabaababb.xr}
noncomputable def hg0aaaabaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbb : SqPack.T5.Cell19.CutGc.Se755bdb3943d38b4.fees.valid 0 (1/32768) r0aaaabaababbb = true := by rw [panel_eq (a := r0aaaabaababbb) (b := SqPack.T5.Cell19.CutGc.Se755bdb3943d38b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se755bdb3943d38b4.valid
theorem cents0aaaabaababbb : SqPack.T5.Cell19.CutGc.Se755bdb3943d38b4.fees.pass 15 25 (select hg0aaaabaababbb hw) (select vg0aaaabaababbb vw) = true := by decide +kernel
theorem g0aaaabaababbb : At table 15 25 0 (1/32768) r0aaaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbb hg0aaaabaababbb vg0aaaabaababbb cents0aaaabaababbb
theorem g0aaaabaababb : At table 15 25 0 (1/32768) r0aaaabaababb := cutX (region := r0aaaabaababb) g0aaaabaababba g0aaaabaababbb
theorem g0aaaabaabab : At table 15 25 0 (1/32768) r0aaaabaabab := cutY (region := r0aaaabaabab) g0aaaabaababa g0aaaabaababb
theorem g0aaaabaaba : At table 15 25 0 (1/32768) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Cell19.CutGc.S44e03f6780c6fb91.fees.valid 0 (1/32768) r0aaaabaabb = true := by rw [panel_eq (a := r0aaaabaabb) (b := SqPack.T5.Cell19.CutGc.S44e03f6780c6fb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e03f6780c6fb91.valid
theorem cents0aaaabaabb : SqPack.T5.Cell19.CutGc.S44e03f6780c6fb91.fees.pass 15 25 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 15 25 0 (1/32768) r0aaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 15 25 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 15 25 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Cell19.CutGc.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := by rw [panel_eq (a := r0aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S3deb669d26e2b0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Cell19.CutGc.S3deb669d26e2b0e9.fees.pass 15 25 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 15 25 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Cell19.CutGc.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := by rw [panel_eq (a := r0aaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb9b7f248f441e263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Cell19.CutGc.Sb9b7f248f441e263.fees.pass 15 25 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 15 25 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 15 25 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Cell19.CutGc.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := by rw [panel_eq (a := r0aaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6c53a952c3ebf07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Cell19.CutGc.S6c53a952c3ebf07b.fees.pass 15 25 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 15 25 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Cell19.CutGc.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := by rw [panel_eq (a := r0aaaababaabb) (b := SqPack.T5.Cell19.CutGc.S23729548f6ba0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Cell19.CutGc.S23729548f6ba0779.fees.pass 15 25 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 15 25 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 15 25 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 15 25 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Cell19.CutGc.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := by rw [panel_eq (a := r0aaaababab) (b := SqPack.T5.Cell19.CutGc.S6b2b85359c211790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Cell19.CutGc.S6b2b85359c211790.fees.pass 15 25 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 15 25 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 15 25 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Cell19.CutGc.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := by rw [panel_eq (a := r0aaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa50b6c0e94d996ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Cell19.CutGc.Sa50b6c0e94d996ad.fees.pass 15 25 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 15 25 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Cell19.CutGc.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := by rw [panel_eq (a := r0aaaababbaab) (b := SqPack.T5.Cell19.CutGc.S0b45ee039a6b7edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Cell19.CutGc.S0b45ee039a6b7edb.fees.pass 15 25 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 15 25 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 15 25 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def r0aaaababbabaa : Panel := {r0aaaababbaba with xr := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def hg0aaaababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaa : SqPack.T5.Cell19.CutGc.Sae122710b9783a3a.fees.valid 0 (1/32768) r0aaaababbabaa = true := by rw [panel_eq (a := r0aaaababbabaa) (b := SqPack.T5.Cell19.CutGc.Sae122710b9783a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae122710b9783a3a.valid
theorem cents0aaaababbabaa : SqPack.T5.Cell19.CutGc.Sae122710b9783a3a.fees.pass 15 25 (select hg0aaaababbabaa hw) (select vg0aaaababbabaa vw) = true := by decide +kernel
theorem g0aaaababbabaa : At table 15 25 0 (1/32768) r0aaaababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaa hg0aaaababbabaa vg0aaaababbabaa cents0aaaababbabaa
noncomputable def r0aaaababbabab : Panel := {r0aaaababbaba with xl := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def hg0aaaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabab : SqPack.T5.Cell19.CutGc.S7aa50e947c364c4d.fees.valid 0 (1/32768) r0aaaababbabab = true := by rw [panel_eq (a := r0aaaababbabab) (b := SqPack.T5.Cell19.CutGc.S7aa50e947c364c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aa50e947c364c4d.valid
theorem cents0aaaababbabab : SqPack.T5.Cell19.CutGc.S7aa50e947c364c4d.fees.pass 15 25 (select hg0aaaababbabab hw) (select vg0aaaababbabab vw) = true := by decide +kernel
theorem g0aaaababbabab : At table 15 25 0 (1/32768) r0aaaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabab hg0aaaababbabab vg0aaaababbabab cents0aaaababbabab
theorem g0aaaababbaba : At table 15 25 0 (1/32768) r0aaaababbaba := cutX (region := r0aaaababbaba) g0aaaababbabaa g0aaaababbabab
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Cell19.CutGc.Sc102309f893c0a0e.fees.valid 0 (1/32768) r0aaaababbabb = true := by rw [panel_eq (a := r0aaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc102309f893c0a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc102309f893c0a0e.valid
theorem cents0aaaababbabb : SqPack.T5.Cell19.CutGc.Sc102309f893c0a0e.fees.pass 15 25 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 15 25 0 (1/32768) r0aaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 15 25 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 15 25 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Cell19.CutGc.Sa8fcd5b8c9a2282c.fees.valid 0 (1/32768) r0aaaababbb = true := by rw [panel_eq (a := r0aaaababbb) (b := SqPack.T5.Cell19.CutGc.Sa8fcd5b8c9a2282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8fcd5b8c9a2282c.valid
theorem cents0aaaababbb : SqPack.T5.Cell19.CutGc.Sa8fcd5b8c9a2282c.fees.pass 15 25 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 15 25 0 (1/32768) r0aaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 15 25 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 15 25 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 25 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGc.S1ad9a763be0485dc.fees.valid 0 (1/32768) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGc.S1ad9a763be0485dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad9a763be0485dc.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGc.S1ad9a763be0485dc.fees.pass 15 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 25 0 (1/32768) r0aaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGc.Sdb0d3c123f42fe7c.fees.valid 0 (1/32768) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdb0d3c123f42fe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0d3c123f42fe7c.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGc.Sdb0d3c123f42fe7c.fees.pass 15 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 15 25 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 15 25 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 25 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 25 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.fees.valid 0 (1/32768) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.fees.pass 15 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 15 25 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.pass 15 25 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 25 0 (1/32768) r0aaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.fees.pass 15 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 15 25 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGc.Sabe0266380b290b4.fees.valid 0 (1/32768) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGc.Sabe0266380b290b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe0266380b290b4.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGc.Sabe0266380b290b4.fees.pass 15 25 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 15 25 0 (1/32768) r0aaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 15 25 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.valid 0 (1/32768) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.pass 15 25 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 25 0 (1/32768) r0aaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbb : SqPack.T5.Cell19.CutGc.S245195ac4cbbd745.fees.valid 0 (1/32768) r0aaababbbb = true := by rw [panel_eq (a := r0aaababbbb) (b := SqPack.T5.Cell19.CutGc.S245195ac4cbbd745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S245195ac4cbbd745.valid
theorem cents0aaababbbb : SqPack.T5.Cell19.CutGc.S245195ac4cbbd745.fees.pass 15 25 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 15 25 0 (1/32768) r0aaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 15 25 0 (1/32768) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 25 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 25 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 25 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.fees.valid 0 (1/32768) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.fees.pass 15 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 15 25 0 (1/32768) r0aaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.fees.valid 0 (1/32768) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.fees.pass 15 25 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 15 25 0 (1/32768) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with xr := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def hg0aaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaa : SqPack.T5.Cell19.CutGc.S403a765db98dba9a.fees.valid 0 (1/32768) r0aaabbbabaa = true := by rw [panel_eq (a := r0aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S403a765db98dba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403a765db98dba9a.valid
theorem cents0aaabbbabaa : SqPack.T5.Cell19.CutGc.S403a765db98dba9a.fees.pass 15 25 (select hg0aaabbbabaa hw) (select vg0aaabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabaa : At table 15 25 0 (1/32768) r0aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaa hg0aaabbbabaa vg0aaabbbabaa cents0aaabbbabaa
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with xl := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with yr := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def hg0aaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababa : SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.fees.valid 0 (1/32768) r0aaabbbababa = true := by rw [panel_eq (a := r0aaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.valid
theorem cents0aaabbbababa : SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.fees.pass 15 25 (select hg0aaabbbababa hw) (select vg0aaabbbababa vw) = true := by decide +kernel
theorem g0aaabbbababa : At table 15 25 0 (1/32768) r0aaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababa hg0aaabbbababa vg0aaabbbababa cents0aaabbbababa
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with yl := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababba : Panel := {r0aaabbbababb with xr := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def hg0aaabbbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababba : SqPack.T5.Cell19.CutGc.S319fa0e801f57175.fees.valid 0 (1/32768) r0aaabbbababba = true := by rw [panel_eq (a := r0aaabbbababba) (b := SqPack.T5.Cell19.CutGc.S319fa0e801f57175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319fa0e801f57175.valid
theorem cents0aaabbbababba : SqPack.T5.Cell19.CutGc.S319fa0e801f57175.fees.pass 15 25 (select hg0aaabbbababba hw) (select vg0aaabbbababba vw) = true := by decide +kernel
theorem g0aaabbbababba : At table 15 25 0 (1/32768) r0aaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababba hg0aaabbbababba vg0aaabbbababba cents0aaabbbababba
noncomputable def r0aaabbbababbb : Panel := {r0aaabbbababb with xl := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def r0aaabbbababbba : Panel := {r0aaabbbababbb with yr := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def hg0aaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbba : SqPack.T5.Cell19.CutGc.S04525dc17397e06c.fees.valid 0 (1/32768) r0aaabbbababbba = true := by rw [panel_eq (a := r0aaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S04525dc17397e06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04525dc17397e06c.valid
theorem cents0aaabbbababbba : SqPack.T5.Cell19.CutGc.S04525dc17397e06c.fees.pass 15 25 (select hg0aaabbbababbba hw) (select vg0aaabbbababbba vw) = true := by decide +kernel
theorem g0aaabbbababbba : At table 15 25 0 (1/32768) r0aaabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbba hg0aaabbbababbba vg0aaabbbababbba cents0aaabbbababbba
noncomputable def r0aaabbbababbbb : Panel := {r0aaabbbababbb with yl := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def hg0aaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbb : SqPack.T5.Cell19.CutGc.S5b833837dae3beef.fees.valid 0 (1/32768) r0aaabbbababbbb = true := by rw [panel_eq (a := r0aaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5b833837dae3beef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b833837dae3beef.valid
theorem cents0aaabbbababbbb : SqPack.T5.Cell19.CutGc.S5b833837dae3beef.fees.pass 15 25 (select hg0aaabbbababbbb hw) (select vg0aaabbbababbbb vw) = true := by decide +kernel
theorem g0aaabbbababbbb : At table 15 25 0 (1/32768) r0aaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbb hg0aaabbbababbbb vg0aaabbbababbbb cents0aaabbbababbbb
theorem g0aaabbbababbb : At table 15 25 0 (1/32768) r0aaabbbababbb := cutY (region := r0aaabbbababbb) g0aaabbbababbba g0aaabbbababbbb
theorem g0aaabbbababb : At table 15 25 0 (1/32768) r0aaabbbababb := cutX (region := r0aaabbbababb) g0aaabbbababba g0aaabbbababbb
theorem g0aaabbbabab : At table 15 25 0 (1/32768) r0aaabbbabab := cutY (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 15 25 0 (1/32768) r0aaabbbaba := cutX (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.pass 15 25 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 15 25 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 15 25 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 25 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.fees.valid 0 (1/32768) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.fees.pass 15 25 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 15 25 0 (1/32768) r0aaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S1ad215636487185c.fees.valid 0 (1/32768) r0aaabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S1ad215636487185c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad215636487185c.valid
theorem cents0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S1ad215636487185c.fees.pass 15 25 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 15 25 0 (1/32768) r0aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.pass 15 25 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 15 25 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.pass 15 25 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 15 25 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 15 25 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 25 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.pass 15 25 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 15 25 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 15 25 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 25 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 25 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 25 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 25 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 25 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 25 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell19.Cut15N25B0

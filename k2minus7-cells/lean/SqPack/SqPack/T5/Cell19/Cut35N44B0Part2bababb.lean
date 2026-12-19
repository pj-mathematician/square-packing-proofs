import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe962
import SqPack.T5.Cell19.CutGe963
import SqPack.T5.Cell19.CutGe964
import SqPack.T5.Cell19.CutGe965
import SqPack.T5.Cell19.CutGe966
import SqPack.T5.Cell19.CutGe967
import SqPack.T5.Cell19.CutGe968
import SqPack.T5.Cell19.CutGe969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with xr := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaaa : Panel := {r2bababbaaaaa with yr := r2bababbaaaaa.yl.mid r2bababbaaaaa.yr}
noncomputable def hg2bababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaaa : SqPack.T5.Cell19.CutGe.Sa31c57fbc37e2699.fees.valid (1/2048) (3/4096) r2bababbaaaaaa = true := by rw [panel_eq (a := r2bababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa31c57fbc37e2699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa31c57fbc37e2699.valid
theorem cents2bababbaaaaaa : SqPack.T5.Cell19.CutGe.Sa31c57fbc37e2699.fees.pass 35 44 (select hg2bababbaaaaaa hw) (select vg2bababbaaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaaa : At table 35 44 (1/2048) (3/4096) r2bababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaaa hg2bababbaaaaaa vg2bababbaaaaaa cents2bababbaaaaaa
noncomputable def r2bababbaaaaab : Panel := {r2bababbaaaaa with yl := r2bababbaaaaa.yl.mid r2bababbaaaaa.yr}
noncomputable def r2bababbaaaaaba : Panel := {r2bababbaaaaab with xr := r2bababbaaaaab.xl.mid r2bababbaaaaab.xr}
noncomputable def r2bababbaaaaabaa : Panel := {r2bababbaaaaaba with yr := r2bababbaaaaaba.yl.mid r2bababbaaaaaba.yr}
noncomputable def hg2bababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabaa : SqPack.T5.Cell19.CutGe.S75a3083983423240.fees.valid (1/2048) (3/4096) r2bababbaaaaabaa = true := by rw [panel_eq (a := r2bababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S75a3083983423240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a3083983423240.valid
theorem cents2bababbaaaaabaa : SqPack.T5.Cell19.CutGe.S75a3083983423240.fees.pass 35 44 (select hg2bababbaaaaabaa hw) (select vg2bababbaaaaabaa vw) = true := by decide +kernel
theorem g2bababbaaaaabaa : At table 35 44 (1/2048) (3/4096) r2bababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabaa hg2bababbaaaaabaa vg2bababbaaaaabaa cents2bababbaaaaabaa
noncomputable def r2bababbaaaaabab : Panel := {r2bababbaaaaaba with yl := r2bababbaaaaaba.yl.mid r2bababbaaaaaba.yr}
noncomputable def hg2bababbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabab : SqPack.T5.Cell19.CutGe.S19558a7a9854a9a4.fees.valid (1/2048) (3/4096) r2bababbaaaaabab = true := by rw [panel_eq (a := r2bababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S19558a7a9854a9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19558a7a9854a9a4.valid
theorem cents2bababbaaaaabab : SqPack.T5.Cell19.CutGe.S19558a7a9854a9a4.fees.pass 35 44 (select hg2bababbaaaaabab hw) (select vg2bababbaaaaabab vw) = true := by decide +kernel
theorem g2bababbaaaaabab : At table 35 44 (1/2048) (3/4096) r2bababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabab hg2bababbaaaaabab vg2bababbaaaaabab cents2bababbaaaaabab
theorem g2bababbaaaaaba : At table 35 44 (1/2048) (3/4096) r2bababbaaaaaba := cutY (region := r2bababbaaaaaba) g2bababbaaaaabaa g2bababbaaaaabab
noncomputable def r2bababbaaaaabb : Panel := {r2bababbaaaaab with xl := r2bababbaaaaab.xl.mid r2bababbaaaaab.xr}
noncomputable def r2bababbaaaaabba : Panel := {r2bababbaaaaabb with yr := r2bababbaaaaabb.yl.mid r2bababbaaaaabb.yr}
noncomputable def hg2bababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabba : SqPack.T5.Cell19.CutGe.S171bfaef1e730963.fees.valid (1/2048) (3/4096) r2bababbaaaaabba = true := by rw [panel_eq (a := r2bababbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S171bfaef1e730963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171bfaef1e730963.valid
theorem cents2bababbaaaaabba : SqPack.T5.Cell19.CutGe.S171bfaef1e730963.fees.pass 35 44 (select hg2bababbaaaaabba hw) (select vg2bababbaaaaabba vw) = true := by decide +kernel
theorem g2bababbaaaaabba : At table 35 44 (1/2048) (3/4096) r2bababbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabba hg2bababbaaaaabba vg2bababbaaaaabba cents2bababbaaaaabba
noncomputable def r2bababbaaaaabbb : Panel := {r2bababbaaaaabb with yl := r2bababbaaaaabb.yl.mid r2bababbaaaaabb.yr}
noncomputable def hg2bababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc233e6049e0d6fec.fees.valid (1/2048) (3/4096) r2bababbaaaaabbb = true := by rw [panel_eq (a := r2bababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc233e6049e0d6fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc233e6049e0d6fec.valid
theorem cents2bababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc233e6049e0d6fec.fees.pass 35 44 (select hg2bababbaaaaabbb hw) (select vg2bababbaaaaabbb vw) = true := by decide +kernel
theorem g2bababbaaaaabbb : At table 35 44 (1/2048) (3/4096) r2bababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabbb hg2bababbaaaaabbb vg2bababbaaaaabbb cents2bababbaaaaabbb
theorem g2bababbaaaaabb : At table 35 44 (1/2048) (3/4096) r2bababbaaaaabb := cutY (region := r2bababbaaaaabb) g2bababbaaaaabba g2bababbaaaaabbb
theorem g2bababbaaaaab : At table 35 44 (1/2048) (3/4096) r2bababbaaaaab := cutX (region := r2bababbaaaaab) g2bababbaaaaaba g2bababbaaaaabb
theorem g2bababbaaaaa : At table 35 44 (1/2048) (3/4096) r2bababbaaaaa := cutY (region := r2bababbaaaaa) g2bababbaaaaaa g2bababbaaaaab
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with xl := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with yr := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def hg2bababbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaba : SqPack.T5.Cell19.CutGe.S80520b07e883f01c.fees.valid (1/2048) (3/4096) r2bababbaaaaba = true := by rw [panel_eq (a := r2bababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S80520b07e883f01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80520b07e883f01c.valid
theorem cents2bababbaaaaba : SqPack.T5.Cell19.CutGe.S80520b07e883f01c.fees.pass 35 44 (select hg2bababbaaaaba hw) (select vg2bababbaaaaba vw) = true := by decide +kernel
theorem g2bababbaaaaba : At table 35 44 (1/2048) (3/4096) r2bababbaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaba hg2bababbaaaaba vg2bababbaaaaba cents2bababbaaaaba
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with yl := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def r2bababbaaaabba : Panel := {r2bababbaaaabb with xr := r2bababbaaaabb.xl.mid r2bababbaaaabb.xr}
noncomputable def r2bababbaaaabbaa : Panel := {r2bababbaaaabba with yr := r2bababbaaaabba.yl.mid r2bababbaaaabba.yr}
noncomputable def hg2bababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbaa : SqPack.T5.Cell19.CutGe.Sd6103019752367cc.fees.valid (1/2048) (3/4096) r2bababbaaaabbaa = true := by rw [panel_eq (a := r2bababbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd6103019752367cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6103019752367cc.valid
theorem cents2bababbaaaabbaa : SqPack.T5.Cell19.CutGe.Sd6103019752367cc.fees.pass 35 44 (select hg2bababbaaaabbaa hw) (select vg2bababbaaaabbaa vw) = true := by decide +kernel
theorem g2bababbaaaabbaa : At table 35 44 (1/2048) (3/4096) r2bababbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbaa hg2bababbaaaabbaa vg2bababbaaaabbaa cents2bababbaaaabbaa
noncomputable def r2bababbaaaabbab : Panel := {r2bababbaaaabba with yl := r2bababbaaaabba.yl.mid r2bababbaaaabba.yr}
noncomputable def hg2bababbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbab : SqPack.T5.Cell19.CutGe.Sae8d73b0de3d551a.fees.valid (1/2048) (3/4096) r2bababbaaaabbab = true := by rw [panel_eq (a := r2bababbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sae8d73b0de3d551a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8d73b0de3d551a.valid
theorem cents2bababbaaaabbab : SqPack.T5.Cell19.CutGe.Sae8d73b0de3d551a.fees.pass 35 44 (select hg2bababbaaaabbab hw) (select vg2bababbaaaabbab vw) = true := by decide +kernel
theorem g2bababbaaaabbab : At table 35 44 (1/2048) (3/4096) r2bababbaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbab hg2bababbaaaabbab vg2bababbaaaabbab cents2bababbaaaabbab
theorem g2bababbaaaabba : At table 35 44 (1/2048) (3/4096) r2bababbaaaabba := cutY (region := r2bababbaaaabba) g2bababbaaaabbaa g2bababbaaaabbab
noncomputable def r2bababbaaaabbb : Panel := {r2bababbaaaabb with xl := r2bababbaaaabb.xl.mid r2bababbaaaabb.xr}
noncomputable def r2bababbaaaabbba : Panel := {r2bababbaaaabbb with yr := r2bababbaaaabbb.yl.mid r2bababbaaaabbb.yr}
noncomputable def hg2bababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbba : SqPack.T5.Cell19.CutGe.Sedc9ca7896291b93.fees.valid (1/2048) (3/4096) r2bababbaaaabbba = true := by rw [panel_eq (a := r2bababbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sedc9ca7896291b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedc9ca7896291b93.valid
theorem cents2bababbaaaabbba : SqPack.T5.Cell19.CutGe.Sedc9ca7896291b93.fees.pass 35 44 (select hg2bababbaaaabbba hw) (select vg2bababbaaaabbba vw) = true := by decide +kernel
theorem g2bababbaaaabbba : At table 35 44 (1/2048) (3/4096) r2bababbaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbba hg2bababbaaaabbba vg2bababbaaaabbba cents2bababbaaaabbba
noncomputable def r2bababbaaaabbbb : Panel := {r2bababbaaaabbb with yl := r2bababbaaaabbb.yl.mid r2bababbaaaabbb.yr}
noncomputable def hg2bababbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb7eca8a4739dcab7.fees.valid (1/2048) (3/4096) r2bababbaaaabbbb = true := by rw [panel_eq (a := r2bababbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb7eca8a4739dcab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7eca8a4739dcab7.valid
theorem cents2bababbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb7eca8a4739dcab7.fees.pass 35 44 (select hg2bababbaaaabbbb hw) (select vg2bababbaaaabbbb vw) = true := by decide +kernel
theorem g2bababbaaaabbbb : At table 35 44 (1/2048) (3/4096) r2bababbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbbb hg2bababbaaaabbbb vg2bababbaaaabbbb cents2bababbaaaabbbb
theorem g2bababbaaaabbb : At table 35 44 (1/2048) (3/4096) r2bababbaaaabbb := cutY (region := r2bababbaaaabbb) g2bababbaaaabbba g2bababbaaaabbbb
theorem g2bababbaaaabb : At table 35 44 (1/2048) (3/4096) r2bababbaaaabb := cutX (region := r2bababbaaaabb) g2bababbaaaabba g2bababbaaaabbb
theorem g2bababbaaaab : At table 35 44 (1/2048) (3/4096) r2bababbaaaab := cutY (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 35 44 (1/2048) (3/4096) r2bababbaaaa := cutX (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.fees.valid (1/2048) (3/4096) r2bababbaaab = true := by rw [panel_eq (a := r2bababbaaab) (b := SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.valid
theorem cents2bababbaaab : SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.fees.pass 35 44 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 35 44 (1/2048) (3/4096) r2bababbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 35 44 (1/2048) (3/4096) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def r2bababbaabaa : Panel := {r2bababbaaba with xr := r2bababbaaba.xl.mid r2bababbaaba.xr}
noncomputable def r2bababbaabaaa : Panel := {r2bababbaabaa with yr := r2bababbaabaa.yl.mid r2bababbaabaa.yr}
noncomputable def hg2bababbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaaa : SqPack.T5.Cell19.CutGe.S44c2727f4695202d.fees.valid (1/2048) (3/4096) r2bababbaabaaa = true := by rw [panel_eq (a := r2bababbaabaaa) (b := SqPack.T5.Cell19.CutGe.S44c2727f4695202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c2727f4695202d.valid
theorem cents2bababbaabaaa : SqPack.T5.Cell19.CutGe.S44c2727f4695202d.fees.pass 35 44 (select hg2bababbaabaaa hw) (select vg2bababbaabaaa vw) = true := by decide +kernel
theorem g2bababbaabaaa : At table 35 44 (1/2048) (3/4096) r2bababbaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaaa hg2bababbaabaaa vg2bababbaabaaa cents2bababbaabaaa
noncomputable def r2bababbaabaab : Panel := {r2bababbaabaa with yl := r2bababbaabaa.yl.mid r2bababbaabaa.yr}
noncomputable def r2bababbaabaaba : Panel := {r2bababbaabaab with xr := r2bababbaabaab.xl.mid r2bababbaabaab.xr}
noncomputable def r2bababbaabaabaa : Panel := {r2bababbaabaaba with yr := r2bababbaabaaba.yl.mid r2bababbaabaaba.yr}
noncomputable def hg2bababbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabaa : SqPack.T5.Cell19.CutGe.S2fd90a4c295c21c4.fees.valid (1/2048) (3/4096) r2bababbaabaabaa = true := by rw [panel_eq (a := r2bababbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2fd90a4c295c21c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd90a4c295c21c4.valid
theorem cents2bababbaabaabaa : SqPack.T5.Cell19.CutGe.S2fd90a4c295c21c4.fees.pass 35 44 (select hg2bababbaabaabaa hw) (select vg2bababbaabaabaa vw) = true := by decide +kernel
theorem g2bababbaabaabaa : At table 35 44 (1/2048) (3/4096) r2bababbaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabaa hg2bababbaabaabaa vg2bababbaabaabaa cents2bababbaabaabaa
noncomputable def r2bababbaabaabab : Panel := {r2bababbaabaaba with yl := r2bababbaabaaba.yl.mid r2bababbaabaaba.yr}
noncomputable def hg2bababbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabab : SqPack.T5.Cell19.CutGe.S8d3be3ad8ae428f0.fees.valid (1/2048) (3/4096) r2bababbaabaabab = true := by rw [panel_eq (a := r2bababbaabaabab) (b := SqPack.T5.Cell19.CutGe.S8d3be3ad8ae428f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d3be3ad8ae428f0.valid
theorem cents2bababbaabaabab : SqPack.T5.Cell19.CutGe.S8d3be3ad8ae428f0.fees.pass 35 44 (select hg2bababbaabaabab hw) (select vg2bababbaabaabab vw) = true := by decide +kernel
theorem g2bababbaabaabab : At table 35 44 (1/2048) (3/4096) r2bababbaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabab hg2bababbaabaabab vg2bababbaabaabab cents2bababbaabaabab
theorem g2bababbaabaaba : At table 35 44 (1/2048) (3/4096) r2bababbaabaaba := cutY (region := r2bababbaabaaba) g2bababbaabaabaa g2bababbaabaabab
noncomputable def r2bababbaabaabb : Panel := {r2bababbaabaab with xl := r2bababbaabaab.xl.mid r2bababbaabaab.xr}
noncomputable def r2bababbaabaabba : Panel := {r2bababbaabaabb with yr := r2bababbaabaabb.yl.mid r2bababbaabaabb.yr}
noncomputable def hg2bababbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabba : SqPack.T5.Cell19.CutGe.S750aa3a671af904a.fees.valid (1/2048) (3/4096) r2bababbaabaabba = true := by rw [panel_eq (a := r2bababbaabaabba) (b := SqPack.T5.Cell19.CutGe.S750aa3a671af904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750aa3a671af904a.valid
theorem cents2bababbaabaabba : SqPack.T5.Cell19.CutGe.S750aa3a671af904a.fees.pass 35 44 (select hg2bababbaabaabba hw) (select vg2bababbaabaabba vw) = true := by decide +kernel
theorem g2bababbaabaabba : At table 35 44 (1/2048) (3/4096) r2bababbaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabba hg2bababbaabaabba vg2bababbaabaabba cents2bababbaabaabba
noncomputable def r2bababbaabaabbb : Panel := {r2bababbaabaabb with yl := r2bababbaabaabb.yl.mid r2bababbaabaabb.yr}
noncomputable def hg2bababbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabbb : SqPack.T5.Cell19.CutGe.Sc9b81dbd98d719f0.fees.valid (1/2048) (3/4096) r2bababbaabaabbb = true := by rw [panel_eq (a := r2bababbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc9b81dbd98d719f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9b81dbd98d719f0.valid
theorem cents2bababbaabaabbb : SqPack.T5.Cell19.CutGe.Sc9b81dbd98d719f0.fees.pass 35 44 (select hg2bababbaabaabbb hw) (select vg2bababbaabaabbb vw) = true := by decide +kernel
theorem g2bababbaabaabbb : At table 35 44 (1/2048) (3/4096) r2bababbaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabbb hg2bababbaabaabbb vg2bababbaabaabbb cents2bababbaabaabbb
theorem g2bababbaabaabb : At table 35 44 (1/2048) (3/4096) r2bababbaabaabb := cutY (region := r2bababbaabaabb) g2bababbaabaabba g2bababbaabaabbb
theorem g2bababbaabaab : At table 35 44 (1/2048) (3/4096) r2bababbaabaab := cutX (region := r2bababbaabaab) g2bababbaabaaba g2bababbaabaabb
theorem g2bababbaabaa : At table 35 44 (1/2048) (3/4096) r2bababbaabaa := cutY (region := r2bababbaabaa) g2bababbaabaaa g2bababbaabaab
noncomputable def r2bababbaabab : Panel := {r2bababbaaba with xl := r2bababbaaba.xl.mid r2bababbaaba.xr}
noncomputable def r2bababbaababa : Panel := {r2bababbaabab with yr := r2bababbaabab.yl.mid r2bababbaabab.yr}
noncomputable def hg2bababbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababa : SqPack.T5.Cell19.CutGe.S4a3bea20c0a86245.fees.valid (1/2048) (3/4096) r2bababbaababa = true := by rw [panel_eq (a := r2bababbaababa) (b := SqPack.T5.Cell19.CutGe.S4a3bea20c0a86245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3bea20c0a86245.valid
theorem cents2bababbaababa : SqPack.T5.Cell19.CutGe.S4a3bea20c0a86245.fees.pass 35 44 (select hg2bababbaababa hw) (select vg2bababbaababa vw) = true := by decide +kernel
theorem g2bababbaababa : At table 35 44 (1/2048) (3/4096) r2bababbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababa hg2bababbaababa vg2bababbaababa cents2bababbaababa
noncomputable def r2bababbaababb : Panel := {r2bababbaabab with yl := r2bababbaabab.yl.mid r2bababbaabab.yr}
noncomputable def r2bababbaababba : Panel := {r2bababbaababb with xr := r2bababbaababb.xl.mid r2bababbaababb.xr}
noncomputable def r2bababbaababbaa : Panel := {r2bababbaababba with yr := r2bababbaababba.yl.mid r2bababbaababba.yr}
noncomputable def hg2bababbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbaa : SqPack.T5.Cell19.CutGe.Sdf63a691229f9f1d.fees.valid (1/2048) (3/4096) r2bababbaababbaa = true := by rw [panel_eq (a := r2bababbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sdf63a691229f9f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf63a691229f9f1d.valid
theorem cents2bababbaababbaa : SqPack.T5.Cell19.CutGe.Sdf63a691229f9f1d.fees.pass 35 44 (select hg2bababbaababbaa hw) (select vg2bababbaababbaa vw) = true := by decide +kernel
theorem g2bababbaababbaa : At table 35 44 (1/2048) (3/4096) r2bababbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbaa hg2bababbaababbaa vg2bababbaababbaa cents2bababbaababbaa
noncomputable def r2bababbaababbab : Panel := {r2bababbaababba with yl := r2bababbaababba.yl.mid r2bababbaababba.yr}
noncomputable def hg2bababbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbab : SqPack.T5.Cell19.CutGe.S9a21a101b5f0c4b2.fees.valid (1/2048) (3/4096) r2bababbaababbab = true := by rw [panel_eq (a := r2bababbaababbab) (b := SqPack.T5.Cell19.CutGe.S9a21a101b5f0c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a21a101b5f0c4b2.valid
theorem cents2bababbaababbab : SqPack.T5.Cell19.CutGe.S9a21a101b5f0c4b2.fees.pass 35 44 (select hg2bababbaababbab hw) (select vg2bababbaababbab vw) = true := by decide +kernel
theorem g2bababbaababbab : At table 35 44 (1/2048) (3/4096) r2bababbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbab hg2bababbaababbab vg2bababbaababbab cents2bababbaababbab
theorem g2bababbaababba : At table 35 44 (1/2048) (3/4096) r2bababbaababba := cutY (region := r2bababbaababba) g2bababbaababbaa g2bababbaababbab
noncomputable def r2bababbaababbb : Panel := {r2bababbaababb with xl := r2bababbaababb.xl.mid r2bababbaababb.xr}
noncomputable def r2bababbaababbba : Panel := {r2bababbaababbb with yr := r2bababbaababbb.yl.mid r2bababbaababbb.yr}
noncomputable def hg2bababbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbba : SqPack.T5.Cell19.CutGe.Se2c5bb93856dfe94.fees.valid (1/2048) (3/4096) r2bababbaababbba = true := by rw [panel_eq (a := r2bababbaababbba) (b := SqPack.T5.Cell19.CutGe.Se2c5bb93856dfe94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c5bb93856dfe94.valid
theorem cents2bababbaababbba : SqPack.T5.Cell19.CutGe.Se2c5bb93856dfe94.fees.pass 35 44 (select hg2bababbaababbba hw) (select vg2bababbaababbba vw) = true := by decide +kernel
theorem g2bababbaababbba : At table 35 44 (1/2048) (3/4096) r2bababbaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbba hg2bababbaababbba vg2bababbaababbba cents2bababbaababbba
noncomputable def r2bababbaababbbb : Panel := {r2bababbaababbb with yl := r2bababbaababbb.yl.mid r2bababbaababbb.yr}
noncomputable def hg2bababbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbbb : SqPack.T5.Cell19.CutGe.Sa26be6f90c7c9094.fees.valid (1/2048) (3/4096) r2bababbaababbbb = true := by rw [panel_eq (a := r2bababbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa26be6f90c7c9094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26be6f90c7c9094.valid
theorem cents2bababbaababbbb : SqPack.T5.Cell19.CutGe.Sa26be6f90c7c9094.fees.pass 35 44 (select hg2bababbaababbbb hw) (select vg2bababbaababbbb vw) = true := by decide +kernel
theorem g2bababbaababbbb : At table 35 44 (1/2048) (3/4096) r2bababbaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbbb hg2bababbaababbbb vg2bababbaababbbb cents2bababbaababbbb
theorem g2bababbaababbb : At table 35 44 (1/2048) (3/4096) r2bababbaababbb := cutY (region := r2bababbaababbb) g2bababbaababbba g2bababbaababbbb
theorem g2bababbaababb : At table 35 44 (1/2048) (3/4096) r2bababbaababb := cutX (region := r2bababbaababb) g2bababbaababba g2bababbaababbb
theorem g2bababbaabab : At table 35 44 (1/2048) (3/4096) r2bababbaabab := cutY (region := r2bababbaabab) g2bababbaababa g2bababbaababb
theorem g2bababbaaba : At table 35 44 (1/2048) (3/4096) r2bababbaaba := cutX (region := r2bababbaaba) g2bababbaabaa g2bababbaabab
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.fees.valid (1/2048) (3/4096) r2bababbaabb = true := by rw [panel_eq (a := r2bababbaabb) (b := SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.valid
theorem cents2bababbaabb : SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.fees.pass 35 44 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 35 44 (1/2048) (3/4096) r2bababbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 35 44 (1/2048) (3/4096) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 35 44 (1/2048) (3/4096) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.fees.valid (1/2048) (3/4096) r2bababbab = true := by rw [panel_eq (a := r2bababbab) (b := SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.valid
theorem cents2bababbab : SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.fees.pass 35 44 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 35 44 (1/2048) (3/4096) r2bababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 35 44 (1/2048) (3/4096) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with xr := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaaa : Panel := {r2bababbbaaaa with yr := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def hg2bababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaaa : SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.fees.valid (1/2048) (3/4096) r2bababbbaaaaa = true := by rw [panel_eq (a := r2bababbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.valid
theorem cents2bababbbaaaaa : SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.fees.pass 35 44 (select hg2bababbbaaaaa hw) (select vg2bababbbaaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaaa : At table 35 44 (1/2048) (3/4096) r2bababbbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaaa hg2bababbbaaaaa vg2bababbbaaaaa cents2bababbbaaaaa
noncomputable def r2bababbbaaaab : Panel := {r2bababbbaaaa with yl := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def r2bababbbaaaaba : Panel := {r2bababbbaaaab with xr := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabaa : Panel := {r2bababbbaaaaba with yr := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabaa : SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.fees.valid (1/2048) (3/4096) r2bababbbaaaabaa = true := by rw [panel_eq (a := r2bababbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.valid
theorem cents2bababbbaaaabaa : SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.fees.pass 35 44 (select hg2bababbbaaaabaa hw) (select vg2bababbbaaaabaa vw) = true := by decide +kernel
theorem g2bababbbaaaabaa : At table 35 44 (1/2048) (3/4096) r2bababbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabaa hg2bababbbaaaabaa vg2bababbbaaaabaa cents2bababbbaaaabaa
noncomputable def r2bababbbaaaabab : Panel := {r2bababbbaaaaba with yl := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabab : SqPack.T5.Cell19.CutGe.S93430d92407b072a.fees.valid (1/2048) (3/4096) r2bababbbaaaabab = true := by rw [panel_eq (a := r2bababbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S93430d92407b072a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93430d92407b072a.valid
theorem cents2bababbbaaaabab : SqPack.T5.Cell19.CutGe.S93430d92407b072a.fees.pass 35 44 (select hg2bababbbaaaabab hw) (select vg2bababbbaaaabab vw) = true := by decide +kernel
theorem g2bababbbaaaabab : At table 35 44 (1/2048) (3/4096) r2bababbbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabab hg2bababbbaaaabab vg2bababbbaaaabab cents2bababbbaaaabab
theorem g2bababbbaaaaba : At table 35 44 (1/2048) (3/4096) r2bababbbaaaaba := cutY (region := r2bababbbaaaaba) g2bababbbaaaabaa g2bababbbaaaabab
noncomputable def r2bababbbaaaabb : Panel := {r2bababbbaaaab with xl := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabba : Panel := {r2bababbbaaaabb with yr := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabba : SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.fees.valid (1/2048) (3/4096) r2bababbbaaaabba = true := by rw [panel_eq (a := r2bababbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.valid
theorem cents2bababbbaaaabba : SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.fees.pass 35 44 (select hg2bababbbaaaabba hw) (select vg2bababbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbaaaabba : At table 35 44 (1/2048) (3/4096) r2bababbbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabba hg2bababbbaaaabba vg2bababbbaaaabba cents2bababbbaaaabba
noncomputable def r2bababbbaaaabbb : Panel := {r2bababbbaaaabb with yl := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabbb : SqPack.T5.Cell19.CutGe.S83918b619658a661.fees.valid (1/2048) (3/4096) r2bababbbaaaabbb = true := by rw [panel_eq (a := r2bababbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S83918b619658a661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83918b619658a661.valid
theorem cents2bababbbaaaabbb : SqPack.T5.Cell19.CutGe.S83918b619658a661.fees.pass 35 44 (select hg2bababbbaaaabbb hw) (select vg2bababbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbaaaabbb : At table 35 44 (1/2048) (3/4096) r2bababbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabbb hg2bababbbaaaabbb vg2bababbbaaaabbb cents2bababbbaaaabbb
theorem g2bababbbaaaabb : At table 35 44 (1/2048) (3/4096) r2bababbbaaaabb := cutY (region := r2bababbbaaaabb) g2bababbbaaaabba g2bababbbaaaabbb
theorem g2bababbbaaaab : At table 35 44 (1/2048) (3/4096) r2bababbbaaaab := cutX (region := r2bababbbaaaab) g2bababbbaaaaba g2bababbbaaaabb
theorem g2bababbbaaaa : At table 35 44 (1/2048) (3/4096) r2bababbbaaaa := cutY (region := r2bababbbaaaa) g2bababbbaaaaa g2bababbbaaaab
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with xl := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaba : Panel := {r2bababbbaaab with yr := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def hg2bababbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaba : SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.fees.valid (1/2048) (3/4096) r2bababbbaaaba = true := by rw [panel_eq (a := r2bababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.valid
theorem cents2bababbbaaaba : SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.fees.pass 35 44 (select hg2bababbbaaaba hw) (select vg2bababbbaaaba vw) = true := by decide +kernel
theorem g2bababbbaaaba : At table 35 44 (1/2048) (3/4096) r2bababbbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaba hg2bababbbaaaba vg2bababbbaaaba cents2bababbbaaaba
noncomputable def r2bababbbaaabb : Panel := {r2bababbbaaab with yl := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def r2bababbbaaabba : Panel := {r2bababbbaaabb with xr := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbaa : Panel := {r2bababbbaaabba with yr := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbaa : SqPack.T5.Cell19.CutGe.S6df83217066047cb.fees.valid (1/2048) (3/4096) r2bababbbaaabbaa = true := by rw [panel_eq (a := r2bababbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6df83217066047cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df83217066047cb.valid
theorem cents2bababbbaaabbaa : SqPack.T5.Cell19.CutGe.S6df83217066047cb.fees.pass 35 44 (select hg2bababbbaaabbaa hw) (select vg2bababbbaaabbaa vw) = true := by decide +kernel
theorem g2bababbbaaabbaa : At table 35 44 (1/2048) (3/4096) r2bababbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbaa hg2bababbbaaabbaa vg2bababbbaaabbaa cents2bababbbaaabbaa
noncomputable def r2bababbbaaabbab : Panel := {r2bababbbaaabba with yl := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbab : SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.fees.valid (1/2048) (3/4096) r2bababbbaaabbab = true := by rw [panel_eq (a := r2bababbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.valid
theorem cents2bababbbaaabbab : SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.fees.pass 35 44 (select hg2bababbbaaabbab hw) (select vg2bababbbaaabbab vw) = true := by decide +kernel
theorem g2bababbbaaabbab : At table 35 44 (1/2048) (3/4096) r2bababbbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbab hg2bababbbaaabbab vg2bababbbaaabbab cents2bababbbaaabbab
theorem g2bababbbaaabba : At table 35 44 (1/2048) (3/4096) r2bababbbaaabba := cutY (region := r2bababbbaaabba) g2bababbbaaabbaa g2bababbbaaabbab
noncomputable def r2bababbbaaabbb : Panel := {r2bababbbaaabb with xl := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbba : Panel := {r2bababbbaaabbb with yr := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbba : SqPack.T5.Cell19.CutGe.Se5dac10803707b17.fees.valid (1/2048) (3/4096) r2bababbbaaabbba = true := by rw [panel_eq (a := r2bababbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se5dac10803707b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5dac10803707b17.valid
theorem cents2bababbbaaabbba : SqPack.T5.Cell19.CutGe.Se5dac10803707b17.fees.pass 35 44 (select hg2bababbbaaabbba hw) (select vg2bababbbaaabbba vw) = true := by decide +kernel
theorem g2bababbbaaabbba : At table 35 44 (1/2048) (3/4096) r2bababbbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbba hg2bababbbaaabbba vg2bababbbaaabbba cents2bababbbaaabbba
noncomputable def r2bababbbaaabbbb : Panel := {r2bababbbaaabbb with yl := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbbb : SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.fees.valid (1/2048) (3/4096) r2bababbbaaabbbb = true := by rw [panel_eq (a := r2bababbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.valid
theorem cents2bababbbaaabbbb : SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.fees.pass 35 44 (select hg2bababbbaaabbbb hw) (select vg2bababbbaaabbbb vw) = true := by decide +kernel
theorem g2bababbbaaabbbb : At table 35 44 (1/2048) (3/4096) r2bababbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbbb hg2bababbbaaabbbb vg2bababbbaaabbbb cents2bababbbaaabbbb
theorem g2bababbbaaabbb : At table 35 44 (1/2048) (3/4096) r2bababbbaaabbb := cutY (region := r2bababbbaaabbb) g2bababbbaaabbba g2bababbbaaabbbb
theorem g2bababbbaaabb : At table 35 44 (1/2048) (3/4096) r2bababbbaaabb := cutX (region := r2bababbbaaabb) g2bababbbaaabba g2bababbbaaabbb
theorem g2bababbbaaab : At table 35 44 (1/2048) (3/4096) r2bababbbaaab := cutY (region := r2bababbbaaab) g2bababbbaaaba g2bababbbaaabb
theorem g2bababbbaaa : At table 35 44 (1/2048) (3/4096) r2bababbbaaa := cutX (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.fees.valid (1/2048) (3/4096) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.fees.pass 35 44 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 35 44 (1/2048) (3/4096) r2bababbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 35 44 (1/2048) (3/4096) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabaa : Panel := {r2bababbbaba with xr := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbabaaa : Panel := {r2bababbbabaa with yr := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def hg2bababbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaaa : SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.fees.valid (1/2048) (3/4096) r2bababbbabaaa = true := by rw [panel_eq (a := r2bababbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.valid
theorem cents2bababbbabaaa : SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.fees.pass 35 44 (select hg2bababbbabaaa hw) (select vg2bababbbabaaa vw) = true := by decide +kernel
theorem g2bababbbabaaa : At table 35 44 (1/2048) (3/4096) r2bababbbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaaa hg2bababbbabaaa vg2bababbbabaaa cents2bababbbabaaa
noncomputable def r2bababbbabaab : Panel := {r2bababbbabaa with yl := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def r2bababbbabaaba : Panel := {r2bababbbabaab with xr := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabaa : Panel := {r2bababbbabaaba with yr := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.fees.valid (1/2048) (3/4096) r2bababbbabaabaa = true := by rw [panel_eq (a := r2bababbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.valid
theorem cents2bababbbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.fees.pass 35 44 (select hg2bababbbabaabaa hw) (select vg2bababbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbabaabaa : At table 35 44 (1/2048) (3/4096) r2bababbbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabaa hg2bababbbabaabaa vg2bababbbabaabaa cents2bababbbabaabaa
noncomputable def r2bababbbabaabab : Panel := {r2bababbbabaaba with yl := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbabaabab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabab : SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.fees.valid (1/2048) (3/4096) r2bababbbabaabab = true := by rw [panel_eq (a := r2bababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.valid
theorem cents2bababbbabaabab : SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.fees.pass 35 44 (select hg2bababbbabaabab hw) (select vg2bababbbabaabab vw) = true := by decide +kernel
theorem g2bababbbabaabab : At table 35 44 (1/2048) (3/4096) r2bababbbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabab hg2bababbbabaabab vg2bababbbabaabab cents2bababbbabaabab
theorem g2bababbbabaaba : At table 35 44 (1/2048) (3/4096) r2bababbbabaaba := cutY (region := r2bababbbabaaba) g2bababbbabaabaa g2bababbbabaabab
noncomputable def r2bababbbabaabb : Panel := {r2bababbbabaab with xl := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabba : Panel := {r2bababbbabaabb with yr := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabba : SqPack.T5.Cell19.CutGe.S5036c492067a6a74.fees.valid (1/2048) (3/4096) r2bababbbabaabba = true := by rw [panel_eq (a := r2bababbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5036c492067a6a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5036c492067a6a74.valid
theorem cents2bababbbabaabba : SqPack.T5.Cell19.CutGe.S5036c492067a6a74.fees.pass 35 44 (select hg2bababbbabaabba hw) (select vg2bababbbabaabba vw) = true := by decide +kernel
theorem g2bababbbabaabba : At table 35 44 (1/2048) (3/4096) r2bababbbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabba hg2bababbbabaabba vg2bababbbabaabba cents2bababbbabaabba
noncomputable def r2bababbbabaabbb : Panel := {r2bababbbabaabb with yl := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabbb : SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.fees.valid (1/2048) (3/4096) r2bababbbabaabbb = true := by rw [panel_eq (a := r2bababbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.valid
theorem cents2bababbbabaabbb : SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.fees.pass 35 44 (select hg2bababbbabaabbb hw) (select vg2bababbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbabaabbb : At table 35 44 (1/2048) (3/4096) r2bababbbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabbb hg2bababbbabaabbb vg2bababbbabaabbb cents2bababbbabaabbb
theorem g2bababbbabaabb : At table 35 44 (1/2048) (3/4096) r2bababbbabaabb := cutY (region := r2bababbbabaabb) g2bababbbabaabba g2bababbbabaabbb
theorem g2bababbbabaab : At table 35 44 (1/2048) (3/4096) r2bababbbabaab := cutX (region := r2bababbbabaab) g2bababbbabaaba g2bababbbabaabb
theorem g2bababbbabaa : At table 35 44 (1/2048) (3/4096) r2bababbbabaa := cutY (region := r2bababbbabaa) g2bababbbabaaa g2bababbbabaab
noncomputable def r2bababbbabab : Panel := {r2bababbbaba with xl := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbababa : Panel := {r2bababbbabab with yr := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def hg2bababbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbababa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababa : SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.fees.valid (1/2048) (3/4096) r2bababbbababa = true := by rw [panel_eq (a := r2bababbbababa) (b := SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.valid
theorem cents2bababbbababa : SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.fees.pass 35 44 (select hg2bababbbababa hw) (select vg2bababbbababa vw) = true := by decide +kernel
theorem g2bababbbababa : At table 35 44 (1/2048) (3/4096) r2bababbbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababa hg2bababbbababa vg2bababbbababa cents2bababbbababa
noncomputable def r2bababbbababb : Panel := {r2bababbbabab with yl := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def r2bababbbababba : Panel := {r2bababbbababb with xr := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbaa : Panel := {r2bababbbababba with yr := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbaa : SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.fees.valid (1/2048) (3/4096) r2bababbbababbaa = true := by rw [panel_eq (a := r2bababbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.valid
theorem cents2bababbbababbaa : SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.fees.pass 35 44 (select hg2bababbbababbaa hw) (select vg2bababbbababbaa vw) = true := by decide +kernel
theorem g2bababbbababbaa : At table 35 44 (1/2048) (3/4096) r2bababbbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbaa hg2bababbbababbaa vg2bababbbababbaa cents2bababbbababbaa
noncomputable def r2bababbbababbab : Panel := {r2bababbbababba with yl := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbab : SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.fees.valid (1/2048) (3/4096) r2bababbbababbab = true := by rw [panel_eq (a := r2bababbbababbab) (b := SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.valid
theorem cents2bababbbababbab : SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.fees.pass 35 44 (select hg2bababbbababbab hw) (select vg2bababbbababbab vw) = true := by decide +kernel
theorem g2bababbbababbab : At table 35 44 (1/2048) (3/4096) r2bababbbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbab hg2bababbbababbab vg2bababbbababbab cents2bababbbababbab
theorem g2bababbbababba : At table 35 44 (1/2048) (3/4096) r2bababbbababba := cutY (region := r2bababbbababba) g2bababbbababbaa g2bababbbababbab
noncomputable def r2bababbbababbb : Panel := {r2bababbbababb with xl := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbba : Panel := {r2bababbbababbb with yr := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbbababbba : List (List ℕ) := [[2,2,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbba : SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.fees.valid (1/2048) (3/4096) r2bababbbababbba = true := by rw [panel_eq (a := r2bababbbababbba) (b := SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.valid
theorem cents2bababbbababbba : SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.fees.pass 35 44 (select hg2bababbbababbba hw) (select vg2bababbbababbba vw) = true := by decide +kernel
theorem g2bababbbababbba : At table 35 44 (1/2048) (3/4096) r2bababbbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbba hg2bababbbababbba vg2bababbbababbba cents2bababbbababbba
noncomputable def r2bababbbababbbb : Panel := {r2bababbbababbb with yl := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbababbbb : List (List ℕ) := [[2,1,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbb : SqPack.T5.Cell19.CutGe.S796339d394f0344e.fees.valid (1/2048) (3/4096) r2bababbbababbbb = true := by rw [panel_eq (a := r2bababbbababbbb) (b := SqPack.T5.Cell19.CutGe.S796339d394f0344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S796339d394f0344e.valid
theorem cents2bababbbababbbb : SqPack.T5.Cell19.CutGe.S796339d394f0344e.fees.pass 35 44 (select hg2bababbbababbbb hw) (select vg2bababbbababbbb vw) = true := by decide +kernel
theorem g2bababbbababbbb : At table 35 44 (1/2048) (3/4096) r2bababbbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbb hg2bababbbababbbb vg2bababbbababbbb cents2bababbbababbbb
theorem g2bababbbababbb : At table 35 44 (1/2048) (3/4096) r2bababbbababbb := cutY (region := r2bababbbababbb) g2bababbbababbba g2bababbbababbbb
theorem g2bababbbababb : At table 35 44 (1/2048) (3/4096) r2bababbbababb := cutX (region := r2bababbbababb) g2bababbbababba g2bababbbababbb
theorem g2bababbbabab : At table 35 44 (1/2048) (3/4096) r2bababbbabab := cutY (region := r2bababbbabab) g2bababbbababa g2bababbbababb
theorem g2bababbbaba : At table 35 44 (1/2048) (3/4096) r2bababbbaba := cutX (region := r2bababbbaba) g2bababbbabaa g2bababbbabab
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.fees.valid (1/2048) (3/4096) r2bababbbabb = true := by rw [panel_eq (a := r2bababbbabb) (b := SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.valid
theorem cents2bababbbabb : SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.fees.pass 35 44 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 35 44 (1/2048) (3/4096) r2bababbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 35 44 (1/2048) (3/4096) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 35 44 (1/2048) (3/4096) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.fees.valid (1/2048) (3/4096) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.fees.pass 35 44 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 44 (1/2048) (3/4096) r2bababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 44 (1/2048) (3/4096) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 44 (1/2048) (3/4096) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
#print axioms g2bababb
end SqPack.T5.Cell19.Cut35N44B0

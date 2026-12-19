import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe356
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe358
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe363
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
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with yr := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with yr := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaaa : Panel := {r1aabbabbaaaaa with xr := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def hg1aabbabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaaa : SqPack.T5.Cell19.CutGe.S81bc2a5b86e58b78.fees.valid (3/65536) (1/16384) r1aabbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S81bc2a5b86e58b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81bc2a5b86e58b78.valid
theorem cents1aabbabbaaaaaa : SqPack.T5.Cell19.CutGe.S81bc2a5b86e58b78.fees.pass 35 25 (select hg1aabbabbaaaaaa hw) (select vg1aabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaaa hg1aabbabbaaaaaa vg1aabbabbaaaaaa cents1aabbabbaaaaaa
noncomputable def r1aabbabbaaaaab : Panel := {r1aabbabbaaaaa with xl := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def r1aabbabbaaaaaba : Panel := {r1aabbabbaaaaab with yr := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabaa : Panel := {r1aabbabbaaaaaba with xr := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def hg1aabbabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S348ed4db22a31d47.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S348ed4db22a31d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S348ed4db22a31d47.valid
theorem cents1aabbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S348ed4db22a31d47.fees.pass 35 25 (select hg1aabbabbaaaaabaa hw) (select vg1aabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaa hg1aabbabbaaaaabaa vg1aabbabbaaaaabaa cents1aabbabbaaaaabaa
noncomputable def r1aabbabbaaaaabab : Panel := {r1aabbabbaaaaaba with xl := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def hg1aabbabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabab : SqPack.T5.Cell19.CutGe.S1882a77f40faa59e.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1882a77f40faa59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1882a77f40faa59e.valid
theorem cents1aabbabbaaaaabab : SqPack.T5.Cell19.CutGe.S1882a77f40faa59e.fees.pass 35 25 (select hg1aabbabbaaaaabab hw) (select vg1aabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabab hg1aabbabbaaaaabab vg1aabbabbaaaaabab cents1aabbabbaaaaabab
theorem g1aabbabbaaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaaba := cutX (region := r1aabbabbaaaaaba) g1aabbabbaaaaabaa g1aabbabbaaaaabab
noncomputable def r1aabbabbaaaaabb : Panel := {r1aabbabbaaaaab with yl := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabba : Panel := {r1aabbabbaaaaabb with xr := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def r1aabbabbaaaaabbaa : Panel := {r1aabbabbaaaaabba with yr := r1aabbabbaaaaabba.yl.mid r1aabbabbaaaaabba.yr}
noncomputable def hg1aabbabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Se340e40ccb7089d3.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabbaa = true := by rw [panel_eq (a := r1aabbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se340e40ccb7089d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se340e40ccb7089d3.valid
theorem cents1aabbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Se340e40ccb7089d3.fees.pass 35 25 (select hg1aabbabbaaaaabbaa hw) (select vg1aabbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaa hg1aabbabbaaaaabbaa vg1aabbabbaaaaabbaa cents1aabbabbaaaaabbaa
noncomputable def r1aabbabbaaaaabbab : Panel := {r1aabbabbaaaaabba with yl := r1aabbabbaaaaabba.yl.mid r1aabbabbaaaaabba.yr}
noncomputable def r1aabbabbaaaaabbaba : Panel := {r1aabbabbaaaaabbab with xr := r1aabbabbaaaaabbab.xl.mid r1aabbabbaaaaabbab.xr}
noncomputable def hg1aabbabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S11661f585eda8b5f.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S11661f585eda8b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11661f585eda8b5f.valid
theorem cents1aabbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S11661f585eda8b5f.fees.pass 35 25 (select hg1aabbabbaaaaabbaba hw) (select vg1aabbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaba hg1aabbabbaaaaabbaba vg1aabbabbaaaaabbaba cents1aabbabbaaaaabbaba
noncomputable def r1aabbabbaaaaabbabb : Panel := {r1aabbabbaaaaabbab with xl := r1aabbabbaaaaabbab.xl.mid r1aabbabbaaaaabbab.xr}
noncomputable def hg1aabbabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S75a0b82299c15ce1.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S75a0b82299c15ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a0b82299c15ce1.valid
theorem cents1aabbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S75a0b82299c15ce1.fees.pass 35 25 (select hg1aabbabbaaaaabbabb hw) (select vg1aabbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbabb hg1aabbabbaaaaabbabb vg1aabbabbaaaaabbabb cents1aabbabbaaaaabbabb
theorem g1aabbabbaaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbab := cutX (region := r1aabbabbaaaaabbab) g1aabbabbaaaaabbaba g1aabbabbaaaaabbabb
theorem g1aabbabbaaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabba := cutY (region := r1aabbabbaaaaabba) g1aabbabbaaaaabbaa g1aabbabbaaaaabbab
noncomputable def r1aabbabbaaaaabbb : Panel := {r1aabbabbaaaaabb with xl := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def hg1aabbabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2b7e1451fb94d644.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2b7e1451fb94d644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b7e1451fb94d644.valid
theorem cents1aabbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2b7e1451fb94d644.fees.pass 35 25 (select hg1aabbabbaaaaabbb hw) (select vg1aabbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbb hg1aabbabbaaaaabbb vg1aabbabbaaaaabbb cents1aabbabbaaaaabbb
theorem g1aabbabbaaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabb := cutX (region := r1aabbabbaaaaabb) g1aabbabbaaaaabba g1aabbabbaaaaabbb
theorem g1aabbabbaaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaab := cutY (region := r1aabbabbaaaaab) g1aabbabbaaaaaba g1aabbabbaaaaabb
theorem g1aabbabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaa := cutX (region := r1aabbabbaaaaa) g1aabbabbaaaaaa g1aabbabbaaaaab
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with yl := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaba : SqPack.T5.Cell19.CutGe.S0c3550cdabd583a7.fees.valid (3/65536) (1/16384) r1aabbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0c3550cdabd583a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c3550cdabd583a7.valid
theorem cents1aabbabbaaaaba : SqPack.T5.Cell19.CutGe.S0c3550cdabd583a7.fees.pass 35 25 (select hg1aabbabbaaaaba hw) (select vg1aabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaba hg1aabbabbaaaaba vg1aabbabbaaaaba cents1aabbabbaaaaba
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc3616ddbc48e21fa.fees.valid (3/65536) (1/16384) r1aabbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc3616ddbc48e21fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3616ddbc48e21fa.valid
theorem cents1aabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc3616ddbc48e21fa.fees.pass 35 25 (select hg1aabbabbaaaabb hw) (select vg1aabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabb hg1aabbabbaaaabb vg1aabbabbaaaabb cents1aabbabbaaaabb
theorem g1aabbabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaa := cutY (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Cell19.CutGe.S721fafdbb61b9647.fees.valid (3/65536) (1/16384) r1aabbabbaaab = true := by rw [panel_eq (a := r1aabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S721fafdbb61b9647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S721fafdbb61b9647.valid
theorem cents1aabbabbaaab : SqPack.T5.Cell19.CutGe.S721fafdbb61b9647.fees.pass 35 25 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with yl := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with yr := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaabaaa : Panel := {r1aabbabbaabaa with xr := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def r1aabbabbaabaaaa : Panel := {r1aabbabbaabaaa with yr := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaaa : Panel := {r1aabbabbaabaaaa with xr := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def hg1aabbabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S99c7a3167d94fbc4.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S99c7a3167d94fbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c7a3167d94fbc4.valid
theorem cents1aabbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S99c7a3167d94fbc4.fees.pass 35 25 (select hg1aabbabbaabaaaaa hw) (select vg1aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaaa hg1aabbabbaabaaaaa vg1aabbabbaabaaaaa cents1aabbabbaabaaaaa
noncomputable def r1aabbabbaabaaaab : Panel := {r1aabbabbaabaaaa with xl := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def r1aabbabbaabaaaaba : Panel := {r1aabbabbaabaaaab with yr := r1aabbabbaabaaaab.yl.mid r1aabbabbaabaaaab.yr}
noncomputable def r1aabbabbaabaaaabaa : Panel := {r1aabbabbaabaaaaba with xr := r1aabbabbaabaaaaba.xl.mid r1aabbabbaabaaaaba.xr}
noncomputable def hg1aabbabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S20cc699ecf3177da.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S20cc699ecf3177da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20cc699ecf3177da.valid
theorem cents1aabbabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S20cc699ecf3177da.fees.pass 35 25 (select hg1aabbabbaabaaaabaa hw) (select vg1aabbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabaa hg1aabbabbaabaaaabaa vg1aabbabbaabaaaabaa cents1aabbabbaabaaaabaa
noncomputable def r1aabbabbaabaaaabab : Panel := {r1aabbabbaabaaaaba with xl := r1aabbabbaabaaaaba.xl.mid r1aabbabbaabaaaaba.xr}
noncomputable def hg1aabbabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sddb016e47f3aee5a.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaabab = true := by rw [panel_eq (a := r1aabbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sddb016e47f3aee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddb016e47f3aee5a.valid
theorem cents1aabbabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sddb016e47f3aee5a.fees.pass 35 25 (select hg1aabbabbaabaaaabab hw) (select vg1aabbabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabab hg1aabbabbaabaaaabab vg1aabbabbaabaaaabab cents1aabbabbaabaaaabab
theorem g1aabbabbaabaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaaba := cutX (region := r1aabbabbaabaaaaba) g1aabbabbaabaaaabaa g1aabbabbaabaaaabab
noncomputable def r1aabbabbaabaaaabb : Panel := {r1aabbabbaabaaaab with yl := r1aabbabbaabaaaab.yl.mid r1aabbabbaabaaaab.yr}
noncomputable def hg1aabbabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd11150052f1c48ac.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaabb = true := by rw [panel_eq (a := r1aabbabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd11150052f1c48ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd11150052f1c48ac.valid
theorem cents1aabbabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd11150052f1c48ac.fees.pass 35 25 (select hg1aabbabbaabaaaabb hw) (select vg1aabbabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabb hg1aabbabbaabaaaabb vg1aabbabbaabaaaabb cents1aabbabbaabaaaabb
theorem g1aabbabbaabaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaab := cutY (region := r1aabbabbaabaaaab) g1aabbabbaabaaaaba g1aabbabbaabaaaabb
theorem g1aabbabbaabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaa := cutX (region := r1aabbabbaabaaaa) g1aabbabbaabaaaaa g1aabbabbaabaaaab
noncomputable def r1aabbabbaabaaab : Panel := {r1aabbabbaabaaa with yl := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaba : Panel := {r1aabbabbaabaaab with xr := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaba : SqPack.T5.Cell19.CutGe.Sadd775a6215bf300.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sadd775a6215bf300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd775a6215bf300.valid
theorem cents1aabbabbaabaaaba : SqPack.T5.Cell19.CutGe.Sadd775a6215bf300.fees.pass 35 25 (select hg1aabbabbaabaaaba hw) (select vg1aabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbaabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaba hg1aabbabbaabaaaba vg1aabbabbaabaaaba cents1aabbabbaabaaaba
noncomputable def r1aabbabbaabaaabb : Panel := {r1aabbabbaabaaab with xl := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaabb : SqPack.T5.Cell19.CutGe.S8abd4ddfb3c5d992.fees.valid (3/65536) (1/16384) r1aabbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8abd4ddfb3c5d992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8abd4ddfb3c5d992.valid
theorem cents1aabbabbaabaaabb : SqPack.T5.Cell19.CutGe.S8abd4ddfb3c5d992.fees.pass 35 25 (select hg1aabbabbaabaaabb hw) (select vg1aabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbaabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaabb hg1aabbabbaabaaabb vg1aabbabbaabaaabb cents1aabbabbaabaaabb
theorem g1aabbabbaabaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaab := cutX (region := r1aabbabbaabaaab) g1aabbabbaabaaaba g1aabbabbaabaaabb
theorem g1aabbabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaa := cutY (region := r1aabbabbaabaaa) g1aabbabbaabaaaa g1aabbabbaabaaab
noncomputable def r1aabbabbaabaab : Panel := {r1aabbabbaabaa with xl := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def hg1aabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaab : SqPack.T5.Cell19.CutGe.S018533705e7935e8.fees.valid (3/65536) (1/16384) r1aabbabbaabaab = true := by rw [panel_eq (a := r1aabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S018533705e7935e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018533705e7935e8.valid
theorem cents1aabbabbaabaab : SqPack.T5.Cell19.CutGe.S018533705e7935e8.fees.pass 35 25 (select hg1aabbabbaabaab hw) (select vg1aabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaab hg1aabbabbaabaab vg1aabbabbaabaab cents1aabbabbaabaab
theorem g1aabbabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaa := cutX (region := r1aabbabbaabaa) g1aabbabbaabaaa g1aabbabbaabaab
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with yl := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with xr := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with yr := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with xr := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def r1aabbabbaababaaaa : Panel := {r1aabbabbaababaaa with yr := r1aabbabbaababaaa.yl.mid r1aabbabbaababaaa.yr}
noncomputable def hg1aabbabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaa : SqPack.T5.Cell19.CutGe.S6b2f02bf6454aee2.fees.valid (3/65536) (1/16384) r1aabbabbaababaaaa = true := by rw [panel_eq (a := r1aabbabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S6b2f02bf6454aee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b2f02bf6454aee2.valid
theorem cents1aabbabbaababaaaa : SqPack.T5.Cell19.CutGe.S6b2f02bf6454aee2.fees.pass 35 25 (select hg1aabbabbaababaaaa hw) (select vg1aabbabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaa hg1aabbabbaababaaaa vg1aabbabbaababaaaa cents1aabbabbaababaaaa
noncomputable def r1aabbabbaababaaab : Panel := {r1aabbabbaababaaa with yl := r1aabbabbaababaaa.yl.mid r1aabbabbaababaaa.yr}
noncomputable def r1aabbabbaababaaaba : Panel := {r1aabbabbaababaaab with xr := r1aabbabbaababaaab.xl.mid r1aabbabbaababaaab.xr}
noncomputable def hg1aabbabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaba : SqPack.T5.Cell19.CutGe.S4f6561afebd81acc.fees.valid (3/65536) (1/16384) r1aabbabbaababaaaba = true := by rw [panel_eq (a := r1aabbabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S4f6561afebd81acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6561afebd81acc.valid
theorem cents1aabbabbaababaaaba : SqPack.T5.Cell19.CutGe.S4f6561afebd81acc.fees.pass 35 25 (select hg1aabbabbaababaaaba hw) (select vg1aabbabbaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbaababaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaba hg1aabbabbaababaaaba vg1aabbabbaababaaaba cents1aabbabbaababaaaba
noncomputable def r1aabbabbaababaaabb : Panel := {r1aabbabbaababaaab with xl := r1aabbabbaababaaab.xl.mid r1aabbabbaababaaab.xr}
noncomputable def hg1aabbabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaabb : SqPack.T5.Cell19.CutGe.S4f3813ed6d8bb4eb.fees.valid (3/65536) (1/16384) r1aabbabbaababaaabb = true := by rw [panel_eq (a := r1aabbabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.S4f3813ed6d8bb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3813ed6d8bb4eb.valid
theorem cents1aabbabbaababaaabb : SqPack.T5.Cell19.CutGe.S4f3813ed6d8bb4eb.fees.pass 35 25 (select hg1aabbabbaababaaabb hw) (select vg1aabbabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbaababaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaabb hg1aabbabbaababaaabb vg1aabbabbaababaaabb cents1aabbabbaababaaabb
theorem g1aabbabbaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaab := cutX (region := r1aabbabbaababaaab) g1aabbabbaababaaaba g1aabbabbaababaaabb
theorem g1aabbabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaa := cutY (region := r1aabbabbaababaaa) g1aabbabbaababaaaa g1aabbabbaababaaab
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with xl := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Cell19.CutGe.S7f3ff54c66800c0f.fees.valid (3/65536) (1/16384) r1aabbabbaababaab = true := by rw [panel_eq (a := r1aabbabbaababaab) (b := SqPack.T5.Cell19.CutGe.S7f3ff54c66800c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3ff54c66800c0f.valid
theorem cents1aabbabbaababaab : SqPack.T5.Cell19.CutGe.S7f3ff54c66800c0f.fees.pass 35 25 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaa := cutX (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with yl := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Cell19.CutGe.S68197ebd67de300e.fees.valid (3/65536) (1/16384) r1aabbabbaababab = true := by rw [panel_eq (a := r1aabbabbaababab) (b := SqPack.T5.Cell19.CutGe.S68197ebd67de300e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68197ebd67de300e.valid
theorem cents1aabbabbaababab : SqPack.T5.Cell19.CutGe.S68197ebd67de300e.fees.pass 35 25 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababa := cutY (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with xl := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Cell19.CutGe.Sc251bf79f4eab132.fees.valid (3/65536) (1/16384) r1aabbabbaababb = true := by rw [panel_eq (a := r1aabbabbaababb) (b := SqPack.T5.Cell19.CutGe.Sc251bf79f4eab132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc251bf79f4eab132.valid
theorem cents1aabbabbaababb : SqPack.T5.Cell19.CutGe.Sc251bf79f4eab132.fees.pass 35 25 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabab := cutX (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaba := cutY (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Cell19.CutGe.Seda4718b7a8a3469.fees.valid (3/65536) (1/16384) r1aabbabbaabb = true := by rw [panel_eq (a := r1aabbabbaabb) (b := SqPack.T5.Cell19.CutGe.Seda4718b7a8a3469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda4718b7a8a3469.valid
theorem cents1aabbabbaabb : SqPack.T5.Cell19.CutGe.Seda4718b7a8a3469.fees.pass 35 25 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaa := cutY (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with xl := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def hg1aabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbab : SqPack.T5.Cell19.CutGe.Sd05db493bb51ac8f.fees.valid (3/65536) (1/16384) r1aabbabbab = true := by rw [panel_eq (a := r1aabbabbab) (b := SqPack.T5.Cell19.CutGe.Sd05db493bb51ac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05db493bb51ac8f.valid
theorem cents1aabbabbab : SqPack.T5.Cell19.CutGe.Sd05db493bb51ac8f.fees.pass 35 25 (select hg1aabbabbab hw) (select vg1aabbabbab vw) = true := by decide +kernel
theorem g1aabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbab hg1aabbabbab vg1aabbabbab cents1aabbabbab
theorem g1aabbabba : At table 35 25 (3/65536) (1/16384) r1aabbabba := cutX (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Cell19.CutGe.S3b1c7635bdb2d029.fees.valid (3/65536) (1/16384) r1aabbabbb = true := by rw [panel_eq (a := r1aabbabbb) (b := SqPack.T5.Cell19.CutGe.S3b1c7635bdb2d029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b1c7635bdb2d029.valid
theorem cents1aabbabbb : SqPack.T5.Cell19.CutGe.S3b1c7635bdb2d029.fees.pass 35 25 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 35 25 (3/65536) (1/16384) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell19.Cut35N25B0

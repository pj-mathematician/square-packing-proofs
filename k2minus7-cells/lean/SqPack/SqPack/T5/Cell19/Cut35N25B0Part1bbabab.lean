import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1237
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1240
import SqPack.T5.Cell19.CutGe1241
import SqPack.T5.Cell19.CutGe1244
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
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with xr := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with yr := r1bbababaaa.yl.mid r1bbababaaa.yr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with xr := r1bbababaaaa.xl.mid r1bbababaaaa.xr}
noncomputable def hg1bbababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaa : SqPack.T5.Cell19.CutGe.S65494061ebb1ec0d.fees.valid (3/2048) (1/512) r1bbababaaaaa = true := by rw [panel_eq (a := r1bbababaaaaa) (b := SqPack.T5.Cell19.CutGe.S65494061ebb1ec0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65494061ebb1ec0d.valid
theorem cents1bbababaaaaa : SqPack.T5.Cell19.CutGe.S65494061ebb1ec0d.fees.pass 35 25 (select hg1bbababaaaaa hw) (select vg1bbababaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaa : At table 35 25 (3/2048) (1/512) r1bbababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaa hg1bbababaaaaa vg1bbababaaaaa cents1bbababaaaaa
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with xl := r1bbababaaaa.xl.mid r1bbababaaaa.xr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with yr := r1bbababaaaab.yl.mid r1bbababaaaab.yr}
noncomputable def r1bbababaaaabaa : Panel := {r1bbababaaaaba with xr := r1bbababaaaaba.xl.mid r1bbababaaaaba.xr}
noncomputable def hg1bbababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabaa : SqPack.T5.Cell19.CutGe.S2bf0d67f5f70ae8f.fees.valid (3/2048) (1/512) r1bbababaaaabaa = true := by rw [panel_eq (a := r1bbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2bf0d67f5f70ae8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bf0d67f5f70ae8f.valid
theorem cents1bbababaaaabaa : SqPack.T5.Cell19.CutGe.S2bf0d67f5f70ae8f.fees.pass 35 25 (select hg1bbababaaaabaa hw) (select vg1bbababaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaabaa : At table 35 25 (3/2048) (1/512) r1bbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabaa hg1bbababaaaabaa vg1bbababaaaabaa cents1bbababaaaabaa
noncomputable def r1bbababaaaabab : Panel := {r1bbababaaaaba with xl := r1bbababaaaaba.xl.mid r1bbababaaaaba.xr}
noncomputable def hg1bbababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabab : SqPack.T5.Cell19.CutGe.S27fb2fae95d6a89c.fees.valid (3/2048) (1/512) r1bbababaaaabab = true := by rw [panel_eq (a := r1bbababaaaabab) (b := SqPack.T5.Cell19.CutGe.S27fb2fae95d6a89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27fb2fae95d6a89c.valid
theorem cents1bbababaaaabab : SqPack.T5.Cell19.CutGe.S27fb2fae95d6a89c.fees.pass 35 25 (select hg1bbababaaaabab hw) (select vg1bbababaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaabab : At table 35 25 (3/2048) (1/512) r1bbababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabab hg1bbababaaaabab vg1bbababaaaabab cents1bbababaaaabab
theorem g1bbababaaaaba : At table 35 25 (3/2048) (1/512) r1bbababaaaaba := cutX (region := r1bbababaaaaba) g1bbababaaaabaa g1bbababaaaabab
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with yl := r1bbababaaaab.yl.mid r1bbababaaaab.yr}
noncomputable def r1bbababaaaabba : Panel := {r1bbababaaaabb with xr := r1bbababaaaabb.xl.mid r1bbababaaaabb.xr}
noncomputable def r1bbababaaaabbaa : Panel := {r1bbababaaaabba with yr := r1bbababaaaabba.yl.mid r1bbababaaaabba.yr}
noncomputable def hg1bbababaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabbaa : SqPack.T5.Cell19.CutGe.Sfc4ecd5385fa02ab.fees.valid (3/2048) (1/512) r1bbababaaaabbaa = true := by rw [panel_eq (a := r1bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfc4ecd5385fa02ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc4ecd5385fa02ab.valid
theorem cents1bbababaaaabbaa : SqPack.T5.Cell19.CutGe.Sfc4ecd5385fa02ab.fees.pass 35 25 (select hg1bbababaaaabbaa hw) (select vg1bbababaaaabbaa vw) = true := by decide +kernel
theorem g1bbababaaaabbaa : At table 35 25 (3/2048) (1/512) r1bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabbaa hg1bbababaaaabbaa vg1bbababaaaabbaa cents1bbababaaaabbaa
noncomputable def r1bbababaaaabbab : Panel := {r1bbababaaaabba with yl := r1bbababaaaabba.yl.mid r1bbababaaaabba.yr}
noncomputable def r1bbababaaaabbaba : Panel := {r1bbababaaaabbab with xr := r1bbababaaaabbab.xl.mid r1bbababaaaabbab.xr}
noncomputable def hg1bbababaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabbaba : SqPack.T5.Cell19.CutGe.S8176bc47b251f854.fees.valid (3/2048) (1/512) r1bbababaaaabbaba = true := by rw [panel_eq (a := r1bbababaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S8176bc47b251f854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8176bc47b251f854.valid
theorem cents1bbababaaaabbaba : SqPack.T5.Cell19.CutGe.S8176bc47b251f854.fees.pass 35 25 (select hg1bbababaaaabbaba hw) (select vg1bbababaaaabbaba vw) = true := by decide +kernel
theorem g1bbababaaaabbaba : At table 35 25 (3/2048) (1/512) r1bbababaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabbaba hg1bbababaaaabbaba vg1bbababaaaabbaba cents1bbababaaaabbaba
noncomputable def r1bbababaaaabbabb : Panel := {r1bbababaaaabbab with xl := r1bbababaaaabbab.xl.mid r1bbababaaaabbab.xr}
noncomputable def hg1bbababaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabbabb : SqPack.T5.Cell19.CutGe.Sf26db1c9b7d9e48b.fees.valid (3/2048) (1/512) r1bbababaaaabbabb = true := by rw [panel_eq (a := r1bbababaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf26db1c9b7d9e48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf26db1c9b7d9e48b.valid
theorem cents1bbababaaaabbabb : SqPack.T5.Cell19.CutGe.Sf26db1c9b7d9e48b.fees.pass 35 25 (select hg1bbababaaaabbabb hw) (select vg1bbababaaaabbabb vw) = true := by decide +kernel
theorem g1bbababaaaabbabb : At table 35 25 (3/2048) (1/512) r1bbababaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabbabb hg1bbababaaaabbabb vg1bbababaaaabbabb cents1bbababaaaabbabb
theorem g1bbababaaaabbab : At table 35 25 (3/2048) (1/512) r1bbababaaaabbab := cutX (region := r1bbababaaaabbab) g1bbababaaaabbaba g1bbababaaaabbabb
theorem g1bbababaaaabba : At table 35 25 (3/2048) (1/512) r1bbababaaaabba := cutY (region := r1bbababaaaabba) g1bbababaaaabbaa g1bbababaaaabbab
noncomputable def r1bbababaaaabbb : Panel := {r1bbababaaaabb with xl := r1bbababaaaabb.xl.mid r1bbababaaaabb.xr}
noncomputable def hg1bbababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabbb : SqPack.T5.Cell19.CutGe.Sa243d8b3bd4b63b3.fees.valid (3/2048) (1/512) r1bbababaaaabbb = true := by rw [panel_eq (a := r1bbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa243d8b3bd4b63b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa243d8b3bd4b63b3.valid
theorem cents1bbababaaaabbb : SqPack.T5.Cell19.CutGe.Sa243d8b3bd4b63b3.fees.pass 35 25 (select hg1bbababaaaabbb hw) (select vg1bbababaaaabbb vw) = true := by decide +kernel
theorem g1bbababaaaabbb : At table 35 25 (3/2048) (1/512) r1bbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabbb hg1bbababaaaabbb vg1bbababaaaabbb cents1bbababaaaabbb
theorem g1bbababaaaabb : At table 35 25 (3/2048) (1/512) r1bbababaaaabb := cutX (region := r1bbababaaaabb) g1bbababaaaabba g1bbababaaaabbb
theorem g1bbababaaaab : At table 35 25 (3/2048) (1/512) r1bbababaaaab := cutY (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 35 25 (3/2048) (1/512) r1bbababaaaa := cutX (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with yl := r1bbababaaa.yl.mid r1bbababaaa.yr}
noncomputable def r1bbababaaaba : Panel := {r1bbababaaab with xr := r1bbababaaab.xl.mid r1bbababaaab.xr}
noncomputable def hg1bbababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaba : SqPack.T5.Cell19.CutGe.Sd5f15ea9d37b03e4.fees.valid (3/2048) (1/512) r1bbababaaaba = true := by rw [panel_eq (a := r1bbababaaaba) (b := SqPack.T5.Cell19.CutGe.Sd5f15ea9d37b03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f15ea9d37b03e4.valid
theorem cents1bbababaaaba : SqPack.T5.Cell19.CutGe.Sd5f15ea9d37b03e4.fees.pass 35 25 (select hg1bbababaaaba hw) (select vg1bbababaaaba vw) = true := by decide +kernel
theorem g1bbababaaaba : At table 35 25 (3/2048) (1/512) r1bbababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaba hg1bbababaaaba vg1bbababaaaba cents1bbababaaaba
noncomputable def r1bbababaaabb : Panel := {r1bbababaaab with xl := r1bbababaaab.xl.mid r1bbababaaab.xr}
noncomputable def hg1bbababaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabb : SqPack.T5.Cell19.CutGe.S4f6217207f8dff35.fees.valid (3/2048) (1/512) r1bbababaaabb = true := by rw [panel_eq (a := r1bbababaaabb) (b := SqPack.T5.Cell19.CutGe.S4f6217207f8dff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6217207f8dff35.valid
theorem cents1bbababaaabb : SqPack.T5.Cell19.CutGe.S4f6217207f8dff35.fees.pass 35 25 (select hg1bbababaaabb hw) (select vg1bbababaaabb vw) = true := by decide +kernel
theorem g1bbababaaabb : At table 35 25 (3/2048) (1/512) r1bbababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabb hg1bbababaaabb vg1bbababaaabb cents1bbababaaabb
theorem g1bbababaaab : At table 35 25 (3/2048) (1/512) r1bbababaaab := cutX (region := r1bbababaaab) g1bbababaaaba g1bbababaaabb
theorem g1bbababaaa : At table 35 25 (3/2048) (1/512) r1bbababaaa := cutY (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with xl := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Cell19.CutGe.S4fb964b213be717f.fees.valid (3/2048) (1/512) r1bbababaab = true := by rw [panel_eq (a := r1bbababaab) (b := SqPack.T5.Cell19.CutGe.S4fb964b213be717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb964b213be717f.valid
theorem cents1bbababaab : SqPack.T5.Cell19.CutGe.S4fb964b213be717f.fees.pass 35 25 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 35 25 (3/2048) (1/512) r1bbababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 35 25 (3/2048) (1/512) r1bbababaa := cutX (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbabababa : Panel := {r1bbababab with xr := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with yr := r1bbabababa.yl.mid r1bbabababa.yr}
noncomputable def r1bbabababaaa : Panel := {r1bbabababaa with xr := r1bbabababaa.xl.mid r1bbabababaa.xr}
noncomputable def r1bbabababaaaa : Panel := {r1bbabababaaa with yr := r1bbabababaaa.yl.mid r1bbabababaaa.yr}
noncomputable def r1bbabababaaaaa : Panel := {r1bbabababaaaa with xr := r1bbabababaaaa.xl.mid r1bbabababaaaa.xr}
noncomputable def hg1bbabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaa : SqPack.T5.Cell19.CutGe.Sb4122c30a76bf1bb.fees.valid (3/2048) (1/512) r1bbabababaaaaa = true := by rw [panel_eq (a := r1bbabababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb4122c30a76bf1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4122c30a76bf1bb.valid
theorem cents1bbabababaaaaa : SqPack.T5.Cell19.CutGe.Sb4122c30a76bf1bb.fees.pass 35 25 (select hg1bbabababaaaaa hw) (select vg1bbabababaaaaa vw) = true := by decide +kernel
theorem g1bbabababaaaaa : At table 35 25 (3/2048) (1/512) r1bbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaa hg1bbabababaaaaa vg1bbabababaaaaa cents1bbabababaaaaa
noncomputable def r1bbabababaaaab : Panel := {r1bbabababaaaa with xl := r1bbabababaaaa.xl.mid r1bbabababaaaa.xr}
noncomputable def r1bbabababaaaaba : Panel := {r1bbabababaaaab with yr := r1bbabababaaaab.yl.mid r1bbabababaaaab.yr}
noncomputable def r1bbabababaaaabaa : Panel := {r1bbabababaaaaba with xr := r1bbabababaaaaba.xl.mid r1bbabababaaaaba.xr}
noncomputable def hg1bbabababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabaa : SqPack.T5.Cell19.CutGe.Se5dce07a073ba9f5.fees.valid (3/2048) (1/512) r1bbabababaaaabaa = true := by rw [panel_eq (a := r1bbabababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se5dce07a073ba9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5dce07a073ba9f5.valid
theorem cents1bbabababaaaabaa : SqPack.T5.Cell19.CutGe.Se5dce07a073ba9f5.fees.pass 35 25 (select hg1bbabababaaaabaa hw) (select vg1bbabababaaaabaa vw) = true := by decide +kernel
theorem g1bbabababaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabaa hg1bbabababaaaabaa vg1bbabababaaaabaa cents1bbabababaaaabaa
noncomputable def r1bbabababaaaabab : Panel := {r1bbabababaaaaba with xl := r1bbabababaaaaba.xl.mid r1bbabababaaaaba.xr}
noncomputable def hg1bbabababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabab : SqPack.T5.Cell19.CutGe.S39a014dbd3513c6a.fees.valid (3/2048) (1/512) r1bbabababaaaabab = true := by rw [panel_eq (a := r1bbabababaaaabab) (b := SqPack.T5.Cell19.CutGe.S39a014dbd3513c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a014dbd3513c6a.valid
theorem cents1bbabababaaaabab : SqPack.T5.Cell19.CutGe.S39a014dbd3513c6a.fees.pass 35 25 (select hg1bbabababaaaabab hw) (select vg1bbabababaaaabab vw) = true := by decide +kernel
theorem g1bbabababaaaabab : At table 35 25 (3/2048) (1/512) r1bbabababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabab hg1bbabababaaaabab vg1bbabababaaaabab cents1bbabababaaaabab
theorem g1bbabababaaaaba : At table 35 25 (3/2048) (1/512) r1bbabababaaaaba := cutX (region := r1bbabababaaaaba) g1bbabababaaaabaa g1bbabababaaaabab
noncomputable def r1bbabababaaaabb : Panel := {r1bbabababaaaab with yl := r1bbabababaaaab.yl.mid r1bbabababaaaab.yr}
noncomputable def hg1bbabababaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabb : SqPack.T5.Cell19.CutGe.S7e43768163b28a71.fees.valid (3/2048) (1/512) r1bbabababaaaabb = true := by rw [panel_eq (a := r1bbabababaaaabb) (b := SqPack.T5.Cell19.CutGe.S7e43768163b28a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e43768163b28a71.valid
theorem cents1bbabababaaaabb : SqPack.T5.Cell19.CutGe.S7e43768163b28a71.fees.pass 35 25 (select hg1bbabababaaaabb hw) (select vg1bbabababaaaabb vw) = true := by decide +kernel
theorem g1bbabababaaaabb : At table 35 25 (3/2048) (1/512) r1bbabababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabb hg1bbabababaaaabb vg1bbabababaaaabb cents1bbabababaaaabb
theorem g1bbabababaaaab : At table 35 25 (3/2048) (1/512) r1bbabababaaaab := cutY (region := r1bbabababaaaab) g1bbabababaaaaba g1bbabababaaaabb
theorem g1bbabababaaaa : At table 35 25 (3/2048) (1/512) r1bbabababaaaa := cutX (region := r1bbabababaaaa) g1bbabababaaaaa g1bbabababaaaab
noncomputable def r1bbabababaaab : Panel := {r1bbabababaaa with yl := r1bbabababaaa.yl.mid r1bbabababaaa.yr}
noncomputable def r1bbabababaaaba : Panel := {r1bbabababaaab with xr := r1bbabababaaab.xl.mid r1bbabababaaab.xr}
noncomputable def hg1bbabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaba : SqPack.T5.Cell19.CutGe.S9d1a5b63b4449f24.fees.valid (3/2048) (1/512) r1bbabababaaaba = true := by rw [panel_eq (a := r1bbabababaaaba) (b := SqPack.T5.Cell19.CutGe.S9d1a5b63b4449f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1a5b63b4449f24.valid
theorem cents1bbabababaaaba : SqPack.T5.Cell19.CutGe.S9d1a5b63b4449f24.fees.pass 35 25 (select hg1bbabababaaaba hw) (select vg1bbabababaaaba vw) = true := by decide +kernel
theorem g1bbabababaaaba : At table 35 25 (3/2048) (1/512) r1bbabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaba hg1bbabababaaaba vg1bbabababaaaba cents1bbabababaaaba
noncomputable def r1bbabababaaabb : Panel := {r1bbabababaaab with xl := r1bbabababaaab.xl.mid r1bbabababaaab.xr}
noncomputable def hg1bbabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaabb : SqPack.T5.Cell19.CutGe.S02b6db3390bb65bb.fees.valid (3/2048) (1/512) r1bbabababaaabb = true := by rw [panel_eq (a := r1bbabababaaabb) (b := SqPack.T5.Cell19.CutGe.S02b6db3390bb65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02b6db3390bb65bb.valid
theorem cents1bbabababaaabb : SqPack.T5.Cell19.CutGe.S02b6db3390bb65bb.fees.pass 35 25 (select hg1bbabababaaabb hw) (select vg1bbabababaaabb vw) = true := by decide +kernel
theorem g1bbabababaaabb : At table 35 25 (3/2048) (1/512) r1bbabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaabb hg1bbabababaaabb vg1bbabababaaabb cents1bbabababaaabb
theorem g1bbabababaaab : At table 35 25 (3/2048) (1/512) r1bbabababaaab := cutX (region := r1bbabababaaab) g1bbabababaaaba g1bbabababaaabb
theorem g1bbabababaaa : At table 35 25 (3/2048) (1/512) r1bbabababaaa := cutY (region := r1bbabababaaa) g1bbabababaaaa g1bbabababaaab
noncomputable def r1bbabababaab : Panel := {r1bbabababaa with xl := r1bbabababaa.xl.mid r1bbabababaa.xr}
noncomputable def hg1bbabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaab : SqPack.T5.Cell19.CutGe.S9c3bd4c97dd873f5.fees.valid (3/2048) (1/512) r1bbabababaab = true := by rw [panel_eq (a := r1bbabababaab) (b := SqPack.T5.Cell19.CutGe.S9c3bd4c97dd873f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c3bd4c97dd873f5.valid
theorem cents1bbabababaab : SqPack.T5.Cell19.CutGe.S9c3bd4c97dd873f5.fees.pass 35 25 (select hg1bbabababaab hw) (select vg1bbabababaab vw) = true := by decide +kernel
theorem g1bbabababaab : At table 35 25 (3/2048) (1/512) r1bbabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaab hg1bbabababaab vg1bbabababaab cents1bbabababaab
theorem g1bbabababaa : At table 35 25 (3/2048) (1/512) r1bbabababaa := cutX (region := r1bbabababaa) g1bbabababaaa g1bbabababaab
noncomputable def r1bbabababab : Panel := {r1bbabababa with yl := r1bbabababa.yl.mid r1bbabababa.yr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with xr := r1bbabababab.xl.mid r1bbabababab.xr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with yr := r1bbababababa.yl.mid r1bbababababa.yr}
noncomputable def r1bbababababaaa : Panel := {r1bbababababaa with xr := r1bbababababaa.xl.mid r1bbababababaa.xr}
noncomputable def r1bbababababaaaa : Panel := {r1bbababababaaa with yr := r1bbababababaaa.yl.mid r1bbababababaaa.yr}
noncomputable def hg1bbababababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaaaa : SqPack.T5.Cell19.CutGe.Sd776e9ba34b8ec19.fees.valid (3/2048) (1/512) r1bbababababaaaa = true := by rw [panel_eq (a := r1bbababababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd776e9ba34b8ec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd776e9ba34b8ec19.valid
theorem cents1bbababababaaaa : SqPack.T5.Cell19.CutGe.Sd776e9ba34b8ec19.fees.pass 35 25 (select hg1bbababababaaaa hw) (select vg1bbababababaaaa vw) = true := by decide +kernel
theorem g1bbababababaaaa : At table 35 25 (3/2048) (1/512) r1bbababababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaaaa hg1bbababababaaaa vg1bbababababaaaa cents1bbababababaaaa
noncomputable def r1bbababababaaab : Panel := {r1bbababababaaa with yl := r1bbababababaaa.yl.mid r1bbababababaaa.yr}
noncomputable def r1bbababababaaaba : Panel := {r1bbababababaaab with xr := r1bbababababaaab.xl.mid r1bbababababaaab.xr}
noncomputable def hg1bbababababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaaaba : SqPack.T5.Cell19.CutGe.Sb6ce8cd3e6428721.fees.valid (3/2048) (1/512) r1bbababababaaaba = true := by rw [panel_eq (a := r1bbababababaaaba) (b := SqPack.T5.Cell19.CutGe.Sb6ce8cd3e6428721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6ce8cd3e6428721.valid
theorem cents1bbababababaaaba : SqPack.T5.Cell19.CutGe.Sb6ce8cd3e6428721.fees.pass 35 25 (select hg1bbababababaaaba hw) (select vg1bbababababaaaba vw) = true := by decide +kernel
theorem g1bbababababaaaba : At table 35 25 (3/2048) (1/512) r1bbababababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaaaba hg1bbababababaaaba vg1bbababababaaaba cents1bbababababaaaba
noncomputable def r1bbababababaaabb : Panel := {r1bbababababaaab with xl := r1bbababababaaab.xl.mid r1bbababababaaab.xr}
noncomputable def hg1bbababababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaaabb : SqPack.T5.Cell19.CutGe.S625ccaf340d2fd61.fees.valid (3/2048) (1/512) r1bbababababaaabb = true := by rw [panel_eq (a := r1bbababababaaabb) (b := SqPack.T5.Cell19.CutGe.S625ccaf340d2fd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S625ccaf340d2fd61.valid
theorem cents1bbababababaaabb : SqPack.T5.Cell19.CutGe.S625ccaf340d2fd61.fees.pass 35 25 (select hg1bbababababaaabb hw) (select vg1bbababababaaabb vw) = true := by decide +kernel
theorem g1bbababababaaabb : At table 35 25 (3/2048) (1/512) r1bbababababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaaabb hg1bbababababaaabb vg1bbababababaaabb cents1bbababababaaabb
theorem g1bbababababaaab : At table 35 25 (3/2048) (1/512) r1bbababababaaab := cutX (region := r1bbababababaaab) g1bbababababaaaba g1bbababababaaabb
theorem g1bbababababaaa : At table 35 25 (3/2048) (1/512) r1bbababababaaa := cutY (region := r1bbababababaaa) g1bbababababaaaa g1bbababababaaab
noncomputable def r1bbababababaab : Panel := {r1bbababababaa with xl := r1bbababababaa.xl.mid r1bbababababaa.xr}
noncomputable def hg1bbababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaab : SqPack.T5.Cell19.CutGe.S371ef94bc8420805.fees.valid (3/2048) (1/512) r1bbababababaab = true := by rw [panel_eq (a := r1bbababababaab) (b := SqPack.T5.Cell19.CutGe.S371ef94bc8420805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S371ef94bc8420805.valid
theorem cents1bbababababaab : SqPack.T5.Cell19.CutGe.S371ef94bc8420805.fees.pass 35 25 (select hg1bbababababaab hw) (select vg1bbababababaab vw) = true := by decide +kernel
theorem g1bbababababaab : At table 35 25 (3/2048) (1/512) r1bbababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaab hg1bbababababaab vg1bbababababaab cents1bbababababaab
theorem g1bbababababaa : At table 35 25 (3/2048) (1/512) r1bbababababaa := cutX (region := r1bbababababaa) g1bbababababaaa g1bbababababaab
noncomputable def r1bbababababab : Panel := {r1bbababababa with yl := r1bbababababa.yl.mid r1bbababababa.yr}
noncomputable def hg1bbababababab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababab : SqPack.T5.Cell19.CutGe.S6a2a1a37436f77e3.fees.valid (3/2048) (1/512) r1bbababababab = true := by rw [panel_eq (a := r1bbababababab) (b := SqPack.T5.Cell19.CutGe.S6a2a1a37436f77e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a2a1a37436f77e3.valid
theorem cents1bbababababab : SqPack.T5.Cell19.CutGe.S6a2a1a37436f77e3.fees.pass 35 25 (select hg1bbababababab hw) (select vg1bbababababab vw) = true := by decide +kernel
theorem g1bbababababab : At table 35 25 (3/2048) (1/512) r1bbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababab hg1bbababababab vg1bbababababab cents1bbababababab
theorem g1bbababababa : At table 35 25 (3/2048) (1/512) r1bbababababa := cutY (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with xl := r1bbabababab.xl.mid r1bbabababab.xr}
noncomputable def hg1bbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababb : SqPack.T5.Cell19.CutGe.S3112776e9b511934.fees.valid (3/2048) (1/512) r1bbababababb = true := by rw [panel_eq (a := r1bbababababb) (b := SqPack.T5.Cell19.CutGe.S3112776e9b511934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3112776e9b511934.valid
theorem cents1bbababababb : SqPack.T5.Cell19.CutGe.S3112776e9b511934.fees.pass 35 25 (select hg1bbababababb hw) (select vg1bbababababb vw) = true := by decide +kernel
theorem g1bbababababb : At table 35 25 (3/2048) (1/512) r1bbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababb hg1bbababababb vg1bbababababb cents1bbababababb
theorem g1bbabababab : At table 35 25 (3/2048) (1/512) r1bbabababab := cutX (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 35 25 (3/2048) (1/512) r1bbabababa := cutY (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with xl := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with yr := r1bbabababb.yl.mid r1bbabababb.yr}
noncomputable def r1bbabababbaa : Panel := {r1bbabababba with xr := r1bbabababba.xl.mid r1bbabababba.xr}
noncomputable def hg1bbabababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbaa : SqPack.T5.Cell19.CutGe.Scc0c1cfe84f7551e.fees.valid (3/2048) (1/512) r1bbabababbaa = true := by rw [panel_eq (a := r1bbabababbaa) (b := SqPack.T5.Cell19.CutGe.Scc0c1cfe84f7551e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0c1cfe84f7551e.valid
theorem cents1bbabababbaa : SqPack.T5.Cell19.CutGe.Scc0c1cfe84f7551e.fees.pass 35 25 (select hg1bbabababbaa hw) (select vg1bbabababbaa vw) = true := by decide +kernel
theorem g1bbabababbaa : At table 35 25 (3/2048) (1/512) r1bbabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbaa hg1bbabababbaa vg1bbabababbaa cents1bbabababbaa
noncomputable def r1bbabababbab : Panel := {r1bbabababba with xl := r1bbabababba.xl.mid r1bbabababba.xr}
noncomputable def r1bbabababbaba : Panel := {r1bbabababbab with yr := r1bbabababbab.yl.mid r1bbabababbab.yr}
noncomputable def hg1bbabababbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbaba : SqPack.T5.Cell19.CutGe.Sb84e9b770b54a627.fees.valid (3/2048) (1/512) r1bbabababbaba = true := by rw [panel_eq (a := r1bbabababbaba) (b := SqPack.T5.Cell19.CutGe.Sb84e9b770b54a627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb84e9b770b54a627.valid
theorem cents1bbabababbaba : SqPack.T5.Cell19.CutGe.Sb84e9b770b54a627.fees.pass 35 25 (select hg1bbabababbaba hw) (select vg1bbabababbaba vw) = true := by decide +kernel
theorem g1bbabababbaba : At table 35 25 (3/2048) (1/512) r1bbabababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbaba hg1bbabababbaba vg1bbabababbaba cents1bbabababbaba
noncomputable def r1bbabababbabb : Panel := {r1bbabababbab with yl := r1bbabababbab.yl.mid r1bbabababbab.yr}
noncomputable def r1bbabababbabba : Panel := {r1bbabababbabb with xr := r1bbabababbabb.xl.mid r1bbabababbabb.xr}
noncomputable def hg1bbabababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabba : SqPack.T5.Cell19.CutGe.S75f41bdedb7022cf.fees.valid (3/2048) (1/512) r1bbabababbabba = true := by rw [panel_eq (a := r1bbabababbabba) (b := SqPack.T5.Cell19.CutGe.S75f41bdedb7022cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f41bdedb7022cf.valid
theorem cents1bbabababbabba : SqPack.T5.Cell19.CutGe.S75f41bdedb7022cf.fees.pass 35 25 (select hg1bbabababbabba hw) (select vg1bbabababbabba vw) = true := by decide +kernel
theorem g1bbabababbabba : At table 35 25 (3/2048) (1/512) r1bbabababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabba hg1bbabababbabba vg1bbabababbabba cents1bbabababbabba
noncomputable def r1bbabababbabbb : Panel := {r1bbabababbabb with xl := r1bbabababbabb.xl.mid r1bbabababbabb.xr}
noncomputable def r1bbabababbabbba : Panel := {r1bbabababbabbb with yr := r1bbabababbabbb.yl.mid r1bbabababbabbb.yr}
noncomputable def r1bbabababbabbbaa : Panel := {r1bbabababbabbba with xr := r1bbabababbabbba.xl.mid r1bbabababbabbba.xr}
noncomputable def hg1bbabababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabbbaa : SqPack.T5.Cell19.CutGe.S3de2f8ce4fd6f13f.fees.valid (3/2048) (1/512) r1bbabababbabbbaa = true := by rw [panel_eq (a := r1bbabababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3de2f8ce4fd6f13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3de2f8ce4fd6f13f.valid
theorem cents1bbabababbabbbaa : SqPack.T5.Cell19.CutGe.S3de2f8ce4fd6f13f.fees.pass 35 25 (select hg1bbabababbabbbaa hw) (select vg1bbabababbabbbaa vw) = true := by decide +kernel
theorem g1bbabababbabbbaa : At table 35 25 (3/2048) (1/512) r1bbabababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabbbaa hg1bbabababbabbbaa vg1bbabababbabbbaa cents1bbabababbabbbaa
noncomputable def r1bbabababbabbbab : Panel := {r1bbabababbabbba with xl := r1bbabababbabbba.xl.mid r1bbabababbabbba.xr}
noncomputable def hg1bbabababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabbbab : SqPack.T5.Cell19.CutGe.Scdcc020e7cf046c2.fees.valid (3/2048) (1/512) r1bbabababbabbbab = true := by rw [panel_eq (a := r1bbabababbabbbab) (b := SqPack.T5.Cell19.CutGe.Scdcc020e7cf046c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdcc020e7cf046c2.valid
theorem cents1bbabababbabbbab : SqPack.T5.Cell19.CutGe.Scdcc020e7cf046c2.fees.pass 35 25 (select hg1bbabababbabbbab hw) (select vg1bbabababbabbbab vw) = true := by decide +kernel
theorem g1bbabababbabbbab : At table 35 25 (3/2048) (1/512) r1bbabababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabbbab hg1bbabababbabbbab vg1bbabababbabbbab cents1bbabababbabbbab
theorem g1bbabababbabbba : At table 35 25 (3/2048) (1/512) r1bbabababbabbba := cutX (region := r1bbabababbabbba) g1bbabababbabbbaa g1bbabababbabbbab
noncomputable def r1bbabababbabbbb : Panel := {r1bbabababbabbb with yl := r1bbabababbabbb.yl.mid r1bbabababbabbb.yr}
noncomputable def r1bbabababbabbbba : Panel := {r1bbabababbabbbb with xr := r1bbabababbabbbb.xl.mid r1bbabababbabbbb.xr}
noncomputable def hg1bbabababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabbbba : SqPack.T5.Cell19.CutGe.S4b07ab6ca969acbe.fees.valid (3/2048) (1/512) r1bbabababbabbbba = true := by rw [panel_eq (a := r1bbabababbabbbba) (b := SqPack.T5.Cell19.CutGe.S4b07ab6ca969acbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b07ab6ca969acbe.valid
theorem cents1bbabababbabbbba : SqPack.T5.Cell19.CutGe.S4b07ab6ca969acbe.fees.pass 35 25 (select hg1bbabababbabbbba hw) (select vg1bbabababbabbbba vw) = true := by decide +kernel
theorem g1bbabababbabbbba : At table 35 25 (3/2048) (1/512) r1bbabababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabbbba hg1bbabababbabbbba vg1bbabababbabbbba cents1bbabababbabbbba
noncomputable def r1bbabababbabbbbb : Panel := {r1bbabababbabbbb with xl := r1bbabababbabbbb.xl.mid r1bbabababbabbbb.xr}
noncomputable def hg1bbabababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabbbbb : SqPack.T5.Cell19.CutGe.S07a2a27cb791a36f.fees.valid (3/2048) (1/512) r1bbabababbabbbbb = true := by rw [panel_eq (a := r1bbabababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S07a2a27cb791a36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a2a27cb791a36f.valid
theorem cents1bbabababbabbbbb : SqPack.T5.Cell19.CutGe.S07a2a27cb791a36f.fees.pass 35 25 (select hg1bbabababbabbbbb hw) (select vg1bbabababbabbbbb vw) = true := by decide +kernel
theorem g1bbabababbabbbbb : At table 35 25 (3/2048) (1/512) r1bbabababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabbbbb hg1bbabababbabbbbb vg1bbabababbabbbbb cents1bbabababbabbbbb
theorem g1bbabababbabbbb : At table 35 25 (3/2048) (1/512) r1bbabababbabbbb := cutX (region := r1bbabababbabbbb) g1bbabababbabbbba g1bbabababbabbbbb
theorem g1bbabababbabbb : At table 35 25 (3/2048) (1/512) r1bbabababbabbb := cutY (region := r1bbabababbabbb) g1bbabababbabbba g1bbabababbabbbb
theorem g1bbabababbabb : At table 35 25 (3/2048) (1/512) r1bbabababbabb := cutX (region := r1bbabababbabb) g1bbabababbabba g1bbabababbabbb
theorem g1bbabababbab : At table 35 25 (3/2048) (1/512) r1bbabababbab := cutY (region := r1bbabababbab) g1bbabababbaba g1bbabababbabb
theorem g1bbabababba : At table 35 25 (3/2048) (1/512) r1bbabababba := cutX (region := r1bbabababba) g1bbabababbaa g1bbabababbab
noncomputable def r1bbabababbb : Panel := {r1bbabababb with yl := r1bbabababb.yl.mid r1bbabababb.yr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with xr := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def hg1bbabababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbba : SqPack.T5.Cell19.CutGe.S93c0db224f316bdb.fees.valid (3/2048) (1/512) r1bbabababbba = true := by rw [panel_eq (a := r1bbabababbba) (b := SqPack.T5.Cell19.CutGe.S93c0db224f316bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c0db224f316bdb.valid
theorem cents1bbabababbba : SqPack.T5.Cell19.CutGe.S93c0db224f316bdb.fees.pass 35 25 (select hg1bbabababbba hw) (select vg1bbabababbba vw) = true := by decide +kernel
theorem g1bbabababbba : At table 35 25 (3/2048) (1/512) r1bbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbba hg1bbabababbba vg1bbabababbba cents1bbabababbba
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with xl := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with yr := r1bbabababbbb.yl.mid r1bbabababbbb.yr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with xr := r1bbabababbbba.xl.mid r1bbabababbbba.xr}
noncomputable def hg1bbabababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaa : SqPack.T5.Cell19.CutGe.Se91fdb7a7b729ff8.fees.valid (3/2048) (1/512) r1bbabababbbbaa = true := by rw [panel_eq (a := r1bbabababbbbaa) (b := SqPack.T5.Cell19.CutGe.Se91fdb7a7b729ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91fdb7a7b729ff8.valid
theorem cents1bbabababbbbaa : SqPack.T5.Cell19.CutGe.Se91fdb7a7b729ff8.fees.pass 35 25 (select hg1bbabababbbbaa hw) (select vg1bbabababbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbaa : At table 35 25 (3/2048) (1/512) r1bbabababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaa hg1bbabababbbbaa vg1bbabababbbbaa cents1bbabababbbbaa
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with xl := r1bbabababbbba.xl.mid r1bbabababbbba.xr}
noncomputable def hg1bbabababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbab : SqPack.T5.Cell19.CutGe.S9322e1ca70a764f5.fees.valid (3/2048) (1/512) r1bbabababbbbab = true := by rw [panel_eq (a := r1bbabababbbbab) (b := SqPack.T5.Cell19.CutGe.S9322e1ca70a764f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9322e1ca70a764f5.valid
theorem cents1bbabababbbbab : SqPack.T5.Cell19.CutGe.S9322e1ca70a764f5.fees.pass 35 25 (select hg1bbabababbbbab hw) (select vg1bbabababbbbab vw) = true := by decide +kernel
theorem g1bbabababbbbab : At table 35 25 (3/2048) (1/512) r1bbabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbab hg1bbabababbbbab vg1bbabababbbbab cents1bbabababbbbab
theorem g1bbabababbbba : At table 35 25 (3/2048) (1/512) r1bbabababbbba := cutX (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with yl := r1bbabababbbb.yl.mid r1bbabababbbb.yr}
noncomputable def r1bbabababbbbba : Panel := {r1bbabababbbbb with xr := r1bbabababbbbb.xl.mid r1bbabababbbbb.xr}
noncomputable def r1bbabababbbbbaa : Panel := {r1bbabababbbbba with yr := r1bbabababbbbba.yl.mid r1bbabababbbbba.yr}
noncomputable def hg1bbabababbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbbaa : SqPack.T5.Cell19.CutGe.Sc1352fc176354aae.fees.valid (3/2048) (1/512) r1bbabababbbbbaa = true := by rw [panel_eq (a := r1bbabababbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc1352fc176354aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1352fc176354aae.valid
theorem cents1bbabababbbbbaa : SqPack.T5.Cell19.CutGe.Sc1352fc176354aae.fees.pass 35 25 (select hg1bbabababbbbbaa hw) (select vg1bbabababbbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbbaa : At table 35 25 (3/2048) (1/512) r1bbabababbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbbaa hg1bbabababbbbbaa vg1bbabababbbbbaa cents1bbabababbbbbaa
noncomputable def r1bbabababbbbbab : Panel := {r1bbabababbbbba with yl := r1bbabababbbbba.yl.mid r1bbabababbbbba.yr}
noncomputable def r1bbabababbbbbaba : Panel := {r1bbabababbbbbab with xr := r1bbabababbbbbab.xl.mid r1bbabababbbbbab.xr}
noncomputable def hg1bbabababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbbaba : SqPack.T5.Cell19.CutGe.S30abeb54036bf75f.fees.valid (3/2048) (1/512) r1bbabababbbbbaba = true := by rw [panel_eq (a := r1bbabababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S30abeb54036bf75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30abeb54036bf75f.valid
theorem cents1bbabababbbbbaba : SqPack.T5.Cell19.CutGe.S30abeb54036bf75f.fees.pass 35 25 (select hg1bbabababbbbbaba hw) (select vg1bbabababbbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbbbaba : At table 35 25 (3/2048) (1/512) r1bbabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbbaba hg1bbabababbbbbaba vg1bbabababbbbbaba cents1bbabababbbbbaba
noncomputable def r1bbabababbbbbabb : Panel := {r1bbabababbbbbab with xl := r1bbabababbbbbab.xl.mid r1bbabababbbbbab.xr}
noncomputable def hg1bbabababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbbabb : SqPack.T5.Cell19.CutGe.S07fb2320cdfa2499.fees.valid (3/2048) (1/512) r1bbabababbbbbabb = true := by rw [panel_eq (a := r1bbabababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S07fb2320cdfa2499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07fb2320cdfa2499.valid
theorem cents1bbabababbbbbabb : SqPack.T5.Cell19.CutGe.S07fb2320cdfa2499.fees.pass 35 25 (select hg1bbabababbbbbabb hw) (select vg1bbabababbbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbbabb : At table 35 25 (3/2048) (1/512) r1bbabababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbbabb hg1bbabababbbbbabb vg1bbabababbbbbabb cents1bbabababbbbbabb
theorem g1bbabababbbbbab : At table 35 25 (3/2048) (1/512) r1bbabababbbbbab := cutX (region := r1bbabababbbbbab) g1bbabababbbbbaba g1bbabababbbbbabb
theorem g1bbabababbbbba : At table 35 25 (3/2048) (1/512) r1bbabababbbbba := cutY (region := r1bbabababbbbba) g1bbabababbbbbaa g1bbabababbbbbab
noncomputable def r1bbabababbbbbb : Panel := {r1bbabababbbbb with xl := r1bbabababbbbb.xl.mid r1bbabababbbbb.xr}
noncomputable def hg1bbabababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbbb : SqPack.T5.Cell19.CutGe.Se93b77a72335fd3e.fees.valid (3/2048) (1/512) r1bbabababbbbbb = true := by rw [panel_eq (a := r1bbabababbbbbb) (b := SqPack.T5.Cell19.CutGe.Se93b77a72335fd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se93b77a72335fd3e.valid
theorem cents1bbabababbbbbb : SqPack.T5.Cell19.CutGe.Se93b77a72335fd3e.fees.pass 35 25 (select hg1bbabababbbbbb hw) (select vg1bbabababbbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbbb : At table 35 25 (3/2048) (1/512) r1bbabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbbb hg1bbabababbbbbb vg1bbabababbbbbb cents1bbabababbbbbb
theorem g1bbabababbbbb : At table 35 25 (3/2048) (1/512) r1bbabababbbbb := cutX (region := r1bbabababbbbb) g1bbabababbbbba g1bbabababbbbbb
theorem g1bbabababbbb : At table 35 25 (3/2048) (1/512) r1bbabababbbb := cutY (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 35 25 (3/2048) (1/512) r1bbabababbb := cutX (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 35 25 (3/2048) (1/512) r1bbabababb := cutY (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 35 25 (3/2048) (1/512) r1bbababab := cutX (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 35 25 (3/2048) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with yr := r1bbababbaa.yl.mid r1bbababbaa.yr}
noncomputable def r1bbababbaaaa : Panel := {r1bbababbaaa with xr := r1bbababbaaa.xl.mid r1bbababbaaa.xr}
noncomputable def r1bbababbaaaaa : Panel := {r1bbababbaaaa with yr := r1bbababbaaaa.yl.mid r1bbababbaaaa.yr}
noncomputable def r1bbababbaaaaaa : Panel := {r1bbababbaaaaa with xr := r1bbababbaaaaa.xl.mid r1bbababbaaaaa.xr}
noncomputable def hg1bbababbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaaa : SqPack.T5.Cell19.CutGe.Se835d4d4dde862ac.fees.valid (3/2048) (1/512) r1bbababbaaaaaa = true := by rw [panel_eq (a := r1bbababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se835d4d4dde862ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se835d4d4dde862ac.valid
theorem cents1bbababbaaaaaa : SqPack.T5.Cell19.CutGe.Se835d4d4dde862ac.fees.pass 35 25 (select hg1bbababbaaaaaa hw) (select vg1bbababbaaaaaa vw) = true := by decide +kernel
theorem g1bbababbaaaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaaa hg1bbababbaaaaaa vg1bbababbaaaaaa cents1bbababbaaaaaa
noncomputable def r1bbababbaaaaab : Panel := {r1bbababbaaaaa with xl := r1bbababbaaaaa.xl.mid r1bbababbaaaaa.xr}
noncomputable def r1bbababbaaaaaba : Panel := {r1bbababbaaaaab with yr := r1bbababbaaaaab.yl.mid r1bbababbaaaaab.yr}
noncomputable def r1bbababbaaaaabaa : Panel := {r1bbababbaaaaaba with xr := r1bbababbaaaaaba.xl.mid r1bbababbaaaaaba.xr}
noncomputable def hg1bbababbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaabaa : SqPack.T5.Cell19.CutGe.S60ef7c4883966ce1.fees.valid (3/2048) (1/512) r1bbababbaaaaabaa = true := by rw [panel_eq (a := r1bbababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S60ef7c4883966ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60ef7c4883966ce1.valid
theorem cents1bbababbaaaaabaa : SqPack.T5.Cell19.CutGe.S60ef7c4883966ce1.fees.pass 35 25 (select hg1bbababbaaaaabaa hw) (select vg1bbababbaaaaabaa vw) = true := by decide +kernel
theorem g1bbababbaaaaabaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaabaa hg1bbababbaaaaabaa vg1bbababbaaaaabaa cents1bbababbaaaaabaa
noncomputable def r1bbababbaaaaabab : Panel := {r1bbababbaaaaaba with xl := r1bbababbaaaaaba.xl.mid r1bbababbaaaaaba.xr}
noncomputable def hg1bbababbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaabab : SqPack.T5.Cell19.CutGe.Seaebd0a24be19915.fees.valid (3/2048) (1/512) r1bbababbaaaaabab = true := by rw [panel_eq (a := r1bbababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Seaebd0a24be19915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaebd0a24be19915.valid
theorem cents1bbababbaaaaabab : SqPack.T5.Cell19.CutGe.Seaebd0a24be19915.fees.pass 35 25 (select hg1bbababbaaaaabab hw) (select vg1bbababbaaaaabab vw) = true := by decide +kernel
theorem g1bbababbaaaaabab : At table 35 25 (3/2048) (1/512) r1bbababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaabab hg1bbababbaaaaabab vg1bbababbaaaaabab cents1bbababbaaaaabab
theorem g1bbababbaaaaaba : At table 35 25 (3/2048) (1/512) r1bbababbaaaaaba := cutX (region := r1bbababbaaaaaba) g1bbababbaaaaabaa g1bbababbaaaaabab
noncomputable def r1bbababbaaaaabb : Panel := {r1bbababbaaaaab with yl := r1bbababbaaaaab.yl.mid r1bbababbaaaaab.yr}
noncomputable def r1bbababbaaaaabba : Panel := {r1bbababbaaaaabb with xr := r1bbababbaaaaabb.xl.mid r1bbababbaaaaabb.xr}
noncomputable def hg1bbababbaaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaabba : SqPack.T5.Cell19.CutGe.S038f36020153d66c.fees.valid (3/2048) (1/512) r1bbababbaaaaabba = true := by rw [panel_eq (a := r1bbababbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S038f36020153d66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S038f36020153d66c.valid
theorem cents1bbababbaaaaabba : SqPack.T5.Cell19.CutGe.S038f36020153d66c.fees.pass 35 25 (select hg1bbababbaaaaabba hw) (select vg1bbababbaaaaabba vw) = true := by decide +kernel
theorem g1bbababbaaaaabba : At table 35 25 (3/2048) (1/512) r1bbababbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaabba hg1bbababbaaaaabba vg1bbababbaaaaabba cents1bbababbaaaaabba
noncomputable def r1bbababbaaaaabbb : Panel := {r1bbababbaaaaabb with xl := r1bbababbaaaaabb.xl.mid r1bbababbaaaaabb.xr}
noncomputable def hg1bbababbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaabbb : SqPack.T5.Cell19.CutGe.S4858d1bd56372bd5.fees.valid (3/2048) (1/512) r1bbababbaaaaabbb = true := by rw [panel_eq (a := r1bbababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4858d1bd56372bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4858d1bd56372bd5.valid
theorem cents1bbababbaaaaabbb : SqPack.T5.Cell19.CutGe.S4858d1bd56372bd5.fees.pass 35 25 (select hg1bbababbaaaaabbb hw) (select vg1bbababbaaaaabbb vw) = true := by decide +kernel
theorem g1bbababbaaaaabbb : At table 35 25 (3/2048) (1/512) r1bbababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaabbb hg1bbababbaaaaabbb vg1bbababbaaaaabbb cents1bbababbaaaaabbb
theorem g1bbababbaaaaabb : At table 35 25 (3/2048) (1/512) r1bbababbaaaaabb := cutX (region := r1bbababbaaaaabb) g1bbababbaaaaabba g1bbababbaaaaabbb
theorem g1bbababbaaaaab : At table 35 25 (3/2048) (1/512) r1bbababbaaaaab := cutY (region := r1bbababbaaaaab) g1bbababbaaaaaba g1bbababbaaaaabb
theorem g1bbababbaaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaaa := cutX (region := r1bbababbaaaaa) g1bbababbaaaaaa g1bbababbaaaaab
noncomputable def r1bbababbaaaab : Panel := {r1bbababbaaaa with yl := r1bbababbaaaa.yl.mid r1bbababbaaaa.yr}
noncomputable def r1bbababbaaaaba : Panel := {r1bbababbaaaab with xr := r1bbababbaaaab.xl.mid r1bbababbaaaab.xr}
noncomputable def hg1bbababbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaba : SqPack.T5.Cell19.CutGe.S7afe5ffea37d9a72.fees.valid (3/2048) (1/512) r1bbababbaaaaba = true := by rw [panel_eq (a := r1bbababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7afe5ffea37d9a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7afe5ffea37d9a72.valid
theorem cents1bbababbaaaaba : SqPack.T5.Cell19.CutGe.S7afe5ffea37d9a72.fees.pass 35 25 (select hg1bbababbaaaaba hw) (select vg1bbababbaaaaba vw) = true := by decide +kernel
theorem g1bbababbaaaaba : At table 35 25 (3/2048) (1/512) r1bbababbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaba hg1bbababbaaaaba vg1bbababbaaaaba cents1bbababbaaaaba
noncomputable def r1bbababbaaaabb : Panel := {r1bbababbaaaab with xl := r1bbababbaaaab.xl.mid r1bbababbaaaab.xr}
noncomputable def hg1bbababbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaabb : SqPack.T5.Cell19.CutGe.S40582ecdc4a97054.fees.valid (3/2048) (1/512) r1bbababbaaaabb = true := by rw [panel_eq (a := r1bbababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S40582ecdc4a97054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40582ecdc4a97054.valid
theorem cents1bbababbaaaabb : SqPack.T5.Cell19.CutGe.S40582ecdc4a97054.fees.pass 35 25 (select hg1bbababbaaaabb hw) (select vg1bbababbaaaabb vw) = true := by decide +kernel
theorem g1bbababbaaaabb : At table 35 25 (3/2048) (1/512) r1bbababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaabb hg1bbababbaaaabb vg1bbababbaaaabb cents1bbababbaaaabb
theorem g1bbababbaaaab : At table 35 25 (3/2048) (1/512) r1bbababbaaaab := cutX (region := r1bbababbaaaab) g1bbababbaaaaba g1bbababbaaaabb
theorem g1bbababbaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaa := cutY (region := r1bbababbaaaa) g1bbababbaaaaa g1bbababbaaaab
noncomputable def r1bbababbaaab : Panel := {r1bbababbaaa with xl := r1bbababbaaa.xl.mid r1bbababbaaa.xr}
noncomputable def hg1bbababbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaab : SqPack.T5.Cell19.CutGe.S284c8da5f3851844.fees.valid (3/2048) (1/512) r1bbababbaaab = true := by rw [panel_eq (a := r1bbababbaaab) (b := SqPack.T5.Cell19.CutGe.S284c8da5f3851844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284c8da5f3851844.valid
theorem cents1bbababbaaab : SqPack.T5.Cell19.CutGe.S284c8da5f3851844.fees.pass 35 25 (select hg1bbababbaaab hw) (select vg1bbababbaaab vw) = true := by decide +kernel
theorem g1bbababbaaab : At table 35 25 (3/2048) (1/512) r1bbababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaab hg1bbababbaaab vg1bbababbaaab cents1bbababbaaab
theorem g1bbababbaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaa := cutX (region := r1bbababbaaa) g1bbababbaaaa g1bbababbaaab
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with yl := r1bbababbaa.yl.mid r1bbababbaa.yr}
noncomputable def r1bbababbaaba : Panel := {r1bbababbaab with xr := r1bbababbaab.xl.mid r1bbababbaab.xr}
noncomputable def r1bbababbaabaa : Panel := {r1bbababbaaba with yr := r1bbababbaaba.yl.mid r1bbababbaaba.yr}
noncomputable def r1bbababbaabaaa : Panel := {r1bbababbaabaa with xr := r1bbababbaabaa.xl.mid r1bbababbaabaa.xr}
noncomputable def r1bbababbaabaaaa : Panel := {r1bbababbaabaaa with yr := r1bbababbaabaaa.yl.mid r1bbababbaabaaa.yr}
noncomputable def r1bbababbaabaaaaa : Panel := {r1bbababbaabaaaa with xr := r1bbababbaabaaaa.xl.mid r1bbababbaabaaaa.xr}
noncomputable def hg1bbababbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaaaa : SqPack.T5.Cell19.CutGe.S6e3690fa799b956d.fees.valid (3/2048) (1/512) r1bbababbaabaaaaa = true := by rw [panel_eq (a := r1bbababbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S6e3690fa799b956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e3690fa799b956d.valid
theorem cents1bbababbaabaaaaa : SqPack.T5.Cell19.CutGe.S6e3690fa799b956d.fees.pass 35 25 (select hg1bbababbaabaaaaa hw) (select vg1bbababbaabaaaaa vw) = true := by decide +kernel
theorem g1bbababbaabaaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaaaa hg1bbababbaabaaaaa vg1bbababbaabaaaaa cents1bbababbaabaaaaa
noncomputable def r1bbababbaabaaaab : Panel := {r1bbababbaabaaaa with xl := r1bbababbaabaaaa.xl.mid r1bbababbaabaaaa.xr}
noncomputable def hg1bbababbaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaaab : SqPack.T5.Cell19.CutGe.Seacebfa67b199c7c.fees.valid (3/2048) (1/512) r1bbababbaabaaaab = true := by rw [panel_eq (a := r1bbababbaabaaaab) (b := SqPack.T5.Cell19.CutGe.Seacebfa67b199c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seacebfa67b199c7c.valid
theorem cents1bbababbaabaaaab : SqPack.T5.Cell19.CutGe.Seacebfa67b199c7c.fees.pass 35 25 (select hg1bbababbaabaaaab hw) (select vg1bbababbaabaaaab vw) = true := by decide +kernel
theorem g1bbababbaabaaaab : At table 35 25 (3/2048) (1/512) r1bbababbaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaaab hg1bbababbaabaaaab vg1bbababbaabaaaab cents1bbababbaabaaaab
theorem g1bbababbaabaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaabaaaa := cutX (region := r1bbababbaabaaaa) g1bbababbaabaaaaa g1bbababbaabaaaab
noncomputable def r1bbababbaabaaab : Panel := {r1bbababbaabaaa with yl := r1bbababbaabaaa.yl.mid r1bbababbaabaaa.yr}
noncomputable def r1bbababbaabaaaba : Panel := {r1bbababbaabaaab with xr := r1bbababbaabaaab.xl.mid r1bbababbaabaaab.xr}
noncomputable def hg1bbababbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaaba : SqPack.T5.Cell19.CutGe.Sd01ceea14d3b314b.fees.valid (3/2048) (1/512) r1bbababbaabaaaba = true := by rw [panel_eq (a := r1bbababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sd01ceea14d3b314b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01ceea14d3b314b.valid
theorem cents1bbababbaabaaaba : SqPack.T5.Cell19.CutGe.Sd01ceea14d3b314b.fees.pass 35 25 (select hg1bbababbaabaaaba hw) (select vg1bbababbaabaaaba vw) = true := by decide +kernel
theorem g1bbababbaabaaaba : At table 35 25 (3/2048) (1/512) r1bbababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaaba hg1bbababbaabaaaba vg1bbababbaabaaaba cents1bbababbaabaaaba
noncomputable def r1bbababbaabaaabb : Panel := {r1bbababbaabaaab with xl := r1bbababbaabaaab.xl.mid r1bbababbaabaaab.xr}
noncomputable def hg1bbababbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaabb : SqPack.T5.Cell19.CutGe.Sd7af57dfc5af1875.fees.valid (3/2048) (1/512) r1bbababbaabaaabb = true := by rw [panel_eq (a := r1bbababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd7af57dfc5af1875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7af57dfc5af1875.valid
theorem cents1bbababbaabaaabb : SqPack.T5.Cell19.CutGe.Sd7af57dfc5af1875.fees.pass 35 25 (select hg1bbababbaabaaabb hw) (select vg1bbababbaabaaabb vw) = true := by decide +kernel
theorem g1bbababbaabaaabb : At table 35 25 (3/2048) (1/512) r1bbababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaabb hg1bbababbaabaaabb vg1bbababbaabaaabb cents1bbababbaabaaabb
theorem g1bbababbaabaaab : At table 35 25 (3/2048) (1/512) r1bbababbaabaaab := cutX (region := r1bbababbaabaaab) g1bbababbaabaaaba g1bbababbaabaaabb
theorem g1bbababbaabaaa : At table 35 25 (3/2048) (1/512) r1bbababbaabaaa := cutY (region := r1bbababbaabaaa) g1bbababbaabaaaa g1bbababbaabaaab
noncomputable def r1bbababbaabaab : Panel := {r1bbababbaabaa with xl := r1bbababbaabaa.xl.mid r1bbababbaabaa.xr}
noncomputable def hg1bbababbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaab : SqPack.T5.Cell19.CutGe.S805f2875dfd47199.fees.valid (3/2048) (1/512) r1bbababbaabaab = true := by rw [panel_eq (a := r1bbababbaabaab) (b := SqPack.T5.Cell19.CutGe.S805f2875dfd47199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S805f2875dfd47199.valid
theorem cents1bbababbaabaab : SqPack.T5.Cell19.CutGe.S805f2875dfd47199.fees.pass 35 25 (select hg1bbababbaabaab hw) (select vg1bbababbaabaab vw) = true := by decide +kernel
theorem g1bbababbaabaab : At table 35 25 (3/2048) (1/512) r1bbababbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaab hg1bbababbaabaab vg1bbababbaabaab cents1bbababbaabaab
theorem g1bbababbaabaa : At table 35 25 (3/2048) (1/512) r1bbababbaabaa := cutX (region := r1bbababbaabaa) g1bbababbaabaaa g1bbababbaabaab
noncomputable def r1bbababbaabab : Panel := {r1bbababbaaba with yl := r1bbababbaaba.yl.mid r1bbababbaaba.yr}
noncomputable def r1bbababbaababa : Panel := {r1bbababbaabab with xr := r1bbababbaabab.xl.mid r1bbababbaabab.xr}
noncomputable def r1bbababbaababaa : Panel := {r1bbababbaababa with yr := r1bbababbaababa.yl.mid r1bbababbaababa.yr}
noncomputable def r1bbababbaababaaa : Panel := {r1bbababbaababaa with xr := r1bbababbaababaa.xl.mid r1bbababbaababaa.xr}
noncomputable def hg1bbababbaababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaaa : SqPack.T5.Cell19.CutGe.S0687db7ca24fd0b8.fees.valid (3/2048) (1/512) r1bbababbaababaaa = true := by rw [panel_eq (a := r1bbababbaababaaa) (b := SqPack.T5.Cell19.CutGe.S0687db7ca24fd0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0687db7ca24fd0b8.valid
theorem cents1bbababbaababaaa : SqPack.T5.Cell19.CutGe.S0687db7ca24fd0b8.fees.pass 35 25 (select hg1bbababbaababaaa hw) (select vg1bbababbaababaaa vw) = true := by decide +kernel
theorem g1bbababbaababaaa : At table 35 25 (3/2048) (1/512) r1bbababbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaaa hg1bbababbaababaaa vg1bbababbaababaaa cents1bbababbaababaaa
noncomputable def r1bbababbaababaab : Panel := {r1bbababbaababaa with xl := r1bbababbaababaa.xl.mid r1bbababbaababaa.xr}
noncomputable def hg1bbababbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaab : SqPack.T5.Cell19.CutGe.Sbe56161650cfabab.fees.valid (3/2048) (1/512) r1bbababbaababaab = true := by rw [panel_eq (a := r1bbababbaababaab) (b := SqPack.T5.Cell19.CutGe.Sbe56161650cfabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe56161650cfabab.valid
theorem cents1bbababbaababaab : SqPack.T5.Cell19.CutGe.Sbe56161650cfabab.fees.pass 35 25 (select hg1bbababbaababaab hw) (select vg1bbababbaababaab vw) = true := by decide +kernel
theorem g1bbababbaababaab : At table 35 25 (3/2048) (1/512) r1bbababbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaab hg1bbababbaababaab vg1bbababbaababaab cents1bbababbaababaab
theorem g1bbababbaababaa : At table 35 25 (3/2048) (1/512) r1bbababbaababaa := cutX (region := r1bbababbaababaa) g1bbababbaababaaa g1bbababbaababaab
noncomputable def r1bbababbaababab : Panel := {r1bbababbaababa with yl := r1bbababbaababa.yl.mid r1bbababbaababa.yr}
noncomputable def hg1bbababbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababab : SqPack.T5.Cell19.CutGe.S8042e756e2cd3bdb.fees.valid (3/2048) (1/512) r1bbababbaababab = true := by rw [panel_eq (a := r1bbababbaababab) (b := SqPack.T5.Cell19.CutGe.S8042e756e2cd3bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8042e756e2cd3bdb.valid
theorem cents1bbababbaababab : SqPack.T5.Cell19.CutGe.S8042e756e2cd3bdb.fees.pass 35 25 (select hg1bbababbaababab hw) (select vg1bbababbaababab vw) = true := by decide +kernel
theorem g1bbababbaababab : At table 35 25 (3/2048) (1/512) r1bbababbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababab hg1bbababbaababab vg1bbababbaababab cents1bbababbaababab
theorem g1bbababbaababa : At table 35 25 (3/2048) (1/512) r1bbababbaababa := cutY (region := r1bbababbaababa) g1bbababbaababaa g1bbababbaababab
noncomputable def r1bbababbaababb : Panel := {r1bbababbaabab with xl := r1bbababbaabab.xl.mid r1bbababbaabab.xr}
noncomputable def hg1bbababbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababb : SqPack.T5.Cell19.CutGe.Sacc33d2e721c9711.fees.valid (3/2048) (1/512) r1bbababbaababb = true := by rw [panel_eq (a := r1bbababbaababb) (b := SqPack.T5.Cell19.CutGe.Sacc33d2e721c9711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc33d2e721c9711.valid
theorem cents1bbababbaababb : SqPack.T5.Cell19.CutGe.Sacc33d2e721c9711.fees.pass 35 25 (select hg1bbababbaababb hw) (select vg1bbababbaababb vw) = true := by decide +kernel
theorem g1bbababbaababb : At table 35 25 (3/2048) (1/512) r1bbababbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababb hg1bbababbaababb vg1bbababbaababb cents1bbababbaababb
theorem g1bbababbaabab : At table 35 25 (3/2048) (1/512) r1bbababbaabab := cutX (region := r1bbababbaabab) g1bbababbaababa g1bbababbaababb
theorem g1bbababbaaba : At table 35 25 (3/2048) (1/512) r1bbababbaaba := cutY (region := r1bbababbaaba) g1bbababbaabaa g1bbababbaabab
noncomputable def r1bbababbaabb : Panel := {r1bbababbaab with xl := r1bbababbaab.xl.mid r1bbababbaab.xr}
noncomputable def hg1bbababbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabb : SqPack.T5.Cell19.CutGe.S2a86b17d99075310.fees.valid (3/2048) (1/512) r1bbababbaabb = true := by rw [panel_eq (a := r1bbababbaabb) (b := SqPack.T5.Cell19.CutGe.S2a86b17d99075310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a86b17d99075310.valid
theorem cents1bbababbaabb : SqPack.T5.Cell19.CutGe.S2a86b17d99075310.fees.pass 35 25 (select hg1bbababbaabb hw) (select vg1bbababbaabb vw) = true := by decide +kernel
theorem g1bbababbaabb : At table 35 25 (3/2048) (1/512) r1bbababbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabb hg1bbababbaabb vg1bbababbaabb cents1bbababbaabb
theorem g1bbababbaab : At table 35 25 (3/2048) (1/512) r1bbababbaab := cutX (region := r1bbababbaab) g1bbababbaaba g1bbababbaabb
theorem g1bbababbaa : At table 35 25 (3/2048) (1/512) r1bbababbaa := cutY (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbab : SqPack.T5.Cell19.CutGe.S210b074927b55141.fees.valid (3/2048) (1/512) r1bbababbab = true := by rw [panel_eq (a := r1bbababbab) (b := SqPack.T5.Cell19.CutGe.S210b074927b55141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S210b074927b55141.valid
theorem cents1bbababbab : SqPack.T5.Cell19.CutGe.S210b074927b55141.fees.pass 35 25 (select hg1bbababbab hw) (select vg1bbababbab vw) = true := by decide +kernel
theorem g1bbababbab : At table 35 25 (3/2048) (1/512) r1bbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbab hg1bbababbab vg1bbababbab cents1bbababbab
theorem g1bbababba : At table 35 25 (3/2048) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Cell19.CutGe.Sb792ee3ac542f92f.fees.valid (3/2048) (1/512) r1bbababbb = true := by rw [panel_eq (a := r1bbababbb) (b := SqPack.T5.Cell19.CutGe.Sb792ee3ac542f92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb792ee3ac542f92f.valid
theorem cents1bbababbb : SqPack.T5.Cell19.CutGe.Sb792ee3ac542f92f.fees.pass 35 25 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 25 (3/2048) (1/512) r1bbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 25 (3/2048) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 25 (3/2048) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
#print axioms g1bbabab
end SqPack.T5.Cell19.Cut35N25B0

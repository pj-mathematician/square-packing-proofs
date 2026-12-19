import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1247
import SqPack.T5.Cell19.CutGd1249
import SqPack.T5.Cell19.CutGd1250
import SqPack.T5.Cell19.CutGd1251
import SqPack.T5.Cell19.CutGd1252
import SqPack.T5.Cell19.CutGd1253
import SqPack.T5.Cell19.CutGd1254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sf1577eb17f6c44dc.fees.pass 25 25 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 25 25 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7c84739fcc5644be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S7c84739fcc5644be.fees.pass 25 25 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 25 25 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Cell19.CutGd.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S799b979cc37a8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Cell19.CutGd.S799b979cc37a8321.fees.pass 25 25 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 25 25 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 25 25 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabba : Panel := {r1bbbbaaaaabb with xr := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def r1bbbbaaaaabbaa : Panel := {r1bbbbaaaaabba with yr := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def hg1bbbbaaaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sa6deef1e4014d3b9.fees.valid (1/256) (3/512) r1bbbbaaaaabbaa = true := by rw [panel_eq (a := r1bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa6deef1e4014d3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6deef1e4014d3b9.valid
theorem cents1bbbbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sa6deef1e4014d3b9.fees.pass 25 25 (select hg1bbbbaaaaabbaa hw) (select vg1bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaa : At table 25 25 (1/256) (3/512) r1bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaa hg1bbbbaaaaabbaa vg1bbbbaaaaabbaa cents1bbbbaaaaabbaa
noncomputable def r1bbbbaaaaabbab : Panel := {r1bbbbaaaaabba with yl := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def r1bbbbaaaaabbaba : Panel := {r1bbbbaaaaabbab with xr := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaba : SqPack.T5.Cell19.CutGd.S5cd91f42b4c860f2.fees.valid (1/256) (3/512) r1bbbbaaaaabbaba = true := by rw [panel_eq (a := r1bbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S5cd91f42b4c860f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd91f42b4c860f2.valid
theorem cents1bbbbaaaaabbaba : SqPack.T5.Cell19.CutGd.S5cd91f42b4c860f2.fees.pass 25 25 (select hg1bbbbaaaaabbaba hw) (select vg1bbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaba : At table 25 25 (1/256) (3/512) r1bbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaba hg1bbbbaaaaabbaba vg1bbbbaaaaabbaba cents1bbbbaaaaabbaba
noncomputable def r1bbbbaaaaabbabb : Panel := {r1bbbbaaaaabbab with xl := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbabb : SqPack.T5.Cell19.CutGd.S41c5e8e368ce6e0c.fees.valid (1/256) (3/512) r1bbbbaaaaabbabb = true := by rw [panel_eq (a := r1bbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S41c5e8e368ce6e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41c5e8e368ce6e0c.valid
theorem cents1bbbbaaaaabbabb : SqPack.T5.Cell19.CutGd.S41c5e8e368ce6e0c.fees.pass 25 25 (select hg1bbbbaaaaabbabb hw) (select vg1bbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbabb : At table 25 25 (1/256) (3/512) r1bbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbabb hg1bbbbaaaaabbabb vg1bbbbaaaaabbabb cents1bbbbaaaaabbabb
theorem g1bbbbaaaaabbab : At table 25 25 (1/256) (3/512) r1bbbbaaaaabbab := cutX (region := r1bbbbaaaaabbab) g1bbbbaaaaabbaba g1bbbbaaaaabbabb
theorem g1bbbbaaaaabba : At table 25 25 (1/256) (3/512) r1bbbbaaaaabba := cutY (region := r1bbbbaaaaabba) g1bbbbaaaaabbaa g1bbbbaaaaabbab
noncomputable def r1bbbbaaaaabbb : Panel := {r1bbbbaaaaabb with xl := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def hg1bbbbaaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sc0c1244618e043a4.fees.valid (1/256) (3/512) r1bbbbaaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc0c1244618e043a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0c1244618e043a4.valid
theorem cents1bbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sc0c1244618e043a4.fees.pass 25 25 (select hg1bbbbaaaaabbb hw) (select vg1bbbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbb : At table 25 25 (1/256) (3/512) r1bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbb hg1bbbbaaaaabbb vg1bbbbaaaaabbb cents1bbbbaaaaabbb
theorem g1bbbbaaaaabb : At table 25 25 (1/256) (3/512) r1bbbbaaaaabb := cutX (region := r1bbbbaaaaabb) g1bbbbaaaaabba g1bbbbaaaaabbb
theorem g1bbbbaaaaab : At table 25 25 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 25 25 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaba : SqPack.T5.Cell19.CutGd.Sf0a7b40366a6523a.fees.valid (1/256) (3/512) r1bbbbaaaaba = true := by rw [panel_eq (a := r1bbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf0a7b40366a6523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a7b40366a6523a.valid
theorem cents1bbbbaaaaba : SqPack.T5.Cell19.CutGd.Sf0a7b40366a6523a.fees.pass 25 25 (select hg1bbbbaaaaba hw) (select vg1bbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaaba : At table 25 25 (1/256) (3/512) r1bbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaba hg1bbbbaaaaba vg1bbbbaaaaba cents1bbbbaaaaba
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGd.S8dd96316fd0bef62.fees.valid (1/256) (3/512) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S8dd96316fd0bef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd96316fd0bef62.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGd.S8dd96316fd0bef62.fees.pass 25 25 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 25 25 (1/256) (3/512) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 25 25 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 25 25 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGd.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGd.Sd1ed34930d6760b9.fees.pass 25 25 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 25 25 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGd.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGd.S69bee0875f6b4ea1.fees.pass 25 25 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 25 25 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 25 25 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with yr := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def hg1bbbbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaa : SqPack.T5.Cell19.CutGd.S4d4359dba404a248.fees.valid (1/256) (3/512) r1bbbbaaabbaa = true := by rw [panel_eq (a := r1bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4d4359dba404a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d4359dba404a248.valid
theorem cents1bbbbaaabbaa : SqPack.T5.Cell19.CutGd.S4d4359dba404a248.fees.pass 25 25 (select hg1bbbbaaabbaa hw) (select vg1bbbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaa : At table 25 25 (1/256) (3/512) r1bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaa hg1bbbbaaabbaa vg1bbbbaaabbaa cents1bbbbaaabbaa
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with yl := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaba : SqPack.T5.Cell19.CutGd.Saf462e35bb04740e.fees.valid (1/256) (3/512) r1bbbbaaabbaba = true := by rw [panel_eq (a := r1bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.Saf462e35bb04740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf462e35bb04740e.valid
theorem cents1bbbbaaabbaba : SqPack.T5.Cell19.CutGd.Saf462e35bb04740e.fees.pass 25 25 (select hg1bbbbaaabbaba hw) (select vg1bbbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaba : At table 25 25 (1/256) (3/512) r1bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaba hg1bbbbaaabbaba vg1bbbbaaabbaba cents1bbbbaaabbaba
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Cell19.CutGd.S182d3c82d7000aba.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := by rw [panel_eq (a := r1bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S182d3c82d7000aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S182d3c82d7000aba.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Cell19.CutGd.S182d3c82d7000aba.fees.pass 25 25 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 25 25 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 25 25 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 25 25 (1/256) (3/512) r1bbbbaaabba := cutY (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGd.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGd.Se807094edb0ccd04.fees.pass 25 25 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 25 25 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 25 25 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 25 25 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 25 25 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with xr := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with yr := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with xr := r1bbbbaabaaaa.xl.mid r1bbbbaabaaaa.xr}
noncomputable def hg1bbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S45680f9d28189c55.fees.valid (1/256) (3/512) r1bbbbaabaaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S45680f9d28189c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45680f9d28189c55.valid
theorem cents1bbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S45680f9d28189c55.fees.pass 25 25 (select hg1bbbbaabaaaaa hw) (select vg1bbbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaa : At table 25 25 (1/256) (3/512) r1bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaa hg1bbbbaabaaaaa vg1bbbbaabaaaaa cents1bbbbaabaaaaa
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with xl := r1bbbbaabaaaa.xl.mid r1bbbbaabaaaa.xr}
noncomputable def r1bbbbaabaaaaba : Panel := {r1bbbbaabaaaab with yr := r1bbbbaabaaaab.yl.mid r1bbbbaabaaaab.yr}
noncomputable def hg1bbbbaabaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.S0484832a9641a6e2.fees.valid (1/256) (3/512) r1bbbbaabaaaaba = true := by rw [panel_eq (a := r1bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S0484832a9641a6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0484832a9641a6e2.valid
theorem cents1bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.S0484832a9641a6e2.fees.pass 25 25 (select hg1bbbbaabaaaaba hw) (select vg1bbbbaabaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaaba : At table 25 25 (1/256) (3/512) r1bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaba hg1bbbbaabaaaaba vg1bbbbaabaaaaba cents1bbbbaabaaaaba
noncomputable def r1bbbbaabaaaabb : Panel := {r1bbbbaabaaaab with yl := r1bbbbaabaaaab.yl.mid r1bbbbaabaaaab.yr}
noncomputable def hg1bbbbaabaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabb : SqPack.T5.Cell19.CutGd.S288abe7ab835b102.fees.valid (1/256) (3/512) r1bbbbaabaaaabb = true := by rw [panel_eq (a := r1bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S288abe7ab835b102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S288abe7ab835b102.valid
theorem cents1bbbbaabaaaabb : SqPack.T5.Cell19.CutGd.S288abe7ab835b102.fees.pass 25 25 (select hg1bbbbaabaaaabb hw) (select vg1bbbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaabb : At table 25 25 (1/256) (3/512) r1bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabb hg1bbbbaabaaaabb vg1bbbbaabaaaabb cents1bbbbaabaaaabb
theorem g1bbbbaabaaaab : At table 25 25 (1/256) (3/512) r1bbbbaabaaaab := cutY (region := r1bbbbaabaaaab) g1bbbbaabaaaaba g1bbbbaabaaaabb
theorem g1bbbbaabaaaa : At table 25 25 (1/256) (3/512) r1bbbbaabaaaa := cutX (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with yl := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def r1bbbbaabaaaba : Panel := {r1bbbbaabaaab with xr := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaba : SqPack.T5.Cell19.CutGd.S18cdf13b3e782172.fees.valid (1/256) (3/512) r1bbbbaabaaaba = true := by rw [panel_eq (a := r1bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S18cdf13b3e782172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18cdf13b3e782172.valid
theorem cents1bbbbaabaaaba : SqPack.T5.Cell19.CutGd.S18cdf13b3e782172.fees.pass 25 25 (select hg1bbbbaabaaaba hw) (select vg1bbbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaba : At table 25 25 (1/256) (3/512) r1bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaba hg1bbbbaabaaaba vg1bbbbaabaaaba cents1bbbbaabaaaba
noncomputable def r1bbbbaabaaabb : Panel := {r1bbbbaabaaab with xl := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabb : SqPack.T5.Cell19.CutGd.See5df0bad3d8dc04.fees.valid (1/256) (3/512) r1bbbbaabaaabb = true := by rw [panel_eq (a := r1bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.See5df0bad3d8dc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See5df0bad3d8dc04.valid
theorem cents1bbbbaabaaabb : SqPack.T5.Cell19.CutGd.See5df0bad3d8dc04.fees.pass 25 25 (select hg1bbbbaabaaabb hw) (select vg1bbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaabb : At table 25 25 (1/256) (3/512) r1bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabb hg1bbbbaabaaabb vg1bbbbaabaaabb cents1bbbbaabaaabb
theorem g1bbbbaabaaab : At table 25 25 (1/256) (3/512) r1bbbbaabaaab := cutX (region := r1bbbbaabaaab) g1bbbbaabaaaba g1bbbbaabaaabb
theorem g1bbbbaabaaa : At table 25 25 (1/256) (3/512) r1bbbbaabaaa := cutY (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with xl := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGd.S26ebf44b5da8615a.fees.valid (1/256) (3/512) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S26ebf44b5da8615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ebf44b5da8615a.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGd.S26ebf44b5da8615a.fees.pass 25 25 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 25 25 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 25 25 (1/256) (3/512) r1bbbbaabaa := cutX (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with xr := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with yr := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with xr := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def hg1bbbbaababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaa : SqPack.T5.Cell19.CutGd.S90083f4538503107.fees.valid (1/256) (3/512) r1bbbbaababaaa = true := by rw [panel_eq (a := r1bbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S90083f4538503107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90083f4538503107.valid
theorem cents1bbbbaababaaa : SqPack.T5.Cell19.CutGd.S90083f4538503107.fees.pass 25 25 (select hg1bbbbaababaaa hw) (select vg1bbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaa : At table 25 25 (1/256) (3/512) r1bbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaa hg1bbbbaababaaa vg1bbbbaababaaa cents1bbbbaababaaa
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with xl := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Cell19.CutGd.Scb4b808c5429873d.fees.valid (1/256) (3/512) r1bbbbaababaab = true := by rw [panel_eq (a := r1bbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Scb4b808c5429873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb4b808c5429873d.valid
theorem cents1bbbbaababaab : SqPack.T5.Cell19.CutGd.Scb4b808c5429873d.fees.pass 25 25 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 25 25 (1/256) (3/512) r1bbbbaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 25 25 (1/256) (3/512) r1bbbbaababaa := cutX (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with yl := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Cell19.CutGd.S9354e1b6f3d3cff5.fees.valid (1/256) (3/512) r1bbbbaababab = true := by rw [panel_eq (a := r1bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S9354e1b6f3d3cff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9354e1b6f3d3cff5.valid
theorem cents1bbbbaababab : SqPack.T5.Cell19.CutGd.S9354e1b6f3d3cff5.fees.pass 25 25 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 25 25 (1/256) (3/512) r1bbbbaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 25 25 (1/256) (3/512) r1bbbbaababa := cutY (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with xl := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def hg1bbbbaababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababb : SqPack.T5.Cell19.CutGd.Sf5fd917ba26c63d0.fees.valid (1/256) (3/512) r1bbbbaababb = true := by rw [panel_eq (a := r1bbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf5fd917ba26c63d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5fd917ba26c63d0.valid
theorem cents1bbbbaababb : SqPack.T5.Cell19.CutGd.Sf5fd917ba26c63d0.fees.pass 25 25 (select hg1bbbbaababb hw) (select vg1bbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaababb : At table 25 25 (1/256) (3/512) r1bbbbaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababb hg1bbbbaababb vg1bbbbaababb cents1bbbbaababb
theorem g1bbbbaabab : At table 25 25 (1/256) (3/512) r1bbbbaabab := cutX (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 25 25 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGd.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sd75d0fbbe4bc1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGd.Sd75d0fbbe4bc1ae1.fees.pass 25 25 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 25 25 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGd.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGd.Sd0e51e5fa4eb0d3f.fees.pass 25 25 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 25 25 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbb : SqPack.T5.Cell19.CutGd.Sead527432a18c505.fees.valid (1/256) (3/512) r1bbbbaabbbb = true := by rw [panel_eq (a := r1bbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sead527432a18c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead527432a18c505.valid
theorem cents1bbbbaabbbb : SqPack.T5.Cell19.CutGd.Sead527432a18c505.fees.pass 25 25 (select hg1bbbbaabbbb hw) (select vg1bbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbb : At table 25 25 (1/256) (3/512) r1bbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbb hg1bbbbaabbbb vg1bbbbaabbbb cents1bbbbaabbbb
theorem g1bbbbaabbb : At table 25 25 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 25 25 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 25 25 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 25 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell19.Cut25N25B0

import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2045
import SqPack.T5.Cell19.CutGo2046
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with yr := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with xr := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Cell19.CutGo.S38f5dbaff240ed1e.fees.valid (13/32768) (7/16384) r1baababaaaaa = true := by rw [panel_eq (a := r1baababaaaaa) (b := SqPack.T5.Cell19.CutGo.S38f5dbaff240ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f5dbaff240ed1e.valid
theorem cents1baababaaaaa : SqPack.T5.Cell19.CutGo.S38f5dbaff240ed1e.fees.pass 25 5 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 25 5 (13/32768) (7/16384) r1baababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with xl := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baababaaaab : SqPack.T5.Cell19.CutGo.Sdad6b29e7eecd8d8.fees.valid (13/32768) (7/16384) r1baababaaaab = true := by rw [panel_eq (a := r1baababaaaab) (b := SqPack.T5.Cell19.CutGo.Sdad6b29e7eecd8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad6b29e7eecd8d8.valid
theorem cents1baababaaaab : SqPack.T5.Cell19.CutGo.Sdad6b29e7eecd8d8.fees.pass 25 5 (select hg1baababaaaab hw) (select vg1baababaaaab vw) = true := by decide +kernel
theorem g1baababaaaab : At table 25 5 (13/32768) (7/16384) r1baababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaab hg1baababaaaab vg1baababaaaab cents1baababaaaab
theorem g1baababaaaa : At table 25 5 (13/32768) (7/16384) r1baababaaaa := cutX (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with yl := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaba : Panel := {r1baababaaab with xr := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def hg1baababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baababaaaba : SqPack.T5.Cell19.CutGo.Se45fe9cfec390e2c.fees.valid (13/32768) (7/16384) r1baababaaaba = true := by rw [panel_eq (a := r1baababaaaba) (b := SqPack.T5.Cell19.CutGo.Se45fe9cfec390e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45fe9cfec390e2c.valid
theorem cents1baababaaaba : SqPack.T5.Cell19.CutGo.Se45fe9cfec390e2c.fees.pass 25 5 (select hg1baababaaaba hw) (select vg1baababaaaba vw) = true := by decide +kernel
theorem g1baababaaaba : At table 25 5 (13/32768) (7/16384) r1baababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaba hg1baababaaaba vg1baababaaaba cents1baababaaaba
noncomputable def r1baababaaabb : Panel := {r1baababaaab with xl := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def hg1baababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baababaaabb : SqPack.T5.Cell19.CutGo.Sb9c0d6efcaf4677e.fees.valid (13/32768) (7/16384) r1baababaaabb = true := by rw [panel_eq (a := r1baababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9c0d6efcaf4677e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c0d6efcaf4677e.valid
theorem cents1baababaaabb : SqPack.T5.Cell19.CutGo.Sb9c0d6efcaf4677e.fees.pass 25 5 (select hg1baababaaabb hw) (select vg1baababaaabb vw) = true := by decide +kernel
theorem g1baababaaabb : At table 25 5 (13/32768) (7/16384) r1baababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabb hg1baababaaabb vg1baababaaabb cents1baababaaabb
theorem g1baababaaab : At table 25 5 (13/32768) (7/16384) r1baababaaab := cutX (region := r1baababaaab) g1baababaaaba g1baababaaabb
theorem g1baababaaa : At table 25 5 (13/32768) (7/16384) r1baababaaa := cutY (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaba : Panel := {r1baababaab with yr := r1baababaab.yl.mid r1baababaab.yr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with xr := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def hg1baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baababaabaa : SqPack.T5.Cell19.CutGo.Sc51de0195893c94d.fees.valid (13/32768) (7/16384) r1baababaabaa = true := by rw [panel_eq (a := r1baababaabaa) (b := SqPack.T5.Cell19.CutGo.Sc51de0195893c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51de0195893c94d.valid
theorem cents1baababaabaa : SqPack.T5.Cell19.CutGo.Sc51de0195893c94d.fees.pass 25 5 (select hg1baababaabaa hw) (select vg1baababaabaa vw) = true := by decide +kernel
theorem g1baababaabaa : At table 25 5 (13/32768) (7/16384) r1baababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaa hg1baababaabaa vg1baababaabaa cents1baababaabaa
noncomputable def r1baababaabab : Panel := {r1baababaaba with xl := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def hg1baababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabab : SqPack.T5.Cell19.CutGo.S357f82d5c4f0f847.fees.valid (13/32768) (7/16384) r1baababaabab = true := by rw [panel_eq (a := r1baababaabab) (b := SqPack.T5.Cell19.CutGo.S357f82d5c4f0f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357f82d5c4f0f847.valid
theorem cents1baababaabab : SqPack.T5.Cell19.CutGo.S357f82d5c4f0f847.fees.pass 25 5 (select hg1baababaabab hw) (select vg1baababaabab vw) = true := by decide +kernel
theorem g1baababaabab : At table 25 5 (13/32768) (7/16384) r1baababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabab hg1baababaabab vg1baababaabab cents1baababaabab
theorem g1baababaaba : At table 25 5 (13/32768) (7/16384) r1baababaaba := cutX (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with yl := r1baababaab.yl.mid r1baababaab.yr}
noncomputable def hg1baababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabb : SqPack.T5.Cell19.CutGo.Se7349af1417e1717.fees.valid (13/32768) (7/16384) r1baababaabb = true := by rw [panel_eq (a := r1baababaabb) (b := SqPack.T5.Cell19.CutGo.Se7349af1417e1717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7349af1417e1717.valid
theorem cents1baababaabb : SqPack.T5.Cell19.CutGo.Se7349af1417e1717.fees.pass 25 5 (select hg1baababaabb hw) (select vg1baababaabb vw) = true := by decide +kernel
theorem g1baababaabb : At table 25 5 (13/32768) (7/16384) r1baababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabb hg1baababaabb vg1baababaabb cents1baababaabb
theorem g1baababaab : At table 25 5 (13/32768) (7/16384) r1baababaab := cutY (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 25 5 (13/32768) (7/16384) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Cell19.CutGo.Sc5aee8daf6f60bbc.fees.valid (13/32768) (7/16384) r1baabababa = true := by rw [panel_eq (a := r1baabababa) (b := SqPack.T5.Cell19.CutGo.Sc5aee8daf6f60bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5aee8daf6f60bbc.valid
theorem cents1baabababa : SqPack.T5.Cell19.CutGo.Sc5aee8daf6f60bbc.fees.pass 25 5 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 25 5 (13/32768) (7/16384) r1baabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbaa : Panel := {r1baabababba with xr := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def hg1baabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbaa : SqPack.T5.Cell19.CutGo.S7227500f45ea96d9.fees.valid (13/32768) (7/16384) r1baabababbaa = true := by rw [panel_eq (a := r1baabababbaa) (b := SqPack.T5.Cell19.CutGo.S7227500f45ea96d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7227500f45ea96d9.valid
theorem cents1baabababbaa : SqPack.T5.Cell19.CutGo.S7227500f45ea96d9.fees.pass 25 5 (select hg1baabababbaa hw) (select vg1baabababbaa vw) = true := by decide +kernel
theorem g1baabababbaa : At table 25 5 (13/32768) (7/16384) r1baabababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaa hg1baabababbaa vg1baabababbaa cents1baabababbaa
noncomputable def r1baabababbab : Panel := {r1baabababba with xl := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def r1baabababbaba : Panel := {r1baabababbab with yr := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabaa : Panel := {r1baabababbaba with xr := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def hg1baabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabaa : SqPack.T5.Cell19.CutGo.Sb5716583ddb72c27.fees.valid (13/32768) (7/16384) r1baabababbabaa = true := by rw [panel_eq (a := r1baabababbabaa) (b := SqPack.T5.Cell19.CutGo.Sb5716583ddb72c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5716583ddb72c27.valid
theorem cents1baabababbabaa : SqPack.T5.Cell19.CutGo.Sb5716583ddb72c27.fees.pass 25 5 (select hg1baabababbabaa hw) (select vg1baabababbabaa vw) = true := by decide +kernel
theorem g1baabababbabaa : At table 25 5 (13/32768) (7/16384) r1baabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabaa hg1baabababbabaa vg1baabababbabaa cents1baabababbabaa
noncomputable def r1baabababbabab : Panel := {r1baabababbaba with xl := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def r1baabababbababa : Panel := {r1baabababbabab with yr := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def hg1baabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbababa : SqPack.T5.Cell19.CutGo.Sa10660f13855d88d.fees.valid (13/32768) (7/16384) r1baabababbababa = true := by rw [panel_eq (a := r1baabababbababa) (b := SqPack.T5.Cell19.CutGo.Sa10660f13855d88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10660f13855d88d.valid
theorem cents1baabababbababa : SqPack.T5.Cell19.CutGo.Sa10660f13855d88d.fees.pass 25 5 (select hg1baabababbababa hw) (select vg1baabababbababa vw) = true := by decide +kernel
theorem g1baabababbababa : At table 25 5 (13/32768) (7/16384) r1baabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababa hg1baabababbababa vg1baabababbababa cents1baabababbababa
noncomputable def r1baabababbababb : Panel := {r1baabababbabab with yl := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def r1baabababbababba : Panel := {r1baabababbababb with xr := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbababba : SqPack.T5.Cell19.CutGo.Se58da0ea96ffb77c.fees.valid (13/32768) (7/16384) r1baabababbababba = true := by rw [panel_eq (a := r1baabababbababba) (b := SqPack.T5.Cell19.CutGo.Se58da0ea96ffb77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se58da0ea96ffb77c.valid
theorem cents1baabababbababba : SqPack.T5.Cell19.CutGo.Se58da0ea96ffb77c.fees.pass 25 5 (select hg1baabababbababba hw) (select vg1baabababbababba vw) = true := by decide +kernel
theorem g1baabababbababba : At table 25 5 (13/32768) (7/16384) r1baabababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababba hg1baabababbababba vg1baabababbababba cents1baabababbababba
noncomputable def r1baabababbababbb : Panel := {r1baabababbababb with xl := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def r1baabababbababbba : Panel := {r1baabababbababbb with yr := r1baabababbababbb.yl.mid r1baabababbababbb.yr}
noncomputable def r1baabababbababbbaa : Panel := {r1baabababbababbba with xr := r1baabababbababbba.xl.mid r1baabababbababbba.xr}
noncomputable def hg1baabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbababbbaa : SqPack.T5.Cell19.CutGo.S3dd46f2ed79ea051.fees.valid (13/32768) (7/16384) r1baabababbababbbaa = true := by rw [panel_eq (a := r1baabababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S3dd46f2ed79ea051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dd46f2ed79ea051.valid
theorem cents1baabababbababbbaa : SqPack.T5.Cell19.CutGo.S3dd46f2ed79ea051.fees.pass 25 5 (select hg1baabababbababbbaa hw) (select vg1baabababbababbbaa vw) = true := by decide +kernel
theorem g1baabababbababbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbbaa hg1baabababbababbbaa vg1baabababbababbbaa cents1baabababbababbbaa
noncomputable def r1baabababbababbbab : Panel := {r1baabababbababbba with xl := r1baabababbababbba.xl.mid r1baabababbababbba.xr}
noncomputable def hg1baabababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbbab : SqPack.T5.Cell19.CutGo.Sc825a0ae188b4f46.fees.valid (13/32768) (7/16384) r1baabababbababbbab = true := by rw [panel_eq (a := r1baabababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc825a0ae188b4f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc825a0ae188b4f46.valid
theorem cents1baabababbababbbab : SqPack.T5.Cell19.CutGo.Sc825a0ae188b4f46.fees.pass 25 5 (select hg1baabababbababbbab hw) (select vg1baabababbababbbab vw) = true := by decide +kernel
theorem g1baabababbababbbab : At table 25 5 (13/32768) (7/16384) r1baabababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbbab hg1baabababbababbbab vg1baabababbababbbab cents1baabababbababbbab
theorem g1baabababbababbba : At table 25 5 (13/32768) (7/16384) r1baabababbababbba := cutX (region := r1baabababbababbba) g1baabababbababbbaa g1baabababbababbbab
noncomputable def r1baabababbababbbb : Panel := {r1baabababbababbb with yl := r1baabababbababbb.yl.mid r1baabababbababbb.yr}
noncomputable def hg1baabababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbbb : SqPack.T5.Cell19.CutGo.Sf613c005b2e512a4.fees.valid (13/32768) (7/16384) r1baabababbababbbb = true := by rw [panel_eq (a := r1baabababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf613c005b2e512a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf613c005b2e512a4.valid
theorem cents1baabababbababbbb : SqPack.T5.Cell19.CutGo.Sf613c005b2e512a4.fees.pass 25 5 (select hg1baabababbababbbb hw) (select vg1baabababbababbbb vw) = true := by decide +kernel
theorem g1baabababbababbbb : At table 25 5 (13/32768) (7/16384) r1baabababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbbb hg1baabababbababbbb vg1baabababbababbbb cents1baabababbababbbb
theorem g1baabababbababbb : At table 25 5 (13/32768) (7/16384) r1baabababbababbb := cutY (region := r1baabababbababbb) g1baabababbababbba g1baabababbababbbb
theorem g1baabababbababb : At table 25 5 (13/32768) (7/16384) r1baabababbababb := cutX (region := r1baabababbababb) g1baabababbababba g1baabababbababbb
theorem g1baabababbabab : At table 25 5 (13/32768) (7/16384) r1baabababbabab := cutY (region := r1baabababbabab) g1baabababbababa g1baabababbababb
theorem g1baabababbaba : At table 25 5 (13/32768) (7/16384) r1baabababbaba := cutX (region := r1baabababbaba) g1baabababbabaa g1baabababbabab
noncomputable def r1baabababbabb : Panel := {r1baabababbab with yl := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabba : Panel := {r1baabababbabb with xr := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabba : SqPack.T5.Cell19.CutGo.Sb9341977dbdf8473.fees.valid (13/32768) (7/16384) r1baabababbabba = true := by rw [panel_eq (a := r1baabababbabba) (b := SqPack.T5.Cell19.CutGo.Sb9341977dbdf8473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9341977dbdf8473.valid
theorem cents1baabababbabba : SqPack.T5.Cell19.CutGo.Sb9341977dbdf8473.fees.pass 25 5 (select hg1baabababbabba hw) (select vg1baabababbabba vw) = true := by decide +kernel
theorem g1baabababbabba : At table 25 5 (13/32768) (7/16384) r1baabababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabba hg1baabababbabba vg1baabababbabba cents1baabababbabba
noncomputable def r1baabababbabbb : Panel := {r1baabababbabb with xl := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def r1baabababbabbba : Panel := {r1baabababbabbb with yr := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbaa : Panel := {r1baabababbabbba with xr := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbaa : SqPack.T5.Cell19.CutGo.S9973d8945fbac1fb.fees.valid (13/32768) (7/16384) r1baabababbabbbaa = true := by rw [panel_eq (a := r1baabababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9973d8945fbac1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9973d8945fbac1fb.valid
theorem cents1baabababbabbbaa : SqPack.T5.Cell19.CutGo.S9973d8945fbac1fb.fees.pass 25 5 (select hg1baabababbabbbaa hw) (select vg1baabababbabbbaa vw) = true := by decide +kernel
theorem g1baabababbabbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbaa hg1baabababbabbbaa vg1baabababbabbbaa cents1baabababbabbbaa
noncomputable def r1baabababbabbbab : Panel := {r1baabababbabbba with xl := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbab : SqPack.T5.Cell19.CutGo.Sa33b5c80c23cb310.fees.valid (13/32768) (7/16384) r1baabababbabbbab = true := by rw [panel_eq (a := r1baabababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa33b5c80c23cb310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa33b5c80c23cb310.valid
theorem cents1baabababbabbbab : SqPack.T5.Cell19.CutGo.Sa33b5c80c23cb310.fees.pass 25 5 (select hg1baabababbabbbab hw) (select vg1baabababbabbbab vw) = true := by decide +kernel
theorem g1baabababbabbbab : At table 25 5 (13/32768) (7/16384) r1baabababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbab hg1baabababbabbbab vg1baabababbabbbab cents1baabababbabbbab
theorem g1baabababbabbba : At table 25 5 (13/32768) (7/16384) r1baabababbabbba := cutX (region := r1baabababbabbba) g1baabababbabbbaa g1baabababbabbbab
noncomputable def r1baabababbabbbb : Panel := {r1baabababbabbb with yl := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbba : Panel := {r1baabababbabbbb with xr := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def r1baabababbabbbbaa : Panel := {r1baabababbabbbba with yr := r1baabababbabbbba.yl.mid r1baabababbabbbba.yr}
noncomputable def hg1baabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbbaa : SqPack.T5.Cell19.CutGo.Se8b5e307ce4852b3.fees.valid (13/32768) (7/16384) r1baabababbabbbbaa = true := by rw [panel_eq (a := r1baabababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se8b5e307ce4852b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b5e307ce4852b3.valid
theorem cents1baabababbabbbbaa : SqPack.T5.Cell19.CutGo.Se8b5e307ce4852b3.fees.pass 25 5 (select hg1baabababbabbbbaa hw) (select vg1baabababbabbbbaa vw) = true := by decide +kernel
theorem g1baabababbabbbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbaa hg1baabababbabbbbaa vg1baabababbabbbbaa cents1baabababbabbbbaa
noncomputable def r1baabababbabbbbab : Panel := {r1baabababbabbbba with yl := r1baabababbabbbba.yl.mid r1baabababbabbbba.yr}
noncomputable def r1baabababbabbbbaba : Panel := {r1baabababbabbbbab with xr := r1baabababbabbbbab.xl.mid r1baabababbabbbbab.xr}
noncomputable def hg1baabababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbbaba : SqPack.T5.Cell19.CutGo.Sd3e65f7f07538786.fees.valid (13/32768) (7/16384) r1baabababbabbbbaba = true := by rw [panel_eq (a := r1baabababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd3e65f7f07538786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e65f7f07538786.valid
theorem cents1baabababbabbbbaba : SqPack.T5.Cell19.CutGo.Sd3e65f7f07538786.fees.pass 25 5 (select hg1baabababbabbbbaba hw) (select vg1baabababbabbbbaba vw) = true := by decide +kernel
theorem g1baabababbabbbbaba : At table 25 5 (13/32768) (7/16384) r1baabababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbaba hg1baabababbabbbbaba vg1baabababbabbbbaba cents1baabababbabbbbaba
noncomputable def r1baabababbabbbbabb : Panel := {r1baabababbabbbbab with xl := r1baabababbabbbbab.xl.mid r1baabababbabbbbab.xr}
noncomputable def hg1baabababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbbabb : SqPack.T5.Cell19.CutGo.S9ca567e12145a6ca.fees.valid (13/32768) (7/16384) r1baabababbabbbbabb = true := by rw [panel_eq (a := r1baabababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ca567e12145a6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca567e12145a6ca.valid
theorem cents1baabababbabbbbabb : SqPack.T5.Cell19.CutGo.S9ca567e12145a6ca.fees.pass 25 5 (select hg1baabababbabbbbabb hw) (select vg1baabababbabbbbabb vw) = true := by decide +kernel
theorem g1baabababbabbbbabb : At table 25 5 (13/32768) (7/16384) r1baabababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbabb hg1baabababbabbbbabb vg1baabababbabbbbabb cents1baabababbabbbbabb
theorem g1baabababbabbbbab : At table 25 5 (13/32768) (7/16384) r1baabababbabbbbab := cutX (region := r1baabababbabbbbab) g1baabababbabbbbaba g1baabababbabbbbabb
theorem g1baabababbabbbba : At table 25 5 (13/32768) (7/16384) r1baabababbabbbba := cutY (region := r1baabababbabbbba) g1baabababbabbbbaa g1baabababbabbbbab
noncomputable def r1baabababbabbbbb : Panel := {r1baabababbabbbb with xl := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def hg1baabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbbb : SqPack.T5.Cell19.CutGo.Sce43c822d8bda5d2.fees.valid (13/32768) (7/16384) r1baabababbabbbbb = true := by rw [panel_eq (a := r1baabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sce43c822d8bda5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce43c822d8bda5d2.valid
theorem cents1baabababbabbbbb : SqPack.T5.Cell19.CutGo.Sce43c822d8bda5d2.fees.pass 25 5 (select hg1baabababbabbbbb hw) (select vg1baabababbabbbbb vw) = true := by decide +kernel
theorem g1baabababbabbbbb : At table 25 5 (13/32768) (7/16384) r1baabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbb hg1baabababbabbbbb vg1baabababbabbbbb cents1baabababbabbbbb
theorem g1baabababbabbbb : At table 25 5 (13/32768) (7/16384) r1baabababbabbbb := cutX (region := r1baabababbabbbb) g1baabababbabbbba g1baabababbabbbbb
theorem g1baabababbabbb : At table 25 5 (13/32768) (7/16384) r1baabababbabbb := cutY (region := r1baabababbabbb) g1baabababbabbba g1baabababbabbbb
theorem g1baabababbabb : At table 25 5 (13/32768) (7/16384) r1baabababbabb := cutX (region := r1baabababbabb) g1baabababbabba g1baabababbabbb
theorem g1baabababbab : At table 25 5 (13/32768) (7/16384) r1baabababbab := cutY (region := r1baabababbab) g1baabababbaba g1baabababbabb
theorem g1baabababba : At table 25 5 (13/32768) (7/16384) r1baabababba := cutX (region := r1baabababba) g1baabababbaa g1baabababbab
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Cell19.CutGo.Sad8ae0d0b41360fa.fees.valid (13/32768) (7/16384) r1baabababbba = true := by rw [panel_eq (a := r1baabababbba) (b := SqPack.T5.Cell19.CutGo.Sad8ae0d0b41360fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8ae0d0b41360fa.valid
theorem cents1baabababbba : SqPack.T5.Cell19.CutGo.Sad8ae0d0b41360fa.fees.pass 25 5 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 25 5 (13/32768) (7/16384) r1baabababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Cell19.CutGo.S537671730d1e38e2.fees.valid (13/32768) (7/16384) r1baabababbbbaa = true := by rw [panel_eq (a := r1baabababbbbaa) (b := SqPack.T5.Cell19.CutGo.S537671730d1e38e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537671730d1e38e2.valid
theorem cents1baabababbbbaa : SqPack.T5.Cell19.CutGo.S537671730d1e38e2.fees.pass 25 5 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbab : SqPack.T5.Cell19.CutGo.S0b3be0757ea6b2b9.fees.valid (13/32768) (7/16384) r1baabababbbbab = true := by rw [panel_eq (a := r1baabababbbbab) (b := SqPack.T5.Cell19.CutGo.S0b3be0757ea6b2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b3be0757ea6b2b9.valid
theorem cents1baabababbbbab : SqPack.T5.Cell19.CutGo.S0b3be0757ea6b2b9.fees.pass 25 5 (select hg1baabababbbbab hw) (select vg1baabababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbab : At table 25 5 (13/32768) (7/16384) r1baabababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbab hg1baabababbbbab vg1baabababbbbab cents1baabababbbbab
theorem g1baabababbbba : At table 25 5 (13/32768) (7/16384) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbba : Panel := {r1baabababbbbb with xr := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def r1baabababbbbbaa : Panel := {r1baabababbbbba with yr := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaaa : Panel := {r1baabababbbbbaa with xr := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def hg1baabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaa : SqPack.T5.Cell19.CutGo.Sca7e4ccdf5ca0c27.fees.valid (13/32768) (7/16384) r1baabababbbbbaaa = true := by rw [panel_eq (a := r1baabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sca7e4ccdf5ca0c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca7e4ccdf5ca0c27.valid
theorem cents1baabababbbbbaaa : SqPack.T5.Cell19.CutGo.Sca7e4ccdf5ca0c27.fees.pass 25 5 (select hg1baabababbbbbaaa hw) (select vg1baabababbbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaa hg1baabababbbbbaaa vg1baabababbbbbaaa cents1baabababbbbbaaa
noncomputable def r1baabababbbbbaab : Panel := {r1baabababbbbbaa with xl := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def r1baabababbbbbaaba : Panel := {r1baabababbbbbaab with yr := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def hg1baabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaba : SqPack.T5.Cell19.CutGo.Sb81d13f8b5859316.fees.valid (13/32768) (7/16384) r1baabababbbbbaaba = true := by rw [panel_eq (a := r1baabababbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb81d13f8b5859316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81d13f8b5859316.valid
theorem cents1baabababbbbbaaba : SqPack.T5.Cell19.CutGo.Sb81d13f8b5859316.fees.pass 25 5 (select hg1baabababbbbbaaba hw) (select vg1baabababbbbbaaba vw) = true := by decide +kernel
theorem g1baabababbbbbaaba : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaba hg1baabababbbbbaaba vg1baabababbbbbaaba cents1baabababbbbbaaba
noncomputable def r1baabababbbbbaabb : Panel := {r1baabababbbbbaab with yl := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def hg1baabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaabb : SqPack.T5.Cell19.CutGo.Scab6f5c4362340dd.fees.valid (13/32768) (7/16384) r1baabababbbbbaabb = true := by rw [panel_eq (a := r1baabababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scab6f5c4362340dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab6f5c4362340dd.valid
theorem cents1baabababbbbbaabb : SqPack.T5.Cell19.CutGo.Scab6f5c4362340dd.fees.pass 25 5 (select hg1baabababbbbbaabb hw) (select vg1baabababbbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbbaabb : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaabb hg1baabababbbbbaabb vg1baabababbbbbaabb cents1baabababbbbbaabb
theorem g1baabababbbbbaab : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaab := cutY (region := r1baabababbbbbaab) g1baabababbbbbaaba g1baabababbbbbaabb
theorem g1baabababbbbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaa := cutX (region := r1baabababbbbbaa) g1baabababbbbbaaa g1baabababbbbbaab
noncomputable def r1baabababbbbbab : Panel := {r1baabababbbbba with yl := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaba : Panel := {r1baabababbbbbab with xr := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3e0536478f38351.fees.valid (13/32768) (7/16384) r1baabababbbbbaba = true := by rw [panel_eq (a := r1baabababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc3e0536478f38351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e0536478f38351.valid
theorem cents1baabababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3e0536478f38351.fees.pass 25 5 (select hg1baabababbbbbaba hw) (select vg1baabababbbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbbaba : At table 25 5 (13/32768) (7/16384) r1baabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaba hg1baabababbbbbaba vg1baabababbbbbaba cents1baabababbbbbaba
noncomputable def r1baabababbbbbabb : Panel := {r1baabababbbbbab with xl := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbabb : SqPack.T5.Cell19.CutGo.S6c63198eabeaea08.fees.valid (13/32768) (7/16384) r1baabababbbbbabb = true := by rw [panel_eq (a := r1baabababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6c63198eabeaea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c63198eabeaea08.valid
theorem cents1baabababbbbbabb : SqPack.T5.Cell19.CutGo.S6c63198eabeaea08.fees.pass 25 5 (select hg1baabababbbbbabb hw) (select vg1baabababbbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbbabb : At table 25 5 (13/32768) (7/16384) r1baabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbabb hg1baabababbbbbabb vg1baabababbbbbabb cents1baabababbbbbabb
theorem g1baabababbbbbab : At table 25 5 (13/32768) (7/16384) r1baabababbbbbab := cutX (region := r1baabababbbbbab) g1baabababbbbbaba g1baabababbbbbabb
theorem g1baabababbbbba : At table 25 5 (13/32768) (7/16384) r1baabababbbbba := cutY (region := r1baabababbbbba) g1baabababbbbbaa g1baabababbbbbab
noncomputable def r1baabababbbbbb : Panel := {r1baabababbbbb with xl := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbb : SqPack.T5.Cell19.CutGo.Sebaff2229367edc0.fees.valid (13/32768) (7/16384) r1baabababbbbbb = true := by rw [panel_eq (a := r1baabababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sebaff2229367edc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebaff2229367edc0.valid
theorem cents1baabababbbbbb : SqPack.T5.Cell19.CutGo.Sebaff2229367edc0.fees.pass 25 5 (select hg1baabababbbbbb hw) (select vg1baabababbbbbb vw) = true := by decide +kernel
theorem g1baabababbbbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbb hg1baabababbbbbb vg1baabababbbbbb cents1baabababbbbbb
theorem g1baabababbbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbbb := cutX (region := r1baabababbbbb) g1baabababbbbba g1baabababbbbbb
theorem g1baabababbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 25 5 (13/32768) (7/16384) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 25 5 (13/32768) (7/16384) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 25 5 (13/32768) (7/16384) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 25 5 (13/32768) (7/16384) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1115
import SqPack.T5.Cell19.CutGe1116
import SqPack.T5.Cell19.CutGe1119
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
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with yr := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaaa : Panel := {r1bbaaabbaaa with xr := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def r1bbaaabbaaaaa : Panel := {r1bbaaabbaaaa with yr := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaaa : Panel := {r1bbaaabbaaaaa with xr := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def hg1bbaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb1649cf8cf8e5436.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb1649cf8cf8e5436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1649cf8cf8e5436.valid
theorem cents1bbaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb1649cf8cf8e5436.fees.pass 35 25 (select hg1bbaaabbaaaaaa hw) (select vg1bbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaaa hg1bbaaabbaaaaaa vg1bbaaabbaaaaaa cents1bbaaabbaaaaaa
noncomputable def r1bbaaabbaaaaab : Panel := {r1bbaaabbaaaaa with xl := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def r1bbaaabbaaaaaba : Panel := {r1bbaaabbaaaaab with yr := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabaa : Panel := {r1bbaaabbaaaaaba with xr := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S59c7212158e49dde.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S59c7212158e49dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c7212158e49dde.valid
theorem cents1bbaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S59c7212158e49dde.fees.pass 35 25 (select hg1bbaaabbaaaaabaa hw) (select vg1bbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabaa hg1bbaaabbaaaaabaa vg1bbaaabbaaaaabaa cents1bbaaabbaaaaabaa
noncomputable def r1bbaaabbaaaaabab : Panel := {r1bbaaabbaaaaaba with xl := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S1b6c94a932b51408.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabab = true := by rw [panel_eq (a := r1bbaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1b6c94a932b51408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b6c94a932b51408.valid
theorem cents1bbaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S1b6c94a932b51408.fees.pass 35 25 (select hg1bbaaabbaaaaabab hw) (select vg1bbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabab hg1bbaaabbaaaaabab vg1bbaaabbaaaaabab cents1bbaaabbaaaaabab
theorem g1bbaaabbaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaaba := cutX (region := r1bbaaabbaaaaaba) g1bbaaabbaaaaabaa g1bbaaabbaaaaabab
noncomputable def r1bbaaabbaaaaabb : Panel := {r1bbaaabbaaaaab with yl := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabba : Panel := {r1bbaaabbaaaaabb with xr := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def hg1bbaaabbaaaaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabba : SqPack.T5.Cell19.CutGe.S20d3f7613c9276c7.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabba = true := by rw [panel_eq (a := r1bbaaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S20d3f7613c9276c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20d3f7613c9276c7.valid
theorem cents1bbaaabbaaaaabba : SqPack.T5.Cell19.CutGe.S20d3f7613c9276c7.fees.pass 35 25 (select hg1bbaaabbaaaaabba hw) (select vg1bbaaabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabba hg1bbaaabbaaaaabba vg1bbaaabbaaaaabba cents1bbaaabbaaaaabba
noncomputable def r1bbaaabbaaaaabbb : Panel := {r1bbaaabbaaaaabb with xl := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def hg1bbaaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S820b225ca8226b57.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S820b225ca8226b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S820b225ca8226b57.valid
theorem cents1bbaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S820b225ca8226b57.fees.pass 35 25 (select hg1bbaaabbaaaaabbb hw) (select vg1bbaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbb hg1bbaaabbaaaaabbb vg1bbaaabbaaaaabbb cents1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabb := cutX (region := r1bbaaabbaaaaabb) g1bbaaabbaaaaabba g1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaab := cutY (region := r1bbaaabbaaaaab) g1bbaaabbaaaaaba g1bbaaabbaaaaabb
theorem g1bbaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaa := cutX (region := r1bbaaabbaaaaa) g1bbaaabbaaaaaa g1bbaaabbaaaaab
noncomputable def r1bbaaabbaaaab : Panel := {r1bbaaabbaaaa with yl := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaba : Panel := {r1bbaaabbaaaab with xr := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sf25db20b28fcb4f3.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf25db20b28fcb4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25db20b28fcb4f3.valid
theorem cents1bbaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sf25db20b28fcb4f3.fees.pass 35 25 (select hg1bbaaabbaaaaba hw) (select vg1bbaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaba hg1bbaaabbaaaaba vg1bbaaabbaaaaba cents1bbaaabbaaaaba
noncomputable def r1bbaaabbaaaabb : Panel := {r1bbaaabbaaaab with xl := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaabb : SqPack.T5.Cell19.CutGe.S46d4a6387585df40.fees.valid (1/1024) (3/2048) r1bbaaabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S46d4a6387585df40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d4a6387585df40.valid
theorem cents1bbaaabbaaaabb : SqPack.T5.Cell19.CutGe.S46d4a6387585df40.fees.pass 35 25 (select hg1bbaaabbaaaabb hw) (select vg1bbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaabb hg1bbaaabbaaaabb vg1bbaaabbaaaabb cents1bbaaabbaaaabb
theorem g1bbaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaab := cutX (region := r1bbaaabbaaaab) g1bbaaabbaaaaba g1bbaaabbaaaabb
theorem g1bbaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaa := cutY (region := r1bbaaabbaaaa) g1bbaaabbaaaaa g1bbaaabbaaaab
noncomputable def r1bbaaabbaaab : Panel := {r1bbaaabbaaa with xl := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def hg1bbaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaab : SqPack.T5.Cell19.CutGe.Sadbdd43869c559d7.fees.valid (1/1024) (3/2048) r1bbaaabbaaab = true := by rw [panel_eq (a := r1bbaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sadbdd43869c559d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadbdd43869c559d7.valid
theorem cents1bbaaabbaaab : SqPack.T5.Cell19.CutGe.Sadbdd43869c559d7.fees.pass 35 25 (select hg1bbaaabbaaab hw) (select vg1bbaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaab hg1bbaaabbaaab vg1bbaaabbaaab cents1bbaaabbaaab
theorem g1bbaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaa := cutX (region := r1bbaaabbaaa) g1bbaaabbaaaa g1bbaaabbaaab
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with yl := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with xr := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with yr := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaabaaa : Panel := {r1bbaaabbaabaa with xr := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def r1bbaaabbaabaaaa : Panel := {r1bbaaabbaabaaa with yr := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def r1bbaaabbaabaaaaa : Panel := {r1bbaaabbaabaaaa with xr := r1bbaaabbaabaaaa.xl.mid r1bbaaabbaabaaaa.xr}
noncomputable def hg1bbaaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S31d9d3469cb89390.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S31d9d3469cb89390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d9d3469cb89390.valid
theorem cents1bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S31d9d3469cb89390.fees.pass 35 25 (select hg1bbaaabbaabaaaaa hw) (select vg1bbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaaa hg1bbaaabbaabaaaaa vg1bbaaabbaabaaaaa cents1bbaaabbaabaaaaa
noncomputable def r1bbaaabbaabaaaab : Panel := {r1bbaaabbaabaaaa with xl := r1bbaaabbaabaaaa.xl.mid r1bbaaabbaabaaaa.xr}
noncomputable def r1bbaaabbaabaaaaba : Panel := {r1bbaaabbaabaaaab with yr := r1bbaaabbaabaaaab.yl.mid r1bbaaabbaabaaaab.yr}
noncomputable def hg1bbaaabbaabaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaaba : SqPack.T5.Cell19.CutGe.S1430ec59ba2d2267.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaaba = true := by rw [panel_eq (a := r1bbaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S1430ec59ba2d2267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1430ec59ba2d2267.valid
theorem cents1bbaaabbaabaaaaba : SqPack.T5.Cell19.CutGe.S1430ec59ba2d2267.fees.pass 35 25 (select hg1bbaaabbaabaaaaba hw) (select vg1bbaaabbaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaaba hg1bbaaabbaabaaaaba vg1bbaaabbaabaaaaba cents1bbaaabbaabaaaaba
noncomputable def r1bbaaabbaabaaaabb : Panel := {r1bbaaabbaabaaaab with yl := r1bbaaabbaabaaaab.yl.mid r1bbaaabbaabaaaab.yr}
noncomputable def hg1bbaaabbaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd393ef3c4d5231c2.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaabb = true := by rw [panel_eq (a := r1bbaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd393ef3c4d5231c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd393ef3c4d5231c2.valid
theorem cents1bbaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd393ef3c4d5231c2.fees.pass 35 25 (select hg1bbaaabbaabaaaabb hw) (select vg1bbaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaabb hg1bbaaabbaabaaaabb vg1bbaaabbaabaaaabb cents1bbaaabbaabaaaabb
theorem g1bbaaabbaabaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaab := cutY (region := r1bbaaabbaabaaaab) g1bbaaabbaabaaaaba g1bbaaabbaabaaaabb
theorem g1bbaaabbaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaa := cutX (region := r1bbaaabbaabaaaa) g1bbaaabbaabaaaaa g1bbaaabbaabaaaab
noncomputable def r1bbaaabbaabaaab : Panel := {r1bbaaabbaabaaa with yl := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def r1bbaaabbaabaaaba : Panel := {r1bbaaabbaabaaab with xr := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S8a885a60899d7431.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaba = true := by rw [panel_eq (a := r1bbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S8a885a60899d7431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a885a60899d7431.valid
theorem cents1bbaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S8a885a60899d7431.fees.pass 35 25 (select hg1bbaaabbaabaaaba hw) (select vg1bbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaba hg1bbaaabbaabaaaba vg1bbaaabbaabaaaba cents1bbaaabbaabaaaba
noncomputable def r1bbaaabbaabaaabb : Panel := {r1bbaaabbaabaaab with xl := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc205cb3b9184dd3a.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaabb = true := by rw [panel_eq (a := r1bbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc205cb3b9184dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc205cb3b9184dd3a.valid
theorem cents1bbaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc205cb3b9184dd3a.fees.pass 35 25 (select hg1bbaaabbaabaaabb hw) (select vg1bbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaabb hg1bbaaabbaabaaabb vg1bbaaabbaabaaabb cents1bbaaabbaabaaabb
theorem g1bbaaabbaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaab := cutX (region := r1bbaaabbaabaaab) g1bbaaabbaabaaaba g1bbaaabbaabaaabb
theorem g1bbaaabbaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaa := cutY (region := r1bbaaabbaabaaa) g1bbaaabbaabaaaa g1bbaaabbaabaaab
noncomputable def r1bbaaabbaabaab : Panel := {r1bbaaabbaabaa with xl := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def hg1bbaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaab : SqPack.T5.Cell19.CutGe.S74a9617747c98081.fees.valid (1/1024) (3/2048) r1bbaaabbaabaab = true := by rw [panel_eq (a := r1bbaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S74a9617747c98081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a9617747c98081.valid
theorem cents1bbaaabbaabaab : SqPack.T5.Cell19.CutGe.S74a9617747c98081.fees.pass 35 25 (select hg1bbaaabbaabaab hw) (select vg1bbaaabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaab hg1bbaaabbaabaab vg1bbaaabbaabaab cents1bbaaabbaabaab
theorem g1bbaaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaa := cutX (region := r1bbaaabbaabaa) g1bbaaabbaabaaa g1bbaaabbaabaab
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with yl := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with xr := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with yr := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with xr := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaa : SqPack.T5.Cell19.CutGe.S20e601bcab3fe4b6.fees.valid (1/1024) (3/2048) r1bbaaabbaababaaa = true := by rw [panel_eq (a := r1bbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGe.S20e601bcab3fe4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20e601bcab3fe4b6.valid
theorem cents1bbaaabbaababaaa : SqPack.T5.Cell19.CutGe.S20e601bcab3fe4b6.fees.pass 35 25 (select hg1bbaaabbaababaaa hw) (select vg1bbaaabbaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaa hg1bbaaabbaababaaa vg1bbaaabbaababaaa cents1bbaaabbaababaaa
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with xl := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Cell19.CutGe.S5a1564a6a6ada079.fees.valid (1/1024) (3/2048) r1bbaaabbaababaab = true := by rw [panel_eq (a := r1bbaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S5a1564a6a6ada079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a1564a6a6ada079.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Cell19.CutGe.S5a1564a6a6ada079.fees.pass 35 25 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaa := cutX (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with yl := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Cell19.CutGe.S48163b17b3a3e2f8.fees.valid (1/1024) (3/2048) r1bbaaabbaababab = true := by rw [panel_eq (a := r1bbaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S48163b17b3a3e2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48163b17b3a3e2f8.valid
theorem cents1bbaaabbaababab : SqPack.T5.Cell19.CutGe.S48163b17b3a3e2f8.fees.pass 35 25 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababa := cutY (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with xl := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Cell19.CutGe.S8e5ef6a06dad845e.fees.valid (1/1024) (3/2048) r1bbaaabbaababb = true := by rw [panel_eq (a := r1bbaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S8e5ef6a06dad845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5ef6a06dad845e.valid
theorem cents1bbaaabbaababb : SqPack.T5.Cell19.CutGe.S8e5ef6a06dad845e.fees.pass 35 25 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabab := cutX (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaba := cutY (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with xl := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def hg1bbaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabb : SqPack.T5.Cell19.CutGe.S57507340b2bca1e2.fees.valid (1/1024) (3/2048) r1bbaaabbaabb = true := by rw [panel_eq (a := r1bbaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S57507340b2bca1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57507340b2bca1e2.valid
theorem cents1bbaaabbaabb : SqPack.T5.Cell19.CutGe.S57507340b2bca1e2.fees.pass 35 25 (select hg1bbaaabbaabb hw) (select vg1bbaaabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabb hg1bbaaabbaabb vg1bbaaabbaabb cents1bbaaabbaabb
theorem g1bbaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaab := cutX (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaa := cutY (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbab : SqPack.T5.Cell19.CutGe.Sa7b89df8520b66d7.fees.valid (1/1024) (3/2048) r1bbaaabbab = true := by rw [panel_eq (a := r1bbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa7b89df8520b66d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b89df8520b66d7.valid
theorem cents1bbaaabbab : SqPack.T5.Cell19.CutGe.Sa7b89df8520b66d7.fees.pass 35 25 (select hg1bbaaabbab hw) (select vg1bbaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbab hg1bbaaabbab vg1bbaaabbab cents1bbaaabbab
theorem g1bbaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGe.S0d4d27da0bed5ef7.fees.valid (1/1024) (3/2048) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGe.S0d4d27da0bed5ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d4d27da0bed5ef7.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGe.S0d4d27da0bed5ef7.fees.pass 35 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
#print axioms g1bbaaabb
end SqPack.T5.Cell19.Cut35N25B0

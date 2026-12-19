import SqPack.T5.Cell19.Cut35N75B1Window
import SqPack.T5.Cell19.CutGf1061
import SqPack.T5.Cell19.CutGf1062
import SqPack.T5.Cell19.CutGf1063
import SqPack.T5.Cell19.CutGf1064
import SqPack.T5.Cell19.CutGf1130
import SqPack.T5.Cell19.CutGf1131
import SqPack.T5.Cell19.CutGf1133
import SqPack.T5.Cell19.CutGf1134
import SqPack.T5.Cell19.CutGf961
import SqPack.T5.Cell19.CutGf962
import SqPack.T5.Cell19.CutGf963
import SqPack.T5.Cell19.CutGf965
import SqPack.T5.Cell19.CutGf966
import SqPack.T5.Cell19.CutGf967
import SqPack.T5.Cell19.CutGf968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N75B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaa : SqPack.T5.Cell19.CutGf.S62745f266f861565.fees.valid (1/128) (5/512) r3aaaaaa = true := by rw [panel_eq (a := r3aaaaaa) (b := SqPack.T5.Cell19.CutGf.S62745f266f861565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62745f266f861565.valid
theorem cents3aaaaaa : SqPack.T5.Cell19.CutGf.S62745f266f861565.fees.pass 35 75 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 35 75 (1/128) (5/512) r3aaaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGf.Se79bf714ec20a585.fees.valid (1/128) (5/512) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGf.Se79bf714ec20a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se79bf714ec20a585.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGf.Se79bf714ec20a585.fees.pass 35 75 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 35 75 (1/128) (5/512) r3aaaaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaaaabb : SqPack.T5.Cell19.CutGf.S87c3bf628bc99896.fees.valid (1/128) (5/512) r3aaaaabb = true := by rw [panel_eq (a := r3aaaaabb) (b := SqPack.T5.Cell19.CutGf.S87c3bf628bc99896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87c3bf628bc99896.valid
theorem cents3aaaaabb : SqPack.T5.Cell19.CutGf.S87c3bf628bc99896.fees.pass 35 75 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 35 75 (1/128) (5/512) r3aaaaabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 35 75 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 35 75 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaaaba : SqPack.T5.Cell19.CutGf.S1659d356f151f099.fees.valid (1/128) (5/512) r3aaaaba = true := by rw [panel_eq (a := r3aaaaba) (b := SqPack.T5.Cell19.CutGf.S1659d356f151f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1659d356f151f099.valid
theorem cents3aaaaba : SqPack.T5.Cell19.CutGf.S1659d356f151f099.fees.pass 35 75 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 35 75 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with xr := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[2,6,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Cell19.CutGf.Sa0c5f443063a149a.fees.valid (1/128) (5/512) r3aaaabbaa = true := by rw [panel_eq (a := r3aaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa0c5f443063a149a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0c5f443063a149a.valid
theorem cents3aaaabbaa : SqPack.T5.Cell19.CutGf.Sa0c5f443063a149a.fees.pass 35 75 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 35 75 (1/128) (5/512) r3aaaabbaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def hg3aaaabbab : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaaabbab : SqPack.T5.Cell19.CutGf.S5ec268516fca7e09.fees.valid (1/128) (5/512) r3aaaabbab = true := by rw [panel_eq (a := r3aaaabbab) (b := SqPack.T5.Cell19.CutGf.S5ec268516fca7e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ec268516fca7e09.valid
theorem cents3aaaabbab : SqPack.T5.Cell19.CutGf.S5ec268516fca7e09.fees.pass 35 75 (select hg3aaaabbab hw) (select vg3aaaabbab vw) = true := by decide +kernel
theorem g3aaaabbab : At table 35 75 (1/128) (5/512) r3aaaabbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbab hg3aaaabbab vg3aaaabbab cents3aaaabbab
theorem g3aaaabba : At table 35 75 (1/128) (5/512) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with xl := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaaabbb : SqPack.T5.Cell19.CutGf.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := by rw [panel_eq (a := r3aaaabbb) (b := SqPack.T5.Cell19.CutGf.Sdbe8de48bd3dd29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbe8de48bd3dd29d.valid
theorem cents3aaaabbb : SqPack.T5.Cell19.CutGf.Sdbe8de48bd3dd29d.fees.pass 35 75 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 35 75 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 35 75 (1/128) (5/512) r3aaaabb := cutX (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 35 75 (1/128) (5/512) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 35 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGf.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGf.S02a7183f425d2144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGf.S02a7183f425d2144.fees.pass 35 75 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 35 75 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Cell19.CutGf.Sc6a665ec49bb9faf.fees.valid (1/128) (5/512) r3aaabab = true := by rw [panel_eq (a := r3aaabab) (b := SqPack.T5.Cell19.CutGf.Sc6a665ec49bb9faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6a665ec49bb9faf.valid
theorem cents3aaabab : SqPack.T5.Cell19.CutGf.Sc6a665ec49bb9faf.fees.pass 35 75 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 35 75 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 35 75 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with xr := r3aaabba.xl.mid r3aaabba.xr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Cell19.CutGf.Sb6b3f61f652899a1.fees.valid (1/128) (5/512) r3aaabbaaa = true := by rw [panel_eq (a := r3aaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb6b3f61f652899a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6b3f61f652899a1.valid
theorem cents3aaabbaaa : SqPack.T5.Cell19.CutGf.Sb6b3f61f652899a1.fees.pass 35 75 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 35 75 (1/128) (5/512) r3aaabbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with xr := r3aaabbaab.xl.mid r3aaabbaab.xr}
noncomputable def hg3aaabbaaba : List (List ℕ) := [[2,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaba : SqPack.T5.Cell19.CutGf.Sa2cf40fd83e52fbe.fees.valid (1/128) (5/512) r3aaabbaaba = true := by rw [panel_eq (a := r3aaabbaaba) (b := SqPack.T5.Cell19.CutGf.Sa2cf40fd83e52fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2cf40fd83e52fbe.valid
theorem cents3aaabbaaba : SqPack.T5.Cell19.CutGf.Sa2cf40fd83e52fbe.fees.pass 35 75 (select hg3aaabbaaba hw) (select vg3aaabbaaba vw) = true := by decide +kernel
theorem g3aaabbaaba : At table 35 75 (1/128) (5/512) r3aaabbaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaba hg3aaabbaaba vg3aaabbaaba cents3aaabbaaba
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with xl := r3aaabbaab.xl.mid r3aaabbaab.xr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Cell19.CutGf.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbaabb = true := by rw [panel_eq (a := r3aaabbaabb) (b := SqPack.T5.Cell19.CutGf.Se3f9631dd7baa7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3f9631dd7baa7e8.valid
theorem cents3aaabbaabb : SqPack.T5.Cell19.CutGf.Se3f9631dd7baa7e8.fees.pass 35 75 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 35 75 (1/128) (5/512) r3aaabbaabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 35 75 (1/128) (5/512) r3aaabbaab := cutX (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 35 75 (1/128) (5/512) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with xl := r3aaabba.xl.mid r3aaabba.xr}
noncomputable def hg3aaabbab : List (List ℕ) := [[2,6,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aaabbab : SqPack.T5.Cell19.CutGf.Sc9eff9647fec22b0.fees.valid (1/128) (5/512) r3aaabbab = true := by rw [panel_eq (a := r3aaabbab) (b := SqPack.T5.Cell19.CutGf.Sc9eff9647fec22b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9eff9647fec22b0.valid
theorem cents3aaabbab : SqPack.T5.Cell19.CutGf.Sc9eff9647fec22b0.fees.pass 35 75 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 35 75 (1/128) (5/512) r3aaabbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 35 75 (1/128) (5/512) r3aaabba := cutX (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGf.Sf98f901ff53cd9a8.fees.valid (1/128) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGf.Sf98f901ff53cd9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf98f901ff53cd9a8.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGf.Sf98f901ff53cd9a8.fees.pass 35 75 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 35 75 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Cell19.CutGf.S02cba263aec31884.fees.valid (1/128) (5/512) r3aaabbbba = true := by rw [panel_eq (a := r3aaabbbba) (b := SqPack.T5.Cell19.CutGf.S02cba263aec31884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02cba263aec31884.valid
theorem cents3aaabbbba : SqPack.T5.Cell19.CutGf.S02cba263aec31884.fees.pass 35 75 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 35 75 (1/128) (5/512) r3aaabbbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Cell19.CutGf.S64500ab153161c8d.fees.valid (1/128) (5/512) r3aaabbbbb = true := by rw [panel_eq (a := r3aaabbbbb) (b := SqPack.T5.Cell19.CutGf.S64500ab153161c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64500ab153161c8d.valid
theorem cents3aaabbbbb : SqPack.T5.Cell19.CutGf.S64500ab153161c8d.fees.pass 35 75 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 35 75 (1/128) (5/512) r3aaabbbbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 35 75 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 35 75 (1/128) (5/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 35 75 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 35 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 35 75 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 35 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGf.S75ce9dd7a8e38c86.fees.valid (5/512) (3/256) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGf.S75ce9dd7a8e38c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75ce9dd7a8e38c86.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGf.S75ce9dd7a8e38c86.fees.pass 35 75 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 35 75 (5/512) (3/256) r3aabaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aabaaab : SqPack.T5.Cell19.CutGf.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := by rw [panel_eq (a := r3aabaaab) (b := SqPack.T5.Cell19.CutGf.S753826f496b85f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Cell19.CutGf.S753826f496b85f0f.fees.pass 35 75 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 35 75 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 35 75 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGf.S7ada1398f4b42a69.fees.valid (5/512) (3/256) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGf.S7ada1398f4b42a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ada1398f4b42a69.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGf.S7ada1398f4b42a69.fees.pass 35 75 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 35 75 (5/512) (3/256) r3aabaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutGf.S83750c5f22a507d4.fees.valid (5/512) (3/256) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutGf.S83750c5f22a507d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83750c5f22a507d4.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutGf.S83750c5f22a507d4.fees.pass 35 75 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 35 75 (5/512) (3/256) r3aabaabba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aabaabbb : SqPack.T5.Cell19.CutGf.S4dde09bdac1be471.fees.valid (5/512) (3/256) r3aabaabbb = true := by rw [panel_eq (a := r3aabaabbb) (b := SqPack.T5.Cell19.CutGf.S4dde09bdac1be471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dde09bdac1be471.valid
theorem cents3aabaabbb : SqPack.T5.Cell19.CutGf.S4dde09bdac1be471.fees.pass 35 75 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 35 75 (5/512) (3/256) r3aabaabbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 35 75 (5/512) (3/256) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 35 75 (5/512) (3/256) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 35 75 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGf.S29cb61e4f5521853.fees.valid (5/512) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGf.S29cb61e4f5521853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cb61e4f5521853.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGf.S29cb61e4f5521853.fees.pass 35 75 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 35 75 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Cell19.CutGf.S6d46e75cca84589b.fees.valid (5/512) (3/256) r3aababab = true := by rw [panel_eq (a := r3aababab) (b := SqPack.T5.Cell19.CutGf.S6d46e75cca84589b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d46e75cca84589b.valid
theorem cents3aababab : SqPack.T5.Cell19.CutGf.S6d46e75cca84589b.fees.pass 35 75 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 35 75 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 35 75 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Cell19.CutGf.Sb8bc000135f860f4.fees.valid (5/512) (3/256) r3aababbaaa = true := by rw [panel_eq (a := r3aababbaaa) (b := SqPack.T5.Cell19.CutGf.Sb8bc000135f860f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8bc000135f860f4.valid
theorem cents3aababbaaa : SqPack.T5.Cell19.CutGf.Sb8bc000135f860f4.fees.pass 35 75 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 35 75 (5/512) (3/256) r3aababbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with xr := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def hg3aababbaaba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaba : SqPack.T5.Cell19.CutGf.S061a5e546a4b05a2.fees.valid (5/512) (3/256) r3aababbaaba = true := by rw [panel_eq (a := r3aababbaaba) (b := SqPack.T5.Cell19.CutGf.S061a5e546a4b05a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S061a5e546a4b05a2.valid
theorem cents3aababbaaba : SqPack.T5.Cell19.CutGf.S061a5e546a4b05a2.fees.pass 35 75 (select hg3aababbaaba hw) (select vg3aababbaaba vw) = true := by decide +kernel
theorem g3aababbaaba : At table 35 75 (5/512) (3/256) r3aababbaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaba hg3aababbaaba vg3aababbaaba cents3aababbaaba
noncomputable def r3aababbaabb : Panel := {r3aababbaab with xl := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def hg3aababbaabb : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabb : SqPack.T5.Cell19.CutGf.Sbe83d56e3fec53c6.fees.valid (5/512) (3/256) r3aababbaabb = true := by rw [panel_eq (a := r3aababbaabb) (b := SqPack.T5.Cell19.CutGf.Sbe83d56e3fec53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe83d56e3fec53c6.valid
theorem cents3aababbaabb : SqPack.T5.Cell19.CutGf.Sbe83d56e3fec53c6.fees.pass 35 75 (select hg3aababbaabb hw) (select vg3aababbaabb vw) = true := by decide +kernel
theorem g3aababbaabb : At table 35 75 (5/512) (3/256) r3aababbaabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabb hg3aababbaabb vg3aababbaabb cents3aababbaabb
theorem g3aababbaab : At table 35 75 (5/512) (3/256) r3aababbaab := cutX (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 35 75 (5/512) (3/256) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def hg3aababbab : List (List ℕ) := [[2,6,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aababbab : SqPack.T5.Cell19.CutGf.S81202dfa46187191.fees.valid (5/512) (3/256) r3aababbab = true := by rw [panel_eq (a := r3aababbab) (b := SqPack.T5.Cell19.CutGf.S81202dfa46187191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81202dfa46187191.valid
theorem cents3aababbab : SqPack.T5.Cell19.CutGf.S81202dfa46187191.fees.pass 35 75 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 35 75 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 35 75 (5/512) (3/256) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGf.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGf.S47f7af5a556a4491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGf.S47f7af5a556a4491.fees.pass 35 75 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 35 75 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGf.S1efc879e7f9504b4.fees.valid (5/512) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGf.S1efc879e7f9504b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1efc879e7f9504b4.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGf.S1efc879e7f9504b4.fees.pass 35 75 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 35 75 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGf.Sf614229c3146307a.fees.valid (5/512) (3/256) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGf.Sf614229c3146307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf614229c3146307a.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGf.Sf614229c3146307a.fees.pass 35 75 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 35 75 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 35 75 (5/512) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 35 75 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 35 75 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 35 75 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 35 75 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 35 75 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGf.Sef2401b9b43add2a.fees.valid (3/256) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGf.Sef2401b9b43add2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef2401b9b43add2a.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGf.Sef2401b9b43add2a.fees.pass 35 75 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 35 75 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGf.Sdf45db169f51c575.fees.valid (3/256) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGf.Sdf45db169f51c575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf45db169f51c575.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGf.Sdf45db169f51c575.fees.pass 35 75 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 35 75 (3/256) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 35 75 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGf.S0e951a5154b72458.fees.valid (3/256) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGf.S0e951a5154b72458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e951a5154b72458.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGf.S0e951a5154b72458.fees.pass 35 75 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 35 75 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Cell19.CutGf.S717f32ba17e2b16d.fees.valid (3/256) (7/512) r3aabbbab = true := by rw [panel_eq (a := r3aabbbab) (b := SqPack.T5.Cell19.CutGf.S717f32ba17e2b16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S717f32ba17e2b16d.valid
theorem cents3aabbbab : SqPack.T5.Cell19.CutGf.S717f32ba17e2b16d.fees.pass 35 75 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 35 75 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 35 75 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Cell19.CutGf.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbbaaa = true := by rw [panel_eq (a := r3aabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S86c09fad534022f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86c09fad534022f8.valid
theorem cents3aabbbbaaa : SqPack.T5.Cell19.CutGf.S86c09fad534022f8.fees.pass 35 75 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 35 75 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with yr := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Cell19.CutGf.S55ddcf6196684687.fees.valid (3/256) (7/512) r3aabbbbaaba = true := by rw [panel_eq (a := r3aabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S55ddcf6196684687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55ddcf6196684687.valid
theorem cents3aabbbbaaba : SqPack.T5.Cell19.CutGf.S55ddcf6196684687.fees.pass 35 75 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 35 75 (3/256) (7/512) r3aabbbbaaba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with yl := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Cell19.CutGf.S2e3e31b8cd30d99b.fees.valid (3/256) (7/512) r3aabbbbaabb = true := by rw [panel_eq (a := r3aabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S2e3e31b8cd30d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e3e31b8cd30d99b.valid
theorem cents3aabbbbaabb : SqPack.T5.Cell19.CutGf.S2e3e31b8cd30d99b.fees.pass 35 75 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 35 75 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 35 75 (3/256) (7/512) r3aabbbbaab := cutY (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 35 75 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,6,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom3aabbbbab : SqPack.T5.Cell19.CutGf.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbab = true := by rw [panel_eq (a := r3aabbbbab) (b := SqPack.T5.Cell19.CutGf.S746c44e02465e677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S746c44e02465e677.valid
theorem cents3aabbbbab : SqPack.T5.Cell19.CutGf.S746c44e02465e677.fees.pass 35 75 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 35 75 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 35 75 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGf.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGf.S715dcb7517f08868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGf.S715dcb7517f08868.fees.pass 35 75 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 35 75 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutGf.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutGf.Sc0fa6dbdca8403c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutGf.Sc0fa6dbdca8403c7.fees.pass 35 75 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 35 75 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[2],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Cell19.CutGf.S7090969fcc979740.fees.valid (3/256) (7/512) r3aabbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S7090969fcc979740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7090969fcc979740.valid
theorem cents3aabbbbbbb : SqPack.T5.Cell19.CutGf.S7090969fcc979740.fees.pass 35 75 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 35 75 (3/256) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 35 75 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 35 75 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 35 75 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 35 75 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 35 75 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 35 75 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 35 75 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 35 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell19.Cut35N75B1

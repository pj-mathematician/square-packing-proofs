import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa45
import SqPack.T5.Cell19.CutGa46
import SqPack.T5.Cell19.CutGa47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8cef45000f8af064.fees.valid 0 (1/65536) r5aaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8cef45000f8af064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cef45000f8af064.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8cef45000f8af064.fees.pass 5 24 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0c4c8f1fa480d444.fees.valid 0 (1/65536) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0c4c8f1fa480d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c4c8f1fa480d444.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0c4c8f1fa480d444.fees.pass 5 24 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf6913be1ef924462.fees.valid 0 (1/65536) r5aaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf6913be1ef924462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6913be1ef924462.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf6913be1ef924462.fees.pass 5 24 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabb : SqPack.T5.Cell19.CutGa.S80804de4ecd9ad67.fees.valid 0 (1/65536) r5aaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S80804de4ecd9ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80804de4ecd9ad67.valid
theorem cents5aaaaaabaaabb : SqPack.T5.Cell19.CutGa.S80804de4ecd9ad67.fees.pass 5 24 (select hg5aaaaaabaaabb hw) (select vg5aaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabb hg5aaaaaabaaabb vg5aaaaaabaaabb cents5aaaaaabaaabb
theorem g5aaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Cell19.CutGa.S39cdba8c36c7684c.fees.valid 0 (1/65536) r5aaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S39cdba8c36c7684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39cdba8c36c7684c.valid
theorem cents5aaaaaabaab : SqPack.T5.Cell19.CutGa.S39cdba8c36c7684c.fees.pass 5 24 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Cell19.CutGa.S2deaef86416c3ea5.fees.valid 0 (1/65536) r5aaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2deaef86416c3ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2deaef86416c3ea5.valid
theorem cents5aaaaaababaaa : SqPack.T5.Cell19.CutGa.S2deaef86416c3ea5.fees.pass 5 24 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 24 0 (1/65536) r5aaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaaa : Panel := {r5aaaaaababaabaaa with yr := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S19085cc3514a3ff5.fees.valid 0 (1/65536) r5aaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S19085cc3514a3ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19085cc3514a3ff5.valid
theorem cents5aaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S19085cc3514a3ff5.fees.pass 5 24 (select hg5aaaaaababaabaaaa hw) (select vg5aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaa : At table 5 24 0 (1/65536) r5aaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaa hg5aaaaaababaabaaaa vg5aaaaaababaabaaaa cents5aaaaaababaabaaaa
noncomputable def r5aaaaaababaabaaab : Panel := {r5aaaaaababaabaaa with yl := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf07d5545681eebde.fees.valid 0 (1/65536) r5aaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf07d5545681eebde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf07d5545681eebde.valid
theorem cents5aaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf07d5545681eebde.fees.pass 5 24 (select hg5aaaaaababaabaaab hw) (select vg5aaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaab : At table 5 24 0 (1/65536) r5aaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaab hg5aaaaaababaabaaab vg5aaaaaababaabaaab cents5aaaaaababaabaaab
theorem g5aaaaaababaabaaa : At table 5 24 0 (1/65536) r5aaaaaababaabaaa := cutY (region := r5aaaaaababaabaaa) g5aaaaaababaabaaaa g5aaaaaababaabaaab
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaba : Panel := {r5aaaaaababaabaab with yr := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def hg5aaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9251f8e6c19cbe35.fees.valid 0 (1/65536) r5aaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S9251f8e6c19cbe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9251f8e6c19cbe35.valid
theorem cents5aaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9251f8e6c19cbe35.fees.pass 5 24 (select hg5aaaaaababaabaaba hw) (select vg5aaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaba : At table 5 24 0 (1/65536) r5aaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaba hg5aaaaaababaabaaba vg5aaaaaababaabaaba cents5aaaaaababaabaaba
noncomputable def r5aaaaaababaabaabb : Panel := {r5aaaaaababaabaab with yl := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def hg5aaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d99347ac99fcec2.fees.valid 0 (1/65536) r5aaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8d99347ac99fcec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d99347ac99fcec2.valid
theorem cents5aaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d99347ac99fcec2.fees.pass 5 24 (select hg5aaaaaababaabaabb hw) (select vg5aaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabaabb : At table 5 24 0 (1/65536) r5aaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabb hg5aaaaaababaabaabb vg5aaaaaababaabaabb cents5aaaaaababaabaabb
theorem g5aaaaaababaabaab : At table 5 24 0 (1/65536) r5aaaaaababaabaab := cutY (region := r5aaaaaababaabaab) g5aaaaaababaabaaba g5aaaaaababaabaabb
theorem g5aaaaaababaabaa : At table 5 24 0 (1/65536) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Cell19.CutGa.S513fb37dfb547639.fees.valid 0 (1/65536) r5aaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S513fb37dfb547639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S513fb37dfb547639.valid
theorem cents5aaaaaababaabab : SqPack.T5.Cell19.CutGa.S513fb37dfb547639.fees.pass 5 24 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 24 0 (1/65536) r5aaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 24 0 (1/65536) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Cell19.CutGa.S3a74f7dee239e1fb.fees.valid 0 (1/65536) r5aaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S3a74f7dee239e1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a74f7dee239e1fb.valid
theorem cents5aaaaaababaabba : SqPack.T5.Cell19.CutGa.S3a74f7dee239e1fb.fees.pass 5 24 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 5 24 0 (1/65536) r5aaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e6046d4837b4f38.fees.valid 0 (1/65536) r5aaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S1e6046d4837b4f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e6046d4837b4f38.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e6046d4837b4f38.fees.pass 5 24 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 24 0 (1/65536) r5aaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 24 0 (1/65536) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 5 24 0 (1/65536) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 24 0 (1/65536) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Cell19.CutGa.S57dfe5dda66d8636.fees.valid 0 (1/65536) r5aaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S57dfe5dda66d8636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57dfe5dda66d8636.valid
theorem cents5aaaaaabababa : SqPack.T5.Cell19.CutGa.S57dfe5dda66d8636.fees.pass 5 24 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 24 0 (1/65536) r5aaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaa : SqPack.T5.Cell19.CutGa.S3edbd83ef878145b.fees.valid 0 (1/65536) r5aaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S3edbd83ef878145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3edbd83ef878145b.valid
theorem cents5aaaaaabababbaa : SqPack.T5.Cell19.CutGa.S3edbd83ef878145b.fees.pass 5 24 (select hg5aaaaaabababbaa hw) (select vg5aaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaa : At table 5 24 0 (1/65536) r5aaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaa hg5aaaaaabababbaa vg5aaaaaabababbaa cents5aaaaaabababbaa
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Cell19.CutGa.S7e1520429282705a.fees.valid 0 (1/65536) r5aaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7e1520429282705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e1520429282705a.valid
theorem cents5aaaaaabababbab : SqPack.T5.Cell19.CutGa.S7e1520429282705a.fees.pass 5 24 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 24 0 (1/65536) r5aaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 24 0 (1/65536) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Cell19.CutGa.S6a42523f3090508a.fees.valid 0 (1/65536) r5aaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S6a42523f3090508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a42523f3090508a.valid
theorem cents5aaaaaabababbba : SqPack.T5.Cell19.CutGa.S6a42523f3090508a.fees.pass 5 24 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 24 0 (1/65536) r5aaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5dbcb2fd25e5ba1a.fees.valid 0 (1/65536) r5aaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S5dbcb2fd25e5ba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dbcb2fd25e5ba1a.valid
theorem cents5aaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5dbcb2fd25e5ba1a.fees.pass 5 24 (select hg5aaaaaabababbbb hw) (select vg5aaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbb : At table 5 24 0 (1/65536) r5aaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbb hg5aaaaaabababbbb vg5aaaaaabababbbb cents5aaaaaabababbbb
theorem g5aaaaaabababbb : At table 5 24 0 (1/65536) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 24 0 (1/65536) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 24 0 (1/65536) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 24 0 (1/65536) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Cell19.CutGa.Sc67c1b33f8320631.fees.valid 0 (1/65536) r5aaaaaababb = true := by rw [panel_eq (a := r5aaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc67c1b33f8320631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc67c1b33f8320631.valid
theorem cents5aaaaaababb : SqPack.T5.Cell19.CutGa.Sc67c1b33f8320631.fees.pass 5 24 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 5 24 0 (1/65536) r5aaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 5 24 0 (1/65536) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Cell19.CutGa.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se2cdd38db0859d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Cell19.CutGa.Se2cdd38db0859d6a.fees.pass 5 24 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 5 24 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Cell19.CutGa.S00e352d063dbbeff.fees.valid 0 (1/65536) r5aaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S00e352d063dbbeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00e352d063dbbeff.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Cell19.CutGa.S00e352d063dbbeff.fees.pass 5 24 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 5 24 0 (1/65536) r5aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabab : SqPack.T5.Cell19.CutGa.S871a53b78709c355.fees.valid 0 (1/65536) r5aaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S871a53b78709c355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S871a53b78709c355.valid
theorem cents5aaaaaabbabab : SqPack.T5.Cell19.CutGa.S871a53b78709c355.fees.pass 5 24 (select hg5aaaaaabbabab hw) (select vg5aaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabab : At table 5 24 0 (1/65536) r5aaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabab hg5aaaaaabbabab vg5aaaaaabbabab cents5aaaaaabbabab
theorem g5aaaaaabbaba : At table 5 24 0 (1/65536) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S822012c913d3fd42.fees.valid 0 (1/65536) r5aaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S822012c913d3fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S822012c913d3fd42.valid
theorem cents5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S822012c913d3fd42.fees.pass 5 24 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 24 0 (1/65536) r5aaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 24 0 (1/65536) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 24 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with xr := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def r5aaaaaabbbaaaaa : Panel := {r5aaaaaabbbaaaa with yr := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S399cf2df68f75422.fees.valid 0 (1/65536) r5aaaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S399cf2df68f75422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S399cf2df68f75422.valid
theorem cents5aaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S399cf2df68f75422.fees.pass 5 24 (select hg5aaaaaabbbaaaaa hw) (select vg5aaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaaa hg5aaaaaabbbaaaaa vg5aaaaaabbbaaaaa cents5aaaaaabbbaaaaa
noncomputable def r5aaaaaabbbaaaab : Panel := {r5aaaaaabbbaaaa with yl := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd1bf168d6fca6915.fees.valid 0 (1/65536) r5aaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd1bf168d6fca6915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1bf168d6fca6915.valid
theorem cents5aaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd1bf168d6fca6915.fees.pass 5 24 (select hg5aaaaaabbbaaaab hw) (select vg5aaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaab : At table 5 24 0 (1/65536) r5aaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaab hg5aaaaaabbbaaaab vg5aaaaaabbbaaaab cents5aaaaaabbbaaaab
theorem g5aaaaaabbbaaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaaa := cutY (region := r5aaaaaabbbaaaa) g5aaaaaabbbaaaaa g5aaaaaabbbaaaab
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with xl := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def r5aaaaaabbbaaaba : Panel := {r5aaaaaabbbaaab with yr := r5aaaaaabbbaaab.yl.mid r5aaaaaabbbaaab.yr}
noncomputable def hg5aaaaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S35c19d301eddde2b.fees.valid 0 (1/65536) r5aaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S35c19d301eddde2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c19d301eddde2b.valid
theorem cents5aaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S35c19d301eddde2b.fees.pass 5 24 (select hg5aaaaaabbbaaaba hw) (select vg5aaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaba : At table 5 24 0 (1/65536) r5aaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaba hg5aaaaaabbbaaaba vg5aaaaaabbbaaaba cents5aaaaaabbbaaaba
noncomputable def r5aaaaaabbbaaabb : Panel := {r5aaaaaabbbaaab with yl := r5aaaaaabbbaaab.yl.mid r5aaaaaabbbaaab.yr}
noncomputable def hg5aaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd84f06bfb2947f96.fees.valid 0 (1/65536) r5aaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd84f06bfb2947f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84f06bfb2947f96.valid
theorem cents5aaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd84f06bfb2947f96.fees.pass 5 24 (select hg5aaaaaabbbaaabb hw) (select vg5aaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabb : At table 5 24 0 (1/65536) r5aaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabb hg5aaaaaabbbaaabb vg5aaaaaabbbaaabb cents5aaaaaabbbaaabb
theorem g5aaaaaabbbaaab : At table 5 24 0 (1/65536) r5aaaaaabbbaaab := cutY (region := r5aaaaaabbbaaab) g5aaaaaabbbaaaba g5aaaaaabbbaaabb
theorem g5aaaaaabbbaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaa := cutX (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sa50bdb41cf24f99f.fees.valid 0 (1/65536) r5aaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa50bdb41cf24f99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa50bdb41cf24f99f.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sa50bdb41cf24f99f.fees.pass 5 24 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 24 0 (1/65536) r5aaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaba : SqPack.T5.Cell19.CutGa.S25ca45518b6f0e71.fees.valid 0 (1/65536) r5aaaaaabbbaba = true := by rw [panel_eq (a := r5aaaaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S25ca45518b6f0e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25ca45518b6f0e71.valid
theorem cents5aaaaaabbbaba : SqPack.T5.Cell19.CutGa.S25ca45518b6f0e71.fees.pass 5 24 (select hg5aaaaaabbbaba hw) (select vg5aaaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaba : At table 5 24 0 (1/65536) r5aaaaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaba hg5aaaaaabbbaba vg5aaaaaabbbaba cents5aaaaaabbbaba
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Cell19.CutGa.S3d7c84e4f86afc4b.fees.valid 0 (1/65536) r5aaaaaabbbabb = true := by rw [panel_eq (a := r5aaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3d7c84e4f86afc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d7c84e4f86afc4b.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Cell19.CutGa.S3d7c84e4f86afc4b.fees.pass 5 24 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 24 0 (1/65536) r5aaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Cell19.CutGa.Sead6555bcd9f9f01.fees.valid 0 (1/65536) r5aaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sead6555bcd9f9f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sead6555bcd9f9f01.valid
theorem cents5aaaaaabbbb : SqPack.T5.Cell19.CutGa.Sead6555bcd9f9f01.fees.pass 5 24 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 24 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 24 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell19.Cut5N24B0

import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb0
import SqPack.T5.Cell19.CutGb11
import SqPack.T5.Cell19.CutGb14
import SqPack.T5.Cell19.CutGb3
import SqPack.T5.Cell19.CutGb4
import SqPack.T5.Cell19.CutGb7
import SqPack.T5.Cell19.CutGb9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with xr := r5aaaaaaabaa.xl.mid r5aaaaaaabaa.xr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with yr := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with xr := r5aaaaaaabaaaa.xl.mid r5aaaaaaabaaaa.xr}
noncomputable def r5aaaaaaabaaaaaa : Panel := {r5aaaaaaabaaaaa with yr := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S18aec0d4e2e8fedd.fees.valid 0 (1/262144) r5aaaaaaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S18aec0d4e2e8fedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18aec0d4e2e8fedd.valid
theorem cents5aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S18aec0d4e2e8fedd.fees.pass 5 84 (select hg5aaaaaaabaaaaaa hw) (select vg5aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaa hg5aaaaaaabaaaaaa vg5aaaaaaabaaaaaa cents5aaaaaaabaaaaaa
noncomputable def r5aaaaaaabaaaaab : Panel := {r5aaaaaaabaaaaa with yl := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaabaaaaaba : Panel := {r5aaaaaaabaaaaab with xr := r5aaaaaaabaaaaab.xl.mid r5aaaaaaabaaaaab.xr}
noncomputable def r5aaaaaaabaaaaabaa : Panel := {r5aaaaaaabaaaaaba with yr := r5aaaaaaabaaaaaba.yl.mid r5aaaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.See3832af03fc71cc.fees.valid 0 (1/262144) r5aaaaaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.See3832af03fc71cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See3832af03fc71cc.valid
theorem cents5aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.See3832af03fc71cc.fees.pass 5 84 (select hg5aaaaaaabaaaaabaa hw) (select vg5aaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabaa hg5aaaaaaabaaaaabaa vg5aaaaaaabaaaaabaa cents5aaaaaaabaaaaabaa
noncomputable def r5aaaaaaabaaaaabab : Panel := {r5aaaaaaabaaaaaba with yl := r5aaaaaaabaaaaaba.yl.mid r5aaaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S17647e1434530143.fees.valid 0 (1/262144) r5aaaaaaabaaaaabab = true := by rw [panel_eq (a := r5aaaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S17647e1434530143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17647e1434530143.valid
theorem cents5aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S17647e1434530143.fees.pass 5 84 (select hg5aaaaaaabaaaaabab hw) (select vg5aaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabab hg5aaaaaaabaaaaabab vg5aaaaaaabaaaaabab cents5aaaaaaabaaaaabab
theorem g5aaaaaaabaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaabaaaaaba := cutY (region := r5aaaaaaabaaaaaba) g5aaaaaaabaaaaabaa g5aaaaaaabaaaaabab
noncomputable def r5aaaaaaabaaaaabb : Panel := {r5aaaaaaabaaaaab with xl := r5aaaaaaabaaaaab.xl.mid r5aaaaaaabaaaaab.xr}
noncomputable def r5aaaaaaabaaaaabba : Panel := {r5aaaaaaabaaaaabb with yr := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabba : SqPack.T5.Cell19.CutGb.Scdaa3bb4f1fc1358.fees.valid 0 (1/262144) r5aaaaaaabaaaaabba = true := by rw [panel_eq (a := r5aaaaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Scdaa3bb4f1fc1358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdaa3bb4f1fc1358.valid
theorem cents5aaaaaaabaaaaabba : SqPack.T5.Cell19.CutGb.Scdaa3bb4f1fc1358.fees.pass 5 84 (select hg5aaaaaaabaaaaabba hw) (select vg5aaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabba hg5aaaaaaabaaaaabba vg5aaaaaaabaaaaabba cents5aaaaaaabaaaaabba
noncomputable def r5aaaaaaabaaaaabbb : Panel := {r5aaaaaaabaaaaabb with yl := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S8eaf6c3314e5cb3e.fees.valid 0 (1/262144) r5aaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S8eaf6c3314e5cb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eaf6c3314e5cb3e.valid
theorem cents5aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S8eaf6c3314e5cb3e.fees.pass 5 84 (select hg5aaaaaaabaaaaabbb hw) (select vg5aaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbb hg5aaaaaaabaaaaabbb vg5aaaaaaabaaaaabbb cents5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaabaaaaabb := cutY (region := r5aaaaaaabaaaaabb) g5aaaaaaabaaaaabba g5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaaabaaaaab := cutX (region := r5aaaaaaabaaaaab) g5aaaaaaabaaaaaba g5aaaaaaabaaaaabb
theorem g5aaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaabaaaaa := cutY (region := r5aaaaaaabaaaaa) g5aaaaaaabaaaaaa g5aaaaaaabaaaaab
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with xl := r5aaaaaaabaaaa.xl.mid r5aaaaaaabaaaa.xr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7983d610db1eb6f8.fees.valid 0 (1/262144) r5aaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S7983d610db1eb6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7983d610db1eb6f8.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7983d610db1eb6f8.fees.pass 5 84 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaabaaaa := cutX (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with yl := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def hg5aaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaab : SqPack.T5.Cell19.CutGb.S2c9879345d9d49f0.fees.valid 0 (1/262144) r5aaaaaaabaaab = true := by rw [panel_eq (a := r5aaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S2c9879345d9d49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c9879345d9d49f0.valid
theorem cents5aaaaaaabaaab : SqPack.T5.Cell19.CutGb.S2c9879345d9d49f0.fees.pass 5 84 (select hg5aaaaaaabaaab hw) (select vg5aaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaab hg5aaaaaaabaaab vg5aaaaaaabaaab cents5aaaaaaabaaab
theorem g5aaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaabaaa := cutY (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with xl := r5aaaaaaabaa.xl.mid r5aaaaaaabaa.xr}
noncomputable def r5aaaaaaabaaba : Panel := {r5aaaaaaabaab with yr := r5aaaaaaabaab.yl.mid r5aaaaaaabaab.yr}
noncomputable def hg5aaaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaba : SqPack.T5.Cell19.CutGb.S74bec6af64160730.fees.valid 0 (1/262144) r5aaaaaaabaaba = true := by rw [panel_eq (a := r5aaaaaaabaaba) (b := SqPack.T5.Cell19.CutGb.S74bec6af64160730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74bec6af64160730.valid
theorem cents5aaaaaaabaaba : SqPack.T5.Cell19.CutGb.S74bec6af64160730.fees.pass 5 84 (select hg5aaaaaaabaaba hw) (select vg5aaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaba : At table 5 84 0 (1/262144) r5aaaaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaba hg5aaaaaaabaaba vg5aaaaaaabaaba cents5aaaaaaabaaba
noncomputable def r5aaaaaaabaabb : Panel := {r5aaaaaaabaab with yl := r5aaaaaaabaab.yl.mid r5aaaaaaabaab.yr}
noncomputable def hg5aaaaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabb : SqPack.T5.Cell19.CutGb.S2b0ef242e246e5c2.fees.valid 0 (1/262144) r5aaaaaaabaabb = true := by rw [panel_eq (a := r5aaaaaaabaabb) (b := SqPack.T5.Cell19.CutGb.S2b0ef242e246e5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b0ef242e246e5c2.valid
theorem cents5aaaaaaabaabb : SqPack.T5.Cell19.CutGb.S2b0ef242e246e5c2.fees.pass 5 84 (select hg5aaaaaaabaabb hw) (select vg5aaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabb : At table 5 84 0 (1/262144) r5aaaaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabb hg5aaaaaaabaabb vg5aaaaaaabaabb cents5aaaaaaabaabb
theorem g5aaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaabaab := cutY (region := r5aaaaaaabaab) g5aaaaaaabaaba g5aaaaaaabaabb
theorem g5aaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaabaa := cutX (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with xr := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaaa : Panel := {r5aaaaaaababaaa with yr := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sdd353afb606a09e4.fees.valid 0 (1/262144) r5aaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sdd353afb606a09e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd353afb606a09e4.valid
theorem cents5aaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sdd353afb606a09e4.fees.pass 5 84 (select hg5aaaaaaababaaaa hw) (select vg5aaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaaa : At table 5 84 0 (1/262144) r5aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaa hg5aaaaaaababaaaa vg5aaaaaaababaaaa cents5aaaaaaababaaaa
noncomputable def r5aaaaaaababaaab : Panel := {r5aaaaaaababaaa with yl := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaab : SqPack.T5.Cell19.CutGb.S8912ae792256ba53.fees.valid 0 (1/262144) r5aaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S8912ae792256ba53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8912ae792256ba53.valid
theorem cents5aaaaaaababaaab : SqPack.T5.Cell19.CutGb.S8912ae792256ba53.fees.pass 5 84 (select hg5aaaaaaababaaab hw) (select vg5aaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababaaab : At table 5 84 0 (1/262144) r5aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaab hg5aaaaaaababaaab vg5aaaaaaababaaab cents5aaaaaaababaaab
theorem g5aaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaababaaa := cutY (region := r5aaaaaaababaaa) g5aaaaaaababaaaa g5aaaaaaababaaab
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with xl := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with yr := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaba : SqPack.T5.Cell19.CutGb.S17d8ca495ff6a7ec.fees.valid 0 (1/262144) r5aaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S17d8ca495ff6a7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d8ca495ff6a7ec.valid
theorem cents5aaaaaaababaaba : SqPack.T5.Cell19.CutGb.S17d8ca495ff6a7ec.fees.pass 5 84 (select hg5aaaaaaababaaba hw) (select vg5aaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaba hg5aaaaaaababaaba vg5aaaaaaababaaba cents5aaaaaaababaaba
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with yl := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf7fde08512972298.fees.valid 0 (1/262144) r5aaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf7fde08512972298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7fde08512972298.valid
theorem cents5aaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf7fde08512972298.fees.pass 5 84 (select hg5aaaaaaababaabb hw) (select vg5aaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabb hg5aaaaaaababaabb vg5aaaaaaababaabb cents5aaaaaaababaabb
theorem g5aaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaababaab := cutY (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaababaa := cutX (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def hg5aaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababab : SqPack.T5.Cell19.CutGb.Se2d5bad0be5b5774.fees.valid 0 (1/262144) r5aaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se2d5bad0be5b5774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2d5bad0be5b5774.valid
theorem cents5aaaaaaababab : SqPack.T5.Cell19.CutGb.Se2d5bad0be5b5774.fees.pass 5 84 (select hg5aaaaaaababab hw) (select vg5aaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababab hg5aaaaaaababab vg5aaaaaaababab cents5aaaaaaababab
theorem g5aaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def r5aaaaaaababbaa : Panel := {r5aaaaaaababba with xr := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def r5aaaaaaababbaaa : Panel := {r5aaaaaaababbaa with yr := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sc00671ef624eb28b.fees.valid 0 (1/262144) r5aaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sc00671ef624eb28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc00671ef624eb28b.valid
theorem cents5aaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sc00671ef624eb28b.fees.pass 5 84 (select hg5aaaaaaababbaaa hw) (select vg5aaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaa : At table 5 84 0 (1/262144) r5aaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaa hg5aaaaaaababbaaa vg5aaaaaaababbaaa cents5aaaaaaababbaaa
noncomputable def r5aaaaaaababbaab : Panel := {r5aaaaaaababbaa with yl := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaab : SqPack.T5.Cell19.CutGb.S34d297def362380d.fees.valid 0 (1/262144) r5aaaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S34d297def362380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34d297def362380d.valid
theorem cents5aaaaaaababbaab : SqPack.T5.Cell19.CutGb.S34d297def362380d.fees.pass 5 84 (select hg5aaaaaaababbaab hw) (select vg5aaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaab : At table 5 84 0 (1/262144) r5aaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaab hg5aaaaaaababbaab vg5aaaaaaababbaab cents5aaaaaaababbaab
theorem g5aaaaaaababbaa : At table 5 84 0 (1/262144) r5aaaaaaababbaa := cutY (region := r5aaaaaaababbaa) g5aaaaaaababbaaa g5aaaaaaababbaab
noncomputable def r5aaaaaaababbab : Panel := {r5aaaaaaababba with xl := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def hg5aaaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbab : SqPack.T5.Cell19.CutGb.Sba328943f1e5212c.fees.valid 0 (1/262144) r5aaaaaaababbab = true := by rw [panel_eq (a := r5aaaaaaababbab) (b := SqPack.T5.Cell19.CutGb.Sba328943f1e5212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba328943f1e5212c.valid
theorem cents5aaaaaaababbab : SqPack.T5.Cell19.CutGb.Sba328943f1e5212c.fees.pass 5 84 (select hg5aaaaaaababbab hw) (select vg5aaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaababbab : At table 5 84 0 (1/262144) r5aaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbab hg5aaaaaaababbab vg5aaaaaaababbab cents5aaaaaaababbab
theorem g5aaaaaaababba : At table 5 84 0 (1/262144) r5aaaaaaababba := cutX (region := r5aaaaaaababba) g5aaaaaaababbaa g5aaaaaaababbab
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Cell19.CutGb.S3b5b6efea9fb4d6b.fees.valid 0 (1/262144) r5aaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3b5b6efea9fb4d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b5b6efea9fb4d6b.valid
theorem cents5aaaaaaababbb : SqPack.T5.Cell19.CutGb.S3b5b6efea9fb4d6b.fees.pass 5 84 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 5 84 0 (1/262144) r5aaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with xr := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with yr := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def hg5aaaaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaa : SqPack.T5.Cell19.CutGb.S561d5c5151cf8517.fees.valid 0 (1/262144) r5aaaaaaabbaaa = true := by rw [panel_eq (a := r5aaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S561d5c5151cf8517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S561d5c5151cf8517.valid
theorem cents5aaaaaaabbaaa : SqPack.T5.Cell19.CutGb.S561d5c5151cf8517.fees.pass 5 84 (select hg5aaaaaaabbaaa hw) (select vg5aaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaa : At table 5 84 0 (1/262144) r5aaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaa hg5aaaaaaabbaaa vg5aaaaaaabbaaa cents5aaaaaaabbaaa
noncomputable def r5aaaaaaabbaab : Panel := {r5aaaaaaabbaa with yl := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def hg5aaaaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaab : SqPack.T5.Cell19.CutGb.Sfc3f9f38814c9570.fees.valid 0 (1/262144) r5aaaaaaabbaab = true := by rw [panel_eq (a := r5aaaaaaabbaab) (b := SqPack.T5.Cell19.CutGb.Sfc3f9f38814c9570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc3f9f38814c9570.valid
theorem cents5aaaaaaabbaab : SqPack.T5.Cell19.CutGb.Sfc3f9f38814c9570.fees.pass 5 84 (select hg5aaaaaaabbaab hw) (select vg5aaaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaab : At table 5 84 0 (1/262144) r5aaaaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaab hg5aaaaaaabbaab vg5aaaaaaabbaab cents5aaaaaaabbaab
theorem g5aaaaaaabbaa : At table 5 84 0 (1/262144) r5aaaaaaabbaa := cutY (region := r5aaaaaaabbaa) g5aaaaaaabbaaa g5aaaaaaabbaab
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with xl := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaba : SqPack.T5.Cell19.CutGb.S699444fcda9547a6.fees.valid 0 (1/262144) r5aaaaaaabbaba = true := by rw [panel_eq (a := r5aaaaaaabbaba) (b := SqPack.T5.Cell19.CutGb.S699444fcda9547a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S699444fcda9547a6.valid
theorem cents5aaaaaaabbaba : SqPack.T5.Cell19.CutGb.S699444fcda9547a6.fees.pass 5 84 (select hg5aaaaaaabbaba hw) (select vg5aaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaba : At table 5 84 0 (1/262144) r5aaaaaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaba hg5aaaaaaabbaba vg5aaaaaaabbaba cents5aaaaaaabbaba
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabb : SqPack.T5.Cell19.CutGb.S9fca3da1fb0a4e6a.fees.valid 0 (1/262144) r5aaaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S9fca3da1fb0a4e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fca3da1fb0a4e6a.valid
theorem cents5aaaaaaabbabb : SqPack.T5.Cell19.CutGb.S9fca3da1fb0a4e6a.fees.pass 5 84 (select hg5aaaaaaabbabb hw) (select vg5aaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabb : At table 5 84 0 (1/262144) r5aaaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabb hg5aaaaaaabbabb vg5aaaaaaabbabb cents5aaaaaaabbabb
theorem g5aaaaaaabbab : At table 5 84 0 (1/262144) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaabba := cutX (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se0cb8b2f4e62ee92.fees.valid 0 (1/262144) r5aaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se0cb8b2f4e62ee92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0cb8b2f4e62ee92.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se0cb8b2f4e62ee92.fees.pass 5 84 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Cell19.CutGb.S470212de4348ae6f.fees.valid 0 (1/262144) r5aaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S470212de4348ae6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S470212de4348ae6f.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Cell19.CutGb.S470212de4348ae6f.fees.pass 5 84 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1f281edbe36ef961.fees.valid 0 (1/262144) r5aaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S1f281edbe36ef961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f281edbe36ef961.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1f281edbe36ef961.fees.pass 5 84 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S08f2f6dddede9418.fees.valid 0 (1/262144) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S08f2f6dddede9418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08f2f6dddede9418.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S08f2f6dddede9418.fees.pass 5 84 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
#print axioms g5aaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

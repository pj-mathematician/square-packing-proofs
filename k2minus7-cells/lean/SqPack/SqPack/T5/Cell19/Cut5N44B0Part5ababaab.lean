import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa720
import SqPack.T5.Cell19.CutGa721
import SqPack.T5.Cell19.CutGa723
import SqPack.T5.Cell19.CutGa725
import SqPack.T5.Cell19.CutGa727
import SqPack.T5.Cell19.CutGa729
import SqPack.T5.Cell19.CutGa731
import SqPack.T5.Cell19.CutGa734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with xr := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with yr := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def hg5ababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaa : SqPack.T5.Cell19.CutGa.Sb5a762ade6d2f95b.fees.valid (3/32768) (7/65536) r5ababaabaaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb5a762ade6d2f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a762ade6d2f95b.valid
theorem cents5ababaabaaaaaa : SqPack.T5.Cell19.CutGa.Sb5a762ade6d2f95b.fees.pass 5 44 (select hg5ababaabaaaaaa hw) (select vg5ababaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaa hg5ababaabaaaaaa vg5ababaabaaaaaa cents5ababaabaaaaaa
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with yl := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with xr := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def r5ababaabaaaaabaa : Panel := {r5ababaabaaaaaba with yr := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def hg5ababaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabaa : SqPack.T5.Cell19.CutGa.S880a5fc48ef4dc7e.fees.valid (3/32768) (7/65536) r5ababaabaaaaabaa = true := by rw [panel_eq (a := r5ababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S880a5fc48ef4dc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S880a5fc48ef4dc7e.valid
theorem cents5ababaabaaaaabaa : SqPack.T5.Cell19.CutGa.S880a5fc48ef4dc7e.fees.pass 5 44 (select hg5ababaabaaaaabaa hw) (select vg5ababaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabaa hg5ababaabaaaaabaa vg5ababaabaaaaabaa cents5ababaabaaaaabaa
noncomputable def r5ababaabaaaaabab : Panel := {r5ababaabaaaaaba with yl := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def hg5ababaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabab : SqPack.T5.Cell19.CutGa.S9072fb588fa6d972.fees.valid (3/32768) (7/65536) r5ababaabaaaaabab = true := by rw [panel_eq (a := r5ababaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S9072fb588fa6d972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9072fb588fa6d972.valid
theorem cents5ababaabaaaaabab : SqPack.T5.Cell19.CutGa.S9072fb588fa6d972.fees.pass 5 44 (select hg5ababaabaaaaabab hw) (select vg5ababaabaaaaabab vw) = true := by decide +kernel
theorem g5ababaabaaaaabab : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabab hg5ababaabaaaaabab vg5ababaabaaaaabab cents5ababaabaaaaabab
theorem g5ababaabaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaaba := cutY (region := r5ababaabaaaaaba) g5ababaabaaaaabaa g5ababaabaaaaabab
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with xl := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def hg5ababaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabb : SqPack.T5.Cell19.CutGa.S5de66e7d7d9b78af.fees.valid (3/32768) (7/65536) r5ababaabaaaaabb = true := by rw [panel_eq (a := r5ababaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5de66e7d7d9b78af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de66e7d7d9b78af.valid
theorem cents5ababaabaaaaabb : SqPack.T5.Cell19.CutGa.S5de66e7d7d9b78af.fees.pass 5 44 (select hg5ababaabaaaaabb hw) (select vg5ababaabaaaaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabb hg5ababaabaaaaabb vg5ababaabaaaaabb cents5ababaabaaaaabb
theorem g5ababaabaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaab := cutX (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaabaaaaa := cutY (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with xl := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGa.S8b5e3951d4b78f71.fees.valid (3/32768) (7/65536) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8b5e3951d4b78f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b5e3951d4b78f71.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGa.S8b5e3951d4b78f71.fees.pass 5 44 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 44 (3/32768) (7/65536) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 44 (3/32768) (7/65536) r5ababaabaaaa := cutX (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Cell19.CutGa.Sca682a922cfc6801.fees.valid (3/32768) (7/65536) r5ababaabaaab = true := by rw [panel_eq (a := r5ababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sca682a922cfc6801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca682a922cfc6801.valid
theorem cents5ababaabaaab : SqPack.T5.Cell19.CutGa.Sca682a922cfc6801.fees.pass 5 44 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 44 (3/32768) (7/65536) r5ababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 44 (3/32768) (7/65536) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Cell19.CutGa.S4e15b0b07d5f41f2.fees.valid (3/32768) (7/65536) r5ababaabaaba = true := by rw [panel_eq (a := r5ababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4e15b0b07d5f41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e15b0b07d5f41f2.valid
theorem cents5ababaabaaba : SqPack.T5.Cell19.CutGa.S4e15b0b07d5f41f2.fees.pass 5 44 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 44 (3/32768) (7/65536) r5ababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Cell19.CutGa.S726b44869af73d02.fees.valid (3/32768) (7/65536) r5ababaabaabb = true := by rw [panel_eq (a := r5ababaabaabb) (b := SqPack.T5.Cell19.CutGa.S726b44869af73d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S726b44869af73d02.valid
theorem cents5ababaabaabb : SqPack.T5.Cell19.CutGa.S726b44869af73d02.fees.pass 5 44 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 5 44 (3/32768) (7/65536) r5ababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 5 44 (3/32768) (7/65536) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 44 (3/32768) (7/65536) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with xr := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with yr := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with xr := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaaa : Panel := {r5ababaababaaa with yr := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaa : SqPack.T5.Cell19.CutGa.Sfa4c59f16690dc54.fees.valid (3/32768) (7/65536) r5ababaababaaaa = true := by rw [panel_eq (a := r5ababaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfa4c59f16690dc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa4c59f16690dc54.valid
theorem cents5ababaababaaaa : SqPack.T5.Cell19.CutGa.Sfa4c59f16690dc54.fees.pass 5 44 (select hg5ababaababaaaa hw) (select vg5ababaababaaaa vw) = true := by decide +kernel
theorem g5ababaababaaaa : At table 5 44 (3/32768) (7/65536) r5ababaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaa hg5ababaababaaaa vg5ababaababaaaa cents5ababaababaaaa
noncomputable def r5ababaababaaab : Panel := {r5ababaababaaa with yl := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaab : SqPack.T5.Cell19.CutGa.S1526f5abfd7fbcf9.fees.valid (3/32768) (7/65536) r5ababaababaaab = true := by rw [panel_eq (a := r5ababaababaaab) (b := SqPack.T5.Cell19.CutGa.S1526f5abfd7fbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1526f5abfd7fbcf9.valid
theorem cents5ababaababaaab : SqPack.T5.Cell19.CutGa.S1526f5abfd7fbcf9.fees.pass 5 44 (select hg5ababaababaaab hw) (select vg5ababaababaaab vw) = true := by decide +kernel
theorem g5ababaababaaab : At table 5 44 (3/32768) (7/65536) r5ababaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaab hg5ababaababaaab vg5ababaababaaab cents5ababaababaaab
theorem g5ababaababaaa : At table 5 44 (3/32768) (7/65536) r5ababaababaaa := cutY (region := r5ababaababaaa) g5ababaababaaaa g5ababaababaaab
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with xl := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with yr := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaba : SqPack.T5.Cell19.CutGa.Sb3bc2a6959630622.fees.valid (3/32768) (7/65536) r5ababaababaaba = true := by rw [panel_eq (a := r5ababaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb3bc2a6959630622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3bc2a6959630622.valid
theorem cents5ababaababaaba : SqPack.T5.Cell19.CutGa.Sb3bc2a6959630622.fees.pass 5 44 (select hg5ababaababaaba hw) (select vg5ababaababaaba vw) = true := by decide +kernel
theorem g5ababaababaaba : At table 5 44 (3/32768) (7/65536) r5ababaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaba hg5ababaababaaba vg5ababaababaaba cents5ababaababaaba
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with yl := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabb : SqPack.T5.Cell19.CutGa.S027ef96554ef28fa.fees.valid (3/32768) (7/65536) r5ababaababaabb = true := by rw [panel_eq (a := r5ababaababaabb) (b := SqPack.T5.Cell19.CutGa.S027ef96554ef28fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S027ef96554ef28fa.valid
theorem cents5ababaababaabb : SqPack.T5.Cell19.CutGa.S027ef96554ef28fa.fees.pass 5 44 (select hg5ababaababaabb hw) (select vg5ababaababaabb vw) = true := by decide +kernel
theorem g5ababaababaabb : At table 5 44 (3/32768) (7/65536) r5ababaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabb hg5ababaababaabb vg5ababaababaabb cents5ababaababaabb
theorem g5ababaababaab : At table 5 44 (3/32768) (7/65536) r5ababaababaab := cutY (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 44 (3/32768) (7/65536) r5ababaababaa := cutX (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with yl := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def hg5ababaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababab : SqPack.T5.Cell19.CutGa.Sce583a717d6c573d.fees.valid (3/32768) (7/65536) r5ababaababab = true := by rw [panel_eq (a := r5ababaababab) (b := SqPack.T5.Cell19.CutGa.Sce583a717d6c573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce583a717d6c573d.valid
theorem cents5ababaababab : SqPack.T5.Cell19.CutGa.Sce583a717d6c573d.fees.pass 5 44 (select hg5ababaababab hw) (select vg5ababaababab vw) = true := by decide +kernel
theorem g5ababaababab : At table 5 44 (3/32768) (7/65536) r5ababaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababab hg5ababaababab vg5ababaababab cents5ababaababab
theorem g5ababaababa : At table 5 44 (3/32768) (7/65536) r5ababaababa := cutY (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with xl := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with yr := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with xr := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with yr := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def hg5ababaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaa : SqPack.T5.Cell19.CutGa.S0b89fcddc133a98b.fees.valid (3/32768) (7/65536) r5ababaababbaaa = true := by rw [panel_eq (a := r5ababaababbaaa) (b := SqPack.T5.Cell19.CutGa.S0b89fcddc133a98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b89fcddc133a98b.valid
theorem cents5ababaababbaaa : SqPack.T5.Cell19.CutGa.S0b89fcddc133a98b.fees.pass 5 44 (select hg5ababaababbaaa hw) (select vg5ababaababbaaa vw) = true := by decide +kernel
theorem g5ababaababbaaa : At table 5 44 (3/32768) (7/65536) r5ababaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaa hg5ababaababbaaa vg5ababaababbaaa cents5ababaababbaaa
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with yl := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def hg5ababaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaab : SqPack.T5.Cell19.CutGa.Sc720ddb8cb43a05d.fees.valid (3/32768) (7/65536) r5ababaababbaab = true := by rw [panel_eq (a := r5ababaababbaab) (b := SqPack.T5.Cell19.CutGa.Sc720ddb8cb43a05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc720ddb8cb43a05d.valid
theorem cents5ababaababbaab : SqPack.T5.Cell19.CutGa.Sc720ddb8cb43a05d.fees.pass 5 44 (select hg5ababaababbaab hw) (select vg5ababaababbaab vw) = true := by decide +kernel
theorem g5ababaababbaab : At table 5 44 (3/32768) (7/65536) r5ababaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaab hg5ababaababbaab vg5ababaababbaab cents5ababaababbaab
theorem g5ababaababbaa : At table 5 44 (3/32768) (7/65536) r5ababaababbaa := cutY (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with xl := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def r5ababaababbaba : Panel := {r5ababaababbab with yr := r5ababaababbab.yl.mid r5ababaababbab.yr}
noncomputable def hg5ababaababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaba : SqPack.T5.Cell19.CutGa.S1770bcf1dd5475f3.fees.valid (3/32768) (7/65536) r5ababaababbaba = true := by rw [panel_eq (a := r5ababaababbaba) (b := SqPack.T5.Cell19.CutGa.S1770bcf1dd5475f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1770bcf1dd5475f3.valid
theorem cents5ababaababbaba : SqPack.T5.Cell19.CutGa.S1770bcf1dd5475f3.fees.pass 5 44 (select hg5ababaababbaba hw) (select vg5ababaababbaba vw) = true := by decide +kernel
theorem g5ababaababbaba : At table 5 44 (3/32768) (7/65536) r5ababaababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaba hg5ababaababbaba vg5ababaababbaba cents5ababaababbaba
noncomputable def r5ababaababbabb : Panel := {r5ababaababbab with yl := r5ababaababbab.yl.mid r5ababaababbab.yr}
noncomputable def hg5ababaababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbabb : SqPack.T5.Cell19.CutGa.Sdd4fefc7c9f12e3e.fees.valid (3/32768) (7/65536) r5ababaababbabb = true := by rw [panel_eq (a := r5ababaababbabb) (b := SqPack.T5.Cell19.CutGa.Sdd4fefc7c9f12e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd4fefc7c9f12e3e.valid
theorem cents5ababaababbabb : SqPack.T5.Cell19.CutGa.Sdd4fefc7c9f12e3e.fees.pass 5 44 (select hg5ababaababbabb hw) (select vg5ababaababbabb vw) = true := by decide +kernel
theorem g5ababaababbabb : At table 5 44 (3/32768) (7/65536) r5ababaababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbabb hg5ababaababbabb vg5ababaababbabb cents5ababaababbabb
theorem g5ababaababbab : At table 5 44 (3/32768) (7/65536) r5ababaababbab := cutY (region := r5ababaababbab) g5ababaababbaba g5ababaababbabb
theorem g5ababaababba : At table 5 44 (3/32768) (7/65536) r5ababaababba := cutX (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with yl := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def hg5ababaababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbb : SqPack.T5.Cell19.CutGa.S07f87747a2fa1a34.fees.valid (3/32768) (7/65536) r5ababaababbb = true := by rw [panel_eq (a := r5ababaababbb) (b := SqPack.T5.Cell19.CutGa.S07f87747a2fa1a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07f87747a2fa1a34.valid
theorem cents5ababaababbb : SqPack.T5.Cell19.CutGa.S07f87747a2fa1a34.fees.pass 5 44 (select hg5ababaababbb hw) (select vg5ababaababbb vw) = true := by decide +kernel
theorem g5ababaababbb : At table 5 44 (3/32768) (7/65536) r5ababaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbb hg5ababaababbb vg5ababaababbb cents5ababaababbb
theorem g5ababaababb : At table 5 44 (3/32768) (7/65536) r5ababaababb := cutY (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 5 44 (3/32768) (7/65536) r5ababaabab := cutX (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 44 (3/32768) (7/65536) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Cell19.CutGa.S00ffdb1c3ecad713.fees.valid (3/32768) (7/65536) r5ababaabbaaa = true := by rw [panel_eq (a := r5ababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S00ffdb1c3ecad713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00ffdb1c3ecad713.valid
theorem cents5ababaabbaaa : SqPack.T5.Cell19.CutGa.S00ffdb1c3ecad713.fees.pass 5 44 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 5 44 (3/32768) (7/65536) r5ababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaab : SqPack.T5.Cell19.CutGa.S7bca21a6ebd1b894.fees.valid (3/32768) (7/65536) r5ababaabbaab = true := by rw [panel_eq (a := r5ababaabbaab) (b := SqPack.T5.Cell19.CutGa.S7bca21a6ebd1b894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bca21a6ebd1b894.valid
theorem cents5ababaabbaab : SqPack.T5.Cell19.CutGa.S7bca21a6ebd1b894.fees.pass 5 44 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 5 44 (3/32768) (7/65536) r5ababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Cell19.CutGa.S1338a9a2c6c5c492.fees.valid (3/32768) (7/65536) r5ababaabbaba = true := by rw [panel_eq (a := r5ababaabbaba) (b := SqPack.T5.Cell19.CutGa.S1338a9a2c6c5c492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1338a9a2c6c5c492.valid
theorem cents5ababaabbaba : SqPack.T5.Cell19.CutGa.S1338a9a2c6c5c492.fees.pass 5 44 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 5 44 (3/32768) (7/65536) r5ababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Cell19.CutGa.S5e163c00e9817f67.fees.valid (3/32768) (7/65536) r5ababaabbabb = true := by rw [panel_eq (a := r5ababaabbabb) (b := SqPack.T5.Cell19.CutGa.S5e163c00e9817f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e163c00e9817f67.valid
theorem cents5ababaabbabb : SqPack.T5.Cell19.CutGa.S5e163c00e9817f67.fees.pass 5 44 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 44 (3/32768) (7/65536) r5ababaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 44 (3/32768) (7/65536) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 44 (3/32768) (7/65536) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with xr := r5ababaabbb.xl.mid r5ababaabbb.xr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with yr := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaa : SqPack.T5.Cell19.CutGa.Sd4cdd9cb1f837615.fees.valid (3/32768) (7/65536) r5ababaabbbaa = true := by rw [panel_eq (a := r5ababaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd4cdd9cb1f837615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4cdd9cb1f837615.valid
theorem cents5ababaabbbaa : SqPack.T5.Cell19.CutGa.Sd4cdd9cb1f837615.fees.pass 5 44 (select hg5ababaabbbaa hw) (select vg5ababaabbbaa vw) = true := by decide +kernel
theorem g5ababaabbbaa : At table 5 44 (3/32768) (7/65536) r5ababaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaa hg5ababaabbbaa vg5ababaabbbaa cents5ababaabbbaa
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with yl := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbab : SqPack.T5.Cell19.CutGa.S7e716eb6dc8c0312.fees.valid (3/32768) (7/65536) r5ababaabbbab = true := by rw [panel_eq (a := r5ababaabbbab) (b := SqPack.T5.Cell19.CutGa.S7e716eb6dc8c0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e716eb6dc8c0312.valid
theorem cents5ababaabbbab : SqPack.T5.Cell19.CutGa.S7e716eb6dc8c0312.fees.pass 5 44 (select hg5ababaabbbab hw) (select vg5ababaabbbab vw) = true := by decide +kernel
theorem g5ababaabbbab : At table 5 44 (3/32768) (7/65536) r5ababaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbab hg5ababaabbbab vg5ababaabbbab cents5ababaabbbab
theorem g5ababaabbba : At table 5 44 (3/32768) (7/65536) r5ababaabbba := cutY (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with xl := r5ababaabbb.xl.mid r5ababaabbb.xr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with yr := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaabbbba : SqPack.T5.Cell19.CutGa.Sfac650e1b6d1636e.fees.valid (3/32768) (7/65536) r5ababaabbbba = true := by rw [panel_eq (a := r5ababaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfac650e1b6d1636e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfac650e1b6d1636e.valid
theorem cents5ababaabbbba : SqPack.T5.Cell19.CutGa.Sfac650e1b6d1636e.fees.pass 5 44 (select hg5ababaabbbba hw) (select vg5ababaabbbba vw) = true := by decide +kernel
theorem g5ababaabbbba : At table 5 44 (3/32768) (7/65536) r5ababaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbba hg5ababaabbbba vg5ababaabbbba cents5ababaabbbba
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with yl := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Cell19.CutGa.S97479f3ab0a101f2.fees.valid (3/32768) (7/65536) r5ababaabbbbb = true := by rw [panel_eq (a := r5ababaabbbbb) (b := SqPack.T5.Cell19.CutGa.S97479f3ab0a101f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97479f3ab0a101f2.valid
theorem cents5ababaabbbbb : SqPack.T5.Cell19.CutGa.S97479f3ab0a101f2.fees.pass 5 44 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 5 44 (3/32768) (7/65536) r5ababaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
theorem g5ababaabbbb : At table 5 44 (3/32768) (7/65536) r5ababaabbbb := cutY (region := r5ababaabbbb) g5ababaabbbba g5ababaabbbbb
theorem g5ababaabbb : At table 5 44 (3/32768) (7/65536) r5ababaabbb := cutX (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 44 (3/32768) (7/65536) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 44 (3/32768) (7/65536) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell19.Cut5N44B0

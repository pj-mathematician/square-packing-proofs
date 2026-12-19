import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa908
import SqPack.T5.Cell19.CutGa909
import SqPack.T5.Cell19.CutGa910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with xl := r5abbabaaaaaaa.xl.mid r5abbabaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaba : Panel := {r5abbabaaaaaaab with yr := r5abbabaaaaaaab.yl.mid r5abbabaaaaaaab.yr}
noncomputable def r5abbabaaaaaaabaa : Panel := {r5abbabaaaaaaaba with xr := r5abbabaaaaaaaba.xl.mid r5abbabaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaabaaa : Panel := {r5abbabaaaaaaabaa with yr := r5abbabaaaaaaabaa.yl.mid r5abbabaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaabaaaa : Panel := {r5abbabaaaaaaabaaa with xr := r5abbabaaaaaaabaaa.xl.mid r5abbabaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaabaaaaa : Panel := {r5abbabaaaaaaabaaaa with yr := r5abbabaaaaaaabaaaa.yl.mid r5abbabaaaaaaabaaaa.yr}
noncomputable def r5abbabaaaaaaabaaaaaa : Panel := {r5abbabaaaaaaabaaaaa with xr := r5abbabaaaaaaabaaaaa.xl.mid r5abbabaaaaaaabaaaaa.xr}
noncomputable def r5abbabaaaaaaabaaaaaaa : Panel := {r5abbabaaaaaaabaaaaaa with yr := r5abbabaaaaaaabaaaaaa.yl.mid r5abbabaaaaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S0a7f28bea8b97d37.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0a7f28bea8b97d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a7f28bea8b97d37.valid
theorem cents5abbabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S0a7f28bea8b97d37.fees.pass 5 74 (select hg5abbabaaaaaaabaaaaaaa hw) (select vg5abbabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaaaaa hg5abbabaaaaaaabaaaaaaa vg5abbabaaaaaaabaaaaaaa cents5abbabaaaaaaabaaaaaaa
noncomputable def r5abbabaaaaaaabaaaaaab : Panel := {r5abbabaaaaaaabaaaaaa with yl := r5abbabaaaaaaabaaaaaa.yl.mid r5abbabaaaaaaabaaaaaa.yr}
noncomputable def r5abbabaaaaaaabaaaaaaba : Panel := {r5abbabaaaaaaabaaaaaab with xr := r5abbabaaaaaaabaaaaaab.xl.mid r5abbabaaaaaaabaaaaaab.xr}
noncomputable def r5abbabaaaaaaabaaaaaabaa : Panel := {r5abbabaaaaaaabaaaaaaba with yr := r5abbabaaaaaaabaaaaaaba.yl.mid r5abbabaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd4e6b110cdd02fd8.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd4e6b110cdd02fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4e6b110cdd02fd8.valid
theorem cents5abbabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd4e6b110cdd02fd8.fees.pass 5 74 (select hg5abbabaaaaaaabaaaaaabaa hw) (select vg5abbabaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaaaabaa hg5abbabaaaaaaabaaaaaabaa vg5abbabaaaaaaabaaaaaabaa cents5abbabaaaaaaabaaaaaabaa
noncomputable def r5abbabaaaaaaabaaaaaabab : Panel := {r5abbabaaaaaaabaaaaaaba with yl := r5abbabaaaaaaabaaaaaaba.yl.mid r5abbabaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sdbcb5814b30906c8.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sdbcb5814b30906c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbcb5814b30906c8.valid
theorem cents5abbabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sdbcb5814b30906c8.fees.pass 5 74 (select hg5abbabaaaaaaabaaaaaabab hw) (select vg5abbabaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaaaabab hg5abbabaaaaaaabaaaaaabab vg5abbabaaaaaaabaaaaaabab cents5abbabaaaaaaabaaaaaabab
theorem g5abbabaaaaaaabaaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaaba := cutY (region := r5abbabaaaaaaabaaaaaaba) g5abbabaaaaaaabaaaaaabaa g5abbabaaaaaaabaaaaaabab
noncomputable def r5abbabaaaaaaabaaaaaabb : Panel := {r5abbabaaaaaaabaaaaaab with xl := r5abbabaaaaaaabaaaaaab.xl.mid r5abbabaaaaaaabaaaaaab.xr}
noncomputable def hg5abbabaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Se280c7a17f58919d.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se280c7a17f58919d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se280c7a17f58919d.valid
theorem cents5abbabaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Se280c7a17f58919d.fees.pass 5 74 (select hg5abbabaaaaaaabaaaaaabb hw) (select vg5abbabaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaaaabb hg5abbabaaaaaaabaaaaaabb vg5abbabaaaaaaabaaaaaabb cents5abbabaaaaaaabaaaaaabb
theorem g5abbabaaaaaaabaaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaab := cutX (region := r5abbabaaaaaaabaaaaaab) g5abbabaaaaaaabaaaaaaba g5abbabaaaaaaabaaaaaabb
theorem g5abbabaaaaaaabaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaaa := cutY (region := r5abbabaaaaaaabaaaaaa) g5abbabaaaaaaabaaaaaaa g5abbabaaaaaaabaaaaaab
noncomputable def r5abbabaaaaaaabaaaaab : Panel := {r5abbabaaaaaaabaaaaa with xl := r5abbabaaaaaaabaaaaa.xl.mid r5abbabaaaaaaabaaaaa.xr}
noncomputable def hg5abbabaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sbd441e0618ce00d8.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sbd441e0618ce00d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd441e0618ce00d8.valid
theorem cents5abbabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sbd441e0618ce00d8.fees.pass 5 74 (select hg5abbabaaaaaaabaaaaab hw) (select vg5abbabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaaab hg5abbabaaaaaaabaaaaab vg5abbabaaaaaaabaaaaab cents5abbabaaaaaaabaaaaab
theorem g5abbabaaaaaaabaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaaa := cutX (region := r5abbabaaaaaaabaaaaa) g5abbabaaaaaaabaaaaaa g5abbabaaaaaaabaaaaab
noncomputable def r5abbabaaaaaaabaaaab : Panel := {r5abbabaaaaaaabaaaa with yl := r5abbabaaaaaaabaaaa.yl.mid r5abbabaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5d51ca133f723b98.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5d51ca133f723b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d51ca133f723b98.valid
theorem cents5abbabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5d51ca133f723b98.fees.pass 5 74 (select hg5abbabaaaaaaabaaaab hw) (select vg5abbabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaab hg5abbabaaaaaaabaaaab vg5abbabaaaaaaabaaaab cents5abbabaaaaaaabaaaab
theorem g5abbabaaaaaaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaa := cutY (region := r5abbabaaaaaaabaaaa) g5abbabaaaaaaabaaaaa g5abbabaaaaaaabaaaab
noncomputable def r5abbabaaaaaaabaaab : Panel := {r5abbabaaaaaaabaaa with xl := r5abbabaaaaaaabaaa.xl.mid r5abbabaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaabaaaba : Panel := {r5abbabaaaaaaabaaab with yr := r5abbabaaaaaaabaaab.yl.mid r5abbabaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2be0edd7bb4d3d4d.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2be0edd7bb4d3d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2be0edd7bb4d3d4d.valid
theorem cents5abbabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2be0edd7bb4d3d4d.fees.pass 5 74 (select hg5abbabaaaaaaabaaaba hw) (select vg5abbabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaaba hg5abbabaaaaaaabaaaba vg5abbabaaaaaaabaaaba cents5abbabaaaaaaabaaaba
noncomputable def r5abbabaaaaaaabaaabb : Panel := {r5abbabaaaaaaabaaab with yl := r5abbabaaaaaaabaaab.yl.mid r5abbabaaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaaabaaabba : Panel := {r5abbabaaaaaaabaaabb with xr := r5abbabaaaaaaabaaabb.xl.mid r5abbabaaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sf67f96015e431477.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sf67f96015e431477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf67f96015e431477.valid
theorem cents5abbabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sf67f96015e431477.fees.pass 5 74 (select hg5abbabaaaaaaabaaabba hw) (select vg5abbabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabba hg5abbabaaaaaaabaaabba vg5abbabaaaaaaabaaabba cents5abbabaaaaaaabaaabba
noncomputable def r5abbabaaaaaaabaaabbb : Panel := {r5abbabaaaaaaabaaabb with xl := r5abbabaaaaaaabaaabb.xl.mid r5abbabaaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaaabaaabbba : Panel := {r5abbabaaaaaaabaaabbb with yr := r5abbabaaaaaaabaaabbb.yl.mid r5abbabaaaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaaaabaaabbbaa : Panel := {r5abbabaaaaaaabaaabbba with xr := r5abbabaaaaaaabaaabbba.xl.mid r5abbabaaaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaaaabaaabbbaaa : Panel := {r5abbabaaaaaaabaaabbbaa with yr := r5abbabaaaaaaabaaabbbaa.yl.mid r5abbabaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S833a29315ff004d0.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S833a29315ff004d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S833a29315ff004d0.valid
theorem cents5abbabaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S833a29315ff004d0.fees.pass 5 74 (select hg5abbabaaaaaaabaaabbbaaa hw) (select vg5abbabaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabbbaaa hg5abbabaaaaaaabaaabbbaaa vg5abbabaaaaaaabaaabbbaaa cents5abbabaaaaaaabaaabbbaaa
noncomputable def r5abbabaaaaaaabaaabbbaab : Panel := {r5abbabaaaaaaabaaabbbaa with yl := r5abbabaaaaaaabaaabbbaa.yl.mid r5abbabaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3ca99163de00ca75.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3ca99163de00ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ca99163de00ca75.valid
theorem cents5abbabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3ca99163de00ca75.fees.pass 5 74 (select hg5abbabaaaaaaabaaabbbaab hw) (select vg5abbabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabbbaab hg5abbabaaaaaaabaaabbbaab vg5abbabaaaaaaabaaabbbaab cents5abbabaaaaaaabaaabbbaab
theorem g5abbabaaaaaaabaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaa := cutY (region := r5abbabaaaaaaabaaabbbaa) g5abbabaaaaaaabaaabbbaaa g5abbabaaaaaaabaaabbbaab
noncomputable def r5abbabaaaaaaabaaabbbab : Panel := {r5abbabaaaaaaabaaabbba with xl := r5abbabaaaaaaabaaabbba.xl.mid r5abbabaaaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaaaabaaabbbaba : Panel := {r5abbabaaaaaaabaaabbbab with yr := r5abbabaaaaaaabaaabbbab.yl.mid r5abbabaaaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Scb806a999231cb5d.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Scb806a999231cb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb806a999231cb5d.valid
theorem cents5abbabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Scb806a999231cb5d.fees.pass 5 74 (select hg5abbabaaaaaaabaaabbbaba hw) (select vg5abbabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabbbaba hg5abbabaaaaaaabaaabbbaba vg5abbabaaaaaaabaaabbbaba cents5abbabaaaaaaabaaabbbaba
noncomputable def r5abbabaaaaaaabaaabbbabb : Panel := {r5abbabaaaaaaabaaabbbab with yl := r5abbabaaaaaaabaaabbbab.yl.mid r5abbabaaaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc917891a053cb12e.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc917891a053cb12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc917891a053cb12e.valid
theorem cents5abbabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc917891a053cb12e.fees.pass 5 74 (select hg5abbabaaaaaaabaaabbbabb hw) (select vg5abbabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabbbabb hg5abbabaaaaaaabaaabbbabb vg5abbabaaaaaaabaaabbbabb cents5abbabaaaaaaabaaabbbabb
theorem g5abbabaaaaaaabaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbab := cutY (region := r5abbabaaaaaaabaaabbbab) g5abbabaaaaaaabaaabbbaba g5abbabaaaaaaabaaabbbabb
theorem g5abbabaaaaaaabaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbba := cutX (region := r5abbabaaaaaaabaaabbba) g5abbabaaaaaaabaaabbbaa g5abbabaaaaaaabaaabbbab
noncomputable def r5abbabaaaaaaabaaabbbb : Panel := {r5abbabaaaaaaabaaabbb with yl := r5abbabaaaaaaabaaabbb.yl.mid r5abbabaaaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S6eda1398e370e4bb.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S6eda1398e370e4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eda1398e370e4bb.valid
theorem cents5abbabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S6eda1398e370e4bb.fees.pass 5 74 (select hg5abbabaaaaaaabaaabbbb hw) (select vg5abbabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaaabbbb hg5abbabaaaaaaabaaabbbb vg5abbabaaaaaaabaaabbbb cents5abbabaaaaaaabaaabbbb
theorem g5abbabaaaaaaabaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabbb := cutY (region := r5abbabaaaaaaabaaabbb) g5abbabaaaaaaabaaabbba g5abbabaaaaaaabaaabbbb
theorem g5abbabaaaaaaabaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaabb := cutX (region := r5abbabaaaaaaabaaabb) g5abbabaaaaaaabaaabba g5abbabaaaaaaabaaabbb
theorem g5abbabaaaaaaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaab := cutY (region := r5abbabaaaaaaabaaab) g5abbabaaaaaaabaaaba g5abbabaaaaaaabaaabb
theorem g5abbabaaaaaaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaaa := cutX (region := r5abbabaaaaaaabaaa) g5abbabaaaaaaabaaaa g5abbabaaaaaaabaaab
noncomputable def r5abbabaaaaaaabaab : Panel := {r5abbabaaaaaaabaa with yl := r5abbabaaaaaaabaa.yl.mid r5abbabaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S73977ca6015c5d56.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S73977ca6015c5d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73977ca6015c5d56.valid
theorem cents5abbabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S73977ca6015c5d56.fees.pass 5 74 (select hg5abbabaaaaaaabaab hw) (select vg5abbabaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabaab hg5abbabaaaaaaabaab vg5abbabaaaaaaabaab cents5abbabaaaaaaabaab
theorem g5abbabaaaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabaa := cutY (region := r5abbabaaaaaaabaa) g5abbabaaaaaaabaaa g5abbabaaaaaaabaab
noncomputable def r5abbabaaaaaaabab : Panel := {r5abbabaaaaaaaba with xl := r5abbabaaaaaaaba.xl.mid r5abbabaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaababa : Panel := {r5abbabaaaaaaabab with yr := r5abbabaaaaaaabab.yl.mid r5abbabaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaababaa : Panel := {r5abbabaaaaaaababa with xr := r5abbabaaaaaaababa.xl.mid r5abbabaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaababaaa : Panel := {r5abbabaaaaaaababaa with yr := r5abbabaaaaaaababaa.yl.mid r5abbabaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3baa2c5e4ea6546d.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3baa2c5e4ea6546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3baa2c5e4ea6546d.valid
theorem cents5abbabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3baa2c5e4ea6546d.fees.pass 5 74 (select hg5abbabaaaaaaababaaa hw) (select vg5abbabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaaa hg5abbabaaaaaaababaaa vg5abbabaaaaaaababaaa cents5abbabaaaaaaababaaa
noncomputable def r5abbabaaaaaaababaab : Panel := {r5abbabaaaaaaababaa with yl := r5abbabaaaaaaababaa.yl.mid r5abbabaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaababaaba : Panel := {r5abbabaaaaaaababaab with xr := r5abbabaaaaaaababaab.xl.mid r5abbabaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaababaabaa : Panel := {r5abbabaaaaaaababaaba with yr := r5abbabaaaaaaababaaba.yl.mid r5abbabaaaaaaababaaba.yr}
noncomputable def r5abbabaaaaaaababaabaaa : Panel := {r5abbabaaaaaaababaabaa with xr := r5abbabaaaaaaababaabaa.xl.mid r5abbabaaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaaababaabaaaa : Panel := {r5abbabaaaaaaababaabaaa with yr := r5abbabaaaaaaababaabaaa.yl.mid r5abbabaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S47dc6d85c1196dff.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S47dc6d85c1196dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47dc6d85c1196dff.valid
theorem cents5abbabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S47dc6d85c1196dff.fees.pass 5 74 (select hg5abbabaaaaaaababaabaaaa hw) (select vg5abbabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabaaaa hg5abbabaaaaaaababaabaaaa vg5abbabaaaaaaababaabaaaa cents5abbabaaaaaaababaabaaaa
noncomputable def r5abbabaaaaaaababaabaaab : Panel := {r5abbabaaaaaaababaabaaa with yl := r5abbabaaaaaaababaabaaa.yl.mid r5abbabaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S866ada6469d5203e.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S866ada6469d5203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S866ada6469d5203e.valid
theorem cents5abbabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S866ada6469d5203e.fees.pass 5 74 (select hg5abbabaaaaaaababaabaaab hw) (select vg5abbabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabaaab hg5abbabaaaaaaababaabaaab vg5abbabaaaaaaababaabaaab cents5abbabaaaaaaababaabaaab
theorem g5abbabaaaaaaababaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaaa := cutY (region := r5abbabaaaaaaababaabaaa) g5abbabaaaaaaababaabaaaa g5abbabaaaaaaababaabaaab
noncomputable def r5abbabaaaaaaababaabaab : Panel := {r5abbabaaaaaaababaabaa with xl := r5abbabaaaaaaababaabaa.xl.mid r5abbabaaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaaababaabaaba : Panel := {r5abbabaaaaaaababaabaab with yr := r5abbabaaaaaaababaabaab.yl.mid r5abbabaaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb6a4176c29fa8ce2.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbabaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb6a4176c29fa8ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a4176c29fa8ce2.valid
theorem cents5abbabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb6a4176c29fa8ce2.fees.pass 5 74 (select hg5abbabaaaaaaababaabaaba hw) (select vg5abbabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabaaba hg5abbabaaaaaaababaabaaba vg5abbabaaaaaaababaabaaba cents5abbabaaaaaaababaabaaba
noncomputable def r5abbabaaaaaaababaabaabb : Panel := {r5abbabaaaaaaababaabaab with yl := r5abbabaaaaaaababaabaab.yl.mid r5abbabaaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sf623d4c8dfc981c7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbabaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sf623d4c8dfc981c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf623d4c8dfc981c7.valid
theorem cents5abbabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sf623d4c8dfc981c7.fees.pass 5 74 (select hg5abbabaaaaaaababaabaabb hw) (select vg5abbabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabaabb hg5abbabaaaaaaababaabaabb vg5abbabaaaaaaababaabaabb cents5abbabaaaaaaababaabaabb
theorem g5abbabaaaaaaababaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaab := cutY (region := r5abbabaaaaaaababaabaab) g5abbabaaaaaaababaabaaba g5abbabaaaaaaababaabaabb
theorem g5abbabaaaaaaababaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabaa := cutX (region := r5abbabaaaaaaababaabaa) g5abbabaaaaaaababaabaaa g5abbabaaaaaaababaabaab
noncomputable def r5abbabaaaaaaababaabab : Panel := {r5abbabaaaaaaababaaba with yl := r5abbabaaaaaaababaaba.yl.mid r5abbabaaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S4c23e86b3e4fefa9.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S4c23e86b3e4fefa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c23e86b3e4fefa9.valid
theorem cents5abbabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S4c23e86b3e4fefa9.fees.pass 5 74 (select hg5abbabaaaaaaababaabab hw) (select vg5abbabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabab hg5abbabaaaaaaababaabab vg5abbabaaaaaaababaabab cents5abbabaaaaaaababaabab
theorem g5abbabaaaaaaababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaaba := cutY (region := r5abbabaaaaaaababaaba) g5abbabaaaaaaababaabaa g5abbabaaaaaaababaabab
noncomputable def r5abbabaaaaaaababaabb : Panel := {r5abbabaaaaaaababaab with xl := r5abbabaaaaaaababaab.xl.mid r5abbabaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaababaabba : Panel := {r5abbabaaaaaaababaabb with yr := r5abbabaaaaaaababaabb.yl.mid r5abbabaaaaaaababaabb.yr}
noncomputable def r5abbabaaaaaaababaabbaa : Panel := {r5abbabaaaaaaababaabba with xr := r5abbabaaaaaaababaabba.xl.mid r5abbabaaaaaaababaabba.xr}
noncomputable def r5abbabaaaaaaababaabbaaa : Panel := {r5abbabaaaaaaababaabbaa with yr := r5abbabaaaaaaababaabbaa.yl.mid r5abbabaaaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8d142440eb423900.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8d142440eb423900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d142440eb423900.valid
theorem cents5abbabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8d142440eb423900.fees.pass 5 74 (select hg5abbabaaaaaaababaabbaaa hw) (select vg5abbabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabbaaa hg5abbabaaaaaaababaabbaaa vg5abbabaaaaaaababaabbaaa cents5abbabaaaaaaababaabbaaa
noncomputable def r5abbabaaaaaaababaabbaab : Panel := {r5abbabaaaaaaababaabbaa with yl := r5abbabaaaaaaababaabbaa.yl.mid r5abbabaaaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S9d4f351c95e5cacb.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbabaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S9d4f351c95e5cacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4f351c95e5cacb.valid
theorem cents5abbabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S9d4f351c95e5cacb.fees.pass 5 74 (select hg5abbabaaaaaaababaabbaab hw) (select vg5abbabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabbaab hg5abbabaaaaaaababaabbaab vg5abbabaaaaaaababaabbaab cents5abbabaaaaaaababaabbaab
theorem g5abbabaaaaaaababaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabbaa := cutY (region := r5abbabaaaaaaababaabbaa) g5abbabaaaaaaababaabbaaa g5abbabaaaaaaababaabbaab
noncomputable def r5abbabaaaaaaababaabbab : Panel := {r5abbabaaaaaaababaabba with xl := r5abbabaaaaaaababaabba.xl.mid r5abbabaaaaaaababaabba.xr}
noncomputable def hg5abbabaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Se9ab5d2148962ffa.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabbab = true := by rw [panel_eq (a := r5abbabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Se9ab5d2148962ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9ab5d2148962ffa.valid
theorem cents5abbabaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Se9ab5d2148962ffa.fees.pass 5 74 (select hg5abbabaaaaaaababaabbab hw) (select vg5abbabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabbab hg5abbabaaaaaaababaabbab vg5abbabaaaaaaababaabbab cents5abbabaaaaaaababaabbab
theorem g5abbabaaaaaaababaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabba := cutX (region := r5abbabaaaaaaababaabba) g5abbabaaaaaaababaabbaa g5abbabaaaaaaababaabbab
noncomputable def r5abbabaaaaaaababaabbb : Panel := {r5abbabaaaaaaababaabb with yl := r5abbabaaaaaaababaabb.yl.mid r5abbabaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3b0706d1fbbc0c40.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3b0706d1fbbc0c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b0706d1fbbc0c40.valid
theorem cents5abbabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3b0706d1fbbc0c40.fees.pass 5 74 (select hg5abbabaaaaaaababaabbb hw) (select vg5abbabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaababaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababaabbb hg5abbabaaaaaaababaabbb vg5abbabaaaaaaababaabbb cents5abbabaaaaaaababaabbb
theorem g5abbabaaaaaaababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaabb := cutY (region := r5abbabaaaaaaababaabb) g5abbabaaaaaaababaabba g5abbabaaaaaaababaabbb
theorem g5abbabaaaaaaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaab := cutX (region := r5abbabaaaaaaababaab) g5abbabaaaaaaababaaba g5abbabaaaaaaababaabb
theorem g5abbabaaaaaaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababaa := cutY (region := r5abbabaaaaaaababaa) g5abbabaaaaaaababaaa g5abbabaaaaaaababaab
noncomputable def r5abbabaaaaaaababab : Panel := {r5abbabaaaaaaababa with xl := r5abbabaaaaaaababa.xl.mid r5abbabaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaabababa : Panel := {r5abbabaaaaaaababab with yr := r5abbabaaaaaaababab.yl.mid r5abbabaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf21d360c4c93a795.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf21d360c4c93a795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf21d360c4c93a795.valid
theorem cents5abbabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf21d360c4c93a795.fees.pass 5 74 (select hg5abbabaaaaaaabababa hw) (select vg5abbabaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabababa hg5abbabaaaaaaabababa vg5abbabaaaaaaabababa cents5abbabaaaaaaabababa
noncomputable def r5abbabaaaaaaabababb : Panel := {r5abbabaaaaaaababab with yl := r5abbabaaaaaaababab.yl.mid r5abbabaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaabababba : Panel := {r5abbabaaaaaaabababb with xr := r5abbabaaaaaaabababb.xl.mid r5abbabaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaabababbaa : Panel := {r5abbabaaaaaaabababba with yr := r5abbabaaaaaaabababba.yl.mid r5abbabaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S7a58e1c7f68ea1b7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S7a58e1c7f68ea1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a58e1c7f68ea1b7.valid
theorem cents5abbabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S7a58e1c7f68ea1b7.fees.pass 5 74 (select hg5abbabaaaaaaabababbaa hw) (select vg5abbabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabababbaa hg5abbabaaaaaaabababbaa vg5abbabaaaaaaabababbaa cents5abbabaaaaaaabababbaa
noncomputable def r5abbabaaaaaaabababbab : Panel := {r5abbabaaaaaaabababba with yl := r5abbabaaaaaaabababba.yl.mid r5abbabaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S506bd81bc90e0208.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S506bd81bc90e0208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S506bd81bc90e0208.valid
theorem cents5abbabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S506bd81bc90e0208.fees.pass 5 74 (select hg5abbabaaaaaaabababbab hw) (select vg5abbabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabababbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabababbab hg5abbabaaaaaaabababbab vg5abbabaaaaaaabababbab cents5abbabaaaaaaabababbab
theorem g5abbabaaaaaaabababba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababba := cutY (region := r5abbabaaaaaaabababba) g5abbabaaaaaaabababbaa g5abbabaaaaaaabababbab
noncomputable def r5abbabaaaaaaabababbb : Panel := {r5abbabaaaaaaabababb with xl := r5abbabaaaaaaabababb.xl.mid r5abbabaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaabababbba : Panel := {r5abbabaaaaaaabababbb with yr := r5abbabaaaaaaabababbb.yl.mid r5abbabaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S78a3a212a9c6dff9.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S78a3a212a9c6dff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78a3a212a9c6dff9.valid
theorem cents5abbabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S78a3a212a9c6dff9.fees.pass 5 74 (select hg5abbabaaaaaaabababbba hw) (select vg5abbabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabababbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabababbba hg5abbabaaaaaaabababbba vg5abbabaaaaaaabababbba cents5abbabaaaaaaabababbba
noncomputable def r5abbabaaaaaaabababbbb : Panel := {r5abbabaaaaaaabababbb with yl := r5abbabaaaaaaabababbb.yl.mid r5abbabaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S4efbe46ff01ce7cb.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S4efbe46ff01ce7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4efbe46ff01ce7cb.valid
theorem cents5abbabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S4efbe46ff01ce7cb.fees.pass 5 74 (select hg5abbabaaaaaaabababbbb hw) (select vg5abbabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabababbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabababbbb hg5abbabaaaaaaabababbbb vg5abbabaaaaaaabababbbb cents5abbabaaaaaaabababbbb
theorem g5abbabaaaaaaabababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababbb := cutY (region := r5abbabaaaaaaabababbb) g5abbabaaaaaaabababbba g5abbabaaaaaaabababbbb
theorem g5abbabaaaaaaabababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabababb := cutX (region := r5abbabaaaaaaabababb) g5abbabaaaaaaabababba g5abbabaaaaaaabababbb
theorem g5abbabaaaaaaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababab := cutY (region := r5abbabaaaaaaababab) g5abbabaaaaaaabababa g5abbabaaaaaaabababb
theorem g5abbabaaaaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababa := cutX (region := r5abbabaaaaaaababa) g5abbabaaaaaaababaa g5abbabaaaaaaababab
noncomputable def r5abbabaaaaaaababb : Panel := {r5abbabaaaaaaabab with yl := r5abbabaaaaaaabab.yl.mid r5abbabaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaababb : SqPack.T5.Cell19.CutGa.S8fbdb6aff58c9636.fees.valid (5/32768) (11/65536) r5abbabaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8fbdb6aff58c9636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fbdb6aff58c9636.valid
theorem cents5abbabaaaaaaababb : SqPack.T5.Cell19.CutGa.S8fbdb6aff58c9636.fees.pass 5 74 (select hg5abbabaaaaaaababb hw) (select vg5abbabaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaababb hg5abbabaaaaaaababb vg5abbabaaaaaaababb cents5abbabaaaaaaababb
theorem g5abbabaaaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabab := cutY (region := r5abbabaaaaaaabab) g5abbabaaaaaaababa g5abbabaaaaaaababb
theorem g5abbabaaaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaaba := cutX (region := r5abbabaaaaaaaba) g5abbabaaaaaaabaa g5abbabaaaaaaabab
noncomputable def r5abbabaaaaaaabb : Panel := {r5abbabaaaaaaab with yl := r5abbabaaaaaaab.yl.mid r5abbabaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabb : SqPack.T5.Cell19.CutGa.S998b4cc4491c4310.fees.valid (5/32768) (11/65536) r5abbabaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S998b4cc4491c4310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998b4cc4491c4310.valid
theorem cents5abbabaaaaaaabb : SqPack.T5.Cell19.CutGa.S998b4cc4491c4310.fees.pass 5 74 (select hg5abbabaaaaaaabb hw) (select vg5abbabaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabb hg5abbabaaaaaaabb vg5abbabaaaaaaabb cents5abbabaaaaaaabb
theorem g5abbabaaaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaaab := cutY (region := r5abbabaaaaaaab) g5abbabaaaaaaaba g5abbabaaaaaaabb
#print axioms g5abbabaaaaaaab
end SqPack.T5.Cell19.Cut5N74B0

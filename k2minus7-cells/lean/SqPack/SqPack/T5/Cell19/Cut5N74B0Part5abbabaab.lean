import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa905
import SqPack.T5.Cell19.CutGa907
import SqPack.T5.Cell19.CutGa908
import SqPack.T5.Cell19.CutGa909
import SqPack.T5.Cell19.CutGa911
import SqPack.T5.Cell19.CutGa913
import SqPack.T5.Cell19.CutGa914
import SqPack.T5.Cell19.CutGa917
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
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def r5abbabaabaaa : Panel := {r5abbabaabaa with xr := r5abbabaabaa.xl.mid r5abbabaabaa.xr}
noncomputable def r5abbabaabaaaa : Panel := {r5abbabaabaaa with yr := r5abbabaabaaa.yl.mid r5abbabaabaaa.yr}
noncomputable def r5abbabaabaaaaa : Panel := {r5abbabaabaaaa with xr := r5abbabaabaaaa.xl.mid r5abbabaabaaaa.xr}
noncomputable def r5abbabaabaaaaaa : Panel := {r5abbabaabaaaaa with yr := r5abbabaabaaaaa.yl.mid r5abbabaabaaaaa.yr}
noncomputable def hg5abbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf0139f10c2991cd5.fees.valid (5/32768) (11/65536) r5abbabaabaaaaaa = true := by rw [panel_eq (a := r5abbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0139f10c2991cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0139f10c2991cd5.valid
theorem cents5abbabaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf0139f10c2991cd5.fees.pass 5 74 (select hg5abbabaabaaaaaa hw) (select vg5abbabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaa hg5abbabaabaaaaaa vg5abbabaabaaaaaa cents5abbabaabaaaaaa
noncomputable def r5abbabaabaaaaab : Panel := {r5abbabaabaaaaa with yl := r5abbabaabaaaaa.yl.mid r5abbabaabaaaaa.yr}
noncomputable def r5abbabaabaaaaaba : Panel := {r5abbabaabaaaaab with xr := r5abbabaabaaaaab.xl.mid r5abbabaabaaaaab.xr}
noncomputable def r5abbabaabaaaaabaa : Panel := {r5abbabaabaaaaaba with yr := r5abbabaabaaaaaba.yl.mid r5abbabaabaaaaaba.yr}
noncomputable def hg5abbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sced2eb6bbb617f49.fees.valid (5/32768) (11/65536) r5abbabaabaaaaabaa = true := by rw [panel_eq (a := r5abbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sced2eb6bbb617f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sced2eb6bbb617f49.valid
theorem cents5abbabaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sced2eb6bbb617f49.fees.pass 5 74 (select hg5abbabaabaaaaabaa hw) (select vg5abbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabaa hg5abbabaabaaaaabaa vg5abbabaabaaaaabaa cents5abbabaabaaaaabaa
noncomputable def r5abbabaabaaaaabab : Panel := {r5abbabaabaaaaaba with yl := r5abbabaabaaaaaba.yl.mid r5abbabaabaaaaaba.yr}
noncomputable def hg5abbabaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabab : SqPack.T5.Cell19.CutGa.Se83e861163fdd36f.fees.valid (5/32768) (11/65536) r5abbabaabaaaaabab = true := by rw [panel_eq (a := r5abbabaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Se83e861163fdd36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se83e861163fdd36f.valid
theorem cents5abbabaabaaaaabab : SqPack.T5.Cell19.CutGa.Se83e861163fdd36f.fees.pass 5 74 (select hg5abbabaabaaaaabab hw) (select vg5abbabaabaaaaabab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabab hg5abbabaabaaaaabab vg5abbabaabaaaaabab cents5abbabaabaaaaabab
theorem g5abbabaabaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaaba := cutY (region := r5abbabaabaaaaaba) g5abbabaabaaaaabaa g5abbabaabaaaaabab
noncomputable def r5abbabaabaaaaabb : Panel := {r5abbabaabaaaaab with xl := r5abbabaabaaaaab.xl.mid r5abbabaabaaaaab.xr}
noncomputable def hg5abbabaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabb : SqPack.T5.Cell19.CutGa.Sef1e3602fc469341.fees.valid (5/32768) (11/65536) r5abbabaabaaaaabb = true := by rw [panel_eq (a := r5abbabaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sef1e3602fc469341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef1e3602fc469341.valid
theorem cents5abbabaabaaaaabb : SqPack.T5.Cell19.CutGa.Sef1e3602fc469341.fees.pass 5 74 (select hg5abbabaabaaaaabb hw) (select vg5abbabaabaaaaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabb hg5abbabaabaaaaabb vg5abbabaabaaaaabb cents5abbabaabaaaaabb
theorem g5abbabaabaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaab := cutX (region := r5abbabaabaaaaab) g5abbabaabaaaaaba g5abbabaabaaaaabb
theorem g5abbabaabaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaaa := cutY (region := r5abbabaabaaaaa) g5abbabaabaaaaaa g5abbabaabaaaaab
noncomputable def r5abbabaabaaaab : Panel := {r5abbabaabaaaa with xl := r5abbabaabaaaa.xl.mid r5abbabaabaaaa.xr}
noncomputable def hg5abbabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaab : SqPack.T5.Cell19.CutGa.S104cbdc16b1dd0d5.fees.valid (5/32768) (11/65536) r5abbabaabaaaab = true := by rw [panel_eq (a := r5abbabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S104cbdc16b1dd0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S104cbdc16b1dd0d5.valid
theorem cents5abbabaabaaaab : SqPack.T5.Cell19.CutGa.S104cbdc16b1dd0d5.fees.pass 5 74 (select hg5abbabaabaaaab hw) (select vg5abbabaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaab hg5abbabaabaaaab vg5abbabaabaaaab cents5abbabaabaaaab
theorem g5abbabaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaaaa := cutX (region := r5abbabaabaaaa) g5abbabaabaaaaa g5abbabaabaaaab
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with yl := r5abbabaabaaa.yl.mid r5abbabaabaaa.yr}
noncomputable def hg5abbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaab : SqPack.T5.Cell19.CutGa.S8c9ebc796b415700.fees.valid (5/32768) (11/65536) r5abbabaabaaab = true := by rw [panel_eq (a := r5abbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S8c9ebc796b415700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c9ebc796b415700.valid
theorem cents5abbabaabaaab : SqPack.T5.Cell19.CutGa.S8c9ebc796b415700.fees.pass 5 74 (select hg5abbabaabaaab hw) (select vg5abbabaabaaab vw) = true := by decide +kernel
theorem g5abbabaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaab hg5abbabaabaaab vg5abbabaabaaab cents5abbabaabaaab
theorem g5abbabaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaaa := cutY (region := r5abbabaabaaa) g5abbabaabaaaa g5abbabaabaaab
noncomputable def r5abbabaabaab : Panel := {r5abbabaabaa with xl := r5abbabaabaa.xl.mid r5abbabaabaa.xr}
noncomputable def r5abbabaabaaba : Panel := {r5abbabaabaab with yr := r5abbabaabaab.yl.mid r5abbabaabaab.yr}
noncomputable def hg5abbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaba : SqPack.T5.Cell19.CutGa.Sf64ff630d7b31a6b.fees.valid (5/32768) (11/65536) r5abbabaabaaba = true := by rw [panel_eq (a := r5abbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf64ff630d7b31a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf64ff630d7b31a6b.valid
theorem cents5abbabaabaaba : SqPack.T5.Cell19.CutGa.Sf64ff630d7b31a6b.fees.pass 5 74 (select hg5abbabaabaaba hw) (select vg5abbabaabaaba vw) = true := by decide +kernel
theorem g5abbabaabaaba : At table 5 74 (5/32768) (11/65536) r5abbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaba hg5abbabaabaaba vg5abbabaabaaba cents5abbabaabaaba
noncomputable def r5abbabaabaabb : Panel := {r5abbabaabaab with yl := r5abbabaabaab.yl.mid r5abbabaabaab.yr}
noncomputable def hg5abbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabb : SqPack.T5.Cell19.CutGa.S867bdb36671522d9.fees.valid (5/32768) (11/65536) r5abbabaabaabb = true := by rw [panel_eq (a := r5abbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S867bdb36671522d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S867bdb36671522d9.valid
theorem cents5abbabaabaabb : SqPack.T5.Cell19.CutGa.S867bdb36671522d9.fees.pass 5 74 (select hg5abbabaabaabb hw) (select vg5abbabaabaabb vw) = true := by decide +kernel
theorem g5abbabaabaabb : At table 5 74 (5/32768) (11/65536) r5abbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabb hg5abbabaabaabb vg5abbabaabaabb cents5abbabaabaabb
theorem g5abbabaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaabaab := cutY (region := r5abbabaabaab) g5abbabaabaaba g5abbabaabaabb
theorem g5abbabaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaabaa := cutX (region := r5abbabaabaa) g5abbabaabaaa g5abbabaabaab
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with xr := r5abbabaabab.xl.mid r5abbabaabab.xr}
noncomputable def r5abbabaababaa : Panel := {r5abbabaababa with yr := r5abbabaababa.yl.mid r5abbabaababa.yr}
noncomputable def r5abbabaababaaa : Panel := {r5abbabaababaa with xr := r5abbabaababaa.xl.mid r5abbabaababaa.xr}
noncomputable def r5abbabaababaaaa : Panel := {r5abbabaababaaa with yr := r5abbabaababaaa.yl.mid r5abbabaababaaa.yr}
noncomputable def hg5abbabaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaaaa : SqPack.T5.Cell19.CutGa.S629e90b83050f5d0.fees.valid (5/32768) (11/65536) r5abbabaababaaaa = true := by rw [panel_eq (a := r5abbabaababaaaa) (b := SqPack.T5.Cell19.CutGa.S629e90b83050f5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S629e90b83050f5d0.valid
theorem cents5abbabaababaaaa : SqPack.T5.Cell19.CutGa.S629e90b83050f5d0.fees.pass 5 74 (select hg5abbabaababaaaa hw) (select vg5abbabaababaaaa vw) = true := by decide +kernel
theorem g5abbabaababaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaaaa hg5abbabaababaaaa vg5abbabaababaaaa cents5abbabaababaaaa
noncomputable def r5abbabaababaaab : Panel := {r5abbabaababaaa with yl := r5abbabaababaaa.yl.mid r5abbabaababaaa.yr}
noncomputable def hg5abbabaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaaab : SqPack.T5.Cell19.CutGa.S5472f5f3892a58ec.fees.valid (5/32768) (11/65536) r5abbabaababaaab = true := by rw [panel_eq (a := r5abbabaababaaab) (b := SqPack.T5.Cell19.CutGa.S5472f5f3892a58ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5472f5f3892a58ec.valid
theorem cents5abbabaababaaab : SqPack.T5.Cell19.CutGa.S5472f5f3892a58ec.fees.pass 5 74 (select hg5abbabaababaaab hw) (select vg5abbabaababaaab vw) = true := by decide +kernel
theorem g5abbabaababaaab : At table 5 74 (5/32768) (11/65536) r5abbabaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaaab hg5abbabaababaaab vg5abbabaababaaab cents5abbabaababaaab
theorem g5abbabaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaababaaa := cutY (region := r5abbabaababaaa) g5abbabaababaaaa g5abbabaababaaab
noncomputable def r5abbabaababaab : Panel := {r5abbabaababaa with xl := r5abbabaababaa.xl.mid r5abbabaababaa.xr}
noncomputable def r5abbabaababaaba : Panel := {r5abbabaababaab with yr := r5abbabaababaab.yl.mid r5abbabaababaab.yr}
noncomputable def hg5abbabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaaba : SqPack.T5.Cell19.CutGa.S8d0ac852e9ec4088.fees.valid (5/32768) (11/65536) r5abbabaababaaba = true := by rw [panel_eq (a := r5abbabaababaaba) (b := SqPack.T5.Cell19.CutGa.S8d0ac852e9ec4088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d0ac852e9ec4088.valid
theorem cents5abbabaababaaba : SqPack.T5.Cell19.CutGa.S8d0ac852e9ec4088.fees.pass 5 74 (select hg5abbabaababaaba hw) (select vg5abbabaababaaba vw) = true := by decide +kernel
theorem g5abbabaababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaaba hg5abbabaababaaba vg5abbabaababaaba cents5abbabaababaaba
noncomputable def r5abbabaababaabb : Panel := {r5abbabaababaab with yl := r5abbabaababaab.yl.mid r5abbabaababaab.yr}
noncomputable def hg5abbabaababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabb : SqPack.T5.Cell19.CutGa.S5205fcba9676bafc.fees.valid (5/32768) (11/65536) r5abbabaababaabb = true := by rw [panel_eq (a := r5abbabaababaabb) (b := SqPack.T5.Cell19.CutGa.S5205fcba9676bafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5205fcba9676bafc.valid
theorem cents5abbabaababaabb : SqPack.T5.Cell19.CutGa.S5205fcba9676bafc.fees.pass 5 74 (select hg5abbabaababaabb hw) (select vg5abbabaababaabb vw) = true := by decide +kernel
theorem g5abbabaababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabb hg5abbabaababaabb vg5abbabaababaabb cents5abbabaababaabb
theorem g5abbabaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaababaab := cutY (region := r5abbabaababaab) g5abbabaababaaba g5abbabaababaabb
theorem g5abbabaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaababaa := cutX (region := r5abbabaababaa) g5abbabaababaaa g5abbabaababaab
noncomputable def r5abbabaababab : Panel := {r5abbabaababa with yl := r5abbabaababa.yl.mid r5abbabaababa.yr}
noncomputable def hg5abbabaababab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababab : SqPack.T5.Cell19.CutGa.Sa6d9ed23d5645fd9.fees.valid (5/32768) (11/65536) r5abbabaababab = true := by rw [panel_eq (a := r5abbabaababab) (b := SqPack.T5.Cell19.CutGa.Sa6d9ed23d5645fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6d9ed23d5645fd9.valid
theorem cents5abbabaababab : SqPack.T5.Cell19.CutGa.Sa6d9ed23d5645fd9.fees.pass 5 74 (select hg5abbabaababab hw) (select vg5abbabaababab vw) = true := by decide +kernel
theorem g5abbabaababab : At table 5 74 (5/32768) (11/65536) r5abbabaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababab hg5abbabaababab vg5abbabaababab cents5abbabaababab
theorem g5abbabaababa : At table 5 74 (5/32768) (11/65536) r5abbabaababa := cutY (region := r5abbabaababa) g5abbabaababaa g5abbabaababab
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with xl := r5abbabaabab.xl.mid r5abbabaabab.xr}
noncomputable def r5abbabaababba : Panel := {r5abbabaababb with yr := r5abbabaababb.yl.mid r5abbabaababb.yr}
noncomputable def r5abbabaababbaa : Panel := {r5abbabaababba with xr := r5abbabaababba.xl.mid r5abbabaababba.xr}
noncomputable def r5abbabaababbaaa : Panel := {r5abbabaababbaa with yr := r5abbabaababbaa.yl.mid r5abbabaababbaa.yr}
noncomputable def hg5abbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababbaaa : SqPack.T5.Cell19.CutGa.S97975bb372c49e79.fees.valid (5/32768) (11/65536) r5abbabaababbaaa = true := by rw [panel_eq (a := r5abbabaababbaaa) (b := SqPack.T5.Cell19.CutGa.S97975bb372c49e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97975bb372c49e79.valid
theorem cents5abbabaababbaaa : SqPack.T5.Cell19.CutGa.S97975bb372c49e79.fees.pass 5 74 (select hg5abbabaababbaaa hw) (select vg5abbabaababbaaa vw) = true := by decide +kernel
theorem g5abbabaababbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababbaaa hg5abbabaababbaaa vg5abbabaababbaaa cents5abbabaababbaaa
noncomputable def r5abbabaababbaab : Panel := {r5abbabaababbaa with yl := r5abbabaababbaa.yl.mid r5abbabaababbaa.yr}
noncomputable def hg5abbabaababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababbaab : SqPack.T5.Cell19.CutGa.S5837958abea28862.fees.valid (5/32768) (11/65536) r5abbabaababbaab = true := by rw [panel_eq (a := r5abbabaababbaab) (b := SqPack.T5.Cell19.CutGa.S5837958abea28862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5837958abea28862.valid
theorem cents5abbabaababbaab : SqPack.T5.Cell19.CutGa.S5837958abea28862.fees.pass 5 74 (select hg5abbabaababbaab hw) (select vg5abbabaababbaab vw) = true := by decide +kernel
theorem g5abbabaababbaab : At table 5 74 (5/32768) (11/65536) r5abbabaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababbaab hg5abbabaababbaab vg5abbabaababbaab cents5abbabaababbaab
theorem g5abbabaababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaababbaa := cutY (region := r5abbabaababbaa) g5abbabaababbaaa g5abbabaababbaab
noncomputable def r5abbabaababbab : Panel := {r5abbabaababba with xl := r5abbabaababba.xl.mid r5abbabaababba.xr}
noncomputable def hg5abbabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababbab : SqPack.T5.Cell19.CutGa.S8542b822cb6c4b8a.fees.valid (5/32768) (11/65536) r5abbabaababbab = true := by rw [panel_eq (a := r5abbabaababbab) (b := SqPack.T5.Cell19.CutGa.S8542b822cb6c4b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8542b822cb6c4b8a.valid
theorem cents5abbabaababbab : SqPack.T5.Cell19.CutGa.S8542b822cb6c4b8a.fees.pass 5 74 (select hg5abbabaababbab hw) (select vg5abbabaababbab vw) = true := by decide +kernel
theorem g5abbabaababbab : At table 5 74 (5/32768) (11/65536) r5abbabaababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababbab hg5abbabaababbab vg5abbabaababbab cents5abbabaababbab
theorem g5abbabaababba : At table 5 74 (5/32768) (11/65536) r5abbabaababba := cutX (region := r5abbabaababba) g5abbabaababbaa g5abbabaababbab
noncomputable def r5abbabaababbb : Panel := {r5abbabaababb with yl := r5abbabaababb.yl.mid r5abbabaababb.yr}
noncomputable def hg5abbabaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababbb : SqPack.T5.Cell19.CutGa.Sd231e79b5f020ff8.fees.valid (5/32768) (11/65536) r5abbabaababbb = true := by rw [panel_eq (a := r5abbabaababbb) (b := SqPack.T5.Cell19.CutGa.Sd231e79b5f020ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd231e79b5f020ff8.valid
theorem cents5abbabaababbb : SqPack.T5.Cell19.CutGa.Sd231e79b5f020ff8.fees.pass 5 74 (select hg5abbabaababbb hw) (select vg5abbabaababbb vw) = true := by decide +kernel
theorem g5abbabaababbb : At table 5 74 (5/32768) (11/65536) r5abbabaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababbb hg5abbabaababbb vg5abbabaababbb cents5abbabaababbb
theorem g5abbabaababb : At table 5 74 (5/32768) (11/65536) r5abbabaababb := cutY (region := r5abbabaababb) g5abbabaababba g5abbabaababbb
theorem g5abbabaabab : At table 5 74 (5/32768) (11/65536) r5abbabaabab := cutX (region := r5abbabaabab) g5abbabaababa g5abbabaababb
theorem g5abbabaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with xr := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with yr := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def hg5abbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaa : SqPack.T5.Cell19.CutGa.Sde3175e705735e4c.fees.valid (5/32768) (11/65536) r5abbabaabbaaa = true := by rw [panel_eq (a := r5abbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sde3175e705735e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde3175e705735e4c.valid
theorem cents5abbabaabbaaa : SqPack.T5.Cell19.CutGa.Sde3175e705735e4c.fees.pass 5 74 (select hg5abbabaabbaaa hw) (select vg5abbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaa hg5abbabaabbaaa vg5abbabaabbaaa cents5abbabaabbaaa
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with yl := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def hg5abbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaab : SqPack.T5.Cell19.CutGa.Sb38a4255efffbcc4.fees.valid (5/32768) (11/65536) r5abbabaabbaab = true := by rw [panel_eq (a := r5abbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb38a4255efffbcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb38a4255efffbcc4.valid
theorem cents5abbabaabbaab : SqPack.T5.Cell19.CutGa.Sb38a4255efffbcc4.fees.pass 5 74 (select hg5abbabaabbaab hw) (select vg5abbabaabbaab vw) = true := by decide +kernel
theorem g5abbabaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaab hg5abbabaabbaab vg5abbabaabbaab cents5abbabaabbaab
theorem g5abbabaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaabbaa := cutY (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with xl := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with yr := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def hg5abbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaba : SqPack.T5.Cell19.CutGa.S7f65b1d178bd4a9e.fees.valid (5/32768) (11/65536) r5abbabaabbaba = true := by rw [panel_eq (a := r5abbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S7f65b1d178bd4a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f65b1d178bd4a9e.valid
theorem cents5abbabaabbaba : SqPack.T5.Cell19.CutGa.S7f65b1d178bd4a9e.fees.pass 5 74 (select hg5abbabaabbaba hw) (select vg5abbabaabbaba vw) = true := by decide +kernel
theorem g5abbabaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaba hg5abbabaabbaba vg5abbabaabbaba cents5abbabaabbaba
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with yl := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def hg5abbabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabb : SqPack.T5.Cell19.CutGa.S2ca3ccb73c2a90a4.fees.valid (5/32768) (11/65536) r5abbabaabbabb = true := by rw [panel_eq (a := r5abbabaabbabb) (b := SqPack.T5.Cell19.CutGa.S2ca3ccb73c2a90a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ca3ccb73c2a90a4.valid
theorem cents5abbabaabbabb : SqPack.T5.Cell19.CutGa.S2ca3ccb73c2a90a4.fees.pass 5 74 (select hg5abbabaabbabb hw) (select vg5abbabaabbabb vw) = true := by decide +kernel
theorem g5abbabaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabb hg5abbabaabbabb vg5abbabaabbabb cents5abbabaabbabb
theorem g5abbabaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaabbab := cutY (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
theorem g5abbabaabba : At table 5 74 (5/32768) (11/65536) r5abbabaabba := cutX (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with xr := r5abbabaabbb.xl.mid r5abbabaabbb.xr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with yr := r5abbabaabbba.yl.mid r5abbabaabbba.yr}
noncomputable def hg5abbabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaa : SqPack.T5.Cell19.CutGa.Sa1c0f3c431931eb2.fees.valid (5/32768) (11/65536) r5abbabaabbbaa = true := by rw [panel_eq (a := r5abbabaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa1c0f3c431931eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1c0f3c431931eb2.valid
theorem cents5abbabaabbbaa : SqPack.T5.Cell19.CutGa.Sa1c0f3c431931eb2.fees.pass 5 74 (select hg5abbabaabbbaa hw) (select vg5abbabaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaa hg5abbabaabbbaa vg5abbabaabbbaa cents5abbabaabbbaa
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with yl := r5abbabaabbba.yl.mid r5abbabaabbba.yr}
noncomputable def hg5abbabaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbab : SqPack.T5.Cell19.CutGa.S2f474c964e680101.fees.valid (5/32768) (11/65536) r5abbabaabbbab = true := by rw [panel_eq (a := r5abbabaabbbab) (b := SqPack.T5.Cell19.CutGa.S2f474c964e680101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f474c964e680101.valid
theorem cents5abbabaabbbab : SqPack.T5.Cell19.CutGa.S2f474c964e680101.fees.pass 5 74 (select hg5abbabaabbbab hw) (select vg5abbabaabbbab vw) = true := by decide +kernel
theorem g5abbabaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbab hg5abbabaabbbab vg5abbabaabbbab cents5abbabaabbbab
theorem g5abbabaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaabbba := cutY (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with xl := r5abbabaabbb.xl.mid r5abbabaabbb.xr}
noncomputable def r5abbabaabbbba : Panel := {r5abbabaabbbb with yr := r5abbabaabbbb.yl.mid r5abbabaabbbb.yr}
noncomputable def hg5abbabaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbba : SqPack.T5.Cell19.CutGa.Sa42cdd973aa6bc3d.fees.valid (5/32768) (11/65536) r5abbabaabbbba = true := by rw [panel_eq (a := r5abbabaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa42cdd973aa6bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa42cdd973aa6bc3d.valid
theorem cents5abbabaabbbba : SqPack.T5.Cell19.CutGa.Sa42cdd973aa6bc3d.fees.pass 5 74 (select hg5abbabaabbbba hw) (select vg5abbabaabbbba vw) = true := by decide +kernel
theorem g5abbabaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbba hg5abbabaabbbba vg5abbabaabbbba cents5abbabaabbbba
noncomputable def r5abbabaabbbbb : Panel := {r5abbabaabbbb with yl := r5abbabaabbbb.yl.mid r5abbabaabbbb.yr}
noncomputable def hg5abbabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbb : SqPack.T5.Cell19.CutGa.Sb929ceb9f3ac7d7c.fees.valid (5/32768) (11/65536) r5abbabaabbbbb = true := by rw [panel_eq (a := r5abbabaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb929ceb9f3ac7d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb929ceb9f3ac7d7c.valid
theorem cents5abbabaabbbbb : SqPack.T5.Cell19.CutGa.Sb929ceb9f3ac7d7c.fees.pass 5 74 (select hg5abbabaabbbbb hw) (select vg5abbabaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbb hg5abbabaabbbbb vg5abbabaabbbbb cents5abbabaabbbbb
theorem g5abbabaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaabbbb := cutY (region := r5abbabaabbbb) g5abbabaabbbba g5abbabaabbbbb
theorem g5abbabaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaabbb := cutX (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 5 74 (5/32768) (11/65536) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 74 (5/32768) (11/65536) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
#print axioms g5abbabaab
end SqPack.T5.Cell19.Cut5N74B0

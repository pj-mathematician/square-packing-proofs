import SqPack.T5.Cell19.Cut65N16B0Window
import SqPack.T5.Cell19.CutGi131
import SqPack.T5.Cell19.CutGi134
import SqPack.T5.Cell19.CutGi138
import SqPack.T5.Cell19.CutGi14
import SqPack.T5.Cell19.CutGi140
import SqPack.T5.Cell19.CutGi141
import SqPack.T5.Cell19.CutGi142
import SqPack.T5.Cell19.CutGi143
import SqPack.T5.Cell19.CutGi15
import SqPack.T5.Cell19.CutGi17
import SqPack.T5.Cell19.CutGi21
import SqPack.T5.Cell19.CutGi24
import SqPack.T5.Cell19.CutGi26
import SqPack.T5.Cell19.CutGi27
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N16B0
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[9,0,1,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGi.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGi.S18baa27adc621979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGi.S18baa27adc621979.fees.pass 65 16 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 65 16 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Cell19.CutGi.S8b906d982f294f7b.fees.valid 0 (1/32768) r0aaaaaab = true := by rw [panel_eq (a := r0aaaaaab) (b := SqPack.T5.Cell19.CutGi.S8b906d982f294f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b906d982f294f7b.valid
theorem cents0aaaaaab : SqPack.T5.Cell19.CutGi.S8b906d982f294f7b.fees.pass 65 16 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 65 16 0 (1/32768) r0aaaaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 65 16 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Cell19.CutGi.Sbed4faaeafe46879.fees.valid 0 (1/32768) r0aaaaab = true := by rw [panel_eq (a := r0aaaaab) (b := SqPack.T5.Cell19.CutGi.Sbed4faaeafe46879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbed4faaeafe46879.valid
theorem cents0aaaaab : SqPack.T5.Cell19.CutGi.Sbed4faaeafe46879.fees.pass 65 16 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 65 16 0 (1/32768) r0aaaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 65 16 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGi.Sf68221ffd76f3635.fees.valid 0 (1/32768) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGi.Sf68221ffd76f3635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf68221ffd76f3635.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGi.Sf68221ffd76f3635.fees.pass 65 16 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 65 16 0 (1/32768) r0aaaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGi.S7b26f7283d0e63a8.fees.valid 0 (1/32768) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGi.S7b26f7283d0e63a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b26f7283d0e63a8.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGi.S7b26f7283d0e63a8.fees.pass 65 16 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 65 16 0 (1/32768) r0aaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 65 16 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 65 16 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGi.S1d84a9a2937e1b0a.fees.valid 0 (1/32768) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGi.S1d84a9a2937e1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d84a9a2937e1b0a.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGi.S1d84a9a2937e1b0a.fees.pass 65 16 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 65 16 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababaa : Panel := {r0aaababa with xr := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with yr := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with xr := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaaa : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaa : SqPack.T5.Cell19.CutGi.S13a985216c45dff2.fees.valid 0 (1/32768) r0aaababaaaa = true := by rw [panel_eq (a := r0aaababaaaa) (b := SqPack.T5.Cell19.CutGi.S13a985216c45dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13a985216c45dff2.valid
theorem cents0aaababaaaa : SqPack.T5.Cell19.CutGi.S13a985216c45dff2.fees.pass 65 16 (select hg0aaababaaaa hw) (select vg0aaababaaaa vw) = true := by decide +kernel
theorem g0aaababaaaa : At table 65 16 0 (1/32768) r0aaababaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaa hg0aaababaaaa vg0aaababaaaa cents0aaababaaaa
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with xl := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Cell19.CutGi.S3f669bccc7f96623.fees.valid 0 (1/32768) r0aaababaaab = true := by rw [panel_eq (a := r0aaababaaab) (b := SqPack.T5.Cell19.CutGi.S3f669bccc7f96623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f669bccc7f96623.valid
theorem cents0aaababaaab : SqPack.T5.Cell19.CutGi.S3f669bccc7f96623.fees.pass 65 16 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 65 16 0 (1/32768) r0aaababaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 65 16 0 (1/32768) r0aaababaaa := cutX (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with yl := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with xr := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Cell19.CutGi.S6a652bc7f469fbf9.fees.valid 0 (1/32768) r0aaababaaba = true := by rw [panel_eq (a := r0aaababaaba) (b := SqPack.T5.Cell19.CutGi.S6a652bc7f469fbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a652bc7f469fbf9.valid
theorem cents0aaababaaba : SqPack.T5.Cell19.CutGi.S6a652bc7f469fbf9.fees.pass 65 16 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 65 16 0 (1/32768) r0aaababaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with xl := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Cell19.CutGi.Sd5b9e950d9d68881.fees.valid 0 (1/32768) r0aaababaabb = true := by rw [panel_eq (a := r0aaababaabb) (b := SqPack.T5.Cell19.CutGi.Sd5b9e950d9d68881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5b9e950d9d68881.valid
theorem cents0aaababaabb : SqPack.T5.Cell19.CutGi.Sd5b9e950d9d68881.fees.pass 65 16 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 65 16 0 (1/32768) r0aaababaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 65 16 0 (1/32768) r0aaababaab := cutX (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 65 16 0 (1/32768) r0aaababaa := cutY (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with xl := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def hg0aaababab : List (List ℕ) := [[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababab : SqPack.T5.Cell19.CutGi.S7b22ebf32204f033.fees.valid 0 (1/32768) r0aaababab = true := by rw [panel_eq (a := r0aaababab) (b := SqPack.T5.Cell19.CutGi.S7b22ebf32204f033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b22ebf32204f033.valid
theorem cents0aaababab : SqPack.T5.Cell19.CutGi.S7b22ebf32204f033.fees.pass 65 16 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 65 16 0 (1/32768) r0aaababab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 65 16 0 (1/32768) r0aaababa := cutX (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaaa : Panel := {r0aaababbaa with xr := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaaa : SqPack.T5.Cell19.CutGi.S3a17c17b1a9cd676.fees.valid 0 (1/32768) r0aaababbaaa = true := by rw [panel_eq (a := r0aaababbaaa) (b := SqPack.T5.Cell19.CutGi.S3a17c17b1a9cd676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a17c17b1a9cd676.valid
theorem cents0aaababbaaa : SqPack.T5.Cell19.CutGi.S3a17c17b1a9cd676.fees.pass 65 16 (select hg0aaababbaaa hw) (select vg0aaababbaaa vw) = true := by decide +kernel
theorem g0aaababbaaa : At table 65 16 0 (1/32768) r0aaababbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaaa hg0aaababbaaa vg0aaababbaaa cents0aaababbaaa
noncomputable def r0aaababbaab : Panel := {r0aaababbaa with xl := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaab : SqPack.T5.Cell19.CutGi.Sa353db92fc7d4b6e.fees.valid 0 (1/32768) r0aaababbaab = true := by rw [panel_eq (a := r0aaababbaab) (b := SqPack.T5.Cell19.CutGi.Sa353db92fc7d4b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa353db92fc7d4b6e.valid
theorem cents0aaababbaab : SqPack.T5.Cell19.CutGi.Sa353db92fc7d4b6e.fees.pass 65 16 (select hg0aaababbaab hw) (select vg0aaababbaab vw) = true := by decide +kernel
theorem g0aaababbaab : At table 65 16 0 (1/32768) r0aaababbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaab hg0aaababbaab vg0aaababbaab cents0aaababbaab
theorem g0aaababbaa : At table 65 16 0 (1/32768) r0aaababbaa := cutX (region := r0aaababbaa) g0aaababbaaa g0aaababbaab
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaba : SqPack.T5.Cell19.CutGi.Sc7217bc9a5e7cbe5.fees.valid 0 (1/32768) r0aaababbaba = true := by rw [panel_eq (a := r0aaababbaba) (b := SqPack.T5.Cell19.CutGi.Sc7217bc9a5e7cbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7217bc9a5e7cbe5.valid
theorem cents0aaababbaba : SqPack.T5.Cell19.CutGi.Sc7217bc9a5e7cbe5.fees.pass 65 16 (select hg0aaababbaba hw) (select vg0aaababbaba vw) = true := by decide +kernel
theorem g0aaababbaba : At table 65 16 0 (1/32768) r0aaababbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaba hg0aaababbaba vg0aaababbaba cents0aaababbaba
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Cell19.CutGi.S253d6d2b95e57987.fees.valid 0 (1/32768) r0aaababbabb = true := by rw [panel_eq (a := r0aaababbabb) (b := SqPack.T5.Cell19.CutGi.S253d6d2b95e57987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S253d6d2b95e57987.valid
theorem cents0aaababbabb : SqPack.T5.Cell19.CutGi.S253d6d2b95e57987.fees.pass 65 16 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 65 16 0 (1/32768) r0aaababbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 65 16 0 (1/32768) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 65 16 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Cell19.CutGi.S8b0f878665b598e5.fees.valid 0 (1/32768) r0aaababbb = true := by rw [panel_eq (a := r0aaababbb) (b := SqPack.T5.Cell19.CutGi.S8b0f878665b598e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b0f878665b598e5.valid
theorem cents0aaababbb : SqPack.T5.Cell19.CutGi.S8b0f878665b598e5.fees.pass 65 16 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 65 16 0 (1/32768) r0aaababbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 65 16 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 65 16 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 65 16 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGi.S3a961f3b357cce00.fees.valid 0 (1/32768) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGi.S3a961f3b357cce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a961f3b357cce00.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGi.S3a961f3b357cce00.fees.pass 65 16 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 65 16 0 (1/32768) r0aaabba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaaa : Panel := {r0aaabbbaaa with xr := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaaa : SqPack.T5.Cell19.CutGi.S826f05430b773eb7.fees.valid 0 (1/32768) r0aaabbbaaaa = true := by rw [panel_eq (a := r0aaabbbaaaa) (b := SqPack.T5.Cell19.CutGi.S826f05430b773eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S826f05430b773eb7.valid
theorem cents0aaabbbaaaa : SqPack.T5.Cell19.CutGi.S826f05430b773eb7.fees.pass 65 16 (select hg0aaabbbaaaa hw) (select vg0aaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbaaaa : At table 65 16 0 (1/32768) r0aaabbbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaaa hg0aaabbbaaaa vg0aaabbbaaaa cents0aaabbbaaaa
noncomputable def r0aaabbbaaab : Panel := {r0aaabbbaaa with xl := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaab : SqPack.T5.Cell19.CutGi.S1897891f696a28f3.fees.valid 0 (1/32768) r0aaabbbaaab = true := by rw [panel_eq (a := r0aaabbbaaab) (b := SqPack.T5.Cell19.CutGi.S1897891f696a28f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1897891f696a28f3.valid
theorem cents0aaabbbaaab : SqPack.T5.Cell19.CutGi.S1897891f696a28f3.fees.pass 65 16 (select hg0aaabbbaaab hw) (select vg0aaabbbaaab vw) = true := by decide +kernel
theorem g0aaabbbaaab : At table 65 16 0 (1/32768) r0aaabbbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaab hg0aaabbbaaab vg0aaabbbaaab cents0aaabbbaaab
theorem g0aaabbbaaa : At table 65 16 0 (1/32768) r0aaabbbaaa := cutX (region := r0aaabbbaaa) g0aaabbbaaaa g0aaabbbaaab
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaba : Panel := {r0aaabbbaab with xr := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaba : SqPack.T5.Cell19.CutGi.Scf396a016ba30026.fees.valid 0 (1/32768) r0aaabbbaaba = true := by rw [panel_eq (a := r0aaabbbaaba) (b := SqPack.T5.Cell19.CutGi.Scf396a016ba30026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf396a016ba30026.valid
theorem cents0aaabbbaaba : SqPack.T5.Cell19.CutGi.Scf396a016ba30026.fees.pass 65 16 (select hg0aaabbbaaba hw) (select vg0aaabbbaaba vw) = true := by decide +kernel
theorem g0aaabbbaaba : At table 65 16 0 (1/32768) r0aaabbbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaba hg0aaabbbaaba vg0aaabbbaaba cents0aaabbbaaba
noncomputable def r0aaabbbaabb : Panel := {r0aaabbbaab with xl := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaabb : SqPack.T5.Cell19.CutGi.Se72e058c17cd07e4.fees.valid 0 (1/32768) r0aaabbbaabb = true := by rw [panel_eq (a := r0aaabbbaabb) (b := SqPack.T5.Cell19.CutGi.Se72e058c17cd07e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se72e058c17cd07e4.valid
theorem cents0aaabbbaabb : SqPack.T5.Cell19.CutGi.Se72e058c17cd07e4.fees.pass 65 16 (select hg0aaabbbaabb hw) (select vg0aaabbbaabb vw) = true := by decide +kernel
theorem g0aaabbbaabb : At table 65 16 0 (1/32768) r0aaabbbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaabb hg0aaabbbaabb vg0aaabbbaabb cents0aaabbbaabb
theorem g0aaabbbaab : At table 65 16 0 (1/32768) r0aaabbbaab := cutX (region := r0aaabbbaab) g0aaabbbaaba g0aaabbbaabb
theorem g0aaabbbaa : At table 65 16 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Cell19.CutGi.S9df03294cc7426b6.fees.valid 0 (1/32768) r0aaabbbab = true := by rw [panel_eq (a := r0aaabbbab) (b := SqPack.T5.Cell19.CutGi.S9df03294cc7426b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9df03294cc7426b6.valid
theorem cents0aaabbbab : SqPack.T5.Cell19.CutGi.S9df03294cc7426b6.fees.pass 65 16 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 65 16 0 (1/32768) r0aaabbbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 65 16 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGi.S911dc877c69ff4e9.fees.valid 0 (1/32768) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S911dc877c69ff4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S911dc877c69ff4e9.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGi.S911dc877c69ff4e9.fees.pass 65 16 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 65 16 0 (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Cell19.CutGi.S938d73c1aab891f1.fees.valid 0 (1/32768) r0aaabbbbaab = true := by rw [panel_eq (a := r0aaabbbbaab) (b := SqPack.T5.Cell19.CutGi.S938d73c1aab891f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S938d73c1aab891f1.valid
theorem cents0aaabbbbaab : SqPack.T5.Cell19.CutGi.S938d73c1aab891f1.fees.pass 65 16 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 65 16 0 (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 65 16 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with xr := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Cell19.CutGi.S5c5385d5a7e41f1f.fees.valid 0 (1/32768) r0aaabbbbaba = true := by rw [panel_eq (a := r0aaabbbbaba) (b := SqPack.T5.Cell19.CutGi.S5c5385d5a7e41f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c5385d5a7e41f1f.valid
theorem cents0aaabbbbaba : SqPack.T5.Cell19.CutGi.S5c5385d5a7e41f1f.fees.pass 65 16 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 65 16 0 (1/32768) r0aaabbbbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with xl := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Cell19.CutGi.S2ba5217972735929.fees.valid 0 (1/32768) r0aaabbbbabb = true := by rw [panel_eq (a := r0aaabbbbabb) (b := SqPack.T5.Cell19.CutGi.S2ba5217972735929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ba5217972735929.valid
theorem cents0aaabbbbabb : SqPack.T5.Cell19.CutGi.S2ba5217972735929.fees.pass 65 16 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 65 16 0 (1/32768) r0aaabbbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 65 16 0 (1/32768) r0aaabbbbab := cutX (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 65 16 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Cell19.CutGi.S42727ce712d329fc.fees.valid 0 (1/32768) r0aaabbbbb = true := by rw [panel_eq (a := r0aaabbbbb) (b := SqPack.T5.Cell19.CutGi.S42727ce712d329fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42727ce712d329fc.valid
theorem cents0aaabbbbb : SqPack.T5.Cell19.CutGi.S42727ce712d329fc.fees.pass 65 16 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 65 16 0 (1/32768) r0aaabbbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 65 16 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 65 16 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 65 16 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 65 16 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 65 16 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 65 16 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[9,0,1,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGi.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGi.S91510964a5947503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGi.S91510964a5947503.fees.pass 65 16 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 65 16 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabaaab : SqPack.T5.Cell19.CutGi.Seb3b53e8c0054040.fees.valid (1/32768) (1/16384) r0aabaaab = true := by rw [panel_eq (a := r0aabaaab) (b := SqPack.T5.Cell19.CutGi.Seb3b53e8c0054040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb3b53e8c0054040.valid
theorem cents0aabaaab : SqPack.T5.Cell19.CutGi.Seb3b53e8c0054040.fees.pass 65 16 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
theorem g0aabaaab : At table 65 16 (1/32768) (1/16384) r0aabaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
theorem g0aabaaa : At table 65 16 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Cell19.CutGi.S61851ea6c5883822.fees.valid (1/32768) (1/16384) r0aabaab = true := by rw [panel_eq (a := r0aabaab) (b := SqPack.T5.Cell19.CutGi.S61851ea6c5883822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61851ea6c5883822.valid
theorem cents0aabaab : SqPack.T5.Cell19.CutGi.S61851ea6c5883822.fees.pass 65 16 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 65 16 (1/32768) (1/16384) r0aabaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 65 16 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGi.S036c7b63dc770c46.fees.valid (1/32768) (1/16384) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGi.S036c7b63dc770c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S036c7b63dc770c46.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGi.S036c7b63dc770c46.fees.pass 65 16 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 65 16 (1/32768) (1/16384) r0aababa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aababb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGi.S5bd280dfcdaef404.fees.valid (1/32768) (1/16384) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGi.S5bd280dfcdaef404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bd280dfcdaef404.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGi.S5bd280dfcdaef404.fees.pass 65 16 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 65 16 (1/32768) (1/16384) r0aababb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 65 16 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 65 16 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGi.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGi.S5ec04fa5339e3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ec04fa5339e3096.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGi.S5ec04fa5339e3096.fees.pass 65 16 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 65 16 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def r0aabbabaaaa : Panel := {r0aabbabaaa with xr := r0aabbabaaa.xl.mid r0aabbabaaa.xr}
noncomputable def hg0aabbabaaaa : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaaa : SqPack.T5.Cell19.CutGi.S23e8c3f69470f44e.fees.valid (1/32768) (1/16384) r0aabbabaaaa = true := by rw [panel_eq (a := r0aabbabaaaa) (b := SqPack.T5.Cell19.CutGi.S23e8c3f69470f44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23e8c3f69470f44e.valid
theorem cents0aabbabaaaa : SqPack.T5.Cell19.CutGi.S23e8c3f69470f44e.fees.pass 65 16 (select hg0aabbabaaaa hw) (select vg0aabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabaaaa : At table 65 16 (1/32768) (1/16384) r0aabbabaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaaa hg0aabbabaaaa vg0aabbabaaaa cents0aabbabaaaa
noncomputable def r0aabbabaaab : Panel := {r0aabbabaaa with xl := r0aabbabaaa.xl.mid r0aabbabaaa.xr}
noncomputable def hg0aabbabaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabbabaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaab : SqPack.T5.Cell19.CutGi.S87c94340499aad10.fees.valid (1/32768) (1/16384) r0aabbabaaab = true := by rw [panel_eq (a := r0aabbabaaab) (b := SqPack.T5.Cell19.CutGi.S87c94340499aad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c94340499aad10.valid
theorem cents0aabbabaaab : SqPack.T5.Cell19.CutGi.S87c94340499aad10.fees.pass 65 16 (select hg0aabbabaaab hw) (select vg0aabbabaaab vw) = true := by decide +kernel
theorem g0aabbabaaab : At table 65 16 (1/32768) (1/16384) r0aabbabaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaab hg0aabbabaaab vg0aabbabaaab cents0aabbabaaab
theorem g0aabbabaaa : At table 65 16 (1/32768) (1/16384) r0aabbabaaa := cutX (region := r0aabbabaaa) g0aabbabaaaa g0aabbabaaab
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with xr := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaba : SqPack.T5.Cell19.CutGi.Sd22747441500015f.fees.valid (1/32768) (1/16384) r0aabbabaaba = true := by rw [panel_eq (a := r0aabbabaaba) (b := SqPack.T5.Cell19.CutGi.Sd22747441500015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd22747441500015f.valid
theorem cents0aabbabaaba : SqPack.T5.Cell19.CutGi.Sd22747441500015f.fees.pass 65 16 (select hg0aabbabaaba hw) (select vg0aabbabaaba vw) = true := by decide +kernel
theorem g0aabbabaaba : At table 65 16 (1/32768) (1/16384) r0aabbabaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaba hg0aabbabaaba vg0aabbabaaba cents0aabbabaaba
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with xl := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabb : SqPack.T5.Cell19.CutGi.S6790422ad12d8c4a.fees.valid (1/32768) (1/16384) r0aabbabaabb = true := by rw [panel_eq (a := r0aabbabaabb) (b := SqPack.T5.Cell19.CutGi.S6790422ad12d8c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6790422ad12d8c4a.valid
theorem cents0aabbabaabb : SqPack.T5.Cell19.CutGi.S6790422ad12d8c4a.fees.pass 65 16 (select hg0aabbabaabb hw) (select vg0aabbabaabb vw) = true := by decide +kernel
theorem g0aabbabaabb : At table 65 16 (1/32768) (1/16384) r0aabbabaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabb hg0aabbabaabb vg0aabbabaabb cents0aabbabaabb
theorem g0aabbabaab : At table 65 16 (1/32768) (1/16384) r0aabbabaab := cutX (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 65 16 (1/32768) (1/16384) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabab : List (List ℕ) := [[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Cell19.CutGi.Sf6ae713804a8d0b6.fees.valid (1/32768) (1/16384) r0aabbabab = true := by rw [panel_eq (a := r0aabbabab) (b := SqPack.T5.Cell19.CutGi.Sf6ae713804a8d0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6ae713804a8d0b6.valid
theorem cents0aabbabab : SqPack.T5.Cell19.CutGi.Sf6ae713804a8d0b6.fees.pass 65 16 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 65 16 (1/32768) (1/16384) r0aabbabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 65 16 (1/32768) (1/16384) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaaa : Panel := {r0aabbabbaa with xr := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def hg0aabbabbaaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaa : SqPack.T5.Cell19.CutGi.S6bc21395a98c70b3.fees.valid (1/32768) (1/16384) r0aabbabbaaa = true := by rw [panel_eq (a := r0aabbabbaaa) (b := SqPack.T5.Cell19.CutGi.S6bc21395a98c70b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bc21395a98c70b3.valid
theorem cents0aabbabbaaa : SqPack.T5.Cell19.CutGi.S6bc21395a98c70b3.fees.pass 65 16 (select hg0aabbabbaaa hw) (select vg0aabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbaaa : At table 65 16 (1/32768) (1/16384) r0aabbabbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaa hg0aabbabbaaa vg0aabbabbaaa cents0aabbabbaaa
noncomputable def r0aabbabbaab : Panel := {r0aabbabbaa with xl := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def hg0aabbabbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaab : SqPack.T5.Cell19.CutGi.S7af0dbe589f0ad1e.fees.valid (1/32768) (1/16384) r0aabbabbaab = true := by rw [panel_eq (a := r0aabbabbaab) (b := SqPack.T5.Cell19.CutGi.S7af0dbe589f0ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7af0dbe589f0ad1e.valid
theorem cents0aabbabbaab : SqPack.T5.Cell19.CutGi.S7af0dbe589f0ad1e.fees.pass 65 16 (select hg0aabbabbaab hw) (select vg0aabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbaab : At table 65 16 (1/32768) (1/16384) r0aabbabbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaab hg0aabbabbaab vg0aabbabbaab cents0aabbabbaab
theorem g0aabbabbaa : At table 65 16 (1/32768) (1/16384) r0aabbabbaa := cutX (region := r0aabbabbaa) g0aabbabbaaa g0aabbabbaab
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaba : SqPack.T5.Cell19.CutGi.S38e45327764a15e1.fees.valid (1/32768) (1/16384) r0aabbabbaba = true := by rw [panel_eq (a := r0aabbabbaba) (b := SqPack.T5.Cell19.CutGi.S38e45327764a15e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38e45327764a15e1.valid
theorem cents0aabbabbaba : SqPack.T5.Cell19.CutGi.S38e45327764a15e1.fees.pass 65 16 (select hg0aabbabbaba hw) (select vg0aabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbaba : At table 65 16 (1/32768) (1/16384) r0aabbabbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaba hg0aabbabbaba vg0aabbabbaba cents0aabbabbaba
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabb : SqPack.T5.Cell19.CutGi.Sfa646f2708912545.fees.valid (1/32768) (1/16384) r0aabbabbabb = true := by rw [panel_eq (a := r0aabbabbabb) (b := SqPack.T5.Cell19.CutGi.Sfa646f2708912545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa646f2708912545.valid
theorem cents0aabbabbabb : SqPack.T5.Cell19.CutGi.Sfa646f2708912545.fees.pass 65 16 (select hg0aabbabbabb hw) (select vg0aabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabb : At table 65 16 (1/32768) (1/16384) r0aabbabbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabb hg0aabbabbabb vg0aabbabbabb cents0aabbabbabb
theorem g0aabbabbab : At table 65 16 (1/32768) (1/16384) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 65 16 (1/32768) (1/16384) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGi.S9f55a407d817b6b1.fees.valid (1/32768) (1/16384) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGi.S9f55a407d817b6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f55a407d817b6b1.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGi.S9f55a407d817b6b1.fees.pass 65 16 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 65 16 (1/32768) (1/16384) r0aabbabbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 65 16 (1/32768) (1/16384) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 65 16 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 65 16 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGi.S4bdd4562ae1e0ae5.fees.valid (1/32768) (1/16384) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGi.S4bdd4562ae1e0ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4bdd4562ae1e0ae5.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGi.S4bdd4562ae1e0ae5.fees.pass 65 16 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 65 16 (1/32768) (1/16384) r0aabbba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaaa : Panel := {r0aabbbbaaa with xr := r0aabbbbaaa.xl.mid r0aabbbbaaa.xr}
noncomputable def hg0aabbbbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaa : SqPack.T5.Cell19.CutGi.Sb1635b05259394e9.fees.valid (1/32768) (1/16384) r0aabbbbaaaa = true := by rw [panel_eq (a := r0aabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sb1635b05259394e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1635b05259394e9.valid
theorem cents0aabbbbaaaa : SqPack.T5.Cell19.CutGi.Sb1635b05259394e9.fees.pass 65 16 (select hg0aabbbbaaaa hw) (select vg0aabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbaaaa : At table 65 16 (1/32768) (1/16384) r0aabbbbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaa hg0aabbbbaaaa vg0aabbbbaaaa cents0aabbbbaaaa
noncomputable def r0aabbbbaaab : Panel := {r0aabbbbaaa with xl := r0aabbbbaaa.xl.mid r0aabbbbaaa.xr}
noncomputable def hg0aabbbbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaab : SqPack.T5.Cell19.CutGi.S0a41deb05bedb1b9.fees.valid (1/32768) (1/16384) r0aabbbbaaab = true := by rw [panel_eq (a := r0aabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S0a41deb05bedb1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a41deb05bedb1b9.valid
theorem cents0aabbbbaaab : SqPack.T5.Cell19.CutGi.S0a41deb05bedb1b9.fees.pass 65 16 (select hg0aabbbbaaab hw) (select vg0aabbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbaaab : At table 65 16 (1/32768) (1/16384) r0aabbbbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaab hg0aabbbbaaab vg0aabbbbaaab cents0aabbbbaaab
theorem g0aabbbbaaa : At table 65 16 (1/32768) (1/16384) r0aabbbbaaa := cutX (region := r0aabbbbaaa) g0aabbbbaaaa g0aabbbbaaab
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with xr := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Cell19.CutGi.Sf6e1dc24de21a841.fees.valid (1/32768) (1/16384) r0aabbbbaaba = true := by rw [panel_eq (a := r0aabbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sf6e1dc24de21a841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6e1dc24de21a841.valid
theorem cents0aabbbbaaba : SqPack.T5.Cell19.CutGi.Sf6e1dc24de21a841.fees.pass 65 16 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 65 16 (1/32768) (1/16384) r0aabbbbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with xl := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Cell19.CutGi.S6a059159b1ae4414.fees.valid (1/32768) (1/16384) r0aabbbbaabb = true := by rw [panel_eq (a := r0aabbbbaabb) (b := SqPack.T5.Cell19.CutGi.S6a059159b1ae4414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a059159b1ae4414.valid
theorem cents0aabbbbaabb : SqPack.T5.Cell19.CutGi.S6a059159b1ae4414.fees.pass 65 16 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 65 16 (1/32768) (1/16384) r0aabbbbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 65 16 (1/32768) (1/16384) r0aabbbbaab := cutX (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 65 16 (1/32768) (1/16384) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGi.S5f16c7e76d6b2aa7.fees.valid (1/32768) (1/16384) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGi.S5f16c7e76d6b2aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f16c7e76d6b2aa7.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGi.S5f16c7e76d6b2aa7.fees.pass 65 16 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 65 16 (1/32768) (1/16384) r0aabbbbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 65 16 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Cell19.CutGi.Sa54a148b00e2c676.fees.valid (1/32768) (1/16384) r0aabbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa54a148b00e2c676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa54a148b00e2c676.valid
theorem cents0aabbbbbaaa : SqPack.T5.Cell19.CutGi.Sa54a148b00e2c676.fees.pass 65 16 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 65 16 (1/32768) (1/16384) r0aabbbbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Cell19.CutGi.S9b750d56b9c64a5a.fees.valid (1/32768) (1/16384) r0aabbbbbaab = true := by rw [panel_eq (a := r0aabbbbbaab) (b := SqPack.T5.Cell19.CutGi.S9b750d56b9c64a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b750d56b9c64a5a.valid
theorem cents0aabbbbbaab : SqPack.T5.Cell19.CutGi.S9b750d56b9c64a5a.fees.pass 65 16 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 65 16 (1/32768) (1/16384) r0aabbbbbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 65 16 (1/32768) (1/16384) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGi.S700b96f947aed85e.fees.valid (1/32768) (1/16384) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S700b96f947aed85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S700b96f947aed85e.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGi.S700b96f947aed85e.fees.pass 65 16 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 65 16 (1/32768) (1/16384) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGi.S6537b9f468921654.fees.valid (1/32768) (1/16384) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S6537b9f468921654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6537b9f468921654.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGi.S6537b9f468921654.fees.pass 65 16 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 65 16 (1/32768) (1/16384) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 65 16 (1/32768) (1/16384) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 65 16 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Cell19.CutGi.Sc6915a5aa1b2bb77.fees.valid (1/32768) (1/16384) r0aabbbbbb = true := by rw [panel_eq (a := r0aabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc6915a5aa1b2bb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6915a5aa1b2bb77.valid
theorem cents0aabbbbbb : SqPack.T5.Cell19.CutGi.Sc6915a5aa1b2bb77.fees.pass 65 16 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 65 16 (1/32768) (1/16384) r0aabbbbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 65 16 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 65 16 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 65 16 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 65 16 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 65 16 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 65 16 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 65 16 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell19.Cut65N16B0

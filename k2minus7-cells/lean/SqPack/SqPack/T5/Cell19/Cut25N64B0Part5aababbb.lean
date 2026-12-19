import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd222
import SqPack.T5.Cell19.CutGd223
import SqPack.T5.Cell19.CutGd224
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Cell19.CutGd.Sf2adcacd98e93b06.fees.valid (1/32768) (3/65536) r5aababbbaaaaa = true := by rw [panel_eq (a := r5aababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf2adcacd98e93b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2adcacd98e93b06.valid
theorem cents5aababbbaaaaa : SqPack.T5.Cell19.CutGd.Sf2adcacd98e93b06.fees.pass 25 64 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Cell19.CutGd.S59139fd509d69b30.fees.valid (1/32768) (3/65536) r5aababbbaaaab = true := by rw [panel_eq (a := r5aababbbaaaab) (b := SqPack.T5.Cell19.CutGd.S59139fd509d69b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59139fd509d69b30.valid
theorem cents5aababbbaaaab : SqPack.T5.Cell19.CutGd.S59139fd509d69b30.fees.pass 25 64 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 25 64 (1/32768) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Cell19.CutGd.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := by rw [panel_eq (a := r5aababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S32f1bf6a8647f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Cell19.CutGd.S32f1bf6a8647f273.fees.pass 25 64 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 25 64 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Cell19.CutGd.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := by rw [panel_eq (a := r5aababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc64c12f678521919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Cell19.CutGd.Sc64c12f678521919.fees.pass 25 64 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 25 64 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 25 64 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 25 64 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Cell19.CutGd.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := by rw [panel_eq (a := r5aababbbaab) (b := SqPack.T5.Cell19.CutGd.S9be9b507173eb578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Cell19.CutGd.S9be9b507173eb578.fees.pass 25 64 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 25 64 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Cell19.CutGd.Sf44db7d36a6229e5.fees.valid (1/32768) (3/65536) r5aababbbabaaa = true := by rw [panel_eq (a := r5aababbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf44db7d36a6229e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf44db7d36a6229e5.valid
theorem cents5aababbbabaaa : SqPack.T5.Cell19.CutGd.Sf44db7d36a6229e5.fees.pass 25 64 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 25 64 (1/32768) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aababbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaab : SqPack.T5.Cell19.CutGd.S4fa9900b8dd924fc.fees.valid (1/32768) (3/65536) r5aababbbabaab = true := by rw [panel_eq (a := r5aababbbabaab) (b := SqPack.T5.Cell19.CutGd.S4fa9900b8dd924fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fa9900b8dd924fc.valid
theorem cents5aababbbabaab : SqPack.T5.Cell19.CutGd.S4fa9900b8dd924fc.fees.pass 25 64 (select hg5aababbbabaab hw) (select vg5aababbbabaab vw) = true := by decide +kernel
theorem g5aababbbabaab : At table 25 64 (1/32768) (3/65536) r5aababbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaab hg5aababbbabaab vg5aababbbabaab cents5aababbbabaab
theorem g5aababbbabaa : At table 25 64 (1/32768) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aababbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababa : SqPack.T5.Cell19.CutGd.S10cccf9cf9354cae.fees.valid (1/32768) (3/65536) r5aababbbababa = true := by rw [panel_eq (a := r5aababbbababa) (b := SqPack.T5.Cell19.CutGd.S10cccf9cf9354cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10cccf9cf9354cae.valid
theorem cents5aababbbababa : SqPack.T5.Cell19.CutGd.S10cccf9cf9354cae.fees.pass 25 64 (select hg5aababbbababa hw) (select vg5aababbbababa vw) = true := by decide +kernel
theorem g5aababbbababa : At table 25 64 (1/32768) (3/65536) r5aababbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababa hg5aababbbababa vg5aababbbababa cents5aababbbababa
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aababbbababb : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababb : SqPack.T5.Cell19.CutGd.S6f2ab3700e9c5f63.fees.valid (1/32768) (3/65536) r5aababbbababb = true := by rw [panel_eq (a := r5aababbbababb) (b := SqPack.T5.Cell19.CutGd.S6f2ab3700e9c5f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f2ab3700e9c5f63.valid
theorem cents5aababbbababb : SqPack.T5.Cell19.CutGd.S6f2ab3700e9c5f63.fees.pass 25 64 (select hg5aababbbababb hw) (select vg5aababbbababb vw) = true := by decide +kernel
theorem g5aababbbababb : At table 25 64 (1/32768) (3/65536) r5aababbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababb hg5aababbbababb vg5aababbbababb cents5aababbbababb
theorem g5aababbbabab : At table 25 64 (1/32768) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 25 64 (1/32768) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Cell19.CutGd.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := by rw [panel_eq (a := r5aababbbabb) (b := SqPack.T5.Cell19.CutGd.S1a46b9908cc09edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Cell19.CutGd.S1a46b9908cc09edd.fees.pass 25 64 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 25 64 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 25 64 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 25 64 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with xr := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Cell19.CutGd.S60e2e8f80ffd4087.fees.valid (1/32768) (3/65536) r5aababbbbaaa = true := by rw [panel_eq (a := r5aababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S60e2e8f80ffd4087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e2e8f80ffd4087.valid
theorem cents5aababbbbaaa : SqPack.T5.Cell19.CutGd.S60e2e8f80ffd4087.fees.pass 25 64 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with xl := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with xr := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaabaaa : Panel := {r5aababbbbaabaa with yr := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def r5aababbbbaabaaaa : Panel := {r5aababbbbaabaaa with xr := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def r5aababbbbaabaaaaa : Panel := {r5aababbbbaabaaaa with yr := r5aababbbbaabaaaa.yl.mid r5aababbbbaabaaaa.yr}
noncomputable def hg5aababbbbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S29fa565c285f67e9.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaaa = true := by rw [panel_eq (a := r5aababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S29fa565c285f67e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fa565c285f67e9.valid
theorem cents5aababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S29fa565c285f67e9.fees.pass 25 64 (select hg5aababbbbaabaaaaa hw) (select vg5aababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaaa hg5aababbbbaabaaaaa vg5aababbbbaabaaaaa cents5aababbbbaabaaaaa
noncomputable def r5aababbbbaabaaaab : Panel := {r5aababbbbaabaaaa with yl := r5aababbbbaabaaaa.yl.mid r5aababbbbaabaaaa.yr}
noncomputable def hg5aababbbbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaab : SqPack.T5.Cell19.CutGd.S7857bd038bed5300.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaab = true := by rw [panel_eq (a := r5aababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S7857bd038bed5300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7857bd038bed5300.valid
theorem cents5aababbbbaabaaaab : SqPack.T5.Cell19.CutGd.S7857bd038bed5300.fees.pass 25 64 (select hg5aababbbbaabaaaab hw) (select vg5aababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabaaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaab hg5aababbbbaabaaaab vg5aababbbbaabaaaab cents5aababbbbaabaaaab
theorem g5aababbbbaabaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaaa := cutY (region := r5aababbbbaabaaaa) g5aababbbbaabaaaaa g5aababbbbaabaaaab
noncomputable def r5aababbbbaabaaab : Panel := {r5aababbbbaabaaa with xl := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def r5aababbbbaabaaaba : Panel := {r5aababbbbaabaaab with yr := r5aababbbbaabaaab.yl.mid r5aababbbbaabaaab.yr}
noncomputable def hg5aababbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd13303b09cef57a9.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaba = true := by rw [panel_eq (a := r5aababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd13303b09cef57a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13303b09cef57a9.valid
theorem cents5aababbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd13303b09cef57a9.fees.pass 25 64 (select hg5aababbbbaabaaaba hw) (select vg5aababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabaaaba : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaba hg5aababbbbaabaaaba vg5aababbbbaabaaaba cents5aababbbbaabaaaba
noncomputable def r5aababbbbaabaaabb : Panel := {r5aababbbbaabaaab with yl := r5aababbbbaabaaab.yl.mid r5aababbbbaabaaab.yr}
noncomputable def hg5aababbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S34e261cd0f489910.fees.valid (1/32768) (3/65536) r5aababbbbaabaaabb = true := by rw [panel_eq (a := r5aababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S34e261cd0f489910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34e261cd0f489910.valid
theorem cents5aababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S34e261cd0f489910.fees.pass 25 64 (select hg5aababbbbaabaaabb hw) (select vg5aababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbbaabaaabb : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaabb hg5aababbbbaabaaabb vg5aababbbbaabaaabb cents5aababbbbaabaaabb
theorem g5aababbbbaabaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaab := cutY (region := r5aababbbbaabaaab) g5aababbbbaabaaaba g5aababbbbaabaaabb
theorem g5aababbbbaabaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaaa := cutX (region := r5aababbbbaabaaa) g5aababbbbaabaaaa g5aababbbbaabaaab
noncomputable def r5aababbbbaabaab : Panel := {r5aababbbbaabaa with yl := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def hg5aababbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaab : SqPack.T5.Cell19.CutGd.S3565c440c2d82e2a.fees.valid (1/32768) (3/65536) r5aababbbbaabaab = true := by rw [panel_eq (a := r5aababbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S3565c440c2d82e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3565c440c2d82e2a.valid
theorem cents5aababbbbaabaab : SqPack.T5.Cell19.CutGd.S3565c440c2d82e2a.fees.pass 25 64 (select hg5aababbbbaabaab hw) (select vg5aababbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaab hg5aababbbbaabaab vg5aababbbbaabaab cents5aababbbbaabaab
theorem g5aababbbbaabaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaabaa := cutY (region := r5aababbbbaabaa) g5aababbbbaabaaa g5aababbbbaabaab
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with xl := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaababa : Panel := {r5aababbbbaabab with yr := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababa : SqPack.T5.Cell19.CutGd.S6853de160f0049cd.fees.valid (1/32768) (3/65536) r5aababbbbaababa = true := by rw [panel_eq (a := r5aababbbbaababa) (b := SqPack.T5.Cell19.CutGd.S6853de160f0049cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6853de160f0049cd.valid
theorem cents5aababbbbaababa : SqPack.T5.Cell19.CutGd.S6853de160f0049cd.fees.pass 25 64 (select hg5aababbbbaababa hw) (select vg5aababbbbaababa vw) = true := by decide +kernel
theorem g5aababbbbaababa : At table 25 64 (1/32768) (3/65536) r5aababbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababa hg5aababbbbaababa vg5aababbbbaababa cents5aababbbbaababa
noncomputable def r5aababbbbaababb : Panel := {r5aababbbbaabab with yl := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababb : SqPack.T5.Cell19.CutGd.S81667cce295d55a4.fees.valid (1/32768) (3/65536) r5aababbbbaababb = true := by rw [panel_eq (a := r5aababbbbaababb) (b := SqPack.T5.Cell19.CutGd.S81667cce295d55a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81667cce295d55a4.valid
theorem cents5aababbbbaababb : SqPack.T5.Cell19.CutGd.S81667cce295d55a4.fees.pass 25 64 (select hg5aababbbbaababb hw) (select vg5aababbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaababb : At table 25 64 (1/32768) (3/65536) r5aababbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababb hg5aababbbbaababb vg5aababbbbaababb cents5aababbbbaababb
theorem g5aababbbbaabab : At table 25 64 (1/32768) (3/65536) r5aababbbbaabab := cutY (region := r5aababbbbaabab) g5aababbbbaababa g5aababbbbaababb
theorem g5aababbbbaaba : At table 25 64 (1/32768) (3/65536) r5aababbbbaaba := cutX (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with yl := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def hg5aababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabb : SqPack.T5.Cell19.CutGd.S9abe0a2d8dd4e1ce.fees.valid (1/32768) (3/65536) r5aababbbbaabb = true := by rw [panel_eq (a := r5aababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9abe0a2d8dd4e1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9abe0a2d8dd4e1ce.valid
theorem cents5aababbbbaabb : SqPack.T5.Cell19.CutGd.S9abe0a2d8dd4e1ce.fees.pass 25 64 (select hg5aababbbbaabb hw) (select vg5aababbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabb : At table 25 64 (1/32768) (3/65536) r5aababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabb hg5aababbbbaabb vg5aababbbbaabb cents5aababbbbaabb
theorem g5aababbbbaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaab := cutY (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaa := cutX (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Cell19.CutGd.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := by rw [panel_eq (a := r5aababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4ebf59928453fc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Cell19.CutGd.S4ebf59928453fc18.fees.pass 25 64 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 64 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def r5aababbbbababa : Panel := {r5aababbbbabab with xr := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def hg5aababbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababa : SqPack.T5.Cell19.CutGd.Sc6b5193cb1aa43a0.fees.valid (1/32768) (3/65536) r5aababbbbababa = true := by rw [panel_eq (a := r5aababbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc6b5193cb1aa43a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b5193cb1aa43a0.valid
theorem cents5aababbbbababa : SqPack.T5.Cell19.CutGd.Sc6b5193cb1aa43a0.fees.pass 25 64 (select hg5aababbbbababa hw) (select vg5aababbbbababa vw) = true := by decide +kernel
theorem g5aababbbbababa : At table 25 64 (1/32768) (3/65536) r5aababbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababa hg5aababbbbababa vg5aababbbbababa cents5aababbbbababa
noncomputable def r5aababbbbababb : Panel := {r5aababbbbabab with xl := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def r5aababbbbababba : Panel := {r5aababbbbababb with yr := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def hg5aababbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababba : SqPack.T5.Cell19.CutGd.Sce0a37c800a29c1d.fees.valid (1/32768) (3/65536) r5aababbbbababba = true := by rw [panel_eq (a := r5aababbbbababba) (b := SqPack.T5.Cell19.CutGd.Sce0a37c800a29c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce0a37c800a29c1d.valid
theorem cents5aababbbbababba : SqPack.T5.Cell19.CutGd.Sce0a37c800a29c1d.fees.pass 25 64 (select hg5aababbbbababba hw) (select vg5aababbbbababba vw) = true := by decide +kernel
theorem g5aababbbbababba : At table 25 64 (1/32768) (3/65536) r5aababbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababba hg5aababbbbababba vg5aababbbbababba cents5aababbbbababba
noncomputable def r5aababbbbababbb : Panel := {r5aababbbbababb with yl := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def hg5aababbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbb : SqPack.T5.Cell19.CutGd.S2cf3a0b179fd9c2a.fees.valid (1/32768) (3/65536) r5aababbbbababbb = true := by rw [panel_eq (a := r5aababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S2cf3a0b179fd9c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf3a0b179fd9c2a.valid
theorem cents5aababbbbababbb : SqPack.T5.Cell19.CutGd.S2cf3a0b179fd9c2a.fees.pass 25 64 (select hg5aababbbbababbb hw) (select vg5aababbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbababbb : At table 25 64 (1/32768) (3/65536) r5aababbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbb hg5aababbbbababbb vg5aababbbbababbb cents5aababbbbababbb
theorem g5aababbbbababb : At table 25 64 (1/32768) (3/65536) r5aababbbbababb := cutY (region := r5aababbbbababb) g5aababbbbababba g5aababbbbababbb
theorem g5aababbbbabab : At table 25 64 (1/32768) (3/65536) r5aababbbbabab := cutX (region := r5aababbbbabab) g5aababbbbababa g5aababbbbababb
theorem g5aababbbbaba : At table 25 64 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Cell19.CutGd.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := by rw [panel_eq (a := r5aababbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd730f300ba19b63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Cell19.CutGd.Sd730f300ba19b63b.fees.pass 25 64 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 25 64 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def r5aababbbbabbba : Panel := {r5aababbbbabbb with xr := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbaa : Panel := {r5aababbbbabbba with yr := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbaa : SqPack.T5.Cell19.CutGd.S61277f59717fde01.fees.valid (1/32768) (3/65536) r5aababbbbabbbaa = true := by rw [panel_eq (a := r5aababbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S61277f59717fde01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61277f59717fde01.valid
theorem cents5aababbbbabbbaa : SqPack.T5.Cell19.CutGd.S61277f59717fde01.fees.pass 25 64 (select hg5aababbbbabbbaa hw) (select vg5aababbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbabbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbaa hg5aababbbbabbbaa vg5aababbbbabbbaa cents5aababbbbabbbaa
noncomputable def r5aababbbbabbbab : Panel := {r5aababbbbabbba with yl := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbab : SqPack.T5.Cell19.CutGd.S2be3cf8f30aad451.fees.valid (1/32768) (3/65536) r5aababbbbabbbab = true := by rw [panel_eq (a := r5aababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S2be3cf8f30aad451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be3cf8f30aad451.valid
theorem cents5aababbbbabbbab : SqPack.T5.Cell19.CutGd.S2be3cf8f30aad451.fees.pass 25 64 (select hg5aababbbbabbbab hw) (select vg5aababbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbabbbab : At table 25 64 (1/32768) (3/65536) r5aababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbab hg5aababbbbabbbab vg5aababbbbabbbab cents5aababbbbabbbab
theorem g5aababbbbabbba : At table 25 64 (1/32768) (3/65536) r5aababbbbabbba := cutY (region := r5aababbbbabbba) g5aababbbbabbbaa g5aababbbbabbbab
noncomputable def r5aababbbbabbbb : Panel := {r5aababbbbabbb with xl := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbba : Panel := {r5aababbbbabbbb with yr := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbba : SqPack.T5.Cell19.CutGd.Scaf537d025e46ce7.fees.valid (1/32768) (3/65536) r5aababbbbabbbba = true := by rw [panel_eq (a := r5aababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Scaf537d025e46ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf537d025e46ce7.valid
theorem cents5aababbbbabbbba : SqPack.T5.Cell19.CutGd.Scaf537d025e46ce7.fees.pass 25 64 (select hg5aababbbbabbbba hw) (select vg5aababbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbabbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbba hg5aababbbbabbbba vg5aababbbbabbbba cents5aababbbbabbbba
noncomputable def r5aababbbbabbbbb : Panel := {r5aababbbbabbbb with yl := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbbb : SqPack.T5.Cell19.CutGd.S09c5eeaa0e27df88.fees.valid (1/32768) (3/65536) r5aababbbbabbbbb = true := by rw [panel_eq (a := r5aababbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S09c5eeaa0e27df88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09c5eeaa0e27df88.valid
theorem cents5aababbbbabbbbb : SqPack.T5.Cell19.CutGd.S09c5eeaa0e27df88.fees.pass 25 64 (select hg5aababbbbabbbbb hw) (select vg5aababbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbabbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbbb hg5aababbbbabbbbb vg5aababbbbabbbbb cents5aababbbbabbbbb
theorem g5aababbbbabbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbabbbb := cutY (region := r5aababbbbabbbb) g5aababbbbabbbba g5aababbbbabbbbb
theorem g5aababbbbabbb : At table 25 64 (1/32768) (3/65536) r5aababbbbabbb := cutX (region := r5aababbbbabbb) g5aababbbbabbba g5aababbbbabbbb
theorem g5aababbbbabb : At table 25 64 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 25 64 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 64 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S60c41657ea82da88.fees.valid (1/32768) (3/65536) r5aababbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S60c41657ea82da88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c41657ea82da88.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S60c41657ea82da88.fees.pass 25 64 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Cell19.CutGd.S9678667ec9cd8b9c.fees.valid (1/32768) (3/65536) r5aababbbbbaaaab = true := by rw [panel_eq (a := r5aababbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S9678667ec9cd8b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9678667ec9cd8b9c.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Cell19.CutGd.S9678667ec9cd8b9c.fees.pass 25 64 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Cell19.CutGd.S4136bd3b00640fec.fees.valid (1/32768) (3/65536) r5aababbbbbaaaba = true := by rw [panel_eq (a := r5aababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4136bd3b00640fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4136bd3b00640fec.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Cell19.CutGd.S4136bd3b00640fec.fees.pass 25 64 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Cell19.CutGd.S18608be2759c184a.fees.valid (1/32768) (3/65536) r5aababbbbbaaabb = true := by rw [panel_eq (a := r5aababbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S18608be2759c184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18608be2759c184a.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Cell19.CutGd.S18608be2759c184a.fees.pass 25 64 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Cell19.CutGd.S3e23004c85f43d7c.fees.valid (1/32768) (3/65536) r5aababbbbbaab = true := by rw [panel_eq (a := r5aababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3e23004c85f43d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e23004c85f43d7c.valid
theorem cents5aababbbbbaab : SqPack.T5.Cell19.CutGd.S3e23004c85f43d7c.fees.pass 25 64 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 25 64 (1/32768) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with xr := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbabaaa : Panel := {r5aababbbbbabaa with yr := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf506a12b53078d21.fees.valid (1/32768) (3/65536) r5aababbbbbabaaa = true := by rw [panel_eq (a := r5aababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf506a12b53078d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf506a12b53078d21.valid
theorem cents5aababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf506a12b53078d21.fees.pass 25 64 (select hg5aababbbbbabaaa hw) (select vg5aababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaaa hg5aababbbbbabaaa vg5aababbbbbabaaa cents5aababbbbbabaaa
noncomputable def r5aababbbbbabaab : Panel := {r5aababbbbbabaa with yl := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaab : SqPack.T5.Cell19.CutGd.S23179b516b878b48.fees.valid (1/32768) (3/65536) r5aababbbbbabaab = true := by rw [panel_eq (a := r5aababbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S23179b516b878b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23179b516b878b48.valid
theorem cents5aababbbbbabaab : SqPack.T5.Cell19.CutGd.S23179b516b878b48.fees.pass 25 64 (select hg5aababbbbbabaab hw) (select vg5aababbbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabaab : At table 25 64 (1/32768) (3/65536) r5aababbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaab hg5aababbbbbabaab vg5aababbbbbabaab cents5aababbbbbabaab
theorem g5aababbbbbabaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbabaa := cutY (region := r5aababbbbbabaa) g5aababbbbbabaaa g5aababbbbbabaab
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with xl := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbababa : Panel := {r5aababbbbbabab with yr := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def hg5aababbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababa : SqPack.T5.Cell19.CutGd.S5d7047760dc4524c.fees.valid (1/32768) (3/65536) r5aababbbbbababa = true := by rw [panel_eq (a := r5aababbbbbababa) (b := SqPack.T5.Cell19.CutGd.S5d7047760dc4524c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d7047760dc4524c.valid
theorem cents5aababbbbbababa : SqPack.T5.Cell19.CutGd.S5d7047760dc4524c.fees.pass 25 64 (select hg5aababbbbbababa hw) (select vg5aababbbbbababa vw) = true := by decide +kernel
theorem g5aababbbbbababa : At table 25 64 (1/32768) (3/65536) r5aababbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababa hg5aababbbbbababa vg5aababbbbbababa cents5aababbbbbababa
noncomputable def r5aababbbbbababb : Panel := {r5aababbbbbabab with yl := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def r5aababbbbbababba : Panel := {r5aababbbbbababb with xr := r5aababbbbbababb.xl.mid r5aababbbbbababb.xr}
noncomputable def hg5aababbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababba : SqPack.T5.Cell19.CutGd.Sdf095e55486d252f.fees.valid (1/32768) (3/65536) r5aababbbbbababba = true := by rw [panel_eq (a := r5aababbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sdf095e55486d252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf095e55486d252f.valid
theorem cents5aababbbbbababba : SqPack.T5.Cell19.CutGd.Sdf095e55486d252f.fees.pass 25 64 (select hg5aababbbbbababba hw) (select vg5aababbbbbababba vw) = true := by decide +kernel
theorem g5aababbbbbababba : At table 25 64 (1/32768) (3/65536) r5aababbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababba hg5aababbbbbababba vg5aababbbbbababba cents5aababbbbbababba
noncomputable def r5aababbbbbababbb : Panel := {r5aababbbbbababb with xl := r5aababbbbbababb.xl.mid r5aababbbbbababb.xr}
noncomputable def hg5aababbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbb : SqPack.T5.Cell19.CutGd.Sebf48af689293601.fees.valid (1/32768) (3/65536) r5aababbbbbababbb = true := by rw [panel_eq (a := r5aababbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sebf48af689293601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf48af689293601.valid
theorem cents5aababbbbbababbb : SqPack.T5.Cell19.CutGd.Sebf48af689293601.fees.pass 25 64 (select hg5aababbbbbababbb hw) (select vg5aababbbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbbababbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbb hg5aababbbbbababbb vg5aababbbbbababbb cents5aababbbbbababbb
theorem g5aababbbbbababb : At table 25 64 (1/32768) (3/65536) r5aababbbbbababb := cutX (region := r5aababbbbbababb) g5aababbbbbababba g5aababbbbbababbb
theorem g5aababbbbbabab : At table 25 64 (1/32768) (3/65536) r5aababbbbbabab := cutY (region := r5aababbbbbabab) g5aababbbbbababa g5aababbbbbababb
theorem g5aababbbbbaba : At table 25 64 (1/32768) (3/65536) r5aababbbbbaba := cutX (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Cell19.CutGd.S0c4a7e6b2ee6bfe1.fees.valid (1/32768) (3/65536) r5aababbbbbabb = true := by rw [panel_eq (a := r5aababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0c4a7e6b2ee6bfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4a7e6b2ee6bfe1.valid
theorem cents5aababbbbbabb : SqPack.T5.Cell19.CutGd.S0c4a7e6b2ee6bfe1.fees.pass 25 64 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 25 64 (1/32768) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 25 64 (1/32768) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with xr := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def r5aababbbbbbaa : Panel := {r5aababbbbbba with yr := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def hg5aababbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaa : SqPack.T5.Cell19.CutGd.S4750dccc98d22cb8.fees.valid (1/32768) (3/65536) r5aababbbbbbaa = true := by rw [panel_eq (a := r5aababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4750dccc98d22cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4750dccc98d22cb8.valid
theorem cents5aababbbbbbaa : SqPack.T5.Cell19.CutGd.S4750dccc98d22cb8.fees.pass 25 64 (select hg5aababbbbbbaa hw) (select vg5aababbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaa hg5aababbbbbbaa vg5aababbbbbbaa cents5aababbbbbbaa
noncomputable def r5aababbbbbbab : Panel := {r5aababbbbbba with yl := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def r5aababbbbbbaba : Panel := {r5aababbbbbbab with xr := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabaa : Panel := {r5aababbbbbbaba with yr := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaa : SqPack.T5.Cell19.CutGd.Se222bf1c2a27facd.fees.valid (1/32768) (3/65536) r5aababbbbbbabaa = true := by rw [panel_eq (a := r5aababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se222bf1c2a27facd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se222bf1c2a27facd.valid
theorem cents5aababbbbbbabaa : SqPack.T5.Cell19.CutGd.Se222bf1c2a27facd.fees.pass 25 64 (select hg5aababbbbbbabaa hw) (select vg5aababbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbabaa : At table 25 64 (1/32768) (3/65536) r5aababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaa hg5aababbbbbbabaa vg5aababbbbbbabaa cents5aababbbbbbabaa
noncomputable def r5aababbbbbbabab : Panel := {r5aababbbbbbaba with yl := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabab : SqPack.T5.Cell19.CutGd.S5ef4a2bc2d6fcde5.fees.valid (1/32768) (3/65536) r5aababbbbbbabab = true := by rw [panel_eq (a := r5aababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S5ef4a2bc2d6fcde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef4a2bc2d6fcde5.valid
theorem cents5aababbbbbbabab : SqPack.T5.Cell19.CutGd.S5ef4a2bc2d6fcde5.fees.pass 25 64 (select hg5aababbbbbbabab hw) (select vg5aababbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbbabab : At table 25 64 (1/32768) (3/65536) r5aababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabab hg5aababbbbbbabab vg5aababbbbbbabab cents5aababbbbbbabab
theorem g5aababbbbbbaba : At table 25 64 (1/32768) (3/65536) r5aababbbbbbaba := cutY (region := r5aababbbbbbaba) g5aababbbbbbabaa g5aababbbbbbabab
noncomputable def r5aababbbbbbabb : Panel := {r5aababbbbbbab with xl := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def hg5aababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabb : SqPack.T5.Cell19.CutGd.S073d035b60a162fb.fees.valid (1/32768) (3/65536) r5aababbbbbbabb = true := by rw [panel_eq (a := r5aababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S073d035b60a162fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S073d035b60a162fb.valid
theorem cents5aababbbbbbabb : SqPack.T5.Cell19.CutGd.S073d035b60a162fb.fees.pass 25 64 (select hg5aababbbbbbabb hw) (select vg5aababbbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbbabb : At table 25 64 (1/32768) (3/65536) r5aababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabb hg5aababbbbbbabb vg5aababbbbbbabb cents5aababbbbbbabb
theorem g5aababbbbbbab : At table 25 64 (1/32768) (3/65536) r5aababbbbbbab := cutX (region := r5aababbbbbbab) g5aababbbbbbaba g5aababbbbbbabb
theorem g5aababbbbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbbba := cutY (region := r5aababbbbbba) g5aababbbbbbaa g5aababbbbbbab
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with xl := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Cell19.CutGd.S2097a9e3402795b0.fees.valid (1/32768) (3/65536) r5aababbbbbbb = true := by rw [panel_eq (a := r5aababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2097a9e3402795b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2097a9e3402795b0.valid
theorem cents5aababbbbbbb : SqPack.T5.Cell19.CutGd.S2097a9e3402795b0.fees.pass 25 64 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbb := cutX (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 64 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 64 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell19.Cut25N64B0

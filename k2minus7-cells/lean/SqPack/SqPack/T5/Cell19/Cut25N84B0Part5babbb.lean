import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd934
import SqPack.T5.Cell19.CutGd935
import SqPack.T5.Cell19.CutGd936
import SqPack.T5.Cell19.CutGd937
import SqPack.T5.Cell19.CutGd938
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaa : SqPack.T5.Cell19.CutGd.S14abffb93388de9c.fees.valid (3/4096) (1/1024) r5babbbaaaaa = true := by rw [panel_eq (a := r5babbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S14abffb93388de9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14abffb93388de9c.valid
theorem cents5babbbaaaaa : SqPack.T5.Cell19.CutGd.S14abffb93388de9c.fees.pass 25 84 (select hg5babbbaaaaa hw) (select vg5babbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaa : At table 25 84 (3/4096) (1/1024) r5babbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaa hg5babbbaaaaa vg5babbbaaaaa cents5babbbaaaaa
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Cell19.CutGd.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := by rw [panel_eq (a := r5babbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6ad24aad35616727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Cell19.CutGd.S6ad24aad35616727.fees.pass 25 84 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 25 84 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 25 84 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Cell19.CutGd.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := by rw [panel_eq (a := r5babbbaaaba) (b := SqPack.T5.Cell19.CutGd.S291838a7b3a4d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Cell19.CutGd.S291838a7b3a4d9d0.fees.pass 25 84 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 25 84 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabb : SqPack.T5.Cell19.CutGd.Sbb29552061c1c631.fees.valid (3/4096) (1/1024) r5babbbaaabb = true := by rw [panel_eq (a := r5babbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sbb29552061c1c631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb29552061c1c631.valid
theorem cents5babbbaaabb : SqPack.T5.Cell19.CutGd.Sbb29552061c1c631.fees.pass 25 84 (select hg5babbbaaabb hw) (select vg5babbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabb : At table 25 84 (3/4096) (1/1024) r5babbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabb hg5babbbaaabb vg5babbbaaabb cents5babbbaaabb
theorem g5babbbaaab : At table 25 84 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 25 84 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaab : SqPack.T5.Cell19.CutGd.Se30d0fab03fcaf67.fees.valid (3/4096) (1/1024) r5babbbaab = true := by rw [panel_eq (a := r5babbbaab) (b := SqPack.T5.Cell19.CutGd.Se30d0fab03fcaf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se30d0fab03fcaf67.valid
theorem cents5babbbaab : SqPack.T5.Cell19.CutGd.Se30d0fab03fcaf67.fees.pass 25 84 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 25 84 (3/4096) (1/1024) r5babbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 25 84 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with xr := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaa : SqPack.T5.Cell19.CutGd.S79eec7df998cb89f.fees.valid (3/4096) (1/1024) r5babbbabaaa = true := by rw [panel_eq (a := r5babbbabaaa) (b := SqPack.T5.Cell19.CutGd.S79eec7df998cb89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79eec7df998cb89f.valid
theorem cents5babbbabaaa : SqPack.T5.Cell19.CutGd.S79eec7df998cb89f.fees.pass 25 84 (select hg5babbbabaaa hw) (select vg5babbbabaaa vw) = true := by decide +kernel
theorem g5babbbabaaa : At table 25 84 (3/4096) (1/1024) r5babbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaa hg5babbbabaaa vg5babbbabaaa cents5babbbabaaa
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with xr := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def hg5babbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babbbabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaba : SqPack.T5.Cell19.CutGd.Sec7a53fd40edc1f9.fees.valid (3/4096) (1/1024) r5babbbabaaba = true := by rw [panel_eq (a := r5babbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sec7a53fd40edc1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec7a53fd40edc1f9.valid
theorem cents5babbbabaaba : SqPack.T5.Cell19.CutGd.Sec7a53fd40edc1f9.fees.pass 25 84 (select hg5babbbabaaba hw) (select vg5babbbabaaba vw) = true := by decide +kernel
theorem g5babbbabaaba : At table 25 84 (3/4096) (1/1024) r5babbbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaba hg5babbbabaaba vg5babbbabaaba cents5babbbabaaba
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with xl := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabba : Panel := {r5babbbabaabb with yr := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabba : SqPack.T5.Cell19.CutGd.Sb732a1dff7b1567c.fees.valid (3/4096) (1/1024) r5babbbabaabba = true := by rw [panel_eq (a := r5babbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb732a1dff7b1567c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb732a1dff7b1567c.valid
theorem cents5babbbabaabba : SqPack.T5.Cell19.CutGd.Sb732a1dff7b1567c.fees.pass 25 84 (select hg5babbbabaabba hw) (select vg5babbbabaabba vw) = true := by decide +kernel
theorem g5babbbabaabba : At table 25 84 (3/4096) (1/1024) r5babbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabba hg5babbbabaabba vg5babbbabaabba cents5babbbabaabba
noncomputable def r5babbbabaabbb : Panel := {r5babbbabaabb with yl := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbbabaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbb : SqPack.T5.Cell19.CutGd.S4797e938f264839b.fees.valid (3/4096) (1/1024) r5babbbabaabbb = true := by rw [panel_eq (a := r5babbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S4797e938f264839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4797e938f264839b.valid
theorem cents5babbbabaabbb : SqPack.T5.Cell19.CutGd.S4797e938f264839b.fees.pass 25 84 (select hg5babbbabaabbb hw) (select vg5babbbabaabbb vw) = true := by decide +kernel
theorem g5babbbabaabbb : At table 25 84 (3/4096) (1/1024) r5babbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbb hg5babbbabaabbb vg5babbbabaabbb cents5babbbabaabbb
theorem g5babbbabaabb : At table 25 84 (3/4096) (1/1024) r5babbbabaabb := cutY (region := r5babbbabaabb) g5babbbabaabba g5babbbabaabbb
theorem g5babbbabaab : At table 25 84 (3/4096) (1/1024) r5babbbabaab := cutX (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 25 84 (3/4096) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with xl := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababa : SqPack.T5.Cell19.CutGd.Sec68d02641fac3cf.fees.valid (3/4096) (1/1024) r5babbbababa = true := by rw [panel_eq (a := r5babbbababa) (b := SqPack.T5.Cell19.CutGd.Sec68d02641fac3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec68d02641fac3cf.valid
theorem cents5babbbababa : SqPack.T5.Cell19.CutGd.Sec68d02641fac3cf.fees.pass 25 84 (select hg5babbbababa hw) (select vg5babbbababa vw) = true := by decide +kernel
theorem g5babbbababa : At table 25 84 (3/4096) (1/1024) r5babbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababa hg5babbbababa vg5babbbababa cents5babbbababa
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with xr := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with yr := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbaa : SqPack.T5.Cell19.CutGd.Sa53718c3abda833d.fees.valid (3/4096) (1/1024) r5babbbababbaa = true := by rw [panel_eq (a := r5babbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa53718c3abda833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53718c3abda833d.valid
theorem cents5babbbababbaa : SqPack.T5.Cell19.CutGd.Sa53718c3abda833d.fees.pass 25 84 (select hg5babbbababbaa hw) (select vg5babbbababbaa vw) = true := by decide +kernel
theorem g5babbbababbaa : At table 25 84 (3/4096) (1/1024) r5babbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaa hg5babbbababbaa vg5babbbababbaa cents5babbbababbaa
noncomputable def r5babbbababbab : Panel := {r5babbbababba with yl := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbab : SqPack.T5.Cell19.CutGd.S90dda3aa757a924a.fees.valid (3/4096) (1/1024) r5babbbababbab = true := by rw [panel_eq (a := r5babbbababbab) (b := SqPack.T5.Cell19.CutGd.S90dda3aa757a924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90dda3aa757a924a.valid
theorem cents5babbbababbab : SqPack.T5.Cell19.CutGd.S90dda3aa757a924a.fees.pass 25 84 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 25 84 (3/4096) (1/1024) r5babbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 25 84 (3/4096) (1/1024) r5babbbababba := cutY (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with xl := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbba : Panel := {r5babbbababbb with yr := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babbbababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5babbbababbba : SqPack.T5.Cell19.CutGd.S8f0303fdd5893b91.fees.valid (3/4096) (1/1024) r5babbbababbba = true := by rw [panel_eq (a := r5babbbababbba) (b := SqPack.T5.Cell19.CutGd.S8f0303fdd5893b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f0303fdd5893b91.valid
theorem cents5babbbababbba : SqPack.T5.Cell19.CutGd.S8f0303fdd5893b91.fees.pass 25 84 (select hg5babbbababbba hw) (select vg5babbbababbba vw) = true := by decide +kernel
theorem g5babbbababbba : At table 25 84 (3/4096) (1/1024) r5babbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbba hg5babbbababbba vg5babbbababbba cents5babbbababbba
noncomputable def r5babbbababbbb : Panel := {r5babbbababbb with yl := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbbababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5babbbababbbb : SqPack.T5.Cell19.CutGd.S547776238398d596.fees.valid (3/4096) (1/1024) r5babbbababbbb = true := by rw [panel_eq (a := r5babbbababbbb) (b := SqPack.T5.Cell19.CutGd.S547776238398d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S547776238398d596.valid
theorem cents5babbbababbbb : SqPack.T5.Cell19.CutGd.S547776238398d596.fees.pass 25 84 (select hg5babbbababbbb hw) (select vg5babbbababbbb vw) = true := by decide +kernel
theorem g5babbbababbbb : At table 25 84 (3/4096) (1/1024) r5babbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbbb hg5babbbababbbb vg5babbbababbbb cents5babbbababbbb
theorem g5babbbababbb : At table 25 84 (3/4096) (1/1024) r5babbbababbb := cutY (region := r5babbbababbb) g5babbbababbba g5babbbababbbb
theorem g5babbbababb : At table 25 84 (3/4096) (1/1024) r5babbbababb := cutX (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 25 84 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 25 84 (3/4096) (1/1024) r5babbbaba := cutX (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def hg5babbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabb : SqPack.T5.Cell19.CutGd.S57197a63b232030c.fees.valid (3/4096) (1/1024) r5babbbabb = true := by rw [panel_eq (a := r5babbbabb) (b := SqPack.T5.Cell19.CutGd.S57197a63b232030c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57197a63b232030c.valid
theorem cents5babbbabb : SqPack.T5.Cell19.CutGd.S57197a63b232030c.fees.pass 25 84 (select hg5babbbabb hw) (select vg5babbbabb vw) = true := by decide +kernel
theorem g5babbbabb : At table 25 84 (3/4096) (1/1024) r5babbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabb hg5babbbabb vg5babbbabb cents5babbbabb
theorem g5babbbab : At table 25 84 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 25 84 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with xr := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.valid (3/4096) (1/1024) r5babbbbaaaa = true := by rw [panel_eq (a := r5babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.valid
theorem cents5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.pass 25 84 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 25 84 (3/4096) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with xr := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabaa : Panel := {r5babbbbaaaba with yr := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.valid (3/4096) (1/1024) r5babbbbaaabaa = true := by rw [panel_eq (a := r5babbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.valid
theorem cents5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.pass 25 84 (select hg5babbbbaaabaa hw) (select vg5babbbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabaa : At table 25 84 (3/4096) (1/1024) r5babbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabaa hg5babbbbaaabaa vg5babbbbaaabaa cents5babbbbaaabaa
noncomputable def r5babbbbaaabab : Panel := {r5babbbbaaaba with yl := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabab : SqPack.T5.Cell19.CutGd.S95e38759a1a778d2.fees.valid (3/4096) (1/1024) r5babbbbaaabab = true := by rw [panel_eq (a := r5babbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S95e38759a1a778d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e38759a1a778d2.valid
theorem cents5babbbbaaabab : SqPack.T5.Cell19.CutGd.S95e38759a1a778d2.fees.pass 25 84 (select hg5babbbbaaabab hw) (select vg5babbbbaaabab vw) = true := by decide +kernel
theorem g5babbbbaaabab : At table 25 84 (3/4096) (1/1024) r5babbbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabab hg5babbbbaaabab vg5babbbbaaabab cents5babbbbaaabab
theorem g5babbbbaaaba : At table 25 84 (3/4096) (1/1024) r5babbbbaaaba := cutY (region := r5babbbbaaaba) g5babbbbaaabaa g5babbbbaaabab
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with xl := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.valid (3/4096) (1/1024) r5babbbbaaabba = true := by rw [panel_eq (a := r5babbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.valid
theorem cents5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.pass 25 84 (select hg5babbbbaaabba hw) (select vg5babbbbaaabba vw) = true := by decide +kernel
theorem g5babbbbaaabba : At table 25 84 (3/4096) (1/1024) r5babbbbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabba hg5babbbbaaabba vg5babbbbaaabba cents5babbbbaaabba
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbba : Panel := {r5babbbbaaabbb with xr := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbaa : Panel := {r5babbbbaaabbba with yr := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.valid (3/4096) (1/1024) r5babbbbaaabbbaa = true := by rw [panel_eq (a := r5babbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S67a523e322338f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67a523e322338f29.valid
theorem cents5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.pass 25 84 (select hg5babbbbaaabbbaa hw) (select vg5babbbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaa hg5babbbbaaabbbaa vg5babbbbaaabbbaa cents5babbbbaaabbbaa
noncomputable def r5babbbbaaabbbab : Panel := {r5babbbbaaabbba with yl := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.valid (3/4096) (1/1024) r5babbbbaaabbbab = true := by rw [panel_eq (a := r5babbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.valid
theorem cents5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.pass 25 84 (select hg5babbbbaaabbbab hw) (select vg5babbbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaaabbbab : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbab hg5babbbbaaabbbab vg5babbbbaaabbbab cents5babbbbaaabbbab
theorem g5babbbbaaabbba : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbba := cutY (region := r5babbbbaaabbba) g5babbbbaaabbbaa g5babbbbaaabbbab
noncomputable def r5babbbbaaabbbb : Panel := {r5babbbbaaabbb with xl := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbba : Panel := {r5babbbbaaabbbb with yr := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.valid (3/4096) (1/1024) r5babbbbaaabbbba = true := by rw [panel_eq (a := r5babbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7ef8194ede006453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef8194ede006453.valid
theorem cents5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.pass 25 84 (select hg5babbbbaaabbbba hw) (select vg5babbbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaabbbba : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbba hg5babbbbaaabbbba vg5babbbbaaabbbba cents5babbbbaaabbbba
noncomputable def r5babbbbaaabbbbb : Panel := {r5babbbbaaabbbb with yl := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.valid (3/4096) (1/1024) r5babbbbaaabbbbb = true := by rw [panel_eq (a := r5babbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.valid
theorem cents5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.pass 25 84 (select hg5babbbbaaabbbbb hw) (select vg5babbbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaabbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbbb hg5babbbbaaabbbbb vg5babbbbaaabbbbb cents5babbbbaaabbbbb
theorem g5babbbbaaabbbb : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbbb := cutY (region := r5babbbbaaabbbb) g5babbbbaaabbbba g5babbbbaaabbbbb
theorem g5babbbbaaabbb : At table 25 84 (3/4096) (1/1024) r5babbbbaaabbb := cutX (region := r5babbbbaaabbb) g5babbbbaaabbba g5babbbbaaabbbb
theorem g5babbbbaaabb : At table 25 84 (3/4096) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 25 84 (3/4096) (1/1024) r5babbbbaaab := cutX (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 25 84 (3/4096) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with xl := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGd.S8000c8a7e75a60e4.fees.valid (3/4096) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGd.S8000c8a7e75a60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8000c8a7e75a60e4.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGd.S8000c8a7e75a60e4.fees.pass 25 84 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 25 84 (3/4096) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbaa := cutX (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := by rw [panel_eq (a := r5babbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.pass 25 84 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 25 84 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with xr := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGd.Seaaa2cc660977028.fees.valid (3/4096) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGd.Seaaa2cc660977028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaaa2cc660977028.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGd.Seaaa2cc660977028.fees.pass 25 84 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 25 84 (3/4096) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with xl := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with yr := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababba : SqPack.T5.Cell19.CutGd.S0ce6bc49ece7f2e8.fees.valid (3/4096) (1/1024) r5babbbbababba = true := by rw [panel_eq (a := r5babbbbababba) (b := SqPack.T5.Cell19.CutGd.S0ce6bc49ece7f2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce6bc49ece7f2e8.valid
theorem cents5babbbbababba : SqPack.T5.Cell19.CutGd.S0ce6bc49ece7f2e8.fees.pass 25 84 (select hg5babbbbababba hw) (select vg5babbbbababba vw) = true := by decide +kernel
theorem g5babbbbababba : At table 25 84 (3/4096) (1/1024) r5babbbbababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababba hg5babbbbababba vg5babbbbababba cents5babbbbababba
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with yl := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.valid (3/4096) (1/1024) r5babbbbababbb = true := by rw [panel_eq (a := r5babbbbababbb) (b := SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.valid
theorem cents5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.pass 25 84 (select hg5babbbbababbb hw) (select vg5babbbbababbb vw) = true := by decide +kernel
theorem g5babbbbababbb : At table 25 84 (3/4096) (1/1024) r5babbbbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbb hg5babbbbababbb vg5babbbbababbb cents5babbbbababbb
theorem g5babbbbababb : At table 25 84 (3/4096) (1/1024) r5babbbbababb := cutY (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 25 84 (3/4096) (1/1024) r5babbbbabab := cutX (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 25 84 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := by rw [panel_eq (a := r5babbbbabba) (b := SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.pass 25 84 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 25 84 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := by rw [panel_eq (a := r5babbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.pass 25 84 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := by rw [panel_eq (a := r5babbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.pass 25 84 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 25 84 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 25 84 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := by rw [panel_eq (a := r5babbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.pass 25 84 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 25 84 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := by rw [panel_eq (a := r5babbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.pass 25 84 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 25 84 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 25 84 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 25 84 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 25 84 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 84 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.pass 25 84 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 25 84 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.pass 25 84 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 25 84 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 25 84 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.pass 25 84 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 25 84 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S085599bd86d68b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.pass 25 84 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 25 84 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 25 84 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 25 84 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := by rw [panel_eq (a := r5babbbbbaab) (b := SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.pass 25 84 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 25 84 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.fees.valid (3/4096) (1/1024) r5babbbbbaba = true := by rw [panel_eq (a := r5babbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.valid
theorem cents5babbbbbaba : SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.fees.pass 25 84 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 25 84 (3/4096) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := by rw [panel_eq (a := r5babbbbbabb) (b := SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.pass 25 84 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 25 84 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 25 84 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 25 84 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.valid
theorem cents5babbbbbbaa : SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.fees.pass 25 84 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4804779b24e44361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.pass 25 84 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 25 84 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabab : SqPack.T5.Cell19.CutGd.S370fafa21822478e.fees.valid (3/4096) (1/1024) r5babbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S370fafa21822478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S370fafa21822478e.valid
theorem cents5babbbbbbabab : SqPack.T5.Cell19.CutGd.S370fafa21822478e.fees.pass 25 84 (select hg5babbbbbbabab hw) (select vg5babbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbabab : At table 25 84 (3/4096) (1/1024) r5babbbbbbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabab hg5babbbbbbabab vg5babbbbbbabab cents5babbbbbbabab
theorem g5babbbbbbaba : At table 25 84 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Cell19.CutGd.Sc0105e4e20c99a4e.fees.valid (3/4096) (1/1024) r5babbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc0105e4e20c99a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0105e4e20c99a4e.valid
theorem cents5babbbbbbabb : SqPack.T5.Cell19.CutGd.Sc0105e4e20c99a4e.fees.pass 25 84 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 25 84 (3/4096) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 25 84 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 84 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with xr := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def hg5babbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaa : SqPack.T5.Cell19.CutGd.S1142fd88357c4ca3.fees.valid (3/4096) (1/1024) r5babbbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S1142fd88357c4ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1142fd88357c4ca3.valid
theorem cents5babbbbbbbaa : SqPack.T5.Cell19.CutGd.S1142fd88357c4ca3.fees.pass 25 84 (select hg5babbbbbbbaa hw) (select vg5babbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbaa : At table 25 84 (3/4096) (1/1024) r5babbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaa hg5babbbbbbbaa vg5babbbbbbbaa cents5babbbbbbbaa
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with xl := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaba : Panel := {r5babbbbbbbab with yr := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def hg5babbbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaba : SqPack.T5.Cell19.CutGd.S8c4f704eb133f9bf.fees.valid (3/4096) (1/1024) r5babbbbbbbaba = true := by rw [panel_eq (a := r5babbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8c4f704eb133f9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4f704eb133f9bf.valid
theorem cents5babbbbbbbaba : SqPack.T5.Cell19.CutGd.S8c4f704eb133f9bf.fees.pass 25 84 (select hg5babbbbbbbaba hw) (select vg5babbbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbbaba : At table 25 84 (3/4096) (1/1024) r5babbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaba hg5babbbbbbbaba vg5babbbbbbbaba cents5babbbbbbbaba
noncomputable def r5babbbbbbbabb : Panel := {r5babbbbbbbab with yl := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def hg5babbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.valid (3/4096) (1/1024) r5babbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.valid
theorem cents5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.pass 25 84 (select hg5babbbbbbbabb hw) (select vg5babbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbabb : At table 25 84 (3/4096) (1/1024) r5babbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabb hg5babbbbbbbabb vg5babbbbbbbabb cents5babbbbbbbabb
theorem g5babbbbbbbab : At table 25 84 (3/4096) (1/1024) r5babbbbbbbab := cutY (region := r5babbbbbbbab) g5babbbbbbbaba g5babbbbbbbabb
theorem g5babbbbbbba : At table 25 84 (3/4096) (1/1024) r5babbbbbbba := cutX (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def hg5babbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbb : SqPack.T5.Cell19.CutGd.S56aff20573127caf.fees.valid (3/4096) (1/1024) r5babbbbbbbb = true := by rw [panel_eq (a := r5babbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S56aff20573127caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56aff20573127caf.valid
theorem cents5babbbbbbbb : SqPack.T5.Cell19.CutGd.S56aff20573127caf.fees.pass 25 84 (select hg5babbbbbbbb hw) (select vg5babbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbb hg5babbbbbbbb vg5babbbbbbbb cents5babbbbbbbb
theorem g5babbbbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 84 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 84 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 84 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell19.Cut25N84B0

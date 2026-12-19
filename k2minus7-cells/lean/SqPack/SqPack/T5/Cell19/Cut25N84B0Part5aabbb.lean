import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd319
import SqPack.T5.Cell19.CutGd320
import SqPack.T5.Cell19.CutGd321
import SqPack.T5.Cell19.CutGd322
import SqPack.T5.Cell19.CutGd323
import SqPack.T5.Cell19.CutGd324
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
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGd.S9bd2d2dfd755dd6c.fees.valid (3/65536) (1/16384) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9bd2d2dfd755dd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd2d2dfd755dd6c.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGd.S9bd2d2dfd755dd6c.fees.pass 25 84 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGd.S02c77d87cc1f313e.fees.valid (3/65536) (1/16384) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S02c77d87cc1f313e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c77d87cc1f313e.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGd.S02c77d87cc1f313e.fees.pass 25 84 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 25 84 (3/65536) (1/16384) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGd.S05091d201201e435.fees.valid (3/65536) (1/16384) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S05091d201201e435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05091d201201e435.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGd.S05091d201201e435.fees.pass 25 84 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 25 84 (3/65536) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGd.S5b04d1bc5d53f094.fees.valid (3/65536) (1/16384) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5b04d1bc5d53f094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b04d1bc5d53f094.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGd.S5b04d1bc5d53f094.fees.pass 25 84 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 25 84 (3/65536) (1/16384) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 25 84 (3/65536) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 25 84 (3/65536) (1/16384) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaab : SqPack.T5.Cell19.CutGd.S45d8c2f579c468e4.fees.valid (3/65536) (1/16384) r5aabbbaab = true := by rw [panel_eq (a := r5aabbbaab) (b := SqPack.T5.Cell19.CutGd.S45d8c2f579c468e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d8c2f579c468e4.valid
theorem cents5aabbbaab : SqPack.T5.Cell19.CutGd.S45d8c2f579c468e4.fees.pass 25 84 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 25 84 (3/65536) (1/16384) r5aabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGd.S99546e02444382be.fees.valid (3/65536) (1/16384) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S99546e02444382be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99546e02444382be.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGd.S99546e02444382be.fees.pass 25 84 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 25 84 (3/65536) (1/16384) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Cell19.CutGd.S5107fbac01a3e703.fees.valid (3/65536) (1/16384) r5aabbbabaaba = true := by rw [panel_eq (a := r5aabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S5107fbac01a3e703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5107fbac01a3e703.valid
theorem cents5aabbbabaaba : SqPack.T5.Cell19.CutGd.S5107fbac01a3e703.fees.pass 25 84 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 25 84 (3/65536) (1/16384) r5aabbbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabba : SqPack.T5.Cell19.CutGd.S65289e6927813aae.fees.valid (3/65536) (1/16384) r5aabbbabaabba = true := by rw [panel_eq (a := r5aabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S65289e6927813aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65289e6927813aae.valid
theorem cents5aabbbabaabba : SqPack.T5.Cell19.CutGd.S65289e6927813aae.fees.pass 25 84 (select hg5aabbbabaabba hw) (select vg5aabbbabaabba vw) = true := by decide +kernel
theorem g5aabbbabaabba : At table 25 84 (3/65536) (1/16384) r5aabbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabba hg5aabbbabaabba vg5aabbbabaabba cents5aabbbabaabba
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGd.S27ff516544deeafc.fees.valid (3/65536) (1/16384) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S27ff516544deeafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ff516544deeafc.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGd.S27ff516544deeafc.fees.pass 25 84 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 25 84 (3/65536) (1/16384) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 25 84 (3/65536) (1/16384) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 25 84 (3/65536) (1/16384) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 25 84 (3/65536) (1/16384) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGd.Sc3aba51f7e2bfdc2.fees.valid (3/65536) (1/16384) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGd.Sc3aba51f7e2bfdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3aba51f7e2bfdc2.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGd.Sc3aba51f7e2bfdc2.fees.pass 25 84 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 25 84 (3/65536) (1/16384) r5aabbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaa : SqPack.T5.Cell19.CutGd.S451005d3c1840d44.fees.valid (3/65536) (1/16384) r5aabbbababbaa = true := by rw [panel_eq (a := r5aabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S451005d3c1840d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S451005d3c1840d44.valid
theorem cents5aabbbababbaa : SqPack.T5.Cell19.CutGd.S451005d3c1840d44.fees.pass 25 84 (select hg5aabbbababbaa hw) (select vg5aabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbaa : At table 25 84 (3/65536) (1/16384) r5aabbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaa hg5aabbbababbaa vg5aabbbababbaa cents5aabbbababbaa
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGd.Sb8f68929f44e6764.fees.valid (3/65536) (1/16384) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb8f68929f44e6764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f68929f44e6764.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGd.Sb8f68929f44e6764.fees.pass 25 84 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 25 84 (3/65536) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 25 84 (3/65536) (1/16384) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGd.S4a8688e1f5034b57.fees.valid (3/65536) (1/16384) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGd.S4a8688e1f5034b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a8688e1f5034b57.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGd.S4a8688e1f5034b57.fees.pass 25 84 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 25 84 (3/65536) (1/16384) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGd.S38da629c0f340d4e.fees.valid (3/65536) (1/16384) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S38da629c0f340d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38da629c0f340d4e.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGd.S38da629c0f340d4e.fees.pass 25 84 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 25 84 (3/65536) (1/16384) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 25 84 (3/65536) (1/16384) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 25 84 (3/65536) (1/16384) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 25 84 (3/65536) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 25 84 (3/65536) (1/16384) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabb : SqPack.T5.Cell19.CutGd.S557a76c613d2cdec.fees.valid (3/65536) (1/16384) r5aabbbabb = true := by rw [panel_eq (a := r5aabbbabb) (b := SqPack.T5.Cell19.CutGd.S557a76c613d2cdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557a76c613d2cdec.valid
theorem cents5aabbbabb : SqPack.T5.Cell19.CutGd.S557a76c613d2cdec.fees.pass 25 84 (select hg5aabbbabb hw) (select vg5aabbbabb vw) = true := by decide +kernel
theorem g5aabbbabb : At table 25 84 (3/65536) (1/16384) r5aabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabb hg5aabbbabb vg5aabbbabb cents5aabbbabb
theorem g5aabbbab : At table 25 84 (3/65536) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 84 (3/65536) (1/16384) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with xr := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with yr := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaa : SqPack.T5.Cell19.CutGd.S788b52371cc077b0.fees.valid (3/65536) (1/16384) r5aabbbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S788b52371cc077b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S788b52371cc077b0.valid
theorem cents5aabbbbaaaa : SqPack.T5.Cell19.CutGd.S788b52371cc077b0.fees.pass 25 84 (select hg5aabbbbaaaa hw) (select vg5aabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaa hg5aabbbbaaaa vg5aabbbbaaaa cents5aabbbbaaaa
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with xr := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.fees.valid (3/65536) (1/16384) r5aabbbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.fees.pass 25 84 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabab : SqPack.T5.Cell19.CutGd.S331e152c1f6d9632.fees.valid (3/65536) (1/16384) r5aabbbbaaabab = true := by rw [panel_eq (a := r5aabbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S331e152c1f6d9632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S331e152c1f6d9632.valid
theorem cents5aabbbbaaabab : SqPack.T5.Cell19.CutGd.S331e152c1f6d9632.fees.pass 25 84 (select hg5aabbbbaaabab hw) (select vg5aabbbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaabab : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabab hg5aabbbbaaabab vg5aabbbbaaabab cents5aabbbbaaabab
theorem g5aabbbbaaaba : At table 25 84 (3/65536) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with xl := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabba : SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.fees.valid (3/65536) (1/16384) r5aabbbbaaabba = true := by rw [panel_eq (a := r5aabbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.valid
theorem cents5aabbbbaaabba : SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.fees.pass 25 84 (select hg5aabbbbaaabba hw) (select vg5aabbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabba : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabba hg5aabbbbaaabba vg5aabbbbaaabba cents5aabbbbaaabba
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with xr := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with yr := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.valid
theorem cents5aabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.fees.pass 25 84 (select hg5aabbbbaaabbbaa hw) (select vg5aabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaa hg5aabbbbaaabbbaa vg5aabbbbaaabbbaa cents5aabbbbaaabbbaa
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with yl := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.valid
theorem cents5aabbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.fees.pass 25 84 (select hg5aabbbbaaabbbab hw) (select vg5aabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbab hg5aabbbbaaabbbab vg5aabbbbaaabbbab cents5aabbbbaaabbbab
theorem g5aabbbbaaabbba : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbba := cutY (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with xl := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbba : Panel := {r5aabbbbaaabbbb with yr := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.valid
theorem cents5aabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.fees.pass 25 84 (select hg5aabbbbaaabbbba hw) (select vg5aabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbba : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbba hg5aabbbbaaabbbba vg5aabbbbaaabbbba cents5aabbbbaaabbbba
noncomputable def r5aabbbbaaabbbbb : Panel := {r5aabbbbaaabbbb with yl := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.valid
theorem cents5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.fees.pass 25 84 (select hg5aabbbbaaabbbbb hw) (select vg5aabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbbb hg5aabbbbaaabbbbb vg5aabbbbaaabbbbb cents5aabbbbaaabbbbb
theorem g5aabbbbaaabbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbbb := cutY (region := r5aabbbbaaabbbb) g5aabbbbaaabbbba g5aabbbbaaabbbbb
theorem g5aabbbbaaabbb : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabbb := cutX (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 25 84 (3/65536) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 25 84 (3/65536) (1/16384) r5aabbbbaaab := cutX (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaab : SqPack.T5.Cell19.CutGd.S18e149b8e27c0944.fees.valid (3/65536) (1/16384) r5aabbbbaab = true := by rw [panel_eq (a := r5aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S18e149b8e27c0944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e149b8e27c0944.valid
theorem cents5aabbbbaab : SqPack.T5.Cell19.CutGd.S18e149b8e27c0944.fees.pass 25 84 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 25 84 (3/65536) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGd.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S405626403fae803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGd.S405626403fae803e.fees.pass 25 84 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 25 84 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def hg5aabbbbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbababaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaa : SqPack.T5.Cell19.CutGd.Sa7c6185ee6a4aa99.fees.valid (3/65536) (1/16384) r5aabbbbababaaa = true := by rw [panel_eq (a := r5aabbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sa7c6185ee6a4aa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c6185ee6a4aa99.valid
theorem cents5aabbbbababaaa : SqPack.T5.Cell19.CutGd.Sa7c6185ee6a4aa99.fees.pass 25 84 (select hg5aabbbbababaaa hw) (select vg5aabbbbababaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaa hg5aabbbbababaaa vg5aabbbbababaaa cents5aabbbbababaaa
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def hg5aabbbbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbababaab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaab : SqPack.T5.Cell19.CutGd.S6e9326f378019e33.fees.valid (3/65536) (1/16384) r5aabbbbababaab = true := by rw [panel_eq (a := r5aabbbbababaab) (b := SqPack.T5.Cell19.CutGd.S6e9326f378019e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e9326f378019e33.valid
theorem cents5aabbbbababaab : SqPack.T5.Cell19.CutGd.S6e9326f378019e33.fees.pass 25 84 (select hg5aabbbbababaab hw) (select vg5aabbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbababaab : At table 25 84 (3/65536) (1/16384) r5aabbbbababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaab hg5aabbbbababaab vg5aabbbbababaab cents5aabbbbababaab
theorem g5aabbbbababaa : At table 25 84 (3/65536) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.fees.valid (3/65536) (1/16384) r5aabbbbababab = true := by rw [panel_eq (a := r5aabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.valid
theorem cents5aabbbbababab : SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.fees.pass 25 84 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 25 84 (3/65536) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 25 84 (3/65536) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababba : SqPack.T5.Cell19.CutGd.S5d4f7939644c63ef.fees.valid (3/65536) (1/16384) r5aabbbbababba = true := by rw [panel_eq (a := r5aabbbbababba) (b := SqPack.T5.Cell19.CutGd.S5d4f7939644c63ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d4f7939644c63ef.valid
theorem cents5aabbbbababba : SqPack.T5.Cell19.CutGd.S5d4f7939644c63ef.fees.pass 25 84 (select hg5aabbbbababba hw) (select vg5aabbbbababba vw) = true := by decide +kernel
theorem g5aabbbbababba : At table 25 84 (3/65536) (1/16384) r5aabbbbababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababba hg5aabbbbababba vg5aabbbbababba cents5aabbbbababba
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Cell19.CutGd.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := by rw [panel_eq (a := r5aabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S07334c020aa1b352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Cell19.CutGd.S07334c020aa1b352.fees.pass 25 84 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 25 84 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 25 84 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 25 84 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 25 84 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Cell19.CutGd.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := by rw [panel_eq (a := r5aabbbbabba) (b := SqPack.T5.Cell19.CutGd.S713a72e719e71699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Cell19.CutGd.S713a72e719e71699.fees.pass 25 84 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 25 84 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.fees.pass 25 84 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := by rw [panel_eq (a := r5aabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.fees.pass 25 84 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 25 84 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.fees.pass 25 84 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 25 84 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.fees.pass 25 84 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 25 84 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 25 84 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 84 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aabbbbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.fees.valid (3/65536) (1/16384) r5aabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.valid
theorem cents5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.fees.pass 25 84 (select hg5aabbbbbaaaaa hw) (select vg5aabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaa hg5aabbbbbaaaaa vg5aabbbbbaaaaa cents5aabbbbbaaaaa
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.fees.valid (3/65536) (1/16384) r5aabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.fees.pass 25 84 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.fees.valid (3/65536) (1/16384) r5aabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.fees.pass 25 84 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.fees.valid (3/65536) (1/16384) r5aabbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.fees.pass 25 84 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Cell19.CutGd.S665c139dd588dc35.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := by rw [panel_eq (a := r5aabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S665c139dd588dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S665c139dd588dc35.valid
theorem cents5aabbbbbaab : SqPack.T5.Cell19.CutGd.S665c139dd588dc35.fees.pass 25 84 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 84 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Cell19.CutGd.S526911c35e71668b.fees.valid (3/65536) (1/16384) r5aabbbbbaba = true := by rw [panel_eq (a := r5aabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S526911c35e71668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S526911c35e71668b.valid
theorem cents5aabbbbbaba : SqPack.T5.Cell19.CutGd.S526911c35e71668b.fees.pass 25 84 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 25 84 (3/65536) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Cell19.CutGd.S55199a0455e04f82.fees.valid (3/65536) (1/16384) r5aabbbbbabb = true := by rw [panel_eq (a := r5aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S55199a0455e04f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55199a0455e04f82.valid
theorem cents5aabbbbbabb : SqPack.T5.Cell19.CutGd.S55199a0455e04f82.fees.pass 25 84 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 25 84 (3/65536) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 25 84 (3/65536) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Cell19.CutGd.S5eca51799714eaf2.fees.valid (3/65536) (1/16384) r5aabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S5eca51799714eaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eca51799714eaf2.valid
theorem cents5aabbbbbbaa : SqPack.T5.Cell19.CutGd.S5eca51799714eaf2.fees.pass 25 84 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.fees.pass 25 84 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabab : SqPack.T5.Cell19.CutGd.Sfa4e44423afc8d54.fees.valid (3/65536) (1/16384) r5aabbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sfa4e44423afc8d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa4e44423afc8d54.valid
theorem cents5aabbbbbbabab : SqPack.T5.Cell19.CutGd.Sfa4e44423afc8d54.fees.pass 25 84 (select hg5aabbbbbbabab hw) (select vg5aabbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbabab : At table 25 84 (3/65536) (1/16384) r5aabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabab hg5aabbbbbbabab vg5aabbbbbbabab cents5aabbbbbbabab
theorem g5aabbbbbbaba : At table 25 84 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sdc1a86c2b30d7c59.fees.valid (3/65536) (1/16384) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdc1a86c2b30d7c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc1a86c2b30d7c59.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sdc1a86c2b30d7c59.fees.pass 25 84 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 25 84 (3/65536) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 84 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with xr := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def hg5aabbbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5aabbbbbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S7914aa81f5125373.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaa = true := by rw [panel_eq (a := r5aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7914aa81f5125373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7914aa81f5125373.valid
theorem cents5aabbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S7914aa81f5125373.fees.pass 25 84 (select hg5aabbbbbbbaaaa hw) (select vg5aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaa hg5aabbbbbbbaaaa vg5aabbbbbbbaaaa cents5aabbbbbbbaaaa
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with xl := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def hg5aabbbbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aabbbbbbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd032121ad8fd1eeb.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaab = true := by rw [panel_eq (a := r5aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd032121ad8fd1eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd032121ad8fd1eeb.valid
theorem cents5aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd032121ad8fd1eeb.fees.pass 25 84 (select hg5aabbbbbbbaaab hw) (select vg5aabbbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaab : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaab hg5aabbbbbbbaaab vg5aabbbbbbbaaab cents5aabbbbbbbaaab
theorem g5aabbbbbbbaaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaaa := cutX (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.valid
theorem cents5aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.fees.pass 25 84 (select hg5aabbbbbbbaab hw) (select vg5aabbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaab : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaab hg5aabbbbbbbaab vg5aabbbbbbbaab cents5aabbbbbbbaab
theorem g5aabbbbbbbaa : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa8a1e127e97ffde0.fees.valid (3/65536) (1/16384) r5aabbbbbbbaba = true := by rw [panel_eq (a := r5aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa8a1e127e97ffde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a1e127e97ffde0.valid
theorem cents5aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa8a1e127e97ffde0.fees.pass 25 84 (select hg5aabbbbbbbaba hw) (select vg5aabbbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaba : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaba hg5aabbbbbbbaba vg5aabbbbbbbaba cents5aabbbbbbbaba
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S215735c62a5bd324.fees.valid (3/65536) (1/16384) r5aabbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S215735c62a5bd324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S215735c62a5bd324.valid
theorem cents5aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S215735c62a5bd324.fees.pass 25 84 (select hg5aabbbbbbbabb hw) (select vg5aabbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabb : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabb hg5aabbbbbbbabb vg5aabbbbbbbabb cents5aabbbbbbbabb
theorem g5aabbbbbbbab : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 25 84 (3/65536) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Cell19.CutGd.S540d7f16d1211fa2.fees.valid (3/65536) (1/16384) r5aabbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S540d7f16d1211fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S540d7f16d1211fa2.valid
theorem cents5aabbbbbbbb : SqPack.T5.Cell19.CutGd.S540d7f16d1211fa2.fees.pass 25 84 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 84 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 84 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 84 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell19.Cut25N84B0

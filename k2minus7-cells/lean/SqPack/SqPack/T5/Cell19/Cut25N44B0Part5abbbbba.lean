import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd641
import SqPack.T5.Cell19.CutGd643
import SqPack.T5.Cell19.CutGd644
import SqPack.T5.Cell19.CutGd645
import SqPack.T5.Cell19.CutGd646
import SqPack.T5.Cell19.CutGd647
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Cell19.CutGd.S27bf5fc5630e91c5.fees.valid (7/32768) (1/4096) r5abbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S27bf5fc5630e91c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27bf5fc5630e91c5.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Cell19.CutGd.S27bf5fc5630e91c5.fees.pass 25 44 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Cell19.CutGd.Saaba3dfeb267a071.fees.valid (7/32768) (1/4096) r5abbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Saaba3dfeb267a071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaba3dfeb267a071.valid
theorem cents5abbbbbaaaab : SqPack.T5.Cell19.CutGd.Saaba3dfeb267a071.fees.pass 25 44 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Cell19.CutGd.Se0786570b109b3b0.fees.valid (7/32768) (1/4096) r5abbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se0786570b109b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0786570b109b3b0.valid
theorem cents5abbbbbaaaba : SqPack.T5.Cell19.CutGd.Se0786570b109b3b0.fees.pass 25 44 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabb : SqPack.T5.Cell19.CutGd.S16c1434b555b4769.fees.valid (7/32768) (1/4096) r5abbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S16c1434b555b4769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16c1434b555b4769.valid
theorem cents5abbbbbaaabb : SqPack.T5.Cell19.CutGd.S16c1434b555b4769.fees.pass 25 44 (select hg5abbbbbaaabb hw) (select vg5abbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabb hg5abbbbbaaabb vg5abbbbbaaabb cents5abbbbbaaabb
theorem g5abbbbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaab : SqPack.T5.Cell19.CutGd.S3d366fdd25ad946e.fees.valid (7/32768) (1/4096) r5abbbbbaab = true := by rw [panel_eq (a := r5abbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3d366fdd25ad946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d366fdd25ad946e.valid
theorem cents5abbbbbaab : SqPack.T5.Cell19.CutGd.S3d366fdd25ad946e.fees.pass 25 44 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaaa : SqPack.T5.Cell19.CutGd.S8539ab01683faa36.fees.valid (7/32768) (1/4096) r5abbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8539ab01683faa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8539ab01683faa36.valid
theorem cents5abbbbbabaaa : SqPack.T5.Cell19.CutGd.S8539ab01683faa36.fees.pass 25 44 (select hg5abbbbbabaaa hw) (select vg5abbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaa hg5abbbbbabaaa vg5abbbbbabaaa cents5abbbbbabaaa
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaba : Panel := {r5abbbbbabaab with xr := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabaa : Panel := {r5abbbbbabaaba with yr := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def r5abbbbbabaabaaa : Panel := {r5abbbbbabaabaa with xr := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def hg5abbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbbbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sd819542bbd4efc40.fees.valid (7/32768) (1/4096) r5abbbbbabaabaaa = true := by rw [panel_eq (a := r5abbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd819542bbd4efc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd819542bbd4efc40.valid
theorem cents5abbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sd819542bbd4efc40.fees.pass 25 44 (select hg5abbbbbabaabaaa hw) (select vg5abbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaa hg5abbbbbabaabaaa vg5abbbbbabaabaaa cents5abbbbbabaabaaa
noncomputable def r5abbbbbabaabaab : Panel := {r5abbbbbabaabaa with xl := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def r5abbbbbabaabaaba : Panel := {r5abbbbbabaabaab with yr := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def hg5abbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaba : SqPack.T5.Cell19.CutGd.S470f05ec9aa606a6.fees.valid (7/32768) (1/4096) r5abbbbbabaabaaba = true := by rw [panel_eq (a := r5abbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S470f05ec9aa606a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470f05ec9aa606a6.valid
theorem cents5abbbbbabaabaaba : SqPack.T5.Cell19.CutGd.S470f05ec9aa606a6.fees.pass 25 44 (select hg5abbbbbabaabaaba hw) (select vg5abbbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaba hg5abbbbbabaabaaba vg5abbbbbabaabaaba cents5abbbbbabaabaaba
noncomputable def r5abbbbbabaabaabb : Panel := {r5abbbbbabaabaab with yl := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def hg5abbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabb : SqPack.T5.Cell19.CutGd.S706fa403c67ba4ab.fees.valid (7/32768) (1/4096) r5abbbbbabaabaabb = true := by rw [panel_eq (a := r5abbbbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S706fa403c67ba4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706fa403c67ba4ab.valid
theorem cents5abbbbbabaabaabb : SqPack.T5.Cell19.CutGd.S706fa403c67ba4ab.fees.pass 25 44 (select hg5abbbbbabaabaabb hw) (select vg5abbbbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabb hg5abbbbbabaabaabb vg5abbbbbabaabaabb cents5abbbbbabaabaabb
theorem g5abbbbbabaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabaab := cutY (region := r5abbbbbabaabaab) g5abbbbbabaabaaba g5abbbbbabaabaabb
theorem g5abbbbbabaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabaa := cutX (region := r5abbbbbabaabaa) g5abbbbbabaabaaa g5abbbbbabaabaab
noncomputable def r5abbbbbabaabab : Panel := {r5abbbbbabaaba with yl := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def hg5abbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabab : SqPack.T5.Cell19.CutGd.Sbb105cb475a6f2a8.fees.valid (7/32768) (1/4096) r5abbbbbabaabab = true := by rw [panel_eq (a := r5abbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sbb105cb475a6f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb105cb475a6f2a8.valid
theorem cents5abbbbbabaabab : SqPack.T5.Cell19.CutGd.Sbb105cb475a6f2a8.fees.pass 25 44 (select hg5abbbbbabaabab hw) (select vg5abbbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbbabaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabab hg5abbbbbabaabab vg5abbbbbabaabab cents5abbbbbabaabab
theorem g5abbbbbabaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbabaaba := cutY (region := r5abbbbbabaaba) g5abbbbbabaabaa g5abbbbbabaabab
noncomputable def r5abbbbbabaabb : Panel := {r5abbbbbabaab with xl := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabba : Panel := {r5abbbbbabaabb with yr := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5abbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabba : SqPack.T5.Cell19.CutGd.Sa2e89a052b3797d6.fees.valid (7/32768) (1/4096) r5abbbbbabaabba = true := by rw [panel_eq (a := r5abbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sa2e89a052b3797d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e89a052b3797d6.valid
theorem cents5abbbbbabaabba : SqPack.T5.Cell19.CutGd.Sa2e89a052b3797d6.fees.pass 25 44 (select hg5abbbbbabaabba hw) (select vg5abbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbbabaabba : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabba hg5abbbbbabaabba vg5abbbbbabaabba cents5abbbbbabaabba
noncomputable def r5abbbbbabaabbb : Panel := {r5abbbbbabaabb with yl := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbb : SqPack.T5.Cell19.CutGd.S88636fc7c2bb3f84.fees.valid (7/32768) (1/4096) r5abbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S88636fc7c2bb3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88636fc7c2bb3f84.valid
theorem cents5abbbbbabaabbb : SqPack.T5.Cell19.CutGd.S88636fc7c2bb3f84.fees.pass 25 44 (select hg5abbbbbabaabbb hw) (select vg5abbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbb hg5abbbbbabaabbb vg5abbbbbabaabbb cents5abbbbbabaabbb
theorem g5abbbbbabaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbabaabb := cutY (region := r5abbbbbabaabb) g5abbbbbabaabba g5abbbbbabaabbb
theorem g5abbbbbabaab : At table 25 44 (7/32768) (1/4096) r5abbbbbabaab := cutX (region := r5abbbbbabaab) g5abbbbbabaaba g5abbbbbabaabb
theorem g5abbbbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababa : SqPack.T5.Cell19.CutGd.Sec4142cfb8c964e9.fees.valid (7/32768) (1/4096) r5abbbbbababa = true := by rw [panel_eq (a := r5abbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sec4142cfb8c964e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4142cfb8c964e9.valid
theorem cents5abbbbbababa : SqPack.T5.Cell19.CutGd.Sec4142cfb8c964e9.fees.pass 25 44 (select hg5abbbbbababa hw) (select vg5abbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbababa : At table 25 44 (7/32768) (1/4096) r5abbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababa hg5abbbbbababa vg5abbbbbababa cents5abbbbbababa
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with xr := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with yr := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaa : SqPack.T5.Cell19.CutGd.S5b5a62be28545baa.fees.valid (7/32768) (1/4096) r5abbbbbababbaa = true := by rw [panel_eq (a := r5abbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S5b5a62be28545baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b5a62be28545baa.valid
theorem cents5abbbbbababbaa : SqPack.T5.Cell19.CutGd.S5b5a62be28545baa.fees.pass 25 44 (select hg5abbbbbababbaa hw) (select vg5abbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaa hg5abbbbbababbaa vg5abbbbbababbaa cents5abbbbbababbaa
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with yl := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbab : SqPack.T5.Cell19.CutGd.S8b00c8191a8a6818.fees.valid (7/32768) (1/4096) r5abbbbbababbab = true := by rw [panel_eq (a := r5abbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S8b00c8191a8a6818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b00c8191a8a6818.valid
theorem cents5abbbbbababbab : SqPack.T5.Cell19.CutGd.S8b00c8191a8a6818.fees.pass 25 44 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 25 44 (7/32768) (1/4096) r5abbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 25 44 (7/32768) (1/4096) r5abbbbbababba := cutY (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with xl := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbba : Panel := {r5abbbbbababbb with yr := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbba : SqPack.T5.Cell19.CutGd.Sed0ff4d2e54d48f5.fees.valid (7/32768) (1/4096) r5abbbbbababbba = true := by rw [panel_eq (a := r5abbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sed0ff4d2e54d48f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0ff4d2e54d48f5.valid
theorem cents5abbbbbababbba : SqPack.T5.Cell19.CutGd.Sed0ff4d2e54d48f5.fees.pass 25 44 (select hg5abbbbbababbba hw) (select vg5abbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbababbba : At table 25 44 (7/32768) (1/4096) r5abbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbba hg5abbbbbababbba vg5abbbbbababbba cents5abbbbbababbba
noncomputable def r5abbbbbababbbb : Panel := {r5abbbbbababbb with yl := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbb : SqPack.T5.Cell19.CutGd.S585e5e856702e2a1.fees.valid (7/32768) (1/4096) r5abbbbbababbbb = true := by rw [panel_eq (a := r5abbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S585e5e856702e2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S585e5e856702e2a1.valid
theorem cents5abbbbbababbbb : SqPack.T5.Cell19.CutGd.S585e5e856702e2a1.fees.pass 25 44 (select hg5abbbbbababbbb hw) (select vg5abbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbababbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbb hg5abbbbbababbbb vg5abbbbbababbbb cents5abbbbbababbbb
theorem g5abbbbbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbbababbb := cutY (region := r5abbbbbababbb) g5abbbbbababbba g5abbbbbababbbb
theorem g5abbbbbababb : At table 25 44 (7/32768) (1/4096) r5abbbbbababb := cutX (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbaba := cutX (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabb : SqPack.T5.Cell19.CutGd.S155a0117b8844be6.fees.valid (7/32768) (1/4096) r5abbbbbabb = true := by rw [panel_eq (a := r5abbbbbabb) (b := SqPack.T5.Cell19.CutGd.S155a0117b8844be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155a0117b8844be6.valid
theorem cents5abbbbbabb : SqPack.T5.Cell19.CutGd.S155a0117b8844be6.fees.pass 25 44 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 44 (7/32768) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
#print axioms g5abbbbba
end SqPack.T5.Cell19.Cut25N44B0

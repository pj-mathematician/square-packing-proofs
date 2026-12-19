import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd628
import SqPack.T5.Cell19.CutGd629
import SqPack.T5.Cell19.CutGd630
import SqPack.T5.Cell19.CutGd631
import SqPack.T5.Cell19.CutGd632
import SqPack.T5.Cell19.CutGd633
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
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaa : SqPack.T5.Cell19.CutGd.Sdf9426c315a974b6.fees.valid (3/16384) (1/4096) r5abbbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf9426c315a974b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf9426c315a974b6.valid
theorem cents5abbbbaaaaa : SqPack.T5.Cell19.CutGd.Sdf9426c315a974b6.fees.pass 25 84 (select hg5abbbbaaaaa hw) (select vg5abbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaa hg5abbbbaaaaa vg5abbbbaaaaa cents5abbbbaaaaa
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Cell19.CutGd.S39fb8e737e36109f.fees.valid (3/16384) (1/4096) r5abbbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S39fb8e737e36109f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39fb8e737e36109f.valid
theorem cents5abbbbaaaab : SqPack.T5.Cell19.CutGd.S39fb8e737e36109f.fees.pass 25 84 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 25 84 (3/16384) (1/4096) r5abbbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Cell19.CutGd.S6c3b508822029b57.fees.valid (3/16384) (1/4096) r5abbbbaaaba = true := by rw [panel_eq (a := r5abbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S6c3b508822029b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c3b508822029b57.valid
theorem cents5abbbbaaaba : SqPack.T5.Cell19.CutGd.S6c3b508822029b57.fees.pass 25 84 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 25 84 (3/16384) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabb : SqPack.T5.Cell19.CutGd.S4b049cfe7eb13a36.fees.valid (3/16384) (1/4096) r5abbbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4b049cfe7eb13a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b049cfe7eb13a36.valid
theorem cents5abbbbaaabb : SqPack.T5.Cell19.CutGd.S4b049cfe7eb13a36.fees.pass 25 84 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 25 84 (3/16384) (1/4096) r5abbbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 25 84 (3/16384) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 25 84 (3/16384) (1/4096) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Cell19.CutGd.Sf7ac647920f80b43.fees.valid (3/16384) (1/4096) r5abbbbaab = true := by rw [panel_eq (a := r5abbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf7ac647920f80b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7ac647920f80b43.valid
theorem cents5abbbbaab : SqPack.T5.Cell19.CutGd.Sf7ac647920f80b43.fees.pass 25 84 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 25 84 (3/16384) (1/4096) r5abbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Cell19.CutGd.S0edab44dd7dcede3.fees.valid (3/16384) (1/4096) r5abbbbabaaa = true := by rw [panel_eq (a := r5abbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0edab44dd7dcede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0edab44dd7dcede3.valid
theorem cents5abbbbabaaa : SqPack.T5.Cell19.CutGd.S0edab44dd7dcede3.fees.pass 25 84 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 25 84 (3/16384) (1/4096) r5abbbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with xr := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def hg5abbbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abbbbabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaba : SqPack.T5.Cell19.CutGd.S7f8faa087ed58f97.fees.valid (3/16384) (1/4096) r5abbbbabaaba = true := by rw [panel_eq (a := r5abbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S7f8faa087ed58f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8faa087ed58f97.valid
theorem cents5abbbbabaaba : SqPack.T5.Cell19.CutGd.S7f8faa087ed58f97.fees.pass 25 84 (select hg5abbbbabaaba hw) (select vg5abbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaba : At table 25 84 (3/16384) (1/4096) r5abbbbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaba hg5abbbbabaaba vg5abbbbabaaba cents5abbbbabaaba
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with xl := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with yr := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabba : SqPack.T5.Cell19.CutGd.S1d2c5d68be399453.fees.valid (3/16384) (1/4096) r5abbbbabaabba = true := by rw [panel_eq (a := r5abbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S1d2c5d68be399453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2c5d68be399453.valid
theorem cents5abbbbabaabba : SqPack.T5.Cell19.CutGd.S1d2c5d68be399453.fees.pass 25 84 (select hg5abbbbabaabba hw) (select vg5abbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbabaabba : At table 25 84 (3/16384) (1/4096) r5abbbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabba hg5abbbbabaabba vg5abbbbabaabba cents5abbbbabaabba
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with yl := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Cell19.CutGd.S951c0aa515112155.fees.valid (3/16384) (1/4096) r5abbbbabaabbb = true := by rw [panel_eq (a := r5abbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S951c0aa515112155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S951c0aa515112155.valid
theorem cents5abbbbabaabbb : SqPack.T5.Cell19.CutGd.S951c0aa515112155.fees.pass 25 84 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 25 84 (3/16384) (1/4096) r5abbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 25 84 (3/16384) (1/4096) r5abbbbabaabb := cutY (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 25 84 (3/16384) (1/4096) r5abbbbabaab := cutX (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 25 84 (3/16384) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Cell19.CutGd.S2c8b60f855497c30.fees.valid (3/16384) (1/4096) r5abbbbababa = true := by rw [panel_eq (a := r5abbbbababa) (b := SqPack.T5.Cell19.CutGd.S2c8b60f855497c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8b60f855497c30.valid
theorem cents5abbbbababa : SqPack.T5.Cell19.CutGd.S2c8b60f855497c30.fees.pass 25 84 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 25 84 (3/16384) (1/4096) r5abbbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaa : SqPack.T5.Cell19.CutGd.S87ee895a8aede992.fees.valid (3/16384) (1/4096) r5abbbbababbaa = true := by rw [panel_eq (a := r5abbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S87ee895a8aede992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87ee895a8aede992.valid
theorem cents5abbbbababbaa : SqPack.T5.Cell19.CutGd.S87ee895a8aede992.fees.pass 25 84 (select hg5abbbbababbaa hw) (select vg5abbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbababbaa : At table 25 84 (3/16384) (1/4096) r5abbbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaa hg5abbbbababbaa vg5abbbbababbaa cents5abbbbababbaa
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Cell19.CutGd.S1ce62019795469f0.fees.valid (3/16384) (1/4096) r5abbbbababbab = true := by rw [panel_eq (a := r5abbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1ce62019795469f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ce62019795469f0.valid
theorem cents5abbbbababbab : SqPack.T5.Cell19.CutGd.S1ce62019795469f0.fees.pass 25 84 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 25 84 (3/16384) (1/4096) r5abbbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 25 84 (3/16384) (1/4096) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5abbbbababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5abbbbababbba : SqPack.T5.Cell19.CutGd.Sb57c2f48ec657a80.fees.valid (3/16384) (1/4096) r5abbbbababbba = true := by rw [panel_eq (a := r5abbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sb57c2f48ec657a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb57c2f48ec657a80.valid
theorem cents5abbbbababbba : SqPack.T5.Cell19.CutGd.Sb57c2f48ec657a80.fees.pass 25 84 (select hg5abbbbababbba hw) (select vg5abbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbba : At table 25 84 (3/16384) (1/4096) r5abbbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbba hg5abbbbababbba vg5abbbbababbba cents5abbbbababbba
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5abbbbababbbb : SqPack.T5.Cell19.CutGd.S0f4ffff98cf9b8f4.fees.valid (3/16384) (1/4096) r5abbbbababbbb = true := by rw [panel_eq (a := r5abbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S0f4ffff98cf9b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f4ffff98cf9b8f4.valid
theorem cents5abbbbababbbb : SqPack.T5.Cell19.CutGd.S0f4ffff98cf9b8f4.fees.pass 25 84 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 25 84 (3/16384) (1/4096) r5abbbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 25 84 (3/16384) (1/4096) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 25 84 (3/16384) (1/4096) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 25 84 (3/16384) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 25 84 (3/16384) (1/4096) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabb : SqPack.T5.Cell19.CutGd.S34972977f589f5b9.fees.valid (3/16384) (1/4096) r5abbbbabb = true := by rw [panel_eq (a := r5abbbbabb) (b := SqPack.T5.Cell19.CutGd.S34972977f589f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34972977f589f5b9.valid
theorem cents5abbbbabb : SqPack.T5.Cell19.CutGd.S34972977f589f5b9.fees.pass 25 84 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 25 84 (3/16384) (1/4096) r5abbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 25 84 (3/16384) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 25 84 (3/16384) (1/4096) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with xr := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.fees.valid (3/16384) (1/4096) r5abbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.valid
theorem cents5abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.fees.pass 25 84 (select hg5abbbbbaaaa hw) (select vg5abbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaa hg5abbbbbaaaa vg5abbbbbaaaa cents5abbbbbaaaa
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with xr := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabaa : Panel := {r5abbbbbaaaba with yr := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def hg5abbbbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabaa : SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.fees.valid (3/16384) (1/4096) r5abbbbbaaabaa = true := by rw [panel_eq (a := r5abbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.valid
theorem cents5abbbbbaaabaa : SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.fees.pass 25 84 (select hg5abbbbbaaabaa hw) (select vg5abbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabaa : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabaa hg5abbbbbaaabaa vg5abbbbbaaabaa cents5abbbbbaaabaa
noncomputable def r5abbbbbaaabab : Panel := {r5abbbbbaaaba with yl := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def hg5abbbbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabab : SqPack.T5.Cell19.CutGd.S491d064f19c7f1fc.fees.valid (3/16384) (1/4096) r5abbbbbaaabab = true := by rw [panel_eq (a := r5abbbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S491d064f19c7f1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491d064f19c7f1fc.valid
theorem cents5abbbbbaaabab : SqPack.T5.Cell19.CutGd.S491d064f19c7f1fc.fees.pass 25 84 (select hg5abbbbbaaabab hw) (select vg5abbbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbaaabab : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabab hg5abbbbbaaabab vg5abbbbbaaabab cents5abbbbbaaabab
theorem g5abbbbbaaaba : At table 25 84 (3/16384) (1/4096) r5abbbbbaaaba := cutY (region := r5abbbbbaaaba) g5abbbbbaaabaa g5abbbbbaaabab
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with xl := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabba : SqPack.T5.Cell19.CutGd.S44083490f50a3d67.fees.valid (3/16384) (1/4096) r5abbbbbaaabba = true := by rw [panel_eq (a := r5abbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S44083490f50a3d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44083490f50a3d67.valid
theorem cents5abbbbbaaabba : SqPack.T5.Cell19.CutGd.S44083490f50a3d67.fees.pass 25 84 (select hg5abbbbbaaabba hw) (select vg5abbbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabba : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabba hg5abbbbbaaabba vg5abbbbbaaabba cents5abbbbbaaabba
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbba : Panel := {r5abbbbbaaabbb with xr := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbaa : Panel := {r5abbbbbaaabbba with yr := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.valid
theorem cents5abbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.fees.pass 25 84 (select hg5abbbbbaaabbbaa hw) (select vg5abbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaa hg5abbbbbaaabbbaa vg5abbbbbaaabbbaa cents5abbbbbaaabbbaa
noncomputable def r5abbbbbaaabbbab : Panel := {r5abbbbbaaabbba with yl := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.valid
theorem cents5abbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.fees.pass 25 84 (select hg5abbbbbaaabbbab hw) (select vg5abbbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbab hg5abbbbbaaabbbab vg5abbbbbaaabbbab cents5abbbbbaaabbbab
theorem g5abbbbbaaabbba : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbba := cutY (region := r5abbbbbaaabbba) g5abbbbbaaabbbaa g5abbbbbaaabbbab
noncomputable def r5abbbbbaaabbbb : Panel := {r5abbbbbaaabbb with xl := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbba : Panel := {r5abbbbbaaabbbb with yr := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.valid
theorem cents5abbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.fees.pass 25 84 (select hg5abbbbbaaabbbba hw) (select vg5abbbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbba : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbba hg5abbbbbaaabbbba vg5abbbbbaaabbbba cents5abbbbbaaabbbba
noncomputable def r5abbbbbaaabbbbb : Panel := {r5abbbbbaaabbbb with yl := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.valid
theorem cents5abbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.fees.pass 25 84 (select hg5abbbbbaaabbbbb hw) (select vg5abbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbbb hg5abbbbbaaabbbbb vg5abbbbbaaabbbbb cents5abbbbbaaabbbbb
theorem g5abbbbbaaabbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbbb := cutY (region := r5abbbbbaaabbbb) g5abbbbbaaabbbba g5abbbbbaaabbbbb
theorem g5abbbbbaaabbb : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabbb := cutX (region := r5abbbbbaaabbb) g5abbbbbaaabbba g5abbbbbaaabbbb
theorem g5abbbbbaaabb : At table 25 84 (3/16384) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 25 84 (3/16384) (1/4096) r5abbbbbaaab := cutX (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with xl := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaab : SqPack.T5.Cell19.CutGd.S2284b6dd1a91da88.fees.valid (3/16384) (1/4096) r5abbbbbaab = true := by rw [panel_eq (a := r5abbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2284b6dd1a91da88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2284b6dd1a91da88.valid
theorem cents5abbbbbaab : SqPack.T5.Cell19.CutGd.S2284b6dd1a91da88.fees.pass 25 84 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 25 84 (3/16384) (1/4096) r5abbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbaa := cutX (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.fees.valid (3/16384) (1/4096) r5abbbbbabaa = true := by rw [panel_eq (a := r5abbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.valid
theorem cents5abbbbbabaa : SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.fees.pass 25 84 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 25 84 (3/16384) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with xr := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbababaaa : Panel := {r5abbbbbababaa with xr := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def hg5abbbbbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaa : SqPack.T5.Cell19.CutGd.S1cf70faa698cbe1b.fees.valid (3/16384) (1/4096) r5abbbbbababaaa = true := by rw [panel_eq (a := r5abbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S1cf70faa698cbe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cf70faa698cbe1b.valid
theorem cents5abbbbbababaaa : SqPack.T5.Cell19.CutGd.S1cf70faa698cbe1b.fees.pass 25 84 (select hg5abbbbbababaaa hw) (select vg5abbbbbababaaa vw) = true := by decide +kernel
theorem g5abbbbbababaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaa hg5abbbbbababaaa vg5abbbbbababaaa cents5abbbbbababaaa
noncomputable def r5abbbbbababaab : Panel := {r5abbbbbababaa with xl := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def hg5abbbbbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbababaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaab : SqPack.T5.Cell19.CutGd.S0098816ad2ca7755.fees.valid (3/16384) (1/4096) r5abbbbbababaab = true := by rw [panel_eq (a := r5abbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S0098816ad2ca7755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0098816ad2ca7755.valid
theorem cents5abbbbbababaab : SqPack.T5.Cell19.CutGd.S0098816ad2ca7755.fees.pass 25 84 (select hg5abbbbbababaab hw) (select vg5abbbbbababaab vw) = true := by decide +kernel
theorem g5abbbbbababaab : At table 25 84 (3/16384) (1/4096) r5abbbbbababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaab hg5abbbbbababaab vg5abbbbbababaab cents5abbbbbababaab
theorem g5abbbbbababaa : At table 25 84 (3/16384) (1/4096) r5abbbbbababaa := cutX (region := r5abbbbbababaa) g5abbbbbababaaa g5abbbbbababaab
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababab : SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.fees.valid (3/16384) (1/4096) r5abbbbbababab = true := by rw [panel_eq (a := r5abbbbbababab) (b := SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.valid
theorem cents5abbbbbababab : SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.fees.pass 25 84 (select hg5abbbbbababab hw) (select vg5abbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbababab : At table 25 84 (3/16384) (1/4096) r5abbbbbababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababab hg5abbbbbababab vg5abbbbbababab cents5abbbbbababab
theorem g5abbbbbababa : At table 25 84 (3/16384) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with xl := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with yr := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def hg5abbbbbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababba : SqPack.T5.Cell19.CutGd.S94475a53b49628f1.fees.valid (3/16384) (1/4096) r5abbbbbababba = true := by rw [panel_eq (a := r5abbbbbababba) (b := SqPack.T5.Cell19.CutGd.S94475a53b49628f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94475a53b49628f1.valid
theorem cents5abbbbbababba : SqPack.T5.Cell19.CutGd.S94475a53b49628f1.fees.pass 25 84 (select hg5abbbbbababba hw) (select vg5abbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbababba : At table 25 84 (3/16384) (1/4096) r5abbbbbababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababba hg5abbbbbababba vg5abbbbbababba cents5abbbbbababba
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with yl := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def hg5abbbbbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbb : SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.fees.valid (3/16384) (1/4096) r5abbbbbababbb = true := by rw [panel_eq (a := r5abbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.valid
theorem cents5abbbbbababbb : SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.fees.pass 25 84 (select hg5abbbbbababbb hw) (select vg5abbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbababbb : At table 25 84 (3/16384) (1/4096) r5abbbbbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbb hg5abbbbbababbb vg5abbbbbababbb cents5abbbbbababbb
theorem g5abbbbbababb : At table 25 84 (3/16384) (1/4096) r5abbbbbababb := cutY (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 25 84 (3/16384) (1/4096) r5abbbbbabab := cutX (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 25 84 (3/16384) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.fees.valid (3/16384) (1/4096) r5abbbbbabba = true := by rw [panel_eq (a := r5abbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.valid
theorem cents5abbbbbabba : SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.fees.pass 25 84 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 25 84 (3/16384) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbaa : Panel := {r5abbbbbabbba with yr := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.fees.valid (3/16384) (1/4096) r5abbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.valid
theorem cents5abbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.fees.pass 25 84 (select hg5abbbbbabbbaa hw) (select vg5abbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaa hg5abbbbbabbbaa vg5abbbbbabbbaa cents5abbbbbabbbaa
noncomputable def r5abbbbbabbbab : Panel := {r5abbbbbabbba with yl := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbab : SqPack.T5.Cell19.CutGd.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S901ec96f16910f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S901ec96f16910f93.valid
theorem cents5abbbbbabbbab : SqPack.T5.Cell19.CutGd.S901ec96f16910f93.fees.pass 25 84 (select hg5abbbbbabbbab hw) (select vg5abbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbab hg5abbbbbabbbab vg5abbbbbabbbab cents5abbbbbabbbab
theorem g5abbbbbabbba : At table 25 84 (3/16384) (1/4096) r5abbbbbabbba := cutY (region := r5abbbbbabbba) g5abbbbbabbbaa g5abbbbbabbbab
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with yr := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Cell19.CutGd.S71739696e806212c.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S71739696e806212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71739696e806212c.valid
theorem cents5abbbbbabbbba : SqPack.T5.Cell19.CutGd.S71739696e806212c.fees.pass 25 84 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 25 84 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with yl := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbb : SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.fees.valid (3/16384) (1/4096) r5abbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.valid
theorem cents5abbbbbabbbbb : SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.fees.pass 25 84 (select hg5abbbbbabbbbb hw) (select vg5abbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbb hg5abbbbbabbbbb vg5abbbbbabbbbb cents5abbbbbabbbbb
theorem g5abbbbbabbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbabbbb := cutY (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 25 84 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 25 84 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 84 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with xr := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with xr := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaaa : Panel := {r5abbbbbbaaaa with yr := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abbbbbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.fees.valid (3/16384) (1/4096) r5abbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.valid
theorem cents5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.fees.pass 25 84 (select hg5abbbbbbaaaaa hw) (select vg5abbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaa hg5abbbbbbaaaaa vg5abbbbbbaaaaa cents5abbbbbbaaaaa
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with yl := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.fees.valid (3/16384) (1/4096) r5abbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.valid
theorem cents5abbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.fees.pass 25 84 (select hg5abbbbbbaaaab hw) (select vg5abbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaab : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaab hg5abbbbbbaaaab vg5abbbbbbaaaab cents5abbbbbbaaaab
theorem g5abbbbbbaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaaa := cutY (region := r5abbbbbbaaaa) g5abbbbbbaaaaa g5abbbbbbaaaab
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with xl := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with yr := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbbbbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.fees.valid (3/16384) (1/4096) r5abbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.valid
theorem cents5abbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.fees.pass 25 84 (select hg5abbbbbbaaaba hw) (select vg5abbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaba : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaba hg5abbbbbbaaaba vg5abbbbbbaaaba cents5abbbbbbaaaba
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with yl := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Cell19.CutGd.S536a4659bc083048.fees.valid (3/16384) (1/4096) r5abbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S536a4659bc083048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536a4659bc083048.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Cell19.CutGd.S536a4659bc083048.fees.pass 25 84 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaab := cutY (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbaaa := cutX (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaab : SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.fees.valid (3/16384) (1/4096) r5abbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.valid
theorem cents5abbbbbbaab : SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.fees.pass 25 84 (select hg5abbbbbbaab hw) (select vg5abbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaab : At table 25 84 (3/16384) (1/4096) r5abbbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaab hg5abbbbbbaab vg5abbbbbbaab cents5abbbbbbaab
theorem g5abbbbbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with xl := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abbbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaba : SqPack.T5.Cell19.CutGd.Sa00edb1bed2bc200.fees.valid (3/16384) (1/4096) r5abbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa00edb1bed2bc200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa00edb1bed2bc200.valid
theorem cents5abbbbbbaba : SqPack.T5.Cell19.CutGd.Sa00edb1bed2bc200.fees.pass 25 84 (select hg5abbbbbbaba hw) (select vg5abbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaba : At table 25 84 (3/16384) (1/4096) r5abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaba hg5abbbbbbaba vg5abbbbbbaba cents5abbbbbbaba
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with yl := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.fees.valid (3/16384) (1/4096) r5abbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.valid
theorem cents5abbbbbbabb : SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.fees.pass 25 84 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 25 84 (3/16384) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbbab := cutY (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 25 84 (3/16384) (1/4096) r5abbbbbba := cutX (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaa : SqPack.T5.Cell19.CutGd.S159a5f83e3da744d.fees.valid (3/16384) (1/4096) r5abbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S159a5f83e3da744d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S159a5f83e3da744d.valid
theorem cents5abbbbbbbaa : SqPack.T5.Cell19.CutGd.S159a5f83e3da744d.fees.pass 25 84 (select hg5abbbbbbbaa hw) (select vg5abbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaa hg5abbbbbbbaa vg5abbbbbbbaa cents5abbbbbbbaa
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with xr := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with yr := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S87c98987f1916275.fees.valid (3/16384) (1/4096) r5abbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S87c98987f1916275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c98987f1916275.valid
theorem cents5abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S87c98987f1916275.fees.pass 25 84 (select hg5abbbbbbbabaa hw) (select vg5abbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaa hg5abbbbbbbabaa vg5abbbbbbbabaa cents5abbbbbbbabaa
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with yl := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabab : SqPack.T5.Cell19.CutGd.S2008567aeb6e6351.fees.valid (3/16384) (1/4096) r5abbbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S2008567aeb6e6351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2008567aeb6e6351.valid
theorem cents5abbbbbbbabab : SqPack.T5.Cell19.CutGd.S2008567aeb6e6351.fees.pass 25 84 (select hg5abbbbbbbabab hw) (select vg5abbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbabab : At table 25 84 (3/16384) (1/4096) r5abbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabab hg5abbbbbbbabab vg5abbbbbbbabab cents5abbbbbbbabab
theorem g5abbbbbbbaba : At table 25 84 (3/16384) (1/4096) r5abbbbbbbaba := cutY (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with xl := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Cell19.CutGd.S539779e2b929b1fe.fees.valid (3/16384) (1/4096) r5abbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S539779e2b929b1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S539779e2b929b1fe.valid
theorem cents5abbbbbbbabb : SqPack.T5.Cell19.CutGd.S539779e2b929b1fe.fees.pass 25 84 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 25 84 (3/16384) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbbbab := cutX (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 84 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with xr := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def r5abbbbbbbbaaaa : Panel := {r5abbbbbbbbaaa with xr := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5abbbbbbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S6e6f5d32f3ac7b40.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6e6f5d32f3ac7b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e6f5d32f3ac7b40.valid
theorem cents5abbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S6e6f5d32f3ac7b40.fees.pass 25 84 (select hg5abbbbbbbbaaaa hw) (select vg5abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaa hg5abbbbbbbbaaaa vg5abbbbbbbbaaaa cents5abbbbbbbbaaaa
noncomputable def r5abbbbbbbbaaab : Panel := {r5abbbbbbbbaaa with xl := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abbbbbbbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S270f50bb16cc2491.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaab = true := by rw [panel_eq (a := r5abbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S270f50bb16cc2491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S270f50bb16cc2491.valid
theorem cents5abbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S270f50bb16cc2491.fees.pass 25 84 (select hg5abbbbbbbbaaab hw) (select vg5abbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaaab : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaab hg5abbbbbbbbaaab vg5abbbbbbbbaaab cents5abbbbbbbbaaab
theorem g5abbbbbbbbaaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaaa := cutX (region := r5abbbbbbbbaaa) g5abbbbbbbbaaaa g5abbbbbbbbaaab
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.fees.valid (3/16384) (1/4096) r5abbbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.valid
theorem cents5abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.fees.pass 25 84 (select hg5abbbbbbbbaab hw) (select vg5abbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaab : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaab hg5abbbbbbbbaab vg5abbbbbbbbaab cents5abbbbbbbbaab
theorem g5abbbbbbbbaa : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with xl := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaba : Panel := {r5abbbbbbbbab with yr := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def hg5abbbbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abbbbbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaba : SqPack.T5.Cell19.CutGd.S2b7b46caed92d031.fees.valid (3/16384) (1/4096) r5abbbbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2b7b46caed92d031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7b46caed92d031.valid
theorem cents5abbbbbbbbaba : SqPack.T5.Cell19.CutGd.S2b7b46caed92d031.fees.pass 25 84 (select hg5abbbbbbbbaba hw) (select vg5abbbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbbaba : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaba hg5abbbbbbbbaba vg5abbbbbbbbaba cents5abbbbbbbbaba
noncomputable def r5abbbbbbbbabb : Panel := {r5abbbbbbbbab with yl := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def hg5abbbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbbbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5abbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.fees.valid (3/16384) (1/4096) r5abbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.valid
theorem cents5abbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.fees.pass 25 84 (select hg5abbbbbbbbabb hw) (select vg5abbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbbabb : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabb hg5abbbbbbbbabb vg5abbbbbbbbabb cents5abbbbbbbbabb
theorem g5abbbbbbbbab : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbab := cutY (region := r5abbbbbbbbab) g5abbbbbbbbaba g5abbbbbbbbabb
theorem g5abbbbbbbba : At table 25 84 (3/16384) (1/4096) r5abbbbbbbba := cutX (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbb : SqPack.T5.Cell19.CutGd.Se7bf00877db1e486.fees.valid (3/16384) (1/4096) r5abbbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se7bf00877db1e486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7bf00877db1e486.valid
theorem cents5abbbbbbbbb : SqPack.T5.Cell19.CutGd.Se7bf00877db1e486.fees.pass 25 84 (select hg5abbbbbbbbb hw) (select vg5abbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbb hg5abbbbbbbbb vg5abbbbbbbbb cents5abbbbbbbbb
theorem g5abbbbbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 84 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 84 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell19.Cut25N84B0

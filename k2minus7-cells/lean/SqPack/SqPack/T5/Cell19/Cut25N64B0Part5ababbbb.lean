import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd477
import SqPack.T5.Cell19.CutGd478
import SqPack.T5.Cell19.CutGd479
import SqPack.T5.Cell19.CutGd480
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
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S6c14bb2c9b159cbc.fees.valid (3/32768) (1/8192) r5ababbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6c14bb2c9b159cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c14bb2c9b159cbc.valid
theorem cents5ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S6c14bb2c9b159cbc.fees.pass 25 64 (select hg5ababbbbaaaaa hw) (select vg5ababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaa hg5ababbbbaaaaa vg5ababbbbaaaaa cents5ababbbbaaaaa
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Cell19.CutGd.Sb3f5bb52351cd5da.fees.valid (3/32768) (1/8192) r5ababbbbaaaab = true := by rw [panel_eq (a := r5ababbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb3f5bb52351cd5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3f5bb52351cd5da.valid
theorem cents5ababbbbaaaab : SqPack.T5.Cell19.CutGd.Sb3f5bb52351cd5da.fees.pass 25 64 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Cell19.CutGd.S00958887b96a2e11.fees.valid (3/32768) (1/8192) r5ababbbbaaaba = true := by rw [panel_eq (a := r5ababbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S00958887b96a2e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00958887b96a2e11.valid
theorem cents5ababbbbaaaba : SqPack.T5.Cell19.CutGd.S00958887b96a2e11.fees.pass 25 64 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 25 64 (3/32768) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Cell19.CutGd.Sdd1cb6cd10adc457.fees.valid (3/32768) (1/8192) r5ababbbbaaabb = true := by rw [panel_eq (a := r5ababbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sdd1cb6cd10adc457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd1cb6cd10adc457.valid
theorem cents5ababbbbaaabb : SqPack.T5.Cell19.CutGd.Sdd1cb6cd10adc457.fees.pass 25 64 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 25 64 (3/32768) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Cell19.CutGd.Sbe2a45be6612f3e9.fees.valid (3/32768) (1/8192) r5ababbbbaab = true := by rw [panel_eq (a := r5ababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbe2a45be6612f3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe2a45be6612f3e9.valid
theorem cents5ababbbbaab : SqPack.T5.Cell19.CutGd.Sbe2a45be6612f3e9.fees.pass 25 64 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with xr := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaa : SqPack.T5.Cell19.CutGd.S0621859264fc3bb4.fees.valid (3/32768) (1/8192) r5ababbbbabaaa = true := by rw [panel_eq (a := r5ababbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0621859264fc3bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0621859264fc3bb4.valid
theorem cents5ababbbbabaaa : SqPack.T5.Cell19.CutGd.S0621859264fc3bb4.fees.pass 25 64 (select hg5ababbbbabaaa hw) (select vg5ababbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaa hg5ababbbbabaaa vg5ababbbbabaaa cents5ababbbbabaaa
noncomputable def r5ababbbbabaab : Panel := {r5ababbbbabaa with yl := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaab : SqPack.T5.Cell19.CutGd.S90bb8f678ccf730b.fees.valid (3/32768) (1/8192) r5ababbbbabaab = true := by rw [panel_eq (a := r5ababbbbabaab) (b := SqPack.T5.Cell19.CutGd.S90bb8f678ccf730b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90bb8f678ccf730b.valid
theorem cents5ababbbbabaab : SqPack.T5.Cell19.CutGd.S90bb8f678ccf730b.fees.pass 25 64 (select hg5ababbbbabaab hw) (select vg5ababbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbabaab : At table 25 64 (3/32768) (1/8192) r5ababbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaab hg5ababbbbabaab vg5ababbbbabaab cents5ababbbbabaab
theorem g5ababbbbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbbabaa := cutY (region := r5ababbbbabaa) g5ababbbbabaaa g5ababbbbabaab
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Cell19.CutGd.Sa9db68f2a025f334.fees.valid (3/32768) (1/8192) r5ababbbbababa = true := by rw [panel_eq (a := r5ababbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa9db68f2a025f334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9db68f2a025f334.valid
theorem cents5ababbbbababa : SqPack.T5.Cell19.CutGd.Sa9db68f2a025f334.fees.pass 25 64 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 25 64 (3/32768) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5ababbbbababb : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababb : SqPack.T5.Cell19.CutGd.Sb8c90fab1756f3eb.fees.valid (3/32768) (1/8192) r5ababbbbababb = true := by rw [panel_eq (a := r5ababbbbababb) (b := SqPack.T5.Cell19.CutGd.Sb8c90fab1756f3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c90fab1756f3eb.valid
theorem cents5ababbbbababb : SqPack.T5.Cell19.CutGd.Sb8c90fab1756f3eb.fees.pass 25 64 (select hg5ababbbbababb hw) (select vg5ababbbbababb vw) = true := by decide +kernel
theorem g5ababbbbababb : At table 25 64 (3/32768) (1/8192) r5ababbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababb hg5ababbbbababb vg5ababbbbababb cents5ababbbbababb
theorem g5ababbbbabab : At table 25 64 (3/32768) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbbaba := cutX (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Cell19.CutGd.S290d22ed569df128.fees.valid (3/32768) (1/8192) r5ababbbbabb = true := by rw [panel_eq (a := r5ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S290d22ed569df128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S290d22ed569df128.valid
theorem cents5ababbbbabb : SqPack.T5.Cell19.CutGd.S290d22ed569df128.fees.pass 25 64 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 25 64 (3/32768) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with xr := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Cell19.CutGd.S03a5148a11934e48.fees.valid (3/32768) (1/8192) r5ababbbbbaaa = true := by rw [panel_eq (a := r5ababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S03a5148a11934e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03a5148a11934e48.valid
theorem cents5ababbbbbaaa : SqPack.T5.Cell19.CutGd.S03a5148a11934e48.fees.pass 25 64 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with xl := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with xr := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaabaaa : Panel := {r5ababbbbbaabaa with yr := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def r5ababbbbbaabaaaa : Panel := {r5ababbbbbaabaaa with xr := r5ababbbbbaabaaa.xl.mid r5ababbbbbaabaaa.xr}
noncomputable def hg5ababbbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbbbaabaaaa : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S3a1ffe8ec107d146.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaaa = true := by rw [panel_eq (a := r5ababbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3a1ffe8ec107d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1ffe8ec107d146.valid
theorem cents5ababbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S3a1ffe8ec107d146.fees.pass 25 64 (select hg5ababbbbbaabaaaa hw) (select vg5ababbbbbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaaa hg5ababbbbbaabaaaa vg5ababbbbbaabaaaa cents5ababbbbbaabaaaa
noncomputable def r5ababbbbbaabaaab : Panel := {r5ababbbbbaabaaa with xl := r5ababbbbbaabaaa.xl.mid r5ababbbbbaabaaa.xr}
noncomputable def r5ababbbbbaabaaaba : Panel := {r5ababbbbbaabaaab with yr := r5ababbbbbaabaaab.yl.mid r5ababbbbbaabaaab.yr}
noncomputable def hg5ababbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7bc39c236338ec69.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7bc39c236338ec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bc39c236338ec69.valid
theorem cents5ababbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7bc39c236338ec69.fees.pass 25 64 (select hg5ababbbbbaabaaaba hw) (select vg5ababbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabaaaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaaba hg5ababbbbbaabaaaba vg5ababbbbbaabaaaba cents5ababbbbbaabaaaba
noncomputable def r5ababbbbbaabaaabb : Panel := {r5ababbbbbaabaaab with yl := r5ababbbbbaabaaab.yl.mid r5ababbbbbaabaaab.yr}
noncomputable def hg5ababbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S80a6d242526f4569.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S80a6d242526f4569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a6d242526f4569.valid
theorem cents5ababbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S80a6d242526f4569.fees.pass 25 64 (select hg5ababbbbbaabaaabb hw) (select vg5ababbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabaaabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaabb hg5ababbbbbaabaaabb vg5ababbbbbaabaaabb cents5ababbbbbaabaaabb
theorem g5ababbbbbaabaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaaab := cutY (region := r5ababbbbbaabaaab) g5ababbbbbaabaaaba g5ababbbbbaabaaabb
theorem g5ababbbbbaabaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaaa := cutX (region := r5ababbbbbaabaaa) g5ababbbbbaabaaaa g5ababbbbbaabaaab
noncomputable def r5ababbbbbaabaab : Panel := {r5ababbbbbaabaa with yl := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaab : SqPack.T5.Cell19.CutGd.Sea54d309cf2dc85d.fees.valid (3/32768) (1/8192) r5ababbbbbaabaab = true := by rw [panel_eq (a := r5ababbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sea54d309cf2dc85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea54d309cf2dc85d.valid
theorem cents5ababbbbbaabaab : SqPack.T5.Cell19.CutGd.Sea54d309cf2dc85d.fees.pass 25 64 (select hg5ababbbbbaabaab hw) (select vg5ababbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaab hg5ababbbbbaabaab vg5ababbbbbaabaab cents5ababbbbbaabaab
theorem g5ababbbbbaabaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabaa := cutY (region := r5ababbbbbaabaa) g5ababbbbbaabaaa g5ababbbbbaabaab
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with xl := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaababa : Panel := {r5ababbbbbaabab with yr := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababa : SqPack.T5.Cell19.CutGd.Sa6afbe83d430ca76.fees.valid (3/32768) (1/8192) r5ababbbbbaababa = true := by rw [panel_eq (a := r5ababbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa6afbe83d430ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6afbe83d430ca76.valid
theorem cents5ababbbbbaababa : SqPack.T5.Cell19.CutGd.Sa6afbe83d430ca76.fees.pass 25 64 (select hg5ababbbbbaababa hw) (select vg5ababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbbaababa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababa hg5ababbbbbaababa vg5ababbbbbaababa cents5ababbbbbaababa
noncomputable def r5ababbbbbaababb : Panel := {r5ababbbbbaabab with yl := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababb : SqPack.T5.Cell19.CutGd.Sc6c9557569ba9129.fees.valid (3/32768) (1/8192) r5ababbbbbaababb = true := by rw [panel_eq (a := r5ababbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sc6c9557569ba9129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6c9557569ba9129.valid
theorem cents5ababbbbbaababb : SqPack.T5.Cell19.CutGd.Sc6c9557569ba9129.fees.pass 25 64 (select hg5ababbbbbaababb hw) (select vg5ababbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaababb : At table 25 64 (3/32768) (1/8192) r5ababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababb hg5ababbbbbaababb vg5ababbbbbaababb cents5ababbbbbaababb
theorem g5ababbbbbaabab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabab := cutY (region := r5ababbbbbaabab) g5ababbbbbaababa g5ababbbbbaababb
theorem g5ababbbbbaaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbaaba := cutX (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with yl := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def hg5ababbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabb : SqPack.T5.Cell19.CutGd.S44c4593146f8fded.fees.valid (3/32768) (1/8192) r5ababbbbbaabb = true := by rw [panel_eq (a := r5ababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S44c4593146f8fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44c4593146f8fded.valid
theorem cents5ababbbbbaabb : SqPack.T5.Cell19.CutGd.S44c4593146f8fded.fees.pass 25 64 (select hg5ababbbbbaabb hw) (select vg5ababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabb hg5ababbbbbaabb vg5ababbbbbaabb cents5ababbbbbaabb
theorem g5ababbbbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbaab := cutY (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbaa := cutX (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Cell19.CutGd.Sc7146697ad478312.fees.valid (3/32768) (1/8192) r5ababbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc7146697ad478312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7146697ad478312.valid
theorem cents5ababbbbbabaa : SqPack.T5.Cell19.CutGd.Sc7146697ad478312.fees.pass 25 64 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def r5ababbbbbababa : Panel := {r5ababbbbbabab with xr := r5ababbbbbabab.xl.mid r5ababbbbbabab.xr}
noncomputable def hg5ababbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababa : SqPack.T5.Cell19.CutGd.Sbcac9ad6f97b7c74.fees.valid (3/32768) (1/8192) r5ababbbbbababa = true := by rw [panel_eq (a := r5ababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sbcac9ad6f97b7c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcac9ad6f97b7c74.valid
theorem cents5ababbbbbababa : SqPack.T5.Cell19.CutGd.Sbcac9ad6f97b7c74.fees.pass 25 64 (select hg5ababbbbbababa hw) (select vg5ababbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbababa : At table 25 64 (3/32768) (1/8192) r5ababbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababa hg5ababbbbbababa vg5ababbbbbababa cents5ababbbbbababa
noncomputable def r5ababbbbbababb : Panel := {r5ababbbbbabab with xl := r5ababbbbbabab.xl.mid r5ababbbbbabab.xr}
noncomputable def r5ababbbbbababba : Panel := {r5ababbbbbababb with yr := r5ababbbbbababb.yl.mid r5ababbbbbababb.yr}
noncomputable def hg5ababbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababba : SqPack.T5.Cell19.CutGd.S2d439a9e38856389.fees.valid (3/32768) (1/8192) r5ababbbbbababba = true := by rw [panel_eq (a := r5ababbbbbababba) (b := SqPack.T5.Cell19.CutGd.S2d439a9e38856389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d439a9e38856389.valid
theorem cents5ababbbbbababba : SqPack.T5.Cell19.CutGd.S2d439a9e38856389.fees.pass 25 64 (select hg5ababbbbbababba hw) (select vg5ababbbbbababba vw) = true := by decide +kernel
theorem g5ababbbbbababba : At table 25 64 (3/32768) (1/8192) r5ababbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababba hg5ababbbbbababba vg5ababbbbbababba cents5ababbbbbababba
noncomputable def r5ababbbbbababbb : Panel := {r5ababbbbbababb with yl := r5ababbbbbababb.yl.mid r5ababbbbbababb.yr}
noncomputable def hg5ababbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbb : SqPack.T5.Cell19.CutGd.Sbee7f9260649175e.fees.valid (3/32768) (1/8192) r5ababbbbbababbb = true := by rw [panel_eq (a := r5ababbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sbee7f9260649175e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbee7f9260649175e.valid
theorem cents5ababbbbbababbb : SqPack.T5.Cell19.CutGd.Sbee7f9260649175e.fees.pass 25 64 (select hg5ababbbbbababbb hw) (select vg5ababbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbababbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbb hg5ababbbbbababbb vg5ababbbbbababbb cents5ababbbbbababbb
theorem g5ababbbbbababb : At table 25 64 (3/32768) (1/8192) r5ababbbbbababb := cutY (region := r5ababbbbbababb) g5ababbbbbababba g5ababbbbbababbb
theorem g5ababbbbbabab : At table 25 64 (3/32768) (1/8192) r5ababbbbbabab := cutX (region := r5ababbbbbabab) g5ababbbbbababa g5ababbbbbababb
theorem g5ababbbbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabba : SqPack.T5.Cell19.CutGd.S5cf712c50d14b9b5.fees.valid (3/32768) (1/8192) r5ababbbbbabba = true := by rw [panel_eq (a := r5ababbbbbabba) (b := SqPack.T5.Cell19.CutGd.S5cf712c50d14b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cf712c50d14b9b5.valid
theorem cents5ababbbbbabba : SqPack.T5.Cell19.CutGd.S5cf712c50d14b9b5.fees.pass 25 64 (select hg5ababbbbbabba hw) (select vg5ababbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbabba : At table 25 64 (3/32768) (1/8192) r5ababbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabba hg5ababbbbbabba vg5ababbbbbabba cents5ababbbbbabba
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def r5ababbbbbabbba : Panel := {r5ababbbbbabbb with xr := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def r5ababbbbbabbbaa : Panel := {r5ababbbbbabbba with yr := r5ababbbbbabbba.yl.mid r5ababbbbbabbba.yr}
noncomputable def hg5ababbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbaa : SqPack.T5.Cell19.CutGd.S6b63d4f17ebcdf26.fees.valid (3/32768) (1/8192) r5ababbbbbabbbaa = true := by rw [panel_eq (a := r5ababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6b63d4f17ebcdf26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b63d4f17ebcdf26.valid
theorem cents5ababbbbbabbbaa : SqPack.T5.Cell19.CutGd.S6b63d4f17ebcdf26.fees.pass 25 64 (select hg5ababbbbbabbbaa hw) (select vg5ababbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbabbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbaa hg5ababbbbbabbbaa vg5ababbbbbabbbaa cents5ababbbbbabbbaa
noncomputable def r5ababbbbbabbbab : Panel := {r5ababbbbbabbba with yl := r5ababbbbbabbba.yl.mid r5ababbbbbabbba.yr}
noncomputable def hg5ababbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbab : SqPack.T5.Cell19.CutGd.See4eeaf0f30d6dda.fees.valid (3/32768) (1/8192) r5ababbbbbabbbab = true := by rw [panel_eq (a := r5ababbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.See4eeaf0f30d6dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4eeaf0f30d6dda.valid
theorem cents5ababbbbbabbbab : SqPack.T5.Cell19.CutGd.See4eeaf0f30d6dda.fees.pass 25 64 (select hg5ababbbbbabbbab hw) (select vg5ababbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbabbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbab hg5ababbbbbabbbab vg5ababbbbbabbbab cents5ababbbbbabbbab
theorem g5ababbbbbabbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbba := cutY (region := r5ababbbbbabbba) g5ababbbbbabbbaa g5ababbbbbabbbab
noncomputable def r5ababbbbbabbbb : Panel := {r5ababbbbbabbb with xl := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def r5ababbbbbabbbba : Panel := {r5ababbbbbabbbb with yr := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbba : SqPack.T5.Cell19.CutGd.Sefe5bb285bb99bb2.fees.valid (3/32768) (1/8192) r5ababbbbbabbbba = true := by rw [panel_eq (a := r5ababbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sefe5bb285bb99bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe5bb285bb99bb2.valid
theorem cents5ababbbbbabbbba : SqPack.T5.Cell19.CutGd.Sefe5bb285bb99bb2.fees.pass 25 64 (select hg5ababbbbbabbbba hw) (select vg5ababbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbabbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbba hg5ababbbbbabbbba vg5ababbbbbabbbba cents5ababbbbbabbbba
noncomputable def r5ababbbbbabbbbb : Panel := {r5ababbbbbabbbb with yl := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbbb : SqPack.T5.Cell19.CutGd.S0467eb50deb6882e.fees.valid (3/32768) (1/8192) r5ababbbbbabbbbb = true := by rw [panel_eq (a := r5ababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0467eb50deb6882e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0467eb50deb6882e.valid
theorem cents5ababbbbbabbbbb : SqPack.T5.Cell19.CutGd.S0467eb50deb6882e.fees.pass 25 64 (select hg5ababbbbbabbbbb hw) (select vg5ababbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbabbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbbb hg5ababbbbbabbbbb vg5ababbbbbabbbbb cents5ababbbbbabbbbb
theorem g5ababbbbbabbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbbb := cutY (region := r5ababbbbbabbbb) g5ababbbbbabbbba g5ababbbbbabbbbb
theorem g5ababbbbbabbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbabbb := cutX (region := r5ababbbbbabbb) g5ababbbbbabbba g5ababbbbbabbbb
theorem g5ababbbbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with xr := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaaa : Panel := {r5ababbbbbbaaaa with yr := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c1a1b73ce0e5dd1.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2c1a1b73ce0e5dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c1a1b73ce0e5dd1.valid
theorem cents5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c1a1b73ce0e5dd1.fees.pass 25 64 (select hg5ababbbbbbaaaaa hw) (select vg5ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaaa hg5ababbbbbbaaaaa vg5ababbbbbbaaaaa cents5ababbbbbbaaaaa
noncomputable def r5ababbbbbbaaaab : Panel := {r5ababbbbbbaaaa with yl := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8f01dd5914e638f3.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8f01dd5914e638f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f01dd5914e638f3.valid
theorem cents5ababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8f01dd5914e638f3.fees.pass 25 64 (select hg5ababbbbbbaaaab hw) (select vg5ababbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaab hg5ababbbbbbaaaab vg5ababbbbbbaaaab cents5ababbbbbbaaaab
theorem g5ababbbbbbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaaa := cutY (region := r5ababbbbbbaaaa) g5ababbbbbbaaaaa g5ababbbbbbaaaab
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with xl := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaba : Panel := {r5ababbbbbbaaab with yr := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S81b3d77986f4ac29.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S81b3d77986f4ac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b3d77986f4ac29.valid
theorem cents5ababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S81b3d77986f4ac29.fees.pass 25 64 (select hg5ababbbbbbaaaba hw) (select vg5ababbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaaaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaba hg5ababbbbbbaaaba vg5ababbbbbbaaaba cents5ababbbbbbaaaba
noncomputable def r5ababbbbbbaaabb : Panel := {r5ababbbbbbaaab with yl := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S77ebe6a7cea0f10b.fees.valid (3/32768) (1/8192) r5ababbbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S77ebe6a7cea0f10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77ebe6a7cea0f10b.valid
theorem cents5ababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S77ebe6a7cea0f10b.fees.pass 25 64 (select hg5ababbbbbbaaabb hw) (select vg5ababbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaaabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaabb hg5ababbbbbbaaabb vg5ababbbbbbaaabb cents5ababbbbbbaaabb
theorem g5ababbbbbbaaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaab := cutY (region := r5ababbbbbbaaab) g5ababbbbbbaaaba g5ababbbbbbaaabb
theorem g5ababbbbbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaaa := cutX (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def hg5ababbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaab : SqPack.T5.Cell19.CutGd.S2c24c6c063e1d7aa.fees.valid (3/32768) (1/8192) r5ababbbbbbaab = true := by rw [panel_eq (a := r5ababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2c24c6c063e1d7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c24c6c063e1d7aa.valid
theorem cents5ababbbbbbaab : SqPack.T5.Cell19.CutGd.S2c24c6c063e1d7aa.fees.pass 25 64 (select hg5ababbbbbbaab hw) (select vg5ababbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaab hg5ababbbbbbaab vg5ababbbbbbaab cents5ababbbbbbaab
theorem g5ababbbbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaa := cutY (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with yr := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with xr := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbabaaa : Panel := {r5ababbbbbbabaa with yr := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S687dcf01b3482fd5.fees.valid (3/32768) (1/8192) r5ababbbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S687dcf01b3482fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S687dcf01b3482fd5.valid
theorem cents5ababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S687dcf01b3482fd5.fees.pass 25 64 (select hg5ababbbbbbabaaa hw) (select vg5ababbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaaa hg5ababbbbbbabaaa vg5ababbbbbbabaaa cents5ababbbbbbabaaa
noncomputable def r5ababbbbbbabaab : Panel := {r5ababbbbbbabaa with yl := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaab : SqPack.T5.Cell19.CutGd.S6d2403ac49b4065d.fees.valid (3/32768) (1/8192) r5ababbbbbbabaab = true := by rw [panel_eq (a := r5ababbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S6d2403ac49b4065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d2403ac49b4065d.valid
theorem cents5ababbbbbbabaab : SqPack.T5.Cell19.CutGd.S6d2403ac49b4065d.fees.pass 25 64 (select hg5ababbbbbbabaab hw) (select vg5ababbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbabaab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaab hg5ababbbbbbabaab vg5ababbbbbbabaab cents5ababbbbbbabaab
theorem g5ababbbbbbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbabaa := cutY (region := r5ababbbbbbabaa) g5ababbbbbbabaaa g5ababbbbbbabaab
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with xl := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbababa : Panel := {r5ababbbbbbabab with yr := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def hg5ababbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababa : SqPack.T5.Cell19.CutGd.Sa1f4154bb35b7d7b.fees.valid (3/32768) (1/8192) r5ababbbbbbababa = true := by rw [panel_eq (a := r5ababbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa1f4154bb35b7d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1f4154bb35b7d7b.valid
theorem cents5ababbbbbbababa : SqPack.T5.Cell19.CutGd.Sa1f4154bb35b7d7b.fees.pass 25 64 (select hg5ababbbbbbababa hw) (select vg5ababbbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbbababa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababa hg5ababbbbbbababa vg5ababbbbbbababa cents5ababbbbbbababa
noncomputable def r5ababbbbbbababb : Panel := {r5ababbbbbbabab with yl := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def r5ababbbbbbababba : Panel := {r5ababbbbbbababb with xr := r5ababbbbbbababb.xl.mid r5ababbbbbbababb.xr}
noncomputable def hg5ababbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababba : SqPack.T5.Cell19.CutGd.S4be09375ce7fcdfe.fees.valid (3/32768) (1/8192) r5ababbbbbbababba = true := by rw [panel_eq (a := r5ababbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S4be09375ce7fcdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4be09375ce7fcdfe.valid
theorem cents5ababbbbbbababba : SqPack.T5.Cell19.CutGd.S4be09375ce7fcdfe.fees.pass 25 64 (select hg5ababbbbbbababba hw) (select vg5ababbbbbbababba vw) = true := by decide +kernel
theorem g5ababbbbbbababba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababba hg5ababbbbbbababba vg5ababbbbbbababba cents5ababbbbbbababba
noncomputable def r5ababbbbbbababbb : Panel := {r5ababbbbbbababb with xl := r5ababbbbbbababb.xl.mid r5ababbbbbbababb.xr}
noncomputable def hg5ababbbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbb : SqPack.T5.Cell19.CutGd.S85b43cbf22ac3dec.fees.valid (3/32768) (1/8192) r5ababbbbbbababbb = true := by rw [panel_eq (a := r5ababbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S85b43cbf22ac3dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b43cbf22ac3dec.valid
theorem cents5ababbbbbbababbb : SqPack.T5.Cell19.CutGd.S85b43cbf22ac3dec.fees.pass 25 64 (select hg5ababbbbbbababbb hw) (select vg5ababbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbbababbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbb hg5ababbbbbbababbb vg5ababbbbbbababbb cents5ababbbbbbababbb
theorem g5ababbbbbbababb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbababb := cutX (region := r5ababbbbbbababb) g5ababbbbbbababba g5ababbbbbbababbb
theorem g5ababbbbbbabab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbabab := cutY (region := r5ababbbbbbabab) g5ababbbbbbababa g5ababbbbbbababb
theorem g5ababbbbbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbaba := cutX (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with yl := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def hg5ababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabb : SqPack.T5.Cell19.CutGd.S14a40bcb619606ac.fees.valid (3/32768) (1/8192) r5ababbbbbbabb = true := by rw [panel_eq (a := r5ababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S14a40bcb619606ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14a40bcb619606ac.valid
theorem cents5ababbbbbbabb : SqPack.T5.Cell19.CutGd.S14a40bcb619606ac.fees.pass 25 64 (select hg5ababbbbbbabb hw) (select vg5ababbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabb hg5ababbbbbbabb vg5ababbbbbbabb cents5ababbbbbbabb
theorem g5ababbbbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbab := cutY (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
theorem g5ababbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with xr := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def r5ababbbbbbbaa : Panel := {r5ababbbbbbba with yr := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def hg5ababbbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaa : SqPack.T5.Cell19.CutGd.S46d1ad57825f8fb7.fees.valid (3/32768) (1/8192) r5ababbbbbbbaa = true := by rw [panel_eq (a := r5ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S46d1ad57825f8fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46d1ad57825f8fb7.valid
theorem cents5ababbbbbbbaa : SqPack.T5.Cell19.CutGd.S46d1ad57825f8fb7.fees.pass 25 64 (select hg5ababbbbbbbaa hw) (select vg5ababbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaa hg5ababbbbbbbaa vg5ababbbbbbbaa cents5ababbbbbbbaa
noncomputable def r5ababbbbbbbab : Panel := {r5ababbbbbbba with yl := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def r5ababbbbbbbaba : Panel := {r5ababbbbbbbab with xr := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def r5ababbbbbbbabaa : Panel := {r5ababbbbbbbaba with yr := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf8f8c31a856cfc51.fees.valid (3/32768) (1/8192) r5ababbbbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf8f8c31a856cfc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8f8c31a856cfc51.valid
theorem cents5ababbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf8f8c31a856cfc51.fees.pass 25 64 (select hg5ababbbbbbbabaa hw) (select vg5ababbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabaa hg5ababbbbbbbabaa vg5ababbbbbbbabaa cents5ababbbbbbbabaa
noncomputable def r5ababbbbbbbabab : Panel := {r5ababbbbbbbaba with yl := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabab : SqPack.T5.Cell19.CutGd.Sc0106ad72d94e702.fees.valid (3/32768) (1/8192) r5ababbbbbbbabab = true := by rw [panel_eq (a := r5ababbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc0106ad72d94e702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0106ad72d94e702.valid
theorem cents5ababbbbbbbabab : SqPack.T5.Cell19.CutGd.Sc0106ad72d94e702.fees.pass 25 64 (select hg5ababbbbbbbabab hw) (select vg5ababbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbbabab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabab hg5ababbbbbbbabab vg5ababbbbbbbabab cents5ababbbbbbbabab
theorem g5ababbbbbbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbaba := cutY (region := r5ababbbbbbbaba) g5ababbbbbbbabaa g5ababbbbbbbabab
noncomputable def r5ababbbbbbbabb : Panel := {r5ababbbbbbbab with xl := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def hg5ababbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabb : SqPack.T5.Cell19.CutGd.S53242e4becd62d82.fees.valid (3/32768) (1/8192) r5ababbbbbbbabb = true := by rw [panel_eq (a := r5ababbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S53242e4becd62d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53242e4becd62d82.valid
theorem cents5ababbbbbbbabb : SqPack.T5.Cell19.CutGd.S53242e4becd62d82.fees.pass 25 64 (select hg5ababbbbbbbabb hw) (select vg5ababbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabb hg5ababbbbbbbabb vg5ababbbbbbbabb cents5ababbbbbbbabb
theorem g5ababbbbbbbab : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbab := cutX (region := r5ababbbbbbbab) g5ababbbbbbbaba g5ababbbbbbbabb
theorem g5ababbbbbbba : At table 25 64 (3/32768) (1/8192) r5ababbbbbbba := cutY (region := r5ababbbbbbba) g5ababbbbbbbaa g5ababbbbbbbab
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with xl := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def hg5ababbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbb : SqPack.T5.Cell19.CutGd.S42dc5db8c04efa96.fees.valid (3/32768) (1/8192) r5ababbbbbbbb = true := by rw [panel_eq (a := r5ababbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S42dc5db8c04efa96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42dc5db8c04efa96.valid
theorem cents5ababbbbbbbb : SqPack.T5.Cell19.CutGd.S42dc5db8c04efa96.fees.pass 25 64 (select hg5ababbbbbbbb hw) (select vg5ababbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbb hg5ababbbbbbbb vg5ababbbbbbbb cents5ababbbbbbbb
theorem g5ababbbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbbb := cutX (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 64 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell19.Cut25N64B0

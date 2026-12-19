import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1783
import SqPack.T5.Cell19.CutGd1784
import SqPack.T5.Cell19.CutGd1785
import SqPack.T5.Cell19.CutGd1786
import SqPack.T5.Cell19.CutGd1787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaa : SqPack.T5.Cell19.CutGd.S5f03093e431af221.fees.valid (25/1024) (13/512) r0babbbaaaa = true := by rw [panel_eq (a := r0babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5f03093e431af221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f03093e431af221.valid
theorem cents0babbbaaaa : SqPack.T5.Cell19.CutGd.S5f03093e431af221.fees.pass 25 45 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 25 45 (25/1024) (13/512) r0babbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaab : SqPack.T5.Cell19.CutGd.S487dff4902239177.fees.valid (25/1024) (13/512) r0babbbaaab = true := by rw [panel_eq (a := r0babbbaaab) (b := SqPack.T5.Cell19.CutGd.S487dff4902239177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S487dff4902239177.valid
theorem cents0babbbaaab : SqPack.T5.Cell19.CutGd.S487dff4902239177.fees.pass 25 45 (select hg0babbbaaab hw) (select vg0babbbaaab vw) = true := by decide +kernel
theorem g0babbbaaab : At table 25 45 (25/1024) (13/512) r0babbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaab hg0babbbaaab vg0babbbaaab cents0babbbaaab
theorem g0babbbaaa : At table 25 45 (25/1024) (13/512) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Cell19.CutGd.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := by rw [panel_eq (a := r0babbbaaba) (b := SqPack.T5.Cell19.CutGd.S9d1c0ad232c57281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Cell19.CutGd.S9d1c0ad232c57281.fees.pass 25 45 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 25 45 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[1,0,7,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabb : SqPack.T5.Cell19.CutGd.Sb1ec536b9860ec2f.fees.valid (25/1024) (13/512) r0babbbaabb = true := by rw [panel_eq (a := r0babbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb1ec536b9860ec2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ec536b9860ec2f.valid
theorem cents0babbbaabb : SqPack.T5.Cell19.CutGd.Sb1ec536b9860ec2f.fees.pass 25 45 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 25 45 (25/1024) (13/512) r0babbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 25 45 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 25 45 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Cell19.CutGd.Sc3f7fdd8519b3df4.fees.valid (25/1024) (13/512) r0babbbabaa = true := by rw [panel_eq (a := r0babbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc3f7fdd8519b3df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3f7fdd8519b3df4.valid
theorem cents0babbbabaa : SqPack.T5.Cell19.CutGd.Sc3f7fdd8519b3df4.fees.pass 25 45 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 25 45 (25/1024) (13/512) r0babbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Cell19.CutGd.Scc6b6ec1cbced203.fees.valid (25/1024) (13/512) r0babbbabab = true := by rw [panel_eq (a := r0babbbabab) (b := SqPack.T5.Cell19.CutGd.Scc6b6ec1cbced203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc6b6ec1cbced203.valid
theorem cents0babbbabab : SqPack.T5.Cell19.CutGd.Scc6b6ec1cbced203.fees.pass 25 45 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 25 45 (25/1024) (13/512) r0babbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 25 45 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,1,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabba : SqPack.T5.Cell19.CutGd.S47f5ab241f183b92.fees.valid (25/1024) (13/512) r0babbbabba = true := by rw [panel_eq (a := r0babbbabba) (b := SqPack.T5.Cell19.CutGd.S47f5ab241f183b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f5ab241f183b92.valid
theorem cents0babbbabba : SqPack.T5.Cell19.CutGd.S47f5ab241f183b92.fees.pass 25 45 (select hg0babbbabba hw) (select vg0babbbabba vw) = true := by decide +kernel
theorem g0babbbabba : At table 25 45 (25/1024) (13/512) r0babbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabba hg0babbbabba vg0babbbabba cents0babbbabba
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with xr := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def hg0babbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbba : SqPack.T5.Cell19.CutGd.S8cbdbe6b6e9fc273.fees.valid (25/1024) (13/512) r0babbbabbba = true := by rw [panel_eq (a := r0babbbabbba) (b := SqPack.T5.Cell19.CutGd.S8cbdbe6b6e9fc273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cbdbe6b6e9fc273.valid
theorem cents0babbbabbba : SqPack.T5.Cell19.CutGd.S8cbdbe6b6e9fc273.fees.pass 25 45 (select hg0babbbabbba hw) (select vg0babbbabbba vw) = true := by decide +kernel
theorem g0babbbabbba : At table 25 45 (25/1024) (13/512) r0babbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbba hg0babbbabbba vg0babbbabbba cents0babbbabbba
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with xl := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def r0babbbabbbba : Panel := {r0babbbabbbb with yr := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def hg0babbbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbba : SqPack.T5.Cell19.CutGd.Sa90085788e078a11.fees.valid (25/1024) (13/512) r0babbbabbbba = true := by rw [panel_eq (a := r0babbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa90085788e078a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90085788e078a11.valid
theorem cents0babbbabbbba : SqPack.T5.Cell19.CutGd.Sa90085788e078a11.fees.pass 25 45 (select hg0babbbabbbba hw) (select vg0babbbabbbba vw) = true := by decide +kernel
theorem g0babbbabbbba : At table 25 45 (25/1024) (13/512) r0babbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbba hg0babbbabbbba vg0babbbabbbba cents0babbbabbbba
noncomputable def r0babbbabbbbb : Panel := {r0babbbabbbb with yl := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def hg0babbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbb : SqPack.T5.Cell19.CutGd.S71fd1647bffd922f.fees.valid (25/1024) (13/512) r0babbbabbbbb = true := by rw [panel_eq (a := r0babbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S71fd1647bffd922f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71fd1647bffd922f.valid
theorem cents0babbbabbbbb : SqPack.T5.Cell19.CutGd.S71fd1647bffd922f.fees.pass 25 45 (select hg0babbbabbbbb hw) (select vg0babbbabbbbb vw) = true := by decide +kernel
theorem g0babbbabbbbb : At table 25 45 (25/1024) (13/512) r0babbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbb hg0babbbabbbbb vg0babbbabbbbb cents0babbbabbbbb
theorem g0babbbabbbb : At table 25 45 (25/1024) (13/512) r0babbbabbbb := cutY (region := r0babbbabbbb) g0babbbabbbba g0babbbabbbbb
theorem g0babbbabbb : At table 25 45 (25/1024) (13/512) r0babbbabbb := cutX (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 25 45 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 25 45 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 25 45 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGd.S4153a16e3098c59b.fees.valid (25/1024) (13/512) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4153a16e3098c59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4153a16e3098c59b.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGd.S4153a16e3098c59b.fees.pass 25 45 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 25 45 (25/1024) (13/512) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGd.Sd00938b825440e93.fees.valid (25/1024) (13/512) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd00938b825440e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd00938b825440e93.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGd.Sd00938b825440e93.fees.pass 25 45 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 25 45 (25/1024) (13/512) r0babbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 25 45 (25/1024) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[3,1,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGd.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGd.S23f879fee65595b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGd.S23f879fee65595b7.fees.pass 25 45 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 25 45 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGd.Sa1598615f9d40fb5.fees.valid (25/1024) (13/512) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa1598615f9d40fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1598615f9d40fb5.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGd.Sa1598615f9d40fb5.fees.pass 25 45 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 25 45 (25/1024) (13/512) r0babbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 25 45 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 25 45 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGd.Se7fae9f2753803c5.fees.valid (25/1024) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se7fae9f2753803c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7fae9f2753803c5.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGd.Se7fae9f2753803c5.fees.pass 25 45 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 25 45 (25/1024) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with yr := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def r0babbbbbabaaa : Panel := {r0babbbbbabaa with xr := r0babbbbbabaa.xl.mid r0babbbbbabaa.xr}
noncomputable def r0babbbbbabaaaa : Panel := {r0babbbbbabaaa with yr := r0babbbbbabaaa.yl.mid r0babbbbbabaaa.yr}
noncomputable def hg0babbbbbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sfdbd917d25c3f2d2.fees.valid (25/1024) (13/512) r0babbbbbabaaaa = true := by rw [panel_eq (a := r0babbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sfdbd917d25c3f2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbd917d25c3f2d2.valid
theorem cents0babbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sfdbd917d25c3f2d2.fees.pass 25 45 (select hg0babbbbbabaaaa hw) (select vg0babbbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbbabaaaa : At table 25 45 (25/1024) (13/512) r0babbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaaa hg0babbbbbabaaaa vg0babbbbbabaaaa cents0babbbbbabaaaa
noncomputable def r0babbbbbabaaab : Panel := {r0babbbbbabaaa with yl := r0babbbbbabaaa.yl.mid r0babbbbbabaaa.yr}
noncomputable def hg0babbbbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaaab : SqPack.T5.Cell19.CutGd.S0f63400ebacc6f41.fees.valid (25/1024) (13/512) r0babbbbbabaaab = true := by rw [panel_eq (a := r0babbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S0f63400ebacc6f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f63400ebacc6f41.valid
theorem cents0babbbbbabaaab : SqPack.T5.Cell19.CutGd.S0f63400ebacc6f41.fees.pass 25 45 (select hg0babbbbbabaaab hw) (select vg0babbbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbbabaaab : At table 25 45 (25/1024) (13/512) r0babbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaab hg0babbbbbabaaab vg0babbbbbabaaab cents0babbbbbabaaab
theorem g0babbbbbabaaa : At table 25 45 (25/1024) (13/512) r0babbbbbabaaa := cutY (region := r0babbbbbabaaa) g0babbbbbabaaaa g0babbbbbabaaab
noncomputable def r0babbbbbabaab : Panel := {r0babbbbbabaa with xl := r0babbbbbabaa.xl.mid r0babbbbbabaa.xr}
noncomputable def r0babbbbbabaaba : Panel := {r0babbbbbabaab with yr := r0babbbbbabaab.yl.mid r0babbbbbabaab.yr}
noncomputable def hg0babbbbbabaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaaba : SqPack.T5.Cell19.CutGd.S652e02924e35ebc0.fees.valid (25/1024) (13/512) r0babbbbbabaaba = true := by rw [panel_eq (a := r0babbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S652e02924e35ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S652e02924e35ebc0.valid
theorem cents0babbbbbabaaba : SqPack.T5.Cell19.CutGd.S652e02924e35ebc0.fees.pass 25 45 (select hg0babbbbbabaaba hw) (select vg0babbbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbbabaaba : At table 25 45 (25/1024) (13/512) r0babbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaba hg0babbbbbabaaba vg0babbbbbabaaba cents0babbbbbabaaba
noncomputable def r0babbbbbabaabb : Panel := {r0babbbbbabaab with yl := r0babbbbbabaab.yl.mid r0babbbbbabaab.yr}
noncomputable def hg0babbbbbabaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaabb : SqPack.T5.Cell19.CutGd.S17d7e0a530cc2dad.fees.valid (25/1024) (13/512) r0babbbbbabaabb = true := by rw [panel_eq (a := r0babbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S17d7e0a530cc2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17d7e0a530cc2dad.valid
theorem cents0babbbbbabaabb : SqPack.T5.Cell19.CutGd.S17d7e0a530cc2dad.fees.pass 25 45 (select hg0babbbbbabaabb hw) (select vg0babbbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbbabaabb : At table 25 45 (25/1024) (13/512) r0babbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaabb hg0babbbbbabaabb vg0babbbbbabaabb cents0babbbbbabaabb
theorem g0babbbbbabaab : At table 25 45 (25/1024) (13/512) r0babbbbbabaab := cutY (region := r0babbbbbabaab) g0babbbbbabaaba g0babbbbbabaabb
theorem g0babbbbbabaa : At table 25 45 (25/1024) (13/512) r0babbbbbabaa := cutX (region := r0babbbbbabaa) g0babbbbbabaaa g0babbbbbabaab
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with yl := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def r0babbbbbababa : Panel := {r0babbbbbabab with xr := r0babbbbbabab.xl.mid r0babbbbbabab.xr}
noncomputable def hg0babbbbbababa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbababa : SqPack.T5.Cell19.CutGd.S75eedab6edc4474f.fees.valid (25/1024) (13/512) r0babbbbbababa = true := by rw [panel_eq (a := r0babbbbbababa) (b := SqPack.T5.Cell19.CutGd.S75eedab6edc4474f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75eedab6edc4474f.valid
theorem cents0babbbbbababa : SqPack.T5.Cell19.CutGd.S75eedab6edc4474f.fees.pass 25 45 (select hg0babbbbbababa hw) (select vg0babbbbbababa vw) = true := by decide +kernel
theorem g0babbbbbababa : At table 25 45 (25/1024) (13/512) r0babbbbbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbababa hg0babbbbbababa vg0babbbbbababa cents0babbbbbababa
noncomputable def r0babbbbbababb : Panel := {r0babbbbbabab with xl := r0babbbbbabab.xl.mid r0babbbbbabab.xr}
noncomputable def hg0babbbbbababb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbababb : SqPack.T5.Cell19.CutGd.S7150e55c7ae032a6.fees.valid (25/1024) (13/512) r0babbbbbababb = true := by rw [panel_eq (a := r0babbbbbababb) (b := SqPack.T5.Cell19.CutGd.S7150e55c7ae032a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7150e55c7ae032a6.valid
theorem cents0babbbbbababb : SqPack.T5.Cell19.CutGd.S7150e55c7ae032a6.fees.pass 25 45 (select hg0babbbbbababb hw) (select vg0babbbbbababb vw) = true := by decide +kernel
theorem g0babbbbbababb : At table 25 45 (25/1024) (13/512) r0babbbbbababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbababb hg0babbbbbababb vg0babbbbbababb cents0babbbbbababb
theorem g0babbbbbabab : At table 25 45 (25/1024) (13/512) r0babbbbbabab := cutX (region := r0babbbbbabab) g0babbbbbababa g0babbbbbababb
theorem g0babbbbbaba : At table 25 45 (25/1024) (13/512) r0babbbbbaba := cutY (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with yr := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def r0babbbbbabbaa : Panel := {r0babbbbbabba with xr := r0babbbbbabba.xl.mid r0babbbbbabba.xr}
noncomputable def r0babbbbbabbaaa : Panel := {r0babbbbbabbaa with yr := r0babbbbbabbaa.yl.mid r0babbbbbabbaa.yr}
noncomputable def hg0babbbbbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1f9603253d77ccdd.fees.valid (25/1024) (13/512) r0babbbbbabbaaa = true := by rw [panel_eq (a := r0babbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1f9603253d77ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f9603253d77ccdd.valid
theorem cents0babbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1f9603253d77ccdd.fees.pass 25 45 (select hg0babbbbbabbaaa hw) (select vg0babbbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbbabbaaa : At table 25 45 (25/1024) (13/512) r0babbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbaaa hg0babbbbbabbaaa vg0babbbbbabbaaa cents0babbbbbabbaaa
noncomputable def r0babbbbbabbaab : Panel := {r0babbbbbabbaa with yl := r0babbbbbabbaa.yl.mid r0babbbbbabbaa.yr}
noncomputable def hg0babbbbbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbaab : SqPack.T5.Cell19.CutGd.Scab7116870e097dd.fees.valid (25/1024) (13/512) r0babbbbbabbaab = true := by rw [panel_eq (a := r0babbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Scab7116870e097dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab7116870e097dd.valid
theorem cents0babbbbbabbaab : SqPack.T5.Cell19.CutGd.Scab7116870e097dd.fees.pass 25 45 (select hg0babbbbbabbaab hw) (select vg0babbbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbbabbaab : At table 25 45 (25/1024) (13/512) r0babbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbaab hg0babbbbbabbaab vg0babbbbbabbaab cents0babbbbbabbaab
theorem g0babbbbbabbaa : At table 25 45 (25/1024) (13/512) r0babbbbbabbaa := cutY (region := r0babbbbbabbaa) g0babbbbbabbaaa g0babbbbbabbaab
noncomputable def r0babbbbbabbab : Panel := {r0babbbbbabba with xl := r0babbbbbabba.xl.mid r0babbbbbabba.xr}
noncomputable def hg0babbbbbabbab : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbab : SqPack.T5.Cell19.CutGd.S311ae12d034139ec.fees.valid (25/1024) (13/512) r0babbbbbabbab = true := by rw [panel_eq (a := r0babbbbbabbab) (b := SqPack.T5.Cell19.CutGd.S311ae12d034139ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311ae12d034139ec.valid
theorem cents0babbbbbabbab : SqPack.T5.Cell19.CutGd.S311ae12d034139ec.fees.pass 25 45 (select hg0babbbbbabbab hw) (select vg0babbbbbabbab vw) = true := by decide +kernel
theorem g0babbbbbabbab : At table 25 45 (25/1024) (13/512) r0babbbbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbab hg0babbbbbabbab vg0babbbbbabbab cents0babbbbbabbab
theorem g0babbbbbabba : At table 25 45 (25/1024) (13/512) r0babbbbbabba := cutX (region := r0babbbbbabba) g0babbbbbabbaa g0babbbbbabbab
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with yl := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Cell19.CutGd.S901479af43a92fa4.fees.valid (25/1024) (13/512) r0babbbbbabbb = true := by rw [panel_eq (a := r0babbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S901479af43a92fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S901479af43a92fa4.valid
theorem cents0babbbbbabbb : SqPack.T5.Cell19.CutGd.S901479af43a92fa4.fees.pass 25 45 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 25 45 (25/1024) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 25 45 (25/1024) (13/512) r0babbbbbabb := cutY (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 25 45 (25/1024) (13/512) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 25 45 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGd.S6aa59a4df682d209.fees.valid (25/1024) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGd.S6aa59a4df682d209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aa59a4df682d209.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGd.S6aa59a4df682d209.fees.pass 25 45 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGd.S2e114d7780365a77.fees.valid (25/1024) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S2e114d7780365a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e114d7780365a77.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGd.S2e114d7780365a77.fees.pass 25 45 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 25 45 (25/1024) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Cell19.CutGd.Sa9ecdc2f86f2e645.fees.valid (25/1024) (13/512) r0babbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa9ecdc2f86f2e645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9ecdc2f86f2e645.valid
theorem cents0babbbbbbbab : SqPack.T5.Cell19.CutGd.Sa9ecdc2f86f2e645.fees.pass 25 45 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 25 45 (25/1024) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb260a7a1a7518f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb260a7a1a7518f67.fees.pass 25 45 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 25 45 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def r0babbbbbbbbaba : Panel := {r0babbbbbbbbab with yr := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def hg0babbbbbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaba : List (List ℕ) := [[3,2,2],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa9f6b961f118a824.fees.valid (25/1024) (13/512) r0babbbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa9f6b961f118a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9f6b961f118a824.valid
theorem cents0babbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa9f6b961f118a824.fees.pass 25 45 (select hg0babbbbbbbbaba hw) (select vg0babbbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbaba : At table 25 45 (25/1024) (13/512) r0babbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaba hg0babbbbbbbbaba vg0babbbbbbbbaba cents0babbbbbbbbaba
noncomputable def r0babbbbbbbbabb : Panel := {r0babbbbbbbbab with yl := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def r0babbbbbbbbabba : Panel := {r0babbbbbbbbabb with xr := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sfc2c31931bade126.fees.valid (25/1024) (13/512) r0babbbbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sfc2c31931bade126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc2c31931bade126.valid
theorem cents0babbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sfc2c31931bade126.fees.pass 25 45 (select hg0babbbbbbbbabba hw) (select vg0babbbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbbabba : At table 25 45 (25/1024) (13/512) r0babbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabba hg0babbbbbbbbabba vg0babbbbbbbbabba cents0babbbbbbbbabba
noncomputable def r0babbbbbbbbabbb : Panel := {r0babbbbbbbbabb with xl := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabbb : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S38b6e133c69555c5.fees.valid (25/1024) (13/512) r0babbbbbbbbabbb = true := by rw [panel_eq (a := r0babbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S38b6e133c69555c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38b6e133c69555c5.valid
theorem cents0babbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S38b6e133c69555c5.fees.pass 25 45 (select hg0babbbbbbbbabbb hw) (select vg0babbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbabbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbb hg0babbbbbbbbabbb vg0babbbbbbbbabbb cents0babbbbbbbbabbb
theorem g0babbbbbbbbabb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbabb := cutX (region := r0babbbbbbbbabb) g0babbbbbbbbabba g0babbbbbbbbabbb
theorem g0babbbbbbbbab : At table 25 45 (25/1024) (13/512) r0babbbbbbbbab := cutY (region := r0babbbbbbbbab) g0babbbbbbbbaba g0babbbbbbbbabb
theorem g0babbbbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGd.Sabb01027ab778d90.fees.valid (25/1024) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sabb01027ab778d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabb01027ab778d90.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGd.Sabb01027ab778d90.fees.pass 25 45 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with yr := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbaa : Panel := {r0babbbbbbbbbba with xr := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbaa : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5c9eb5505ccdc75c.fees.valid (25/1024) (13/512) r0babbbbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S5c9eb5505ccdc75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c9eb5505ccdc75c.valid
theorem cents0babbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5c9eb5505ccdc75c.fees.pass 25 45 (select hg0babbbbbbbbbbaa hw) (select vg0babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbaa : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbaa hg0babbbbbbbbbbaa vg0babbbbbbbbbbaa cents0babbbbbbbbbbaa
noncomputable def r0babbbbbbbbbbab : Panel := {r0babbbbbbbbbba with xl := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S3e5036284755292f.fees.valid (25/1024) (13/512) r0babbbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S3e5036284755292f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5036284755292f.valid
theorem cents0babbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S3e5036284755292f.fees.pass 25 45 (select hg0babbbbbbbbbbab hw) (select vg0babbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbab : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbab hg0babbbbbbbbbbab vg0babbbbbbbbbbab cents0babbbbbbbbbbab
theorem g0babbbbbbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbba := cutX (region := r0babbbbbbbbbba) g0babbbbbbbbbbaa g0babbbbbbbbbbab
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with yl := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with xr := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S84e61e3c353562da.fees.valid (25/1024) (13/512) r0babbbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S84e61e3c353562da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84e61e3c353562da.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S84e61e3c353562da.fees.pass 25 45 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with xl := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S7e2a13f8a8d6f0c1.fees.valid (25/1024) (13/512) r0babbbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S7e2a13f8a8d6f0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e2a13f8a8d6f0c1.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S7e2a13f8a8d6f0c1.fees.pass 25 45 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbbb := cutX (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbbb := cutY (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 25 45 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 25 45 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 25 45 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 25 45 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 19 25 45 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell19.Cut25N45B1

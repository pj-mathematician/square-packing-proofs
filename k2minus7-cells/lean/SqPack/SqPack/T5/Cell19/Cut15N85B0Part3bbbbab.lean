import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc788
import SqPack.T5.Cell19.CutGc789
import SqPack.T5.Cell19.CutGc790
import SqPack.T5.Cell19.CutGc791
import SqPack.T5.Cell19.CutGc792
import SqPack.T5.Cell19.CutGc793
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.pass 15 85 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 15 85 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.pass 15 85 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 85 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 85 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := by rw [panel_eq (a := r3bbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.pass 15 85 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 15 85 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := by rw [panel_eq (a := r3bbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.pass 15 85 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 15 85 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 15 85 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 15 85 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.fees.valid (1/256) (3/512) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.fees.pass 15 85 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 85 (1/256) (3/512) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.fees.valid (1/256) (3/512) r3bbbbabaabba = true := by rw [panel_eq (a := r3bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.valid
theorem cents3bbbbabaabba : SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.fees.pass 15 85 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 15 85 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Cell19.CutGc.S391c257a9257eef6.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := by rw [panel_eq (a := r3bbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S391c257a9257eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S391c257a9257eef6.valid
theorem cents3bbbbabaabbb : SqPack.T5.Cell19.CutGc.S391c257a9257eef6.fees.pass 15 85 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 15 85 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 15 85 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 15 85 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 85 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := by rw [panel_eq (a := r3bbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S975556e522f97728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.pass 15 85 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 15 85 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := by rw [panel_eq (a := r3bbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.pass 15 85 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 15 85 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 15 85 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with yr := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabababa : SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.fees.valid (1/256) (3/512) r3bbbbabababa = true := by rw [panel_eq (a := r3bbbbabababa) (b := SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.valid
theorem cents3bbbbabababa : SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.fees.pass 15 85 (select hg3bbbbabababa hw) (select vg3bbbbabababa vw) = true := by decide +kernel
theorem g3bbbbabababa : At table 15 85 (1/256) (3/512) r3bbbbabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababa hg3bbbbabababa vg3bbbbabababa cents3bbbbabababa
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with yl := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def r3bbbbabababba : Panel := {r3bbbbabababb with xr := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def hg3bbbbabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababba : SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.fees.valid (1/256) (3/512) r3bbbbabababba = true := by rw [panel_eq (a := r3bbbbabababba) (b := SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.valid
theorem cents3bbbbabababba : SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.fees.pass 15 85 (select hg3bbbbabababba hw) (select vg3bbbbabababba vw) = true := by decide +kernel
theorem g3bbbbabababba : At table 15 85 (1/256) (3/512) r3bbbbabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababba hg3bbbbabababba vg3bbbbabababba cents3bbbbabababba
noncomputable def r3bbbbabababbb : Panel := {r3bbbbabababb with xl := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def r3bbbbabababbba : Panel := {r3bbbbabababbb with yr := r3bbbbabababbb.yl.mid r3bbbbabababbb.yr}
noncomputable def hg3bbbbabababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabababbba : SqPack.T5.Cell19.CutGc.S52f2f87750df8ab2.fees.valid (1/256) (3/512) r3bbbbabababbba = true := by rw [panel_eq (a := r3bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S52f2f87750df8ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52f2f87750df8ab2.valid
theorem cents3bbbbabababbba : SqPack.T5.Cell19.CutGc.S52f2f87750df8ab2.fees.pass 15 85 (select hg3bbbbabababbba hw) (select vg3bbbbabababbba vw) = true := by decide +kernel
theorem g3bbbbabababbba : At table 15 85 (1/256) (3/512) r3bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababbba hg3bbbbabababbba vg3bbbbabababbba cents3bbbbabababbba
noncomputable def r3bbbbabababbbb : Panel := {r3bbbbabababbb with yl := r3bbbbabababbb.yl.mid r3bbbbabababbb.yr}
noncomputable def hg3bbbbabababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababbbb : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabababbbb : SqPack.T5.Cell19.CutGc.Sfc13fa682fa9248a.fees.valid (1/256) (3/512) r3bbbbabababbbb = true := by rw [panel_eq (a := r3bbbbabababbbb) (b := SqPack.T5.Cell19.CutGc.Sfc13fa682fa9248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc13fa682fa9248a.valid
theorem cents3bbbbabababbbb : SqPack.T5.Cell19.CutGc.Sfc13fa682fa9248a.fees.pass 15 85 (select hg3bbbbabababbbb hw) (select vg3bbbbabababbbb vw) = true := by decide +kernel
theorem g3bbbbabababbbb : At table 15 85 (1/256) (3/512) r3bbbbabababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababbbb hg3bbbbabababbbb vg3bbbbabababbbb cents3bbbbabababbbb
theorem g3bbbbabababbb : At table 15 85 (1/256) (3/512) r3bbbbabababbb := cutY (region := r3bbbbabababbb) g3bbbbabababbba g3bbbbabababbbb
theorem g3bbbbabababb : At table 15 85 (1/256) (3/512) r3bbbbabababb := cutX (region := r3bbbbabababb) g3bbbbabababba g3bbbbabababbb
theorem g3bbbbababab : At table 15 85 (1/256) (3/512) r3bbbbababab := cutY (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 15 85 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with yr := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababbaa : SqPack.T5.Cell19.CutGc.S9058fa6986d40664.fees.valid (1/256) (3/512) r3bbbbababbaa = true := by rw [panel_eq (a := r3bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9058fa6986d40664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9058fa6986d40664.valid
theorem cents3bbbbababbaa : SqPack.T5.Cell19.CutGc.S9058fa6986d40664.fees.pass 15 85 (select hg3bbbbababbaa hw) (select vg3bbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbababbaa : At table 15 85 (1/256) (3/512) r3bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaa hg3bbbbababbaa vg3bbbbababbaa cents3bbbbababbaa
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with yl := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.fees.valid (1/256) (3/512) r3bbbbababbab = true := by rw [panel_eq (a := r3bbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.valid
theorem cents3bbbbababbab : SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.fees.pass 15 85 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 15 85 (1/256) (3/512) r3bbbbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 15 85 (1/256) (3/512) r3bbbbababba := cutY (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababbba : SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := by rw [panel_eq (a := r3bbbbababbba) (b := SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.fees.pass 15 85 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 15 85 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababbbb : SqPack.T5.Cell19.CutGc.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := by rw [panel_eq (a := r3bbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S377c463b99fa188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Cell19.CutGc.S377c463b99fa188e.fees.pass 15 85 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 15 85 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 15 85 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 15 85 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 85 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 85 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with xr := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8056516cd0021c83.fees.valid (1/256) (3/512) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S8056516cd0021c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8056516cd0021c83.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8056516cd0021c83.fees.pass 15 85 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 15 85 (1/256) (3/512) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with xl := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with yr := r3bbbbabbaab.yl.mid r3bbbbabbaab.yr}
noncomputable def r3bbbbabbaabaa : Panel := {r3bbbbabbaaba with xr := r3bbbbabbaaba.xl.mid r3bbbbabbaaba.xr}
noncomputable def hg3bbbbabbaabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaa : SqPack.T5.Cell19.CutGc.Se2b8a949ddaf248f.fees.valid (1/256) (3/512) r3bbbbabbaabaa = true := by rw [panel_eq (a := r3bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Se2b8a949ddaf248f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b8a949ddaf248f.valid
theorem cents3bbbbabbaabaa : SqPack.T5.Cell19.CutGc.Se2b8a949ddaf248f.fees.pass 15 85 (select hg3bbbbabbaabaa hw) (select vg3bbbbabbaabaa vw) = true := by decide +kernel
theorem g3bbbbabbaabaa : At table 15 85 (1/256) (3/512) r3bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaa hg3bbbbabbaabaa vg3bbbbabbaabaa cents3bbbbabbaabaa
noncomputable def r3bbbbabbaabab : Panel := {r3bbbbabbaaba with xl := r3bbbbabbaaba.xl.mid r3bbbbabbaaba.xr}
noncomputable def r3bbbbabbaababa : Panel := {r3bbbbabbaabab with yr := r3bbbbabbaabab.yl.mid r3bbbbabbaabab.yr}
noncomputable def hg3bbbbabbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbaababa : SqPack.T5.Cell19.CutGc.S93f4be3b6cd00580.fees.valid (1/256) (3/512) r3bbbbabbaababa = true := by rw [panel_eq (a := r3bbbbabbaababa) (b := SqPack.T5.Cell19.CutGc.S93f4be3b6cd00580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93f4be3b6cd00580.valid
theorem cents3bbbbabbaababa : SqPack.T5.Cell19.CutGc.S93f4be3b6cd00580.fees.pass 15 85 (select hg3bbbbabbaababa hw) (select vg3bbbbabbaababa vw) = true := by decide +kernel
theorem g3bbbbabbaababa : At table 15 85 (1/256) (3/512) r3bbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaababa hg3bbbbabbaababa vg3bbbbabbaababa cents3bbbbabbaababa
noncomputable def r3bbbbabbaababb : Panel := {r3bbbbabbaabab with yl := r3bbbbabbaabab.yl.mid r3bbbbabbaabab.yr}
noncomputable def hg3bbbbabbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbaababb : SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.fees.valid (1/256) (3/512) r3bbbbabbaababb = true := by rw [panel_eq (a := r3bbbbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.valid
theorem cents3bbbbabbaababb : SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.fees.pass 15 85 (select hg3bbbbabbaababb hw) (select vg3bbbbabbaababb vw) = true := by decide +kernel
theorem g3bbbbabbaababb : At table 15 85 (1/256) (3/512) r3bbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaababb hg3bbbbabbaababb vg3bbbbabbaababb cents3bbbbabbaababb
theorem g3bbbbabbaabab : At table 15 85 (1/256) (3/512) r3bbbbabbaabab := cutY (region := r3bbbbabbaabab) g3bbbbabbaababa g3bbbbabbaababb
theorem g3bbbbabbaaba : At table 15 85 (1/256) (3/512) r3bbbbabbaaba := cutX (region := r3bbbbabbaaba) g3bbbbabbaabaa g3bbbbabbaabab
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with yl := r3bbbbabbaab.yl.mid r3bbbbabbaab.yr}
noncomputable def hg3bbbbabbaabb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbaabb : SqPack.T5.Cell19.CutGc.S62803c831b6bed96.fees.valid (1/256) (3/512) r3bbbbabbaabb = true := by rw [panel_eq (a := r3bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S62803c831b6bed96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62803c831b6bed96.valid
theorem cents3bbbbabbaabb : SqPack.T5.Cell19.CutGc.S62803c831b6bed96.fees.pass 15 85 (select hg3bbbbabbaabb hw) (select vg3bbbbabbaabb vw) = true := by decide +kernel
theorem g3bbbbabbaabb : At table 15 85 (1/256) (3/512) r3bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabb hg3bbbbabbaabb vg3bbbbabbaabb cents3bbbbabbaabb
theorem g3bbbbabbaab : At table 15 85 (1/256) (3/512) r3bbbbabbaab := cutY (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 15 85 (1/256) (3/512) r3bbbbabbaa := cutX (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.fees.valid (1/256) (3/512) r3bbbbabbab = true := by rw [panel_eq (a := r3bbbbabbab) (b := SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.valid
theorem cents3bbbbabbab : SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.fees.pass 15 85 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 15 85 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 15 85 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with xr := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaaa : Panel := {r3bbbbabbbaa with yr := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def r3bbbbabbbaaaa : Panel := {r3bbbbabbbaaa with xr := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaaa : Panel := {r3bbbbabbbaaaa with yr := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaaa : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.valid (1/256) (3/512) r3bbbbabbbaaaaa = true := by rw [panel_eq (a := r3bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.valid
theorem cents3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.pass 15 85 (select hg3bbbbabbbaaaaa hw) (select vg3bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaaaa : At table 15 85 (1/256) (3/512) r3bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaaa hg3bbbbabbbaaaaa vg3bbbbabbbaaaaa cents3bbbbabbbaaaaa
noncomputable def r3bbbbabbbaaaab : Panel := {r3bbbbabbbaaaa with yl := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.valid (1/256) (3/512) r3bbbbabbbaaaab = true := by rw [panel_eq (a := r3bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.valid
theorem cents3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.pass 15 85 (select hg3bbbbabbbaaaab hw) (select vg3bbbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbbaaaab : At table 15 85 (1/256) (3/512) r3bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaab hg3bbbbabbbaaaab vg3bbbbabbbaaaab cents3bbbbabbbaaaab
theorem g3bbbbabbbaaaa : At table 15 85 (1/256) (3/512) r3bbbbabbbaaaa := cutY (region := r3bbbbabbbaaaa) g3bbbbabbbaaaaa g3bbbbabbbaaaab
noncomputable def r3bbbbabbbaaab : Panel := {r3bbbbabbbaaa with xl := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaba : Panel := {r3bbbbabbbaaab with yr := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.valid (1/256) (3/512) r3bbbbabbbaaaba = true := by rw [panel_eq (a := r3bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S95338976c3b642ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95338976c3b642ac.valid
theorem cents3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.pass 15 85 (select hg3bbbbabbbaaaba hw) (select vg3bbbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbbabbbaaaba : At table 15 85 (1/256) (3/512) r3bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaba hg3bbbbabbbaaaba vg3bbbbabbbaaaba cents3bbbbabbbaaaba
noncomputable def r3bbbbabbbaaabb : Panel := {r3bbbbabbbaaab with yl := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.valid (1/256) (3/512) r3bbbbabbbaaabb = true := by rw [panel_eq (a := r3bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S55e376f7accc6515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e376f7accc6515.valid
theorem cents3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.pass 15 85 (select hg3bbbbabbbaaabb hw) (select vg3bbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbabbbaaabb : At table 15 85 (1/256) (3/512) r3bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabb hg3bbbbabbbaaabb vg3bbbbabbbaaabb cents3bbbbabbbaaabb
theorem g3bbbbabbbaaab : At table 15 85 (1/256) (3/512) r3bbbbabbbaaab := cutY (region := r3bbbbabbbaaab) g3bbbbabbbaaaba g3bbbbabbbaaabb
theorem g3bbbbabbbaaa : At table 15 85 (1/256) (3/512) r3bbbbabbbaaa := cutX (region := r3bbbbabbbaaa) g3bbbbabbbaaaa g3bbbbabbbaaab
noncomputable def r3bbbbabbbaab : Panel := {r3bbbbabbbaa with yl := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def hg3bbbbabbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.valid (1/256) (3/512) r3bbbbabbbaab = true := by rw [panel_eq (a := r3bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.valid
theorem cents3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.pass 15 85 (select hg3bbbbabbbaab hw) (select vg3bbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbaab : At table 15 85 (1/256) (3/512) r3bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaab hg3bbbbabbbaab vg3bbbbabbbaab cents3bbbbabbbaab
theorem g3bbbbabbbaa : At table 15 85 (1/256) (3/512) r3bbbbabbbaa := cutY (region := r3bbbbabbbaa) g3bbbbabbbaaa g3bbbbabbbaab
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with xl := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaba : Panel := {r3bbbbabbbab with yr := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def r3bbbbabbbabaa : Panel := {r3bbbbabbbaba with xr := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def r3bbbbabbbabaaa : Panel := {r3bbbbabbbabaa with yr := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.valid (1/256) (3/512) r3bbbbabbbabaaa = true := by rw [panel_eq (a := r3bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.valid
theorem cents3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.pass 15 85 (select hg3bbbbabbbabaaa hw) (select vg3bbbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabbbabaaa : At table 15 85 (1/256) (3/512) r3bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaaa hg3bbbbabbbabaaa vg3bbbbabbbabaaa cents3bbbbabbbabaaa
noncomputable def r3bbbbabbbabaab : Panel := {r3bbbbabbbabaa with yl := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.valid (1/256) (3/512) r3bbbbabbbabaab = true := by rw [panel_eq (a := r3bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.valid
theorem cents3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.pass 15 85 (select hg3bbbbabbbabaab hw) (select vg3bbbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbbabbbabaab : At table 15 85 (1/256) (3/512) r3bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaab hg3bbbbabbbabaab vg3bbbbabbbabaab cents3bbbbabbbabaab
theorem g3bbbbabbbabaa : At table 15 85 (1/256) (3/512) r3bbbbabbbabaa := cutY (region := r3bbbbabbbabaa) g3bbbbabbbabaaa g3bbbbabbbabaab
noncomputable def r3bbbbabbbabab : Panel := {r3bbbbabbbaba with xl := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def r3bbbbabbbababa : Panel := {r3bbbbabbbabab with yr := r3bbbbabbbabab.yl.mid r3bbbbabbbabab.yr}
noncomputable def hg3bbbbabbbababa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababa : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbababa : SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.fees.valid (1/256) (3/512) r3bbbbabbbababa = true := by rw [panel_eq (a := r3bbbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.valid
theorem cents3bbbbabbbababa : SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.fees.pass 15 85 (select hg3bbbbabbbababa hw) (select vg3bbbbabbbababa vw) = true := by decide +kernel
theorem g3bbbbabbbababa : At table 15 85 (1/256) (3/512) r3bbbbabbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababa hg3bbbbabbbababa vg3bbbbabbbababa cents3bbbbabbbababa
noncomputable def r3bbbbabbbababb : Panel := {r3bbbbabbbabab with yl := r3bbbbabbbabab.yl.mid r3bbbbabbbabab.yr}
noncomputable def hg3bbbbabbbababb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbababb : SqPack.T5.Cell19.CutGc.S09f15e4d09def155.fees.valid (1/256) (3/512) r3bbbbabbbababb = true := by rw [panel_eq (a := r3bbbbabbbababb) (b := SqPack.T5.Cell19.CutGc.S09f15e4d09def155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09f15e4d09def155.valid
theorem cents3bbbbabbbababb : SqPack.T5.Cell19.CutGc.S09f15e4d09def155.fees.pass 15 85 (select hg3bbbbabbbababb hw) (select vg3bbbbabbbababb vw) = true := by decide +kernel
theorem g3bbbbabbbababb : At table 15 85 (1/256) (3/512) r3bbbbabbbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababb hg3bbbbabbbababb vg3bbbbabbbababb cents3bbbbabbbababb
theorem g3bbbbabbbabab : At table 15 85 (1/256) (3/512) r3bbbbabbbabab := cutY (region := r3bbbbabbbabab) g3bbbbabbbababa g3bbbbabbbababb
theorem g3bbbbabbbaba : At table 15 85 (1/256) (3/512) r3bbbbabbbaba := cutX (region := r3bbbbabbbaba) g3bbbbabbbabaa g3bbbbabbbabab
noncomputable def r3bbbbabbbabb : Panel := {r3bbbbabbbab with yl := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def hg3bbbbabbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.valid (1/256) (3/512) r3bbbbabbbabb = true := by rw [panel_eq (a := r3bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.valid
theorem cents3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.pass 15 85 (select hg3bbbbabbbabb hw) (select vg3bbbbabbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbabb : At table 15 85 (1/256) (3/512) r3bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabb hg3bbbbabbbabb vg3bbbbabbbabb cents3bbbbabbbabb
theorem g3bbbbabbbab : At table 15 85 (1/256) (3/512) r3bbbbabbbab := cutY (region := r3bbbbabbbab) g3bbbbabbbaba g3bbbbabbbabb
theorem g3bbbbabbba : At table 15 85 (1/256) (3/512) r3bbbbabbba := cutX (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := by rw [panel_eq (a := r3bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.fees.pass 15 85 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 15 85 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 15 85 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 85 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 85 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut15N85B0

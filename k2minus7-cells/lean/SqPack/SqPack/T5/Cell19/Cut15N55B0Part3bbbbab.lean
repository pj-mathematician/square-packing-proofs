import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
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

namespace SqPack.T5.Cell19.Cut15N55B0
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
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.pass 15 55 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 15 55 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.pass 15 55 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 55 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 55 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := by rw [panel_eq (a := r3bbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.pass 15 55 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 15 55 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := by rw [panel_eq (a := r3bbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.pass 15 55 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 15 55 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 15 55 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 15 55 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.fees.valid (1/256) (3/512) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGc.Sdb25e226d3f0a222.fees.pass 15 55 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 55 (1/256) (3/512) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.fees.valid (1/256) (3/512) r3bbbbabaabba = true := by rw [panel_eq (a := r3bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.valid
theorem cents3bbbbabaabba : SqPack.T5.Cell19.CutGc.S0708dc9216ee03d0.fees.pass 15 55 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 15 55 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Cell19.CutGc.S391c257a9257eef6.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := by rw [panel_eq (a := r3bbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S391c257a9257eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S391c257a9257eef6.valid
theorem cents3bbbbabaabbb : SqPack.T5.Cell19.CutGc.S391c257a9257eef6.fees.pass 15 55 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 15 55 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 15 55 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 15 55 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 55 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := by rw [panel_eq (a := r3bbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S975556e522f97728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.pass 15 55 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 15 55 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := by rw [panel_eq (a := r3bbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.pass 15 55 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 15 55 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 15 55 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with yr := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabababa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababa : SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.fees.valid (1/256) (3/512) r3bbbbabababa = true := by rw [panel_eq (a := r3bbbbabababa) (b := SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.valid
theorem cents3bbbbabababa : SqPack.T5.Cell19.CutGc.Se3651c368feaf5b8.fees.pass 15 55 (select hg3bbbbabababa hw) (select vg3bbbbabababa vw) = true := by decide +kernel
theorem g3bbbbabababa : At table 15 55 (1/256) (3/512) r3bbbbabababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababa hg3bbbbabababa vg3bbbbabababa cents3bbbbabababa
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with yl := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def r3bbbbabababba : Panel := {r3bbbbabababb with xr := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def hg3bbbbabababba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,2,0],[6,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababba : SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.fees.valid (1/256) (3/512) r3bbbbabababba = true := by rw [panel_eq (a := r3bbbbabababba) (b := SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.valid
theorem cents3bbbbabababba : SqPack.T5.Cell19.CutGc.S5db2d0be0f9760e4.fees.pass 15 55 (select hg3bbbbabababba hw) (select vg3bbbbabababba vw) = true := by decide +kernel
theorem g3bbbbabababba : At table 15 55 (1/256) (3/512) r3bbbbabababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababba hg3bbbbabababba vg3bbbbabababba cents3bbbbabababba
noncomputable def r3bbbbabababbb : Panel := {r3bbbbabababb with xl := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def hg3bbbbabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabababbb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababbb : SqPack.T5.Cell19.CutGc.S0bb4f0a1c04333ce.fees.valid (1/256) (3/512) r3bbbbabababbb = true := by rw [panel_eq (a := r3bbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S0bb4f0a1c04333ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb4f0a1c04333ce.valid
theorem cents3bbbbabababbb : SqPack.T5.Cell19.CutGc.S0bb4f0a1c04333ce.fees.pass 15 55 (select hg3bbbbabababbb hw) (select vg3bbbbabababbb vw) = true := by decide +kernel
theorem g3bbbbabababbb : At table 15 55 (1/256) (3/512) r3bbbbabababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababbb hg3bbbbabababbb vg3bbbbabababbb cents3bbbbabababbb
theorem g3bbbbabababb : At table 15 55 (1/256) (3/512) r3bbbbabababb := cutX (region := r3bbbbabababb) g3bbbbabababba g3bbbbabababbb
theorem g3bbbbababab : At table 15 55 (1/256) (3/512) r3bbbbababab := cutY (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 15 55 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with yr := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaa : SqPack.T5.Cell19.CutGc.S9058fa6986d40664.fees.valid (1/256) (3/512) r3bbbbababbaa = true := by rw [panel_eq (a := r3bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9058fa6986d40664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9058fa6986d40664.valid
theorem cents3bbbbababbaa : SqPack.T5.Cell19.CutGc.S9058fa6986d40664.fees.pass 15 55 (select hg3bbbbababbaa hw) (select vg3bbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbababbaa : At table 15 55 (1/256) (3/512) r3bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaa hg3bbbbababbaa vg3bbbbababbaa cents3bbbbababbaa
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with yl := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.fees.valid (1/256) (3/512) r3bbbbababbab = true := by rw [panel_eq (a := r3bbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.valid
theorem cents3bbbbababbab : SqPack.T5.Cell19.CutGc.Sf4c2a0c4871fbdcf.fees.pass 15 55 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 15 55 (1/256) (3/512) r3bbbbababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 15 55 (1/256) (3/512) r3bbbbababba := cutY (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbba : SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := by rw [panel_eq (a := r3bbbbababbba) (b := SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Cell19.CutGc.S87cb83e791dcbebd.fees.pass 15 55 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 15 55 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbbb : SqPack.T5.Cell19.CutGc.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := by rw [panel_eq (a := r3bbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S377c463b99fa188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Cell19.CutGc.S377c463b99fa188e.fees.pass 15 55 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 15 55 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 15 55 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 15 55 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 55 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 55 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGc.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S5494e5424da9254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGc.S5494e5424da9254a.fees.pass 15 55 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 15 55 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[11],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.fees.valid (1/256) (3/512) r3bbbbabbab = true := by rw [panel_eq (a := r3bbbbabbab) (b := SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.valid
theorem cents3bbbbabbab : SqPack.T5.Cell19.CutGc.Se9e3827aa1290822.fees.pass 15 55 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 15 55 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 15 55 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with xr := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaaa : Panel := {r3bbbbabbbaa with yr := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def r3bbbbabbbaaaa : Panel := {r3bbbbabbbaaa with xr := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaaa : Panel := {r3bbbbabbbaaaa with yr := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaaa : List (List ℕ) := [[2,7,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.valid (1/256) (3/512) r3bbbbabbbaaaaa = true := by rw [panel_eq (a := r3bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.valid
theorem cents3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.pass 15 55 (select hg3bbbbabbbaaaaa hw) (select vg3bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaaaa : At table 15 55 (1/256) (3/512) r3bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaaa hg3bbbbabbbaaaaa vg3bbbbabbbaaaaa cents3bbbbabbbaaaaa
noncomputable def r3bbbbabbbaaaab : Panel := {r3bbbbabbbaaaa with yl := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaab : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.valid (1/256) (3/512) r3bbbbabbbaaaab = true := by rw [panel_eq (a := r3bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.valid
theorem cents3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.pass 15 55 (select hg3bbbbabbbaaaab hw) (select vg3bbbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbbaaaab : At table 15 55 (1/256) (3/512) r3bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaab hg3bbbbabbbaaaab vg3bbbbabbbaaaab cents3bbbbabbbaaaab
theorem g3bbbbabbbaaaa : At table 15 55 (1/256) (3/512) r3bbbbabbbaaaa := cutY (region := r3bbbbabbbaaaa) g3bbbbabbbaaaaa g3bbbbabbbaaaab
noncomputable def r3bbbbabbbaaab : Panel := {r3bbbbabbbaaa with xl := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaba : Panel := {r3bbbbabbbaaab with yr := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaaba : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.valid (1/256) (3/512) r3bbbbabbbaaaba = true := by rw [panel_eq (a := r3bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S95338976c3b642ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95338976c3b642ac.valid
theorem cents3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.pass 15 55 (select hg3bbbbabbbaaaba hw) (select vg3bbbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbbabbbaaaba : At table 15 55 (1/256) (3/512) r3bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaba hg3bbbbabbbaaaba vg3bbbbabbbaaaba cents3bbbbabbbaaaba
noncomputable def r3bbbbabbbaaabb : Panel := {r3bbbbabbbaaab with yl := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaabb : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.valid (1/256) (3/512) r3bbbbabbbaaabb = true := by rw [panel_eq (a := r3bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S55e376f7accc6515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e376f7accc6515.valid
theorem cents3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.pass 15 55 (select hg3bbbbabbbaaabb hw) (select vg3bbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbabbbaaabb : At table 15 55 (1/256) (3/512) r3bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabb hg3bbbbabbbaaabb vg3bbbbabbbaaabb cents3bbbbabbbaaabb
theorem g3bbbbabbbaaab : At table 15 55 (1/256) (3/512) r3bbbbabbbaaab := cutY (region := r3bbbbabbbaaab) g3bbbbabbbaaaba g3bbbbabbbaaabb
theorem g3bbbbabbbaaa : At table 15 55 (1/256) (3/512) r3bbbbabbbaaa := cutX (region := r3bbbbabbbaaa) g3bbbbabbbaaaa g3bbbbabbbaaab
noncomputable def r3bbbbabbbaab : Panel := {r3bbbbabbbaa with yl := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def hg3bbbbabbbaab : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.valid (1/256) (3/512) r3bbbbabbbaab = true := by rw [panel_eq (a := r3bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.valid
theorem cents3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.pass 15 55 (select hg3bbbbabbbaab hw) (select vg3bbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbaab : At table 15 55 (1/256) (3/512) r3bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaab hg3bbbbabbbaab vg3bbbbabbbaab cents3bbbbabbbaab
theorem g3bbbbabbbaa : At table 15 55 (1/256) (3/512) r3bbbbabbbaa := cutY (region := r3bbbbabbbaa) g3bbbbabbbaaa g3bbbbabbbaab
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with xl := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaba : Panel := {r3bbbbabbbab with yr := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def r3bbbbabbbabaa : Panel := {r3bbbbabbbaba with xr := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def r3bbbbabbbabaaa : Panel := {r3bbbbabbbabaa with yr := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.valid (1/256) (3/512) r3bbbbabbbabaaa = true := by rw [panel_eq (a := r3bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.valid
theorem cents3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.pass 15 55 (select hg3bbbbabbbabaaa hw) (select vg3bbbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabbbabaaa : At table 15 55 (1/256) (3/512) r3bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaaa hg3bbbbabbbabaaa vg3bbbbabbbabaaa cents3bbbbabbbabaaa
noncomputable def r3bbbbabbbabaab : Panel := {r3bbbbabbbabaa with yl := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaab : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.valid (1/256) (3/512) r3bbbbabbbabaab = true := by rw [panel_eq (a := r3bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.valid
theorem cents3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.pass 15 55 (select hg3bbbbabbbabaab hw) (select vg3bbbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbbabbbabaab : At table 15 55 (1/256) (3/512) r3bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaab hg3bbbbabbbabaab vg3bbbbabbbabaab cents3bbbbabbbabaab
theorem g3bbbbabbbabaa : At table 15 55 (1/256) (3/512) r3bbbbabbbabaa := cutY (region := r3bbbbabbbabaa) g3bbbbabbbabaaa g3bbbbabbbabaab
noncomputable def r3bbbbabbbabab : Panel := {r3bbbbabbbaba with xl := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def hg3bbbbabbbabab : List (List ℕ) := [[2,7,0,0,0],[9,0,2,0],[11,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb52f826c1ed4e504.fees.valid (1/256) (3/512) r3bbbbabbbabab = true := by rw [panel_eq (a := r3bbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sb52f826c1ed4e504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb52f826c1ed4e504.valid
theorem cents3bbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb52f826c1ed4e504.fees.pass 15 55 (select hg3bbbbabbbabab hw) (select vg3bbbbabbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbabab : At table 15 55 (1/256) (3/512) r3bbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabab hg3bbbbabbbabab vg3bbbbabbbabab cents3bbbbabbbabab
theorem g3bbbbabbbaba : At table 15 55 (1/256) (3/512) r3bbbbabbbaba := cutX (region := r3bbbbabbbaba) g3bbbbabbbabaa g3bbbbabbbabab
noncomputable def r3bbbbabbbabb : Panel := {r3bbbbabbbab with yl := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def hg3bbbbabbbabb : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.valid (1/256) (3/512) r3bbbbabbbabb = true := by rw [panel_eq (a := r3bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.valid
theorem cents3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.pass 15 55 (select hg3bbbbabbbabb hw) (select vg3bbbbabbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbabb : At table 15 55 (1/256) (3/512) r3bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabb hg3bbbbabbbabb vg3bbbbabbbabb cents3bbbbabbbabb
theorem g3bbbbabbbab : At table 15 55 (1/256) (3/512) r3bbbbabbbab := cutY (region := r3bbbbabbbab) g3bbbbabbbaba g3bbbbabbbabb
theorem g3bbbbabbba : At table 15 55 (1/256) (3/512) r3bbbbabbba := cutX (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[2,8],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := by rw [panel_eq (a := r3bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Cell19.CutGc.Scf614f7302eedc88.fees.pass 15 55 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 15 55 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 15 55 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 55 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 55 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut15N55B0

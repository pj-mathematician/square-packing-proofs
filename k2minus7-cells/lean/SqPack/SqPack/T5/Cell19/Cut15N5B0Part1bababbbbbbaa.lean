import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1436
import SqPack.T5.Cell19.CutGn1437
import SqPack.T5.Cell19.CutGn1438
import SqPack.T5.Cell19.CutGn1439
import SqPack.T5.Cell19.CutGn1440
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bababbbbbbaa : Panel := {r1bababbbbbba with yr := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaaa : Panel := {r1bababbbbbbaa with xr := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def hg1bababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaaa : SqPack.T5.Cell19.CutGn.S78b8e145d50b1306.fees.valid (11/16384) (3/4096) r1bababbbbbbaaa = true := by rw [panel_eq (a := r1bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S78b8e145d50b1306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b8e145d50b1306.valid
theorem cents1bababbbbbbaaa : SqPack.T5.Cell19.CutGn.S78b8e145d50b1306.fees.pass 15 5 (select hg1bababbbbbbaaa hw) (select vg1bababbbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaaa hg1bababbbbbbaaa vg1bababbbbbbaaa cents1bababbbbbbaaa
noncomputable def r1bababbbbbbaab : Panel := {r1bababbbbbbaa with xl := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def r1bababbbbbbaaba : Panel := {r1bababbbbbbaab with yr := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabaa : Panel := {r1bababbbbbbaaba with xr := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaabaaa : Panel := {r1bababbbbbbaabaa with yr := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def hg1bababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5068784b3f348150.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaa = true := by rw [panel_eq (a := r1bababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5068784b3f348150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5068784b3f348150.valid
theorem cents1bababbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5068784b3f348150.fees.pass 15 5 (select hg1bababbbbbbaabaaa hw) (select vg1bababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaa hg1bababbbbbbaabaaa vg1bababbbbbbaabaaa cents1bababbbbbbaabaaa
noncomputable def r1bababbbbbbaabaab : Panel := {r1bababbbbbbaabaa with yl := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def r1bababbbbbbaabaaba : Panel := {r1bababbbbbbaabaab with xr := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def hg1bababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9586b5901d1d8d7a.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaba = true := by rw [panel_eq (a := r1bababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S9586b5901d1d8d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9586b5901d1d8d7a.valid
theorem cents1bababbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9586b5901d1d8d7a.fees.pass 15 5 (select hg1bababbbbbbaabaaba hw) (select vg1bababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaba hg1bababbbbbbaabaaba vg1bababbbbbbaabaaba cents1bababbbbbbaabaaba
noncomputable def r1bababbbbbbaabaabb : Panel := {r1bababbbbbbaabaab with xl := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def r1bababbbbbbaabaabba : Panel := {r1bababbbbbbaabaabb with yr := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def hg1bababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf842be589aed56c8.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabba = true := by rw [panel_eq (a := r1bababbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf842be589aed56c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf842be589aed56c8.valid
theorem cents1bababbbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf842be589aed56c8.fees.pass 15 5 (select hg1bababbbbbbaabaabba hw) (select vg1bababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabba hg1bababbbbbbaabaabba vg1bababbbbbbaabaabba cents1bababbbbbbaabaabba
noncomputable def r1bababbbbbbaabaabbb : Panel := {r1bababbbbbbaabaabb with yl := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def r1bababbbbbbaabaabbba : Panel := {r1bababbbbbbaabaabbb with xr := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def hg1bababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4f4ae4d46b196e89.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbba = true := by rw [panel_eq (a := r1bababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S4f4ae4d46b196e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f4ae4d46b196e89.valid
theorem cents1bababbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4f4ae4d46b196e89.fees.pass 15 5 (select hg1bababbbbbbaabaabbba hw) (select vg1bababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbba hg1bababbbbbbaabaabbba vg1bababbbbbbaabaabbba cents1bababbbbbbaabaabbba
noncomputable def r1bababbbbbbaabaabbbb : Panel := {r1bababbbbbbaabaabbb with xl := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def r1bababbbbbbaabaabbbba : Panel := {r1bababbbbbbaabaabbbb with yr := r1bababbbbbbaabaabbbb.yl.mid r1bababbbbbbaabaabbbb.yr}
noncomputable def r1bababbbbbbaabaabbbbaa : Panel := {r1bababbbbbbaabaabbbba with xr := r1bababbbbbbaabaabbbba.xl.mid r1bababbbbbbaabaabbbba.xr}
noncomputable def hg1bababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8bb72ad96b19e15e.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8bb72ad96b19e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb72ad96b19e15e.valid
theorem cents1bababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8bb72ad96b19e15e.fees.pass 15 5 (select hg1bababbbbbbaabaabbbbaa hw) (select vg1bababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbaa hg1bababbbbbbaabaabbbbaa vg1bababbbbbbaabaabbbbaa cents1bababbbbbbaabaabbbbaa
noncomputable def r1bababbbbbbaabaabbbbab : Panel := {r1bababbbbbbaabaabbbba with xl := r1bababbbbbbaabaabbbba.xl.mid r1bababbbbbbaabaabbbba.xr}
noncomputable def hg1bababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sba37555d4ae7bb13.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sba37555d4ae7bb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba37555d4ae7bb13.valid
theorem cents1bababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sba37555d4ae7bb13.fees.pass 15 5 (select hg1bababbbbbbaabaabbbbab hw) (select vg1bababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbab hg1bababbbbbbaabaabbbbab vg1bababbbbbbaabaabbbbab cents1bababbbbbbaabaabbbbab
theorem g1bababbbbbbaabaabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbba := cutX (region := r1bababbbbbbaabaabbbba) g1bababbbbbbaabaabbbbaa g1bababbbbbbaabaabbbbab
noncomputable def r1bababbbbbbaabaabbbbb : Panel := {r1bababbbbbbaabaabbbb with yl := r1bababbbbbbaabaabbbb.yl.mid r1bababbbbbbaabaabbbb.yr}
noncomputable def r1bababbbbbbaabaabbbbba : Panel := {r1bababbbbbbaabaabbbbb with xr := r1bababbbbbbaabaabbbbb.xl.mid r1bababbbbbbaabaabbbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S86f64c5d07dc8f86.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S86f64c5d07dc8f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f64c5d07dc8f86.valid
theorem cents1bababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S86f64c5d07dc8f86.fees.pass 15 5 (select hg1bababbbbbbaabaabbbbba hw) (select vg1bababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbba hg1bababbbbbbaabaabbbbba vg1bababbbbbbaabaabbbbba cents1bababbbbbbaabaabbbbba
noncomputable def r1bababbbbbbaabaabbbbbb : Panel := {r1bababbbbbbaabaabbbbb with xl := r1bababbbbbbaabaabbbbb.xl.mid r1bababbbbbbaabaabbbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S18afbf87e264dbb7.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S18afbf87e264dbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18afbf87e264dbb7.valid
theorem cents1bababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S18afbf87e264dbb7.fees.pass 15 5 (select hg1bababbbbbbaabaabbbbbb hw) (select vg1bababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbbb hg1bababbbbbbaabaabbbbbb vg1bababbbbbbaabaabbbbbb cents1bababbbbbbaabaabbbbbb
theorem g1bababbbbbbaabaabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbb := cutX (region := r1bababbbbbbaabaabbbbb) g1bababbbbbbaabaabbbbba g1bababbbbbbaabaabbbbbb
theorem g1bababbbbbbaabaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbb := cutY (region := r1bababbbbbbaabaabbbb) g1bababbbbbbaabaabbbba g1bababbbbbbaabaabbbbb
theorem g1bababbbbbbaabaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabbb := cutX (region := r1bababbbbbbaabaabbb) g1bababbbbbbaabaabbba g1bababbbbbbaabaabbbb
theorem g1bababbbbbbaabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaabb := cutY (region := r1bababbbbbbaabaabb) g1bababbbbbbaabaabba g1bababbbbbbaabaabbb
theorem g1bababbbbbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaab := cutX (region := r1bababbbbbbaabaab) g1bababbbbbbaabaaba g1bababbbbbbaabaabb
theorem g1bababbbbbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabaa := cutY (region := r1bababbbbbbaabaa) g1bababbbbbbaabaaa g1bababbbbbbaabaab
noncomputable def r1bababbbbbbaabab : Panel := {r1bababbbbbbaaba with xl := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaababa : Panel := {r1bababbbbbbaabab with yr := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def r1bababbbbbbaababaa : Panel := {r1bababbbbbbaababa with xr := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def r1bababbbbbbaababaaa : Panel := {r1bababbbbbbaababaa with yr := r1bababbbbbbaababaa.yl.mid r1bababbbbbbaababaa.yr}
noncomputable def r1bababbbbbbaababaaaa : Panel := {r1bababbbbbbaababaaa with xr := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def r1bababbbbbbaababaaaaa : Panel := {r1bababbbbbbaababaaaa with yr := r1bababbbbbbaababaaaa.yl.mid r1bababbbbbbaababaaaa.yr}
noncomputable def hg1bababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc4c95dd1198ea5c0.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaaa = true := by rw [panel_eq (a := r1bababbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4c95dd1198ea5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4c95dd1198ea5c0.valid
theorem cents1bababbbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc4c95dd1198ea5c0.fees.pass 15 5 (select hg1bababbbbbbaababaaaaa hw) (select vg1bababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaaa hg1bababbbbbbaababaaaaa vg1bababbbbbbaababaaaaa cents1bababbbbbbaababaaaaa
noncomputable def r1bababbbbbbaababaaaab : Panel := {r1bababbbbbbaababaaaa with yl := r1bababbbbbbaababaaaa.yl.mid r1bababbbbbbaababaaaa.yr}
noncomputable def r1bababbbbbbaababaaaaba : Panel := {r1bababbbbbbaababaaaab with xr := r1bababbbbbbaababaaaab.xl.mid r1bababbbbbbaababaaaab.xr}
noncomputable def hg1bababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa6381ad184518652.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1bababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa6381ad184518652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6381ad184518652.valid
theorem cents1bababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa6381ad184518652.fees.pass 15 5 (select hg1bababbbbbbaababaaaaba hw) (select vg1bababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaaba hg1bababbbbbbaababaaaaba vg1bababbbbbbaababaaaaba cents1bababbbbbbaababaaaaba
noncomputable def r1bababbbbbbaababaaaabb : Panel := {r1bababbbbbbaababaaaab with xl := r1bababbbbbbaababaaaab.xl.mid r1bababbbbbbaababaaaab.xr}
noncomputable def hg1bababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd2447d377ae2a059.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1bababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2447d377ae2a059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2447d377ae2a059.valid
theorem cents1bababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd2447d377ae2a059.fees.pass 15 5 (select hg1bababbbbbbaababaaaabb hw) (select vg1bababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaabb hg1bababbbbbbaababaaaabb vg1bababbbbbbaababaaaabb cents1bababbbbbbaababaaaabb
theorem g1bababbbbbbaababaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaaab := cutX (region := r1bababbbbbbaababaaaab) g1bababbbbbbaababaaaaba g1bababbbbbbaababaaaabb
theorem g1bababbbbbbaababaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaaa := cutY (region := r1bababbbbbbaababaaaa) g1bababbbbbbaababaaaaa g1bababbbbbbaababaaaab
noncomputable def r1bababbbbbbaababaaab : Panel := {r1bababbbbbbaababaaa with xl := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def hg1bababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S38a4c2fb65966a67.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaab = true := by rw [panel_eq (a := r1bababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S38a4c2fb65966a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a4c2fb65966a67.valid
theorem cents1bababbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S38a4c2fb65966a67.fees.pass 15 5 (select hg1bababbbbbbaababaaab hw) (select vg1bababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaab hg1bababbbbbbaababaaab vg1bababbbbbbaababaaab cents1bababbbbbbaababaaab
theorem g1bababbbbbbaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaa := cutX (region := r1bababbbbbbaababaaa) g1bababbbbbbaababaaaa g1bababbbbbbaababaaab
noncomputable def r1bababbbbbbaababaab : Panel := {r1bababbbbbbaababaa with yl := r1bababbbbbbaababaa.yl.mid r1bababbbbbbaababaa.yr}
noncomputable def r1bababbbbbbaababaaba : Panel := {r1bababbbbbbaababaab with xr := r1bababbbbbbaababaab.xl.mid r1bababbbbbbaababaab.xr}
noncomputable def r1bababbbbbbaababaabaa : Panel := {r1bababbbbbbaababaaba with yr := r1bababbbbbbaababaaba.yl.mid r1bababbbbbbaababaaba.yr}
noncomputable def r1bababbbbbbaababaabaaa : Panel := {r1bababbbbbbaababaabaa with xr := r1bababbbbbbaababaabaa.xl.mid r1bababbbbbbaababaabaa.xr}
noncomputable def hg1bababbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9f13302581559b17.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabaaa = true := by rw [panel_eq (a := r1bababbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S9f13302581559b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f13302581559b17.valid
theorem cents1bababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9f13302581559b17.fees.pass 15 5 (select hg1bababbbbbbaababaabaaa hw) (select vg1bababbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabaaa hg1bababbbbbbaababaabaaa vg1bababbbbbbaababaabaaa cents1bababbbbbbaababaabaaa
noncomputable def r1bababbbbbbaababaabaab : Panel := {r1bababbbbbbaababaabaa with xl := r1bababbbbbbaababaabaa.xl.mid r1bababbbbbbaababaabaa.xr}
noncomputable def hg1bababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sc6b9d1e5bac78bee.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabaab = true := by rw [panel_eq (a := r1bababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sc6b9d1e5bac78bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b9d1e5bac78bee.valid
theorem cents1bababbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sc6b9d1e5bac78bee.fees.pass 15 5 (select hg1bababbbbbbaababaabaab hw) (select vg1bababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabaab hg1bababbbbbbaababaabaab vg1bababbbbbbaababaabaab cents1bababbbbbbaababaabaab
theorem g1bababbbbbbaababaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaabaa := cutX (region := r1bababbbbbbaababaabaa) g1bababbbbbbaababaabaaa g1bababbbbbbaababaabaab
noncomputable def r1bababbbbbbaababaabab : Panel := {r1bababbbbbbaababaaba with yl := r1bababbbbbbaababaaba.yl.mid r1bababbbbbbaababaaba.yr}
noncomputable def hg1bababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S257490f0f8daf5d9.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabab = true := by rw [panel_eq (a := r1bababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S257490f0f8daf5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257490f0f8daf5d9.valid
theorem cents1bababbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S257490f0f8daf5d9.fees.pass 15 5 (select hg1bababbbbbbaababaabab hw) (select vg1bababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabab hg1bababbbbbbaababaabab vg1bababbbbbbaababaabab cents1bababbbbbbaababaabab
theorem g1bababbbbbbaababaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaaba := cutY (region := r1bababbbbbbaababaaba) g1bababbbbbbaababaabaa g1bababbbbbbaababaabab
noncomputable def r1bababbbbbbaababaabb : Panel := {r1bababbbbbbaababaab with xl := r1bababbbbbbaababaab.xl.mid r1bababbbbbbaababaab.xr}
noncomputable def hg1bababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S5b4b3962dcf85ad4.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabb = true := by rw [panel_eq (a := r1bababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S5b4b3962dcf85ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b4b3962dcf85ad4.valid
theorem cents1bababbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S5b4b3962dcf85ad4.fees.pass 15 5 (select hg1bababbbbbbaababaabb hw) (select vg1bababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabb hg1bababbbbbbaababaabb vg1bababbbbbbaababaabb cents1bababbbbbbaababaabb
theorem g1bababbbbbbaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaab := cutX (region := r1bababbbbbbaababaab) g1bababbbbbbaababaaba g1bababbbbbbaababaabb
theorem g1bababbbbbbaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababaa := cutY (region := r1bababbbbbbaababaa) g1bababbbbbbaababaaa g1bababbbbbbaababaab
noncomputable def r1bababbbbbbaababab : Panel := {r1bababbbbbbaababa with xl := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def hg1bababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababab : SqPack.T5.Cell19.CutGn.S7f9bccfb22f339bb.fees.valid (11/16384) (3/4096) r1bababbbbbbaababab = true := by rw [panel_eq (a := r1bababbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7f9bccfb22f339bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f9bccfb22f339bb.valid
theorem cents1bababbbbbbaababab : SqPack.T5.Cell19.CutGn.S7f9bccfb22f339bb.fees.pass 15 5 (select hg1bababbbbbbaababab hw) (select vg1bababbbbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbbbaababab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababab hg1bababbbbbbaababab vg1bababbbbbbaababab cents1bababbbbbbaababab
theorem g1bababbbbbbaababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababa := cutX (region := r1bababbbbbbaababa) g1bababbbbbbaababaa g1bababbbbbbaababab
noncomputable def r1bababbbbbbaababb : Panel := {r1bababbbbbbaabab with yl := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def hg1bababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababb : SqPack.T5.Cell19.CutGn.S8d4a585a071fcbe5.fees.valid (11/16384) (3/4096) r1bababbbbbbaababb = true := by rw [panel_eq (a := r1bababbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8d4a585a071fcbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d4a585a071fcbe5.valid
theorem cents1bababbbbbbaababb : SqPack.T5.Cell19.CutGn.S8d4a585a071fcbe5.fees.pass 15 5 (select hg1bababbbbbbaababb hw) (select vg1bababbbbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbbbaababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababb hg1bababbbbbbaababb vg1bababbbbbbaababb cents1bababbbbbbaababb
theorem g1bababbbbbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabab := cutY (region := r1bababbbbbbaabab) g1bababbbbbbaababa g1bababbbbbbaababb
theorem g1bababbbbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaaba := cutX (region := r1bababbbbbbaaba) g1bababbbbbbaabaa g1bababbbbbbaabab
noncomputable def r1bababbbbbbaabb : Panel := {r1bababbbbbbaab with yl := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabba : Panel := {r1bababbbbbbaabb with xr := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def r1bababbbbbbaabbaa : Panel := {r1bababbbbbbaabba with yr := r1bababbbbbbaabba.yl.mid r1bababbbbbbaabba.yr}
noncomputable def r1bababbbbbbaabbaaa : Panel := {r1bababbbbbbaabbaa with xr := r1bababbbbbbaabbaa.xl.mid r1bababbbbbbaabbaa.xr}
noncomputable def hg1bababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S90784ad2e3b34804.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S90784ad2e3b34804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90784ad2e3b34804.valid
theorem cents1bababbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S90784ad2e3b34804.fees.pass 15 5 (select hg1bababbbbbbaabbaaa hw) (select vg1bababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaaa hg1bababbbbbbaabbaaa vg1bababbbbbbaabbaaa cents1bababbbbbbaabbaaa
noncomputable def r1bababbbbbbaabbaab : Panel := {r1bababbbbbbaabbaa with xl := r1bababbbbbbaabbaa.xl.mid r1bababbbbbbaabbaa.xr}
noncomputable def r1bababbbbbbaabbaaba : Panel := {r1bababbbbbbaabbaab with yr := r1bababbbbbbaabbaab.yl.mid r1bababbbbbbaabbaab.yr}
noncomputable def r1bababbbbbbaabbaabaa : Panel := {r1bababbbbbbaabbaaba with xr := r1bababbbbbbaabbaaba.xl.mid r1bababbbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S292bf328798caa1c.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S292bf328798caa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S292bf328798caa1c.valid
theorem cents1bababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S292bf328798caa1c.fees.pass 15 5 (select hg1bababbbbbbaabbaabaa hw) (select vg1bababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabaa hg1bababbbbbbaabbaabaa vg1bababbbbbbaabbaabaa cents1bababbbbbbaabbaabaa
noncomputable def r1bababbbbbbaabbaabab : Panel := {r1bababbbbbbaabbaaba with xl := r1bababbbbbbaabbaaba.xl.mid r1bababbbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S054b07701f449447.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabab = true := by rw [panel_eq (a := r1bababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S054b07701f449447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054b07701f449447.valid
theorem cents1bababbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S054b07701f449447.fees.pass 15 5 (select hg1bababbbbbbaabbaabab hw) (select vg1bababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabab hg1bababbbbbbaabbaabab vg1bababbbbbbaabbaabab cents1bababbbbbbaabbaabab
theorem g1bababbbbbbaabbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaaba := cutX (region := r1bababbbbbbaabbaaba) g1bababbbbbbaabbaabaa g1bababbbbbbaabbaabab
noncomputable def r1bababbbbbbaabbaabb : Panel := {r1bababbbbbbaabbaab with yl := r1bababbbbbbaabbaab.yl.mid r1bababbbbbbaabbaab.yr}
noncomputable def r1bababbbbbbaabbaabba : Panel := {r1bababbbbbbaabbaabb with xr := r1bababbbbbbaabbaabb.xl.mid r1bababbbbbbaabbaabb.xr}
noncomputable def r1bababbbbbbaabbaabbaa : Panel := {r1bababbbbbbaabbaabba with yr := r1bababbbbbbaabbaabba.yl.mid r1bababbbbbbaabbaabba.yr}
noncomputable def hg1bababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb8317181add9c57d.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1bababbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb8317181add9c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8317181add9c57d.valid
theorem cents1bababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb8317181add9c57d.fees.pass 15 5 (select hg1bababbbbbbaabbaabbaa hw) (select vg1bababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabbaa hg1bababbbbbbaabbaabbaa vg1bababbbbbbaabbaabbaa cents1bababbbbbbaabbaabbaa
noncomputable def r1bababbbbbbaabbaabbab : Panel := {r1bababbbbbbaabbaabba with yl := r1bababbbbbbaabbaabba.yl.mid r1bababbbbbbaabbaabba.yr}
noncomputable def r1bababbbbbbaabbaabbaba : Panel := {r1bababbbbbbaabbaabbab with xr := r1bababbbbbbaabbaabbab.xl.mid r1bababbbbbbaabbaabbab.xr}
noncomputable def hg1bababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S078e94cc88cf9d5a.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1bababbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S078e94cc88cf9d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078e94cc88cf9d5a.valid
theorem cents1bababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S078e94cc88cf9d5a.fees.pass 15 5 (select hg1bababbbbbbaabbaabbaba hw) (select vg1bababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabbaba hg1bababbbbbbaabbaabbaba vg1bababbbbbbaabbaabbaba cents1bababbbbbbaabbaabbaba
noncomputable def r1bababbbbbbaabbaabbabb : Panel := {r1bababbbbbbaabbaabbab with xl := r1bababbbbbbaabbaabbab.xl.mid r1bababbbbbbaabbaabbab.xr}
noncomputable def hg1bababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S168027048b2899b8.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1bababbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S168027048b2899b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168027048b2899b8.valid
theorem cents1bababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S168027048b2899b8.fees.pass 15 5 (select hg1bababbbbbbaabbaabbabb hw) (select vg1bababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabbabb hg1bababbbbbbaabbaabbabb vg1bababbbbbbaabbaabbabb cents1bababbbbbbaabbaabbabb
theorem g1bababbbbbbaabbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbab := cutX (region := r1bababbbbbbaabbaabbab) g1bababbbbbbaabbaabbaba g1bababbbbbbaabbaabbabb
theorem g1bababbbbbbaabbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabba := cutY (region := r1bababbbbbbaabbaabba) g1bababbbbbbaabbaabbaa g1bababbbbbbaabbaabbab
noncomputable def r1bababbbbbbaabbaabbb : Panel := {r1bababbbbbbaabbaabb with xl := r1bababbbbbbaabbaabb.xl.mid r1bababbbbbbaabbaabb.xr}
noncomputable def hg1bababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf1c09581ee538d87.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf1c09581ee538d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1c09581ee538d87.valid
theorem cents1bababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf1c09581ee538d87.fees.pass 15 5 (select hg1bababbbbbbaabbaabbb hw) (select vg1bababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabbb hg1bababbbbbbaabbaabbb vg1bababbbbbbaabbaabbb cents1bababbbbbbaabbaabbb
theorem g1bababbbbbbaabbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaabb := cutX (region := r1bababbbbbbaabbaabb) g1bababbbbbbaabbaabba g1bababbbbbbaabbaabbb
theorem g1bababbbbbbaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaab := cutY (region := r1bababbbbbbaabbaab) g1bababbbbbbaabbaaba g1bababbbbbbaabbaabb
theorem g1bababbbbbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaa := cutX (region := r1bababbbbbbaabbaa) g1bababbbbbbaabbaaa g1bababbbbbbaabbaab
noncomputable def r1bababbbbbbaabbab : Panel := {r1bababbbbbbaabba with yl := r1bababbbbbbaabba.yl.mid r1bababbbbbbaabba.yr}
noncomputable def r1bababbbbbbaabbaba : Panel := {r1bababbbbbbaabbab with xr := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def hg1bababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa5d2c289698b05f0.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa5d2c289698b05f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5d2c289698b05f0.valid
theorem cents1bababbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa5d2c289698b05f0.fees.pass 15 5 (select hg1bababbbbbbaabbaba hw) (select vg1bababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaba hg1bababbbbbbaabbaba vg1bababbbbbbaabbaba cents1bababbbbbbaabbaba
noncomputable def r1bababbbbbbaabbabb : Panel := {r1bababbbbbbaabbab with xl := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def r1bababbbbbbaabbabba : Panel := {r1bababbbbbbaabbabb with yr := r1bababbbbbbaabbabb.yl.mid r1bababbbbbbaabbabb.yr}
noncomputable def r1bababbbbbbaabbabbaa : Panel := {r1bababbbbbbaabbabba with xr := r1bababbbbbbaabbabba.xl.mid r1bababbbbbbaabbabba.xr}
noncomputable def r1bababbbbbbaabbabbaaa : Panel := {r1bababbbbbbaabbabbaa with yr := r1bababbbbbbaabbabbaa.yl.mid r1bababbbbbbaabbabbaa.yr}
noncomputable def r1bababbbbbbaabbabbaaaa : Panel := {r1bababbbbbbaabbabbaaa with xr := r1bababbbbbbaabbabbaaa.xl.mid r1bababbbbbbaabbabbaaa.xr}
noncomputable def hg1bababbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S5adab296f75a45b1.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S5adab296f75a45b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5adab296f75a45b1.valid
theorem cents1bababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S5adab296f75a45b1.fees.pass 15 5 (select hg1bababbbbbbaabbabbaaaa hw) (select vg1bababbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaaaa hg1bababbbbbbaabbabbaaaa vg1bababbbbbbaabbabbaaaa cents1bababbbbbbaabbabbaaaa
noncomputable def r1bababbbbbbaabbabbaaab : Panel := {r1bababbbbbbaabbabbaaa with xl := r1bababbbbbbaabbabbaaa.xl.mid r1bababbbbbbaabbabbaaa.xr}
noncomputable def hg1bababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sa42dc6923f0544b6.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa42dc6923f0544b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa42dc6923f0544b6.valid
theorem cents1bababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sa42dc6923f0544b6.fees.pass 15 5 (select hg1bababbbbbbaabbabbaaab hw) (select vg1bababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaaab hg1bababbbbbbaabbabbaaab vg1bababbbbbbaabbabbaaab cents1bababbbbbbaabbabbaaab
theorem g1bababbbbbbaabbabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaa := cutX (region := r1bababbbbbbaabbabbaaa) g1bababbbbbbaabbabbaaaa g1bababbbbbbaabbabbaaab
noncomputable def r1bababbbbbbaabbabbaab : Panel := {r1bababbbbbbaabbabbaa with yl := r1bababbbbbbaabbabbaa.yl.mid r1bababbbbbbaabbabbaa.yr}
noncomputable def hg1bababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S605ede2607b35ff5.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S605ede2607b35ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S605ede2607b35ff5.valid
theorem cents1bababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S605ede2607b35ff5.fees.pass 15 5 (select hg1bababbbbbbaabbabbaab hw) (select vg1bababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaab hg1bababbbbbbaabbabbaab vg1bababbbbbbaabbabbaab cents1bababbbbbbaabbabbaab
theorem g1bababbbbbbaabbabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaa := cutY (region := r1bababbbbbbaabbabbaa) g1bababbbbbbaabbabbaaa g1bababbbbbbaabbabbaab
noncomputable def r1bababbbbbbaabbabbab : Panel := {r1bababbbbbbaabbabba with xl := r1bababbbbbbaabbabba.xl.mid r1bababbbbbbaabbabba.xr}
noncomputable def hg1bababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sdbff35f217ae8875.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sdbff35f217ae8875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbff35f217ae8875.valid
theorem cents1bababbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sdbff35f217ae8875.fees.pass 15 5 (select hg1bababbbbbbaabbabbab hw) (select vg1bababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbab hg1bababbbbbbaabbabbab vg1bababbbbbbaabbabbab cents1bababbbbbbaabbabbab
theorem g1bababbbbbbaabbabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabba := cutX (region := r1bababbbbbbaabbabba) g1bababbbbbbaabbabbaa g1bababbbbbbaabbabbab
noncomputable def r1bababbbbbbaabbabbb : Panel := {r1bababbbbbbaabbabb with yl := r1bababbbbbbaabbabb.yl.mid r1bababbbbbbaabbabb.yr}
noncomputable def hg1bababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd06835612f4819f6.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd06835612f4819f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd06835612f4819f6.valid
theorem cents1bababbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd06835612f4819f6.fees.pass 15 5 (select hg1bababbbbbbaabbabbb hw) (select vg1bababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbb hg1bababbbbbbaabbabbb vg1bababbbbbbaabbabbb cents1bababbbbbbaabbabbb
theorem g1bababbbbbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbabb := cutY (region := r1bababbbbbbaabbabb) g1bababbbbbbaabbabba g1bababbbbbbaabbabbb
theorem g1bababbbbbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbab := cutX (region := r1bababbbbbbaabbab) g1bababbbbbbaabbaba g1bababbbbbbaabbabb
theorem g1bababbbbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabba := cutY (region := r1bababbbbbbaabba) g1bababbbbbbaabbaa g1bababbbbbbaabbab
noncomputable def r1bababbbbbbaabbb : Panel := {r1bababbbbbbaabb with xl := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def hg1bababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3e6d52d13e9c2199.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3e6d52d13e9c2199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e6d52d13e9c2199.valid
theorem cents1bababbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3e6d52d13e9c2199.fees.pass 15 5 (select hg1bababbbbbbaabbb hw) (select vg1bababbbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbb hg1bababbbbbbaabbb vg1bababbbbbbaabbb cents1bababbbbbbaabbb
theorem g1bababbbbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaabb := cutX (region := r1bababbbbbbaabb) g1bababbbbbbaabba g1bababbbbbbaabbb
theorem g1bababbbbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaab := cutY (region := r1bababbbbbbaab) g1bababbbbbbaaba g1bababbbbbbaabb
theorem g1bababbbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaa := cutX (region := r1bababbbbbbaa) g1bababbbbbbaaa g1bababbbbbbaab
#print axioms g1bababbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

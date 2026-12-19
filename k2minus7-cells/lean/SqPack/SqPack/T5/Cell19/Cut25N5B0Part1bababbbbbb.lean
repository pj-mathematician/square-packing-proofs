import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2188
import SqPack.T5.Cell19.CutGo2189
import SqPack.T5.Cell19.CutGo2190
import SqPack.T5.Cell19.CutGo2191
import SqPack.T5.Cell19.CutGo2192
import SqPack.T5.Cell19.CutGo2193
import SqPack.T5.Cell19.CutGo2194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with yl := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbba : Panel := {r1bababbbbbb with xr := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def r1bababbbbbbaa : Panel := {r1bababbbbbba with yr := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaaa : Panel := {r1bababbbbbbaa with xr := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def hg1bababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaaa : SqPack.T5.Cell19.CutGo.S78b8e145d50b1306.fees.valid (11/16384) (3/4096) r1bababbbbbbaaa = true := by rw [panel_eq (a := r1bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S78b8e145d50b1306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b8e145d50b1306.valid
theorem cents1bababbbbbbaaa : SqPack.T5.Cell19.CutGo.S78b8e145d50b1306.fees.pass 25 5 (select hg1bababbbbbbaaa hw) (select vg1bababbbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaaa hg1bababbbbbbaaa vg1bababbbbbbaaa cents1bababbbbbbaaa
noncomputable def r1bababbbbbbaab : Panel := {r1bababbbbbbaa with xl := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def r1bababbbbbbaaba : Panel := {r1bababbbbbbaab with yr := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabaa : Panel := {r1bababbbbbbaaba with xr := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaabaaa : Panel := {r1bababbbbbbaabaa with yr := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def hg1bababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S5068784b3f348150.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaa = true := by rw [panel_eq (a := r1bababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5068784b3f348150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5068784b3f348150.valid
theorem cents1bababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S5068784b3f348150.fees.pass 25 5 (select hg1bababbbbbbaabaaa hw) (select vg1bababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaa hg1bababbbbbbaabaaa vg1bababbbbbbaabaaa cents1bababbbbbbaabaaa
noncomputable def r1bababbbbbbaabaab : Panel := {r1bababbbbbbaabaa with yl := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def r1bababbbbbbaabaaba : Panel := {r1bababbbbbbaabaab with xr := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def hg1bababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9586b5901d1d8d7a.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaba = true := by rw [panel_eq (a := r1bababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9586b5901d1d8d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9586b5901d1d8d7a.valid
theorem cents1bababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9586b5901d1d8d7a.fees.pass 25 5 (select hg1bababbbbbbaabaaba hw) (select vg1bababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaba hg1bababbbbbbaabaaba vg1bababbbbbbaabaaba cents1bababbbbbbaabaaba
noncomputable def r1bababbbbbbaabaabb : Panel := {r1bababbbbbbaabaab with xl := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def r1bababbbbbbaabaabba : Panel := {r1bababbbbbbaabaabb with yr := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def hg1bababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf842be589aed56c8.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabba = true := by rw [panel_eq (a := r1bababbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf842be589aed56c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf842be589aed56c8.valid
theorem cents1bababbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf842be589aed56c8.fees.pass 25 5 (select hg1bababbbbbbaabaabba hw) (select vg1bababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabba hg1bababbbbbbaabaabba vg1bababbbbbbaabaabba cents1bababbbbbbaabaabba
noncomputable def r1bababbbbbbaabaabbb : Panel := {r1bababbbbbbaabaabb with yl := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def r1bababbbbbbaabaabbba : Panel := {r1bababbbbbbaabaabbb with xr := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def hg1bababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f4ae4d46b196e89.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbba = true := by rw [panel_eq (a := r1bababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4f4ae4d46b196e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4ae4d46b196e89.valid
theorem cents1bababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f4ae4d46b196e89.fees.pass 25 5 (select hg1bababbbbbbaabaabbba hw) (select vg1bababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbba hg1bababbbbbbaabaabbba vg1bababbbbbbaabaabbba cents1bababbbbbbaabaabbba
noncomputable def r1bababbbbbbaabaabbbb : Panel := {r1bababbbbbbaabaabbb with xl := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def r1bababbbbbbaabaabbbba : Panel := {r1bababbbbbbaabaabbbb with yr := r1bababbbbbbaabaabbbb.yl.mid r1bababbbbbbaabaabbbb.yr}
noncomputable def r1bababbbbbbaabaabbbbaa : Panel := {r1bababbbbbbaabaabbbba with xr := r1bababbbbbbaabaabbbba.xl.mid r1bababbbbbbaabaabbbba.xr}
noncomputable def hg1bababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8bb72ad96b19e15e.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8bb72ad96b19e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb72ad96b19e15e.valid
theorem cents1bababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8bb72ad96b19e15e.fees.pass 25 5 (select hg1bababbbbbbaabaabbbbaa hw) (select vg1bababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbaa hg1bababbbbbbaabaabbbbaa vg1bababbbbbbaabaabbbbaa cents1bababbbbbbaabaabbbbaa
noncomputable def r1bababbbbbbaabaabbbbab : Panel := {r1bababbbbbbaabaabbbba with xl := r1bababbbbbbaabaabbbba.xl.mid r1bababbbbbbaabaabbbba.xr}
noncomputable def hg1bababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sba37555d4ae7bb13.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sba37555d4ae7bb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba37555d4ae7bb13.valid
theorem cents1bababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sba37555d4ae7bb13.fees.pass 25 5 (select hg1bababbbbbbaabaabbbbab hw) (select vg1bababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbab hg1bababbbbbbaabaabbbbab vg1bababbbbbbaabaabbbbab cents1bababbbbbbaabaabbbbab
theorem g1bababbbbbbaabaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbba := cutX (region := r1bababbbbbbaabaabbbba) g1bababbbbbbaabaabbbbaa g1bababbbbbbaabaabbbbab
noncomputable def r1bababbbbbbaabaabbbbb : Panel := {r1bababbbbbbaabaabbbb with yl := r1bababbbbbbaabaabbbb.yl.mid r1bababbbbbbaabaabbbb.yr}
noncomputable def r1bababbbbbbaabaabbbbba : Panel := {r1bababbbbbbaabaabbbbb with xr := r1bababbbbbbaabaabbbbb.xl.mid r1bababbbbbbaabaabbbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S86f64c5d07dc8f86.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S86f64c5d07dc8f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86f64c5d07dc8f86.valid
theorem cents1bababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S86f64c5d07dc8f86.fees.pass 25 5 (select hg1bababbbbbbaabaabbbbba hw) (select vg1bababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbba hg1bababbbbbbaabaabbbbba vg1bababbbbbbaabaabbbbba cents1bababbbbbbaabaabbbbba
noncomputable def r1bababbbbbbaabaabbbbbb : Panel := {r1bababbbbbbaabaabbbbb with xl := r1bababbbbbbaabaabbbbb.xl.mid r1bababbbbbbaabaabbbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S18afbf87e264dbb7.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S18afbf87e264dbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18afbf87e264dbb7.valid
theorem cents1bababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S18afbf87e264dbb7.fees.pass 25 5 (select hg1bababbbbbbaabaabbbbbb hw) (select vg1bababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbbb hg1bababbbbbbaabaabbbbbb vg1bababbbbbbaabaabbbbbb cents1bababbbbbbaabaabbbbbb
theorem g1bababbbbbbaabaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbb := cutX (region := r1bababbbbbbaabaabbbbb) g1bababbbbbbaabaabbbbba g1bababbbbbbaabaabbbbbb
theorem g1bababbbbbbaabaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbb := cutY (region := r1bababbbbbbaabaabbbb) g1bababbbbbbaabaabbbba g1bababbbbbbaabaabbbbb
theorem g1bababbbbbbaabaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbb := cutX (region := r1bababbbbbbaabaabbb) g1bababbbbbbaabaabbba g1bababbbbbbaabaabbbb
theorem g1bababbbbbbaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabb := cutY (region := r1bababbbbbbaabaabb) g1bababbbbbbaabaabba g1bababbbbbbaabaabbb
theorem g1bababbbbbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaab := cutX (region := r1bababbbbbbaabaab) g1bababbbbbbaabaaba g1bababbbbbbaabaabb
theorem g1bababbbbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaa := cutY (region := r1bababbbbbbaabaa) g1bababbbbbbaabaaa g1bababbbbbbaabaab
noncomputable def r1bababbbbbbaabab : Panel := {r1bababbbbbbaaba with xl := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaababa : Panel := {r1bababbbbbbaabab with yr := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def r1bababbbbbbaababaa : Panel := {r1bababbbbbbaababa with xr := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def r1bababbbbbbaababaaa : Panel := {r1bababbbbbbaababaa with yr := r1bababbbbbbaababaa.yl.mid r1bababbbbbbaababaa.yr}
noncomputable def r1bababbbbbbaababaaaa : Panel := {r1bababbbbbbaababaaa with xr := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def r1bababbbbbbaababaaaaa : Panel := {r1bababbbbbbaababaaaa with yr := r1bababbbbbbaababaaaa.yl.mid r1bababbbbbbaababaaaa.yr}
noncomputable def hg1bababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc4c95dd1198ea5c0.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaaa = true := by rw [panel_eq (a := r1bababbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc4c95dd1198ea5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c95dd1198ea5c0.valid
theorem cents1bababbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc4c95dd1198ea5c0.fees.pass 25 5 (select hg1bababbbbbbaababaaaaa hw) (select vg1bababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaaa hg1bababbbbbbaababaaaaa vg1bababbbbbbaababaaaaa cents1bababbbbbbaababaaaaa
noncomputable def r1bababbbbbbaababaaaab : Panel := {r1bababbbbbbaababaaaa with yl := r1bababbbbbbaababaaaa.yl.mid r1bababbbbbbaababaaaa.yr}
noncomputable def r1bababbbbbbaababaaaaba : Panel := {r1bababbbbbbaababaaaab with xr := r1bababbbbbbaababaaaab.xl.mid r1bababbbbbbaababaaaab.xr}
noncomputable def hg1bababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa6381ad184518652.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1bababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa6381ad184518652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6381ad184518652.valid
theorem cents1bababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa6381ad184518652.fees.pass 25 5 (select hg1bababbbbbbaababaaaaba hw) (select vg1bababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaaba hg1bababbbbbbaababaaaaba vg1bababbbbbbaababaaaaba cents1bababbbbbbaababaaaaba
noncomputable def r1bababbbbbbaababaaaabb : Panel := {r1bababbbbbbaababaaaab with xl := r1bababbbbbbaababaaaab.xl.mid r1bababbbbbbaababaaaab.xr}
noncomputable def hg1bababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd2447d377ae2a059.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1bababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2447d377ae2a059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2447d377ae2a059.valid
theorem cents1bababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd2447d377ae2a059.fees.pass 25 5 (select hg1bababbbbbbaababaaaabb hw) (select vg1bababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaabb hg1bababbbbbbaababaaaabb vg1bababbbbbbaababaaaabb cents1bababbbbbbaababaaaabb
theorem g1bababbbbbbaababaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaab := cutX (region := r1bababbbbbbaababaaaab) g1bababbbbbbaababaaaaba g1bababbbbbbaababaaaabb
theorem g1bababbbbbbaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaa := cutY (region := r1bababbbbbbaababaaaa) g1bababbbbbbaababaaaaa g1bababbbbbbaababaaaab
noncomputable def r1bababbbbbbaababaaab : Panel := {r1bababbbbbbaababaaa with xl := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def hg1bababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S38a4c2fb65966a67.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaab = true := by rw [panel_eq (a := r1bababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S38a4c2fb65966a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a4c2fb65966a67.valid
theorem cents1bababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S38a4c2fb65966a67.fees.pass 25 5 (select hg1bababbbbbbaababaaab hw) (select vg1bababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaab hg1bababbbbbbaababaaab vg1bababbbbbbaababaaab cents1bababbbbbbaababaaab
theorem g1bababbbbbbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaa := cutX (region := r1bababbbbbbaababaaa) g1bababbbbbbaababaaaa g1bababbbbbbaababaaab
noncomputable def r1bababbbbbbaababaab : Panel := {r1bababbbbbbaababaa with yl := r1bababbbbbbaababaa.yl.mid r1bababbbbbbaababaa.yr}
noncomputable def r1bababbbbbbaababaaba : Panel := {r1bababbbbbbaababaab with xr := r1bababbbbbbaababaab.xl.mid r1bababbbbbbaababaab.xr}
noncomputable def r1bababbbbbbaababaabaa : Panel := {r1bababbbbbbaababaaba with yr := r1bababbbbbbaababaaba.yl.mid r1bababbbbbbaababaaba.yr}
noncomputable def r1bababbbbbbaababaabaaa : Panel := {r1bababbbbbbaababaabaa with xr := r1bababbbbbbaababaabaa.xl.mid r1bababbbbbbaababaabaa.xr}
noncomputable def hg1bababbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9f13302581559b17.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabaaa = true := by rw [panel_eq (a := r1bababbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S9f13302581559b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f13302581559b17.valid
theorem cents1bababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9f13302581559b17.fees.pass 25 5 (select hg1bababbbbbbaababaabaaa hw) (select vg1bababbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabaaa hg1bababbbbbbaababaabaaa vg1bababbbbbbaababaabaaa cents1bababbbbbbaababaabaaa
noncomputable def r1bababbbbbbaababaabaab : Panel := {r1bababbbbbbaababaabaa with xl := r1bababbbbbbaababaabaa.xl.mid r1bababbbbbbaababaabaa.xr}
noncomputable def hg1bababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc6b9d1e5bac78bee.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabaab = true := by rw [panel_eq (a := r1bababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc6b9d1e5bac78bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b9d1e5bac78bee.valid
theorem cents1bababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc6b9d1e5bac78bee.fees.pass 25 5 (select hg1bababbbbbbaababaabaab hw) (select vg1bababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabaab hg1bababbbbbbaababaabaab vg1bababbbbbbaababaabaab cents1bababbbbbbaababaabaab
theorem g1bababbbbbbaababaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaabaa := cutX (region := r1bababbbbbbaababaabaa) g1bababbbbbbaababaabaaa g1bababbbbbbaababaabaab
noncomputable def r1bababbbbbbaababaabab : Panel := {r1bababbbbbbaababaaba with yl := r1bababbbbbbaababaaba.yl.mid r1bababbbbbbaababaaba.yr}
noncomputable def hg1bababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S257490f0f8daf5d9.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabab = true := by rw [panel_eq (a := r1bababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S257490f0f8daf5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257490f0f8daf5d9.valid
theorem cents1bababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S257490f0f8daf5d9.fees.pass 25 5 (select hg1bababbbbbbaababaabab hw) (select vg1bababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabab hg1bababbbbbbaababaabab vg1bababbbbbbaababaabab cents1bababbbbbbaababaabab
theorem g1bababbbbbbaababaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaba := cutY (region := r1bababbbbbbaababaaba) g1bababbbbbbaababaabaa g1bababbbbbbaababaabab
noncomputable def r1bababbbbbbaababaabb : Panel := {r1bababbbbbbaababaab with xl := r1bababbbbbbaababaab.xl.mid r1bababbbbbbaababaab.xr}
noncomputable def hg1bababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S5b4b3962dcf85ad4.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaabb = true := by rw [panel_eq (a := r1bababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S5b4b3962dcf85ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4b3962dcf85ad4.valid
theorem cents1bababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S5b4b3962dcf85ad4.fees.pass 25 5 (select hg1bababbbbbbaababaabb hw) (select vg1bababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1bababbbbbbaababaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaabb hg1bababbbbbbaababaabb vg1bababbbbbbaababaabb cents1bababbbbbbaababaabb
theorem g1bababbbbbbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaab := cutX (region := r1bababbbbbbaababaab) g1bababbbbbbaababaaba g1bababbbbbbaababaabb
theorem g1bababbbbbbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaa := cutY (region := r1bababbbbbbaababaa) g1bababbbbbbaababaaa g1bababbbbbbaababaab
noncomputable def r1bababbbbbbaababab : Panel := {r1bababbbbbbaababa with xl := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def hg1bababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababab : SqPack.T5.Cell19.CutGo.S7f9bccfb22f339bb.fees.valid (11/16384) (3/4096) r1bababbbbbbaababab = true := by rw [panel_eq (a := r1bababbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S7f9bccfb22f339bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f9bccfb22f339bb.valid
theorem cents1bababbbbbbaababab : SqPack.T5.Cell19.CutGo.S7f9bccfb22f339bb.fees.pass 25 5 (select hg1bababbbbbbaababab hw) (select vg1bababbbbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbbbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababab hg1bababbbbbbaababab vg1bababbbbbbaababab cents1bababbbbbbaababab
theorem g1bababbbbbbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababa := cutX (region := r1bababbbbbbaababa) g1bababbbbbbaababaa g1bababbbbbbaababab
noncomputable def r1bababbbbbbaababb : Panel := {r1bababbbbbbaabab with yl := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def hg1bababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababb : SqPack.T5.Cell19.CutGo.S8d4a585a071fcbe5.fees.valid (11/16384) (3/4096) r1bababbbbbbaababb = true := by rw [panel_eq (a := r1bababbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8d4a585a071fcbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d4a585a071fcbe5.valid
theorem cents1bababbbbbbaababb : SqPack.T5.Cell19.CutGo.S8d4a585a071fcbe5.fees.pass 25 5 (select hg1bababbbbbbaababb hw) (select vg1bababbbbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbbbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababb hg1bababbbbbbaababb vg1bababbbbbbaababb cents1bababbbbbbaababb
theorem g1bababbbbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabab := cutY (region := r1bababbbbbbaabab) g1bababbbbbbaababa g1bababbbbbbaababb
theorem g1bababbbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaaba := cutX (region := r1bababbbbbbaaba) g1bababbbbbbaabaa g1bababbbbbbaabab
noncomputable def r1bababbbbbbaabb : Panel := {r1bababbbbbbaab with yl := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabba : Panel := {r1bababbbbbbaabb with xr := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def r1bababbbbbbaabbaa : Panel := {r1bababbbbbbaabba with yr := r1bababbbbbbaabba.yl.mid r1bababbbbbbaabba.yr}
noncomputable def r1bababbbbbbaabbaaa : Panel := {r1bababbbbbbaabbaa with xr := r1bababbbbbbaabbaa.xl.mid r1bababbbbbbaabbaa.xr}
noncomputable def hg1bababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S90784ad2e3b34804.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S90784ad2e3b34804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90784ad2e3b34804.valid
theorem cents1bababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S90784ad2e3b34804.fees.pass 25 5 (select hg1bababbbbbbaabbaaa hw) (select vg1bababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaaa hg1bababbbbbbaabbaaa vg1bababbbbbbaabbaaa cents1bababbbbbbaabbaaa
noncomputable def r1bababbbbbbaabbaab : Panel := {r1bababbbbbbaabbaa with xl := r1bababbbbbbaabbaa.xl.mid r1bababbbbbbaabbaa.xr}
noncomputable def r1bababbbbbbaabbaaba : Panel := {r1bababbbbbbaabbaab with yr := r1bababbbbbbaabbaab.yl.mid r1bababbbbbbaabbaab.yr}
noncomputable def r1bababbbbbbaabbaabaa : Panel := {r1bababbbbbbaabbaaba with xr := r1bababbbbbbaabbaaba.xl.mid r1bababbbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S292bf328798caa1c.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S292bf328798caa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292bf328798caa1c.valid
theorem cents1bababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S292bf328798caa1c.fees.pass 25 5 (select hg1bababbbbbbaabbaabaa hw) (select vg1bababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabaa hg1bababbbbbbaabbaabaa vg1bababbbbbbaabbaabaa cents1bababbbbbbaabbaabaa
noncomputable def r1bababbbbbbaabbaabab : Panel := {r1bababbbbbbaabbaaba with xl := r1bababbbbbbaabbaaba.xl.mid r1bababbbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S054b07701f449447.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabab = true := by rw [panel_eq (a := r1bababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S054b07701f449447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S054b07701f449447.valid
theorem cents1bababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S054b07701f449447.fees.pass 25 5 (select hg1bababbbbbbaabbaabab hw) (select vg1bababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabab hg1bababbbbbbaabbaabab vg1bababbbbbbaabbaabab cents1bababbbbbbaabbaabab
theorem g1bababbbbbbaabbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaaba := cutX (region := r1bababbbbbbaabbaaba) g1bababbbbbbaabbaabaa g1bababbbbbbaabbaabab
noncomputable def r1bababbbbbbaabbaabb : Panel := {r1bababbbbbbaabbaab with yl := r1bababbbbbbaabbaab.yl.mid r1bababbbbbbaabbaab.yr}
noncomputable def r1bababbbbbbaabbaabba : Panel := {r1bababbbbbbaabbaabb with xr := r1bababbbbbbaabbaabb.xl.mid r1bababbbbbbaabbaabb.xr}
noncomputable def hg1bababbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sba91d1fcb3f55879.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabba = true := by rw [panel_eq (a := r1bababbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sba91d1fcb3f55879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba91d1fcb3f55879.valid
theorem cents1bababbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sba91d1fcb3f55879.fees.pass 25 5 (select hg1bababbbbbbaabbaabba hw) (select vg1bababbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabba hg1bababbbbbbaabbaabba vg1bababbbbbbaabbaabba cents1bababbbbbbaabbaabba
noncomputable def r1bababbbbbbaabbaabbb : Panel := {r1bababbbbbbaabbaabb with xl := r1bababbbbbbaabbaabb.xl.mid r1bababbbbbbaabbaabb.xr}
noncomputable def hg1bababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf1c09581ee538d87.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf1c09581ee538d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c09581ee538d87.valid
theorem cents1bababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf1c09581ee538d87.fees.pass 25 5 (select hg1bababbbbbbaabbaabbb hw) (select vg1bababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaabbb hg1bababbbbbbaabbaabbb vg1bababbbbbbaabbaabbb cents1bababbbbbbaabbaabbb
theorem g1bababbbbbbaabbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaabb := cutX (region := r1bababbbbbbaabbaabb) g1bababbbbbbaabbaabba g1bababbbbbbaabbaabbb
theorem g1bababbbbbbaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaab := cutY (region := r1bababbbbbbaabbaab) g1bababbbbbbaabbaaba g1bababbbbbbaabbaabb
theorem g1bababbbbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaa := cutX (region := r1bababbbbbbaabbaa) g1bababbbbbbaabbaaa g1bababbbbbbaabbaab
noncomputable def r1bababbbbbbaabbab : Panel := {r1bababbbbbbaabba with yl := r1bababbbbbbaabba.yl.mid r1bababbbbbbaabba.yr}
noncomputable def r1bababbbbbbaabbaba : Panel := {r1bababbbbbbaabbab with xr := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def hg1bababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa5d2c289698b05f0.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa5d2c289698b05f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d2c289698b05f0.valid
theorem cents1bababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa5d2c289698b05f0.fees.pass 25 5 (select hg1bababbbbbbaabbaba hw) (select vg1bababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaba hg1bababbbbbbaabbaba vg1bababbbbbbaabbaba cents1bababbbbbbaabbaba
noncomputable def r1bababbbbbbaabbabb : Panel := {r1bababbbbbbaabbab with xl := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def r1bababbbbbbaabbabba : Panel := {r1bababbbbbbaabbabb with yr := r1bababbbbbbaabbabb.yl.mid r1bababbbbbbaabbabb.yr}
noncomputable def r1bababbbbbbaabbabbaa : Panel := {r1bababbbbbbaabbabba with xr := r1bababbbbbbaabbabba.xl.mid r1bababbbbbbaabbabba.xr}
noncomputable def r1bababbbbbbaabbabbaaa : Panel := {r1bababbbbbbaabbabbaa with yr := r1bababbbbbbaabbabbaa.yl.mid r1bababbbbbbaabbabbaa.yr}
noncomputable def r1bababbbbbbaabbabbaaaa : Panel := {r1bababbbbbbaabbabbaaa with xr := r1bababbbbbbaabbabbaaa.xl.mid r1bababbbbbbaabbabbaaa.xr}
noncomputable def hg1bababbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5adab296f75a45b1.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S5adab296f75a45b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5adab296f75a45b1.valid
theorem cents1bababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5adab296f75a45b1.fees.pass 25 5 (select hg1bababbbbbbaabbabbaaaa hw) (select vg1bababbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaaaa hg1bababbbbbbaabbabbaaaa vg1bababbbbbbaabbabbaaaa cents1bababbbbbbaabbabbaaaa
noncomputable def r1bababbbbbbaabbabbaaab : Panel := {r1bababbbbbbaabbabbaaa with xl := r1bababbbbbbaabbabbaaa.xl.mid r1bababbbbbbaabbabbaaa.xr}
noncomputable def hg1bababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa42dc6923f0544b6.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa42dc6923f0544b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa42dc6923f0544b6.valid
theorem cents1bababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa42dc6923f0544b6.fees.pass 25 5 (select hg1bababbbbbbaabbabbaaab hw) (select vg1bababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaaab hg1bababbbbbbaabbabbaaab vg1bababbbbbbaabbabbaaab cents1bababbbbbbaabbabbaaab
theorem g1bababbbbbbaabbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaaa := cutX (region := r1bababbbbbbaabbabbaaa) g1bababbbbbbaabbabbaaaa g1bababbbbbbaabbabbaaab
noncomputable def r1bababbbbbbaabbabbaab : Panel := {r1bababbbbbbaabbabbaa with yl := r1bababbbbbbaabbabbaa.yl.mid r1bababbbbbbaabbabbaa.yr}
noncomputable def hg1bababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S605ede2607b35ff5.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbaab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S605ede2607b35ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S605ede2607b35ff5.valid
theorem cents1bababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S605ede2607b35ff5.fees.pass 25 5 (select hg1bababbbbbbaabbabbaab hw) (select vg1bababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbaab hg1bababbbbbbaabbabbaab vg1bababbbbbbaabbabbaab cents1bababbbbbbaabbabbaab
theorem g1bababbbbbbaabbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbaa := cutY (region := r1bababbbbbbaabbabbaa) g1bababbbbbbaabbabbaaa g1bababbbbbbaabbabbaab
noncomputable def r1bababbbbbbaabbabbab : Panel := {r1bababbbbbbaabbabba with xl := r1bababbbbbbaabbabba.xl.mid r1bababbbbbbaabbabba.xr}
noncomputable def hg1bababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sdbff35f217ae8875.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbab = true := by rw [panel_eq (a := r1bababbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sdbff35f217ae8875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbff35f217ae8875.valid
theorem cents1bababbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sdbff35f217ae8875.fees.pass 25 5 (select hg1bababbbbbbaabbabbab hw) (select vg1bababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbab hg1bababbbbbbaabbabbab vg1bababbbbbbaabbabbab cents1bababbbbbbaabbabbab
theorem g1bababbbbbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabba := cutX (region := r1bababbbbbbaabbabba) g1bababbbbbbaabbabbaa g1bababbbbbbaabbabbab
noncomputable def r1bababbbbbbaabbabbb : Panel := {r1bababbbbbbaabbabb with yl := r1bababbbbbbaabbabb.yl.mid r1bababbbbbbaabbabb.yr}
noncomputable def hg1bababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd06835612f4819f6.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd06835612f4819f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06835612f4819f6.valid
theorem cents1bababbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd06835612f4819f6.fees.pass 25 5 (select hg1bababbbbbbaabbabbb hw) (select vg1bababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabbb hg1bababbbbbbaabbabbb vg1bababbbbbbaabbabbb cents1bababbbbbbaabbabbb
theorem g1bababbbbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabb := cutY (region := r1bababbbbbbaabbabb) g1bababbbbbbaabbabba g1bababbbbbbaabbabbb
theorem g1bababbbbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbab := cutX (region := r1bababbbbbbaabbab) g1bababbbbbbaabbaba g1bababbbbbbaabbabb
theorem g1bababbbbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabba := cutY (region := r1bababbbbbbaabba) g1bababbbbbbaabbaa g1bababbbbbbaabbab
noncomputable def r1bababbbbbbaabbb : Panel := {r1bababbbbbbaabb with xl := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def hg1bababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3e6d52d13e9c2199.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbb = true := by rw [panel_eq (a := r1bababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3e6d52d13e9c2199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e6d52d13e9c2199.valid
theorem cents1bababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3e6d52d13e9c2199.fees.pass 25 5 (select hg1bababbbbbbaabbb hw) (select vg1bababbbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbb hg1bababbbbbbaabbb vg1bababbbbbbaabbb cents1bababbbbbbaabbb
theorem g1bababbbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabb := cutX (region := r1bababbbbbbaabb) g1bababbbbbbaabba g1bababbbbbbaabbb
theorem g1bababbbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaab := cutY (region := r1bababbbbbbaab) g1bababbbbbbaaba g1bababbbbbbaabb
theorem g1bababbbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaa := cutX (region := r1bababbbbbbaa) g1bababbbbbbaaa g1bababbbbbbaab
noncomputable def r1bababbbbbbab : Panel := {r1bababbbbbba with yl := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaba : Panel := {r1bababbbbbbab with xr := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabaa : Panel := {r1bababbbbbbaba with yr := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def hg1bababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbb844f08690ba737.fees.valid (11/16384) (3/4096) r1bababbbbbbabaa = true := by rw [panel_eq (a := r1bababbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb844f08690ba737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb844f08690ba737.valid
theorem cents1bababbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbb844f08690ba737.fees.pass 25 5 (select hg1bababbbbbbabaa hw) (select vg1bababbbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabaa hg1bababbbbbbabaa vg1bababbbbbbabaa cents1bababbbbbbabaa
noncomputable def r1bababbbbbbabab : Panel := {r1bababbbbbbaba with yl := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def r1bababbbbbbababa : Panel := {r1bababbbbbbabab with xr := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def hg1bababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababa : SqPack.T5.Cell19.CutGo.Sea200c91b18de369.fees.valid (11/16384) (3/4096) r1bababbbbbbababa = true := by rw [panel_eq (a := r1bababbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sea200c91b18de369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea200c91b18de369.valid
theorem cents1bababbbbbbababa : SqPack.T5.Cell19.CutGo.Sea200c91b18de369.fees.pass 25 5 (select hg1bababbbbbbababa hw) (select vg1bababbbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababa hg1bababbbbbbababa vg1bababbbbbbababa cents1bababbbbbbababa
noncomputable def r1bababbbbbbababb : Panel := {r1bababbbbbbabab with xl := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def r1bababbbbbbababba : Panel := {r1bababbbbbbababb with yr := r1bababbbbbbababb.yl.mid r1bababbbbbbababb.yr}
noncomputable def r1bababbbbbbababbaa : Panel := {r1bababbbbbbababba with xr := r1bababbbbbbababba.xl.mid r1bababbbbbbababba.xr}
noncomputable def hg1bababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sad9757e4ae99148b.fees.valid (11/16384) (3/4096) r1bababbbbbbababbaa = true := by rw [panel_eq (a := r1bababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sad9757e4ae99148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9757e4ae99148b.valid
theorem cents1bababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sad9757e4ae99148b.fees.pass 25 5 (select hg1bababbbbbbababbaa hw) (select vg1bababbbbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbaa hg1bababbbbbbababbaa vg1bababbbbbbababbaa cents1bababbbbbbababbaa
noncomputable def r1bababbbbbbababbab : Panel := {r1bababbbbbbababba with xl := r1bababbbbbbababba.xl.mid r1bababbbbbbababba.xr}
noncomputable def r1bababbbbbbababbaba : Panel := {r1bababbbbbbababbab with yr := r1bababbbbbbababbab.yl.mid r1bababbbbbbababbab.yr}
noncomputable def hg1bababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf00f95629a2e9ce3.fees.valid (11/16384) (3/4096) r1bababbbbbbababbaba = true := by rw [panel_eq (a := r1bababbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf00f95629a2e9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00f95629a2e9ce3.valid
theorem cents1bababbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf00f95629a2e9ce3.fees.pass 25 5 (select hg1bababbbbbbababbaba hw) (select vg1bababbbbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbbbbababbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbaba hg1bababbbbbbababbaba vg1bababbbbbbababbaba cents1bababbbbbbababbaba
noncomputable def r1bababbbbbbababbabb : Panel := {r1bababbbbbbababbab with yl := r1bababbbbbbababbab.yl.mid r1bababbbbbbababbab.yr}
noncomputable def r1bababbbbbbababbabba : Panel := {r1bababbbbbbababbabb with xr := r1bababbbbbbababbabb.xl.mid r1bababbbbbbababbabb.xr}
noncomputable def hg1bababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabba : SqPack.T5.Cell19.CutGo.Se046d3b750a1186f.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabba = true := by rw [panel_eq (a := r1bababbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se046d3b750a1186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se046d3b750a1186f.valid
theorem cents1bababbbbbbababbabba : SqPack.T5.Cell19.CutGo.Se046d3b750a1186f.fees.pass 25 5 (select hg1bababbbbbbababbabba hw) (select vg1bababbbbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbbbbababbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabba hg1bababbbbbbababbabba vg1bababbbbbbababbabba cents1bababbbbbbababbabba
noncomputable def r1bababbbbbbababbabbb : Panel := {r1bababbbbbbababbabb with xl := r1bababbbbbbababbabb.xl.mid r1bababbbbbbababbabb.xr}
noncomputable def r1bababbbbbbababbabbba : Panel := {r1bababbbbbbababbabbb with yr := r1bababbbbbbababbabbb.yl.mid r1bababbbbbbababbabbb.yr}
noncomputable def hg1bababbbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbba : SqPack.T5.Cell19.CutGo.S176250c8dfc47bd1.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbba = true := by rw [panel_eq (a := r1bababbbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S176250c8dfc47bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176250c8dfc47bd1.valid
theorem cents1bababbbbbbababbabbba : SqPack.T5.Cell19.CutGo.S176250c8dfc47bd1.fees.pass 25 5 (select hg1bababbbbbbababbabbba hw) (select vg1bababbbbbbababbabbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbba hg1bababbbbbbababbabbba vg1bababbbbbbababbabbba cents1bababbbbbbababbabbba
noncomputable def r1bababbbbbbababbabbbb : Panel := {r1bababbbbbbababbabbb with yl := r1bababbbbbbababbabbb.yl.mid r1bababbbbbbababbabbb.yr}
noncomputable def r1bababbbbbbababbabbbba : Panel := {r1bababbbbbbababbabbbb with xr := r1bababbbbbbababbabbbb.xl.mid r1bababbbbbbababbabbbb.xr}
noncomputable def hg1bababbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S040e63f99fc6cb17.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbba = true := by rw [panel_eq (a := r1bababbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S040e63f99fc6cb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040e63f99fc6cb17.valid
theorem cents1bababbbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S040e63f99fc6cb17.fees.pass 25 5 (select hg1bababbbbbbababbabbbba hw) (select vg1bababbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbba hg1bababbbbbbababbabbbba vg1bababbbbbbababbabbbba cents1bababbbbbbababbabbbba
noncomputable def r1bababbbbbbababbabbbbb : Panel := {r1bababbbbbbababbabbbb with xl := r1bababbbbbbababbabbbb.xl.mid r1bababbbbbbababbabbbb.xr}
noncomputable def hg1bababbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Sf5c1fca386737387.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbbb = true := by rw [panel_eq (a := r1bababbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf5c1fca386737387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c1fca386737387.valid
theorem cents1bababbbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Sf5c1fca386737387.fees.pass 25 5 (select hg1bababbbbbbababbabbbbb hw) (select vg1bababbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbbb hg1bababbbbbbababbabbbbb vg1bababbbbbbababbabbbbb cents1bababbbbbbababbabbbbb
theorem g1bababbbbbbababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabbbb := cutX (region := r1bababbbbbbababbabbbb) g1bababbbbbbababbabbbba g1bababbbbbbababbabbbbb
theorem g1bababbbbbbababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabbb := cutY (region := r1bababbbbbbababbabbb) g1bababbbbbbababbabbba g1bababbbbbbababbabbbb
theorem g1bababbbbbbababbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbabb := cutX (region := r1bababbbbbbababbabb) g1bababbbbbbababbabba g1bababbbbbbababbabbb
theorem g1bababbbbbbababbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbab := cutY (region := r1bababbbbbbababbab) g1bababbbbbbababbaba g1bababbbbbbababbabb
theorem g1bababbbbbbababba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababba := cutX (region := r1bababbbbbbababba) g1bababbbbbbababbaa g1bababbbbbbababbab
noncomputable def r1bababbbbbbababbb : Panel := {r1bababbbbbbababb with yl := r1bababbbbbbababb.yl.mid r1bababbbbbbababb.yr}
noncomputable def r1bababbbbbbababbba : Panel := {r1bababbbbbbababbb with xr := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def hg1bababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbba : SqPack.T5.Cell19.CutGo.S3a8a9bebb39d04e6.fees.valid (11/16384) (3/4096) r1bababbbbbbababbba = true := by rw [panel_eq (a := r1bababbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3a8a9bebb39d04e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8a9bebb39d04e6.valid
theorem cents1bababbbbbbababbba : SqPack.T5.Cell19.CutGo.S3a8a9bebb39d04e6.fees.pass 25 5 (select hg1bababbbbbbababbba hw) (select vg1bababbbbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbba hg1bababbbbbbababbba vg1bababbbbbbababbba cents1bababbbbbbababbba
noncomputable def r1bababbbbbbababbbb : Panel := {r1bababbbbbbababbb with xl := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def r1bababbbbbbababbbba : Panel := {r1bababbbbbbababbbb with yr := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def r1bababbbbbbababbbbaa : Panel := {r1bababbbbbbababbbba with xr := r1bababbbbbbababbbba.xl.mid r1bababbbbbbababbbba.xr}
noncomputable def hg1bababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sce0a7969cac54eb0.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbaa = true := by rw [panel_eq (a := r1bababbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sce0a7969cac54eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce0a7969cac54eb0.valid
theorem cents1bababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sce0a7969cac54eb0.fees.pass 25 5 (select hg1bababbbbbbababbbbaa hw) (select vg1bababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbaa hg1bababbbbbbababbbbaa vg1bababbbbbbababbbbaa cents1bababbbbbbababbbbaa
noncomputable def r1bababbbbbbababbbbab : Panel := {r1bababbbbbbababbbba with xl := r1bababbbbbbababbbba.xl.mid r1bababbbbbbababbbba.xr}
noncomputable def hg1bababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S4b6c364ede9aeb38.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbab = true := by rw [panel_eq (a := r1bababbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4b6c364ede9aeb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b6c364ede9aeb38.valid
theorem cents1bababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S4b6c364ede9aeb38.fees.pass 25 5 (select hg1bababbbbbbababbbbab hw) (select vg1bababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbab hg1bababbbbbbababbbbab vg1bababbbbbbababbbbab cents1bababbbbbbababbbbab
theorem g1bababbbbbbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbba := cutX (region := r1bababbbbbbababbbba) g1bababbbbbbababbbbaa g1bababbbbbbababbbbab
noncomputable def r1bababbbbbbababbbbb : Panel := {r1bababbbbbbababbbb with yl := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def r1bababbbbbbababbbbba : Panel := {r1bababbbbbbababbbbb with xr := r1bababbbbbbababbbbb.xl.mid r1bababbbbbbababbbbb.xr}
noncomputable def hg1bababbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbba : SqPack.T5.Cell19.CutGo.S856caf24db8e64e1.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbba = true := by rw [panel_eq (a := r1bababbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S856caf24db8e64e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S856caf24db8e64e1.valid
theorem cents1bababbbbbbababbbbba : SqPack.T5.Cell19.CutGo.S856caf24db8e64e1.fees.pass 25 5 (select hg1bababbbbbbababbbbba hw) (select vg1bababbbbbbababbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbba hg1bababbbbbbababbbbba vg1bababbbbbbababbbbba cents1bababbbbbbababbbbba
noncomputable def r1bababbbbbbababbbbbb : Panel := {r1bababbbbbbababbbbb with xl := r1bababbbbbbababbbbb.xl.mid r1bababbbbbbababbbbb.xr}
noncomputable def hg1bababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5f22f4a41ca91a36.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbbb = true := by rw [panel_eq (a := r1bababbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5f22f4a41ca91a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f22f4a41ca91a36.valid
theorem cents1bababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5f22f4a41ca91a36.fees.pass 25 5 (select hg1bababbbbbbababbbbbb hw) (select vg1bababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbbb hg1bababbbbbbababbbbbb vg1bababbbbbbababbbbbb cents1bababbbbbbababbbbbb
theorem g1bababbbbbbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbb := cutX (region := r1bababbbbbbababbbbb) g1bababbbbbbababbbbba g1bababbbbbbababbbbbb
theorem g1bababbbbbbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbb := cutY (region := r1bababbbbbbababbbb) g1bababbbbbbababbbba g1bababbbbbbababbbbb
theorem g1bababbbbbbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbb := cutX (region := r1bababbbbbbababbb) g1bababbbbbbababbba g1bababbbbbbababbbb
theorem g1bababbbbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababb := cutY (region := r1bababbbbbbababb) g1bababbbbbbababba g1bababbbbbbababbb
theorem g1bababbbbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabab := cutX (region := r1bababbbbbbabab) g1bababbbbbbababa g1bababbbbbbababb
theorem g1bababbbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaba := cutY (region := r1bababbbbbbaba) g1bababbbbbbabaa g1bababbbbbbabab
noncomputable def r1bababbbbbbabb : Panel := {r1bababbbbbbab with xl := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabba : Panel := {r1bababbbbbbabb with yr := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def r1bababbbbbbabbaa : Panel := {r1bababbbbbbabba with xr := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def r1bababbbbbbabbaaa : Panel := {r1bababbbbbbabbaa with yr := r1bababbbbbbabbaa.yl.mid r1bababbbbbbabbaa.yr}
noncomputable def r1bababbbbbbabbaaaa : Panel := {r1bababbbbbbabbaaa with xr := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def r1bababbbbbbabbaaaaa : Panel := {r1bababbbbbbabbaaaa with yr := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def r1bababbbbbbabbaaaaaa : Panel := {r1bababbbbbbabbaaaaa with xr := r1bababbbbbbabbaaaaa.xl.mid r1bababbbbbbabbaaaaa.xr}
noncomputable def hg1bababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec8f89b4a8155d43.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1bababbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec8f89b4a8155d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8f89b4a8155d43.valid
theorem cents1bababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec8f89b4a8155d43.fees.pass 25 5 (select hg1bababbbbbbabbaaaaaa hw) (select vg1bababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaaa hg1bababbbbbbabbaaaaaa vg1bababbbbbbabbaaaaaa cents1bababbbbbbabbaaaaaa
noncomputable def r1bababbbbbbabbaaaaab : Panel := {r1bababbbbbbabbaaaaa with xl := r1bababbbbbbabbaaaaa.xl.mid r1bababbbbbbabbaaaaa.xr}
noncomputable def r1bababbbbbbabbaaaaaba : Panel := {r1bababbbbbbabbaaaaab with yr := r1bababbbbbbabbaaaaab.yl.mid r1bababbbbbbabbaaaaab.yr}
noncomputable def hg1bababbbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sd2050d62aba26772.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaaba = true := by rw [panel_eq (a := r1bababbbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd2050d62aba26772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2050d62aba26772.valid
theorem cents1bababbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sd2050d62aba26772.fees.pass 25 5 (select hg1bababbbbbbabbaaaaaba hw) (select vg1bababbbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaaba hg1bababbbbbbabbaaaaaba vg1bababbbbbbabbaaaaaba cents1bababbbbbbabbaaaaaba
noncomputable def r1bababbbbbbabbaaaaabb : Panel := {r1bababbbbbbabbaaaaab with yl := r1bababbbbbbabbaaaaab.yl.mid r1bababbbbbbabbaaaaab.yr}
noncomputable def r1bababbbbbbabbaaaaabba : Panel := {r1bababbbbbbabbaaaaabb with xr := r1bababbbbbbabbaaaaabb.xl.mid r1bababbbbbbabbaaaaabb.xr}
noncomputable def hg1bababbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf611df182c1f8725.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1bababbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf611df182c1f8725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf611df182c1f8725.valid
theorem cents1bababbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf611df182c1f8725.fees.pass 25 5 (select hg1bababbbbbbabbaaaaabba hw) (select vg1bababbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabba hg1bababbbbbbabbaaaaabba vg1bababbbbbbabbaaaaabba cents1bababbbbbbabbaaaaabba
noncomputable def r1bababbbbbbabbaaaaabbb : Panel := {r1bababbbbbbabbaaaaabb with xl := r1bababbbbbbabbaaaaabb.xl.mid r1bababbbbbbabbaaaaabb.xr}
noncomputable def hg1bababbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S716471873b9addf5.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bababbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S716471873b9addf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716471873b9addf5.valid
theorem cents1bababbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S716471873b9addf5.fees.pass 25 5 (select hg1bababbbbbbabbaaaaabbb hw) (select vg1bababbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabbb hg1bababbbbbbabbaaaaabbb vg1bababbbbbbabbaaaaabbb cents1bababbbbbbabbaaaaabbb
theorem g1bababbbbbbabbaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabb := cutX (region := r1bababbbbbbabbaaaaabb) g1bababbbbbbabbaaaaabba g1bababbbbbbabbaaaaabbb
theorem g1bababbbbbbabbaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaab := cutY (region := r1bababbbbbbabbaaaaab) g1bababbbbbbabbaaaaaba g1bababbbbbbabbaaaaabb
theorem g1bababbbbbbabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaa := cutX (region := r1bababbbbbbabbaaaaa) g1bababbbbbbabbaaaaaa g1bababbbbbbabbaaaaab
noncomputable def r1bababbbbbbabbaaaab : Panel := {r1bababbbbbbabbaaaa with yl := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def r1bababbbbbbabbaaaaba : Panel := {r1bababbbbbbabbaaaab with xr := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf41d50b4618c5ed9.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaba = true := by rw [panel_eq (a := r1bababbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf41d50b4618c5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf41d50b4618c5ed9.valid
theorem cents1bababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf41d50b4618c5ed9.fees.pass 25 5 (select hg1bababbbbbbabbaaaaba hw) (select vg1bababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaba hg1bababbbbbbabbaaaaba vg1bababbbbbbabbaaaaba cents1bababbbbbbabbaaaaba
noncomputable def r1bababbbbbbabbaaaabb : Panel := {r1bababbbbbbabbaaaab with xl := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0a226eeeb35413e1.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaabb = true := by rw [panel_eq (a := r1bababbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a226eeeb35413e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a226eeeb35413e1.valid
theorem cents1bababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0a226eeeb35413e1.fees.pass 25 5 (select hg1bababbbbbbabbaaaabb hw) (select vg1bababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaabb hg1bababbbbbbabbaaaabb vg1bababbbbbbabbaaaabb cents1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaab := cutX (region := r1bababbbbbbabbaaaab) g1bababbbbbbabbaaaaba g1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaa := cutY (region := r1bababbbbbbabbaaaa) g1bababbbbbbabbaaaaa g1bababbbbbbabbaaaab
noncomputable def r1bababbbbbbabbaaab : Panel := {r1bababbbbbbabbaaa with xl := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def hg1bababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S742cf3441aa5fe83.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaab = true := by rw [panel_eq (a := r1bababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S742cf3441aa5fe83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742cf3441aa5fe83.valid
theorem cents1bababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S742cf3441aa5fe83.fees.pass 25 5 (select hg1bababbbbbbabbaaab hw) (select vg1bababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaab hg1bababbbbbbabbaaab vg1bababbbbbbabbaaab cents1bababbbbbbabbaaab
theorem g1bababbbbbbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaa := cutX (region := r1bababbbbbbabbaaa) g1bababbbbbbabbaaaa g1bababbbbbbabbaaab
noncomputable def r1bababbbbbbabbaab : Panel := {r1bababbbbbbabbaa with yl := r1bababbbbbbabbaa.yl.mid r1bababbbbbbabbaa.yr}
noncomputable def r1bababbbbbbabbaaba : Panel := {r1bababbbbbbabbaab with xr := r1bababbbbbbabbaab.xl.mid r1bababbbbbbabbaab.xr}
noncomputable def r1bababbbbbbabbaabaa : Panel := {r1bababbbbbbabbaaba with yr := r1bababbbbbbabbaaba.yl.mid r1bababbbbbbabbaaba.yr}
noncomputable def r1bababbbbbbabbaabaaa : Panel := {r1bababbbbbbabbaabaa with xr := r1bababbbbbbabbaabaa.xl.mid r1bababbbbbbabbaabaa.xr}
noncomputable def hg1bababbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S6b9355c2a14dda7c.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaaa = true := by rw [panel_eq (a := r1bababbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6b9355c2a14dda7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b9355c2a14dda7c.valid
theorem cents1bababbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S6b9355c2a14dda7c.fees.pass 25 5 (select hg1bababbbbbbabbaabaaa hw) (select vg1bababbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaaa hg1bababbbbbbabbaabaaa vg1bababbbbbbabbaabaaa cents1bababbbbbbabbaabaaa
noncomputable def r1bababbbbbbabbaabaab : Panel := {r1bababbbbbbabbaabaa with xl := r1bababbbbbbabbaabaa.xl.mid r1bababbbbbbabbaabaa.xr}
noncomputable def hg1bababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1827f0baa2bc0805.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaab = true := by rw [panel_eq (a := r1bababbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1827f0baa2bc0805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1827f0baa2bc0805.valid
theorem cents1bababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1827f0baa2bc0805.fees.pass 25 5 (select hg1bababbbbbbabbaabaab hw) (select vg1bababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaab hg1bababbbbbbabbaabaab vg1bababbbbbbabbaabaab cents1bababbbbbbabbaabaab
theorem g1bababbbbbbabbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaabaa := cutX (region := r1bababbbbbbabbaabaa) g1bababbbbbbabbaabaaa g1bababbbbbbabbaabaab
noncomputable def r1bababbbbbbabbaabab : Panel := {r1bababbbbbbabbaaba with yl := r1bababbbbbbabbaaba.yl.mid r1bababbbbbbabbaaba.yr}
noncomputable def r1bababbbbbbabbaababa : Panel := {r1bababbbbbbabbaabab with xr := r1bababbbbbbabbaabab.xl.mid r1bababbbbbbabbaabab.xr}
noncomputable def r1bababbbbbbabbaababaa : Panel := {r1bababbbbbbabbaababa with yr := r1bababbbbbbabbaababa.yl.mid r1bababbbbbbabbaababa.yr}
noncomputable def r1bababbbbbbabbaababaaa : Panel := {r1bababbbbbbabbaababaa with xr := r1bababbbbbbabbaababaa.xl.mid r1bababbbbbbabbaababaa.xr}
noncomputable def hg1bababbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S259913c50ae297dc.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababaaa = true := by rw [panel_eq (a := r1bababbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S259913c50ae297dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259913c50ae297dc.valid
theorem cents1bababbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S259913c50ae297dc.fees.pass 25 5 (select hg1bababbbbbbabbaababaaa hw) (select vg1bababbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababaaa hg1bababbbbbbabbaababaaa vg1bababbbbbbabbaababaaa cents1bababbbbbbabbaababaaa
noncomputable def r1bababbbbbbabbaababaab : Panel := {r1bababbbbbbabbaababaa with xl := r1bababbbbbbabbaababaa.xl.mid r1bababbbbbbabbaababaa.xr}
noncomputable def hg1bababbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S359426e9bb318b2d.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababaab = true := by rw [panel_eq (a := r1bababbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S359426e9bb318b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359426e9bb318b2d.valid
theorem cents1bababbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S359426e9bb318b2d.fees.pass 25 5 (select hg1bababbbbbbabbaababaab hw) (select vg1bababbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababaab hg1bababbbbbbabbaababaab vg1bababbbbbbabbaababaab cents1bababbbbbbabbaababaab
theorem g1bababbbbbbabbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababaa := cutX (region := r1bababbbbbbabbaababaa) g1bababbbbbbabbaababaaa g1bababbbbbbabbaababaab
noncomputable def r1bababbbbbbabbaababab : Panel := {r1bababbbbbbabbaababa with yl := r1bababbbbbbabbaababa.yl.mid r1bababbbbbbabbaababa.yr}
noncomputable def hg1bababbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sd8acdec27ae4ed4c.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababab = true := by rw [panel_eq (a := r1bababbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sd8acdec27ae4ed4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8acdec27ae4ed4c.valid
theorem cents1bababbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sd8acdec27ae4ed4c.fees.pass 25 5 (select hg1bababbbbbbabbaababab hw) (select vg1bababbbbbbabbaababab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababab hg1bababbbbbbabbaababab vg1bababbbbbbabbaababab cents1bababbbbbbabbaababab
theorem g1bababbbbbbabbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababa := cutY (region := r1bababbbbbbabbaababa) g1bababbbbbbabbaababaa g1bababbbbbbabbaababab
noncomputable def r1bababbbbbbabbaababb : Panel := {r1bababbbbbbabbaabab with xl := r1bababbbbbbabbaabab.xl.mid r1bababbbbbbabbaabab.xr}
noncomputable def hg1bababbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababb : SqPack.T5.Cell19.CutGo.S3206f3f359fec57a.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababb = true := by rw [panel_eq (a := r1bababbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S3206f3f359fec57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3206f3f359fec57a.valid
theorem cents1bababbbbbbabbaababb : SqPack.T5.Cell19.CutGo.S3206f3f359fec57a.fees.pass 25 5 (select hg1bababbbbbbabbaababb hw) (select vg1bababbbbbbabbaababb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababb hg1bababbbbbbabbaababb vg1bababbbbbbabbaababb cents1bababbbbbbabbaababb
theorem g1bababbbbbbabbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaabab := cutX (region := r1bababbbbbbabbaabab) g1bababbbbbbabbaababa g1bababbbbbbabbaababb
theorem g1bababbbbbbabbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaba := cutY (region := r1bababbbbbbabbaaba) g1bababbbbbbabbaabaa g1bababbbbbbabbaabab
noncomputable def r1bababbbbbbabbaabb : Panel := {r1bababbbbbbabbaab with xl := r1bababbbbbbabbaab.xl.mid r1bababbbbbbabbaab.xr}
noncomputable def hg1bababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se86f2ca2ebe3f004.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabb = true := by rw [panel_eq (a := r1bababbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se86f2ca2ebe3f004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86f2ca2ebe3f004.valid
theorem cents1bababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se86f2ca2ebe3f004.fees.pass 25 5 (select hg1bababbbbbbabbaabb hw) (select vg1bababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabb hg1bababbbbbbabbaabb vg1bababbbbbbabbaabb cents1bababbbbbbabbaabb
theorem g1bababbbbbbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaab := cutX (region := r1bababbbbbbabbaab) g1bababbbbbbabbaaba g1bababbbbbbabbaabb
theorem g1bababbbbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaa := cutY (region := r1bababbbbbbabbaa) g1bababbbbbbabbaaa g1bababbbbbbabbaab
noncomputable def r1bababbbbbbabbab : Panel := {r1bababbbbbbabba with xl := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def hg1bababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbab : SqPack.T5.Cell19.CutGo.S93ac0e9dcd1a7d25.fees.valid (11/16384) (3/4096) r1bababbbbbbabbab = true := by rw [panel_eq (a := r1bababbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S93ac0e9dcd1a7d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ac0e9dcd1a7d25.valid
theorem cents1bababbbbbbabbab : SqPack.T5.Cell19.CutGo.S93ac0e9dcd1a7d25.fees.pass 25 5 (select hg1bababbbbbbabbab hw) (select vg1bababbbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbab hg1bababbbbbbabbab vg1bababbbbbbabbab cents1bababbbbbbabbab
theorem g1bababbbbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabba := cutX (region := r1bababbbbbbabba) g1bababbbbbbabbaa g1bababbbbbbabbab
noncomputable def r1bababbbbbbabbb : Panel := {r1bababbbbbbabb with yl := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def hg1bababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc338fca5b4cb3e42.fees.valid (11/16384) (3/4096) r1bababbbbbbabbb = true := by rw [panel_eq (a := r1bababbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc338fca5b4cb3e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc338fca5b4cb3e42.valid
theorem cents1bababbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc338fca5b4cb3e42.fees.pass 25 5 (select hg1bababbbbbbabbb hw) (select vg1bababbbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbb hg1bababbbbbbabbb vg1bababbbbbbabbb cents1bababbbbbbabbb
theorem g1bababbbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabb := cutY (region := r1bababbbbbbabb) g1bababbbbbbabba g1bababbbbbbabbb
theorem g1bababbbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbab := cutX (region := r1bababbbbbbab) g1bababbbbbbaba g1bababbbbbbabb
theorem g1bababbbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbba := cutY (region := r1bababbbbbba) g1bababbbbbbaa g1bababbbbbbab
noncomputable def r1bababbbbbbb : Panel := {r1bababbbbbb with xl := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def hg1bababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbb : SqPack.T5.Cell19.CutGo.S6575b372f414d1b1.fees.valid (11/16384) (3/4096) r1bababbbbbbb = true := by rw [panel_eq (a := r1bababbbbbbb) (b := SqPack.T5.Cell19.CutGo.S6575b372f414d1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6575b372f414d1b1.valid
theorem cents1bababbbbbbb : SqPack.T5.Cell19.CutGo.S6575b372f414d1b1.fees.pass 25 5 (select hg1bababbbbbbb hw) (select vg1bababbbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbb hg1bababbbbbbb vg1bababbbbbbb cents1bababbbbbbb
theorem g1bababbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbb := cutX (region := r1bababbbbbb) g1bababbbbbba g1bababbbbbbb
#print axioms g1bababbbbbb
end SqPack.T5.Cell19.Cut25N5B0

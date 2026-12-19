import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1915
import SqPack.T5.Cell19.CutGo1916
import SqPack.T5.Cell19.CutGo1917
import SqPack.T5.Cell19.CutGo1918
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
noncomputable def r1baaaabbbababbbb : Panel := {r1baaaabbbababbb with yl := r1baaaabbbababbb.yl.mid r1baaaabbbababbb.yr}
noncomputable def r1baaaabbbababbbba : Panel := {r1baaaabbbababbbb with xr := r1baaaabbbababbbb.xl.mid r1baaaabbbababbbb.xr}
noncomputable def r1baaaabbbababbbbaa : Panel := {r1baaaabbbababbbba with yr := r1baaaabbbababbbba.yl.mid r1baaaabbbababbbba.yr}
noncomputable def r1baaaabbbababbbbaaa : Panel := {r1baaaabbbababbbbaa with xr := r1baaaabbbababbbbaa.xl.mid r1baaaabbbababbbbaa.xr}
noncomputable def hg1baaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.S4ccad97dfbd5fb48.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaaa = true := by rw [panel_eq (a := r1baaaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4ccad97dfbd5fb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ccad97dfbd5fb48.valid
theorem cents1baaaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.S4ccad97dfbd5fb48.fees.pass 25 5 (select hg1baaaabbbababbbbaaa hw) (select vg1baaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaaa hg1baaaabbbababbbbaaa vg1baaaabbbababbbbaaa cents1baaaabbbababbbbaaa
noncomputable def r1baaaabbbababbbbaab : Panel := {r1baaaabbbababbbbaa with xl := r1baaaabbbababbbbaa.xl.mid r1baaaabbbababbbbaa.xr}
noncomputable def r1baaaabbbababbbbaaba : Panel := {r1baaaabbbababbbbaab with yr := r1baaaabbbababbbbaab.yl.mid r1baaaabbbababbbbaab.yr}
noncomputable def r1baaaabbbababbbbaabaa : Panel := {r1baaaabbbababbbbaaba with xr := r1baaaabbbababbbbaaba.xl.mid r1baaaabbbababbbbaaba.xr}
noncomputable def r1baaaabbbababbbbaabaaa : Panel := {r1baaaabbbababbbbaabaa with yr := r1baaaabbbababbbbaabaa.yl.mid r1baaaabbbababbbbaabaa.yr}
noncomputable def hg1baaaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd981f2165d50bbfa.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd981f2165d50bbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd981f2165d50bbfa.valid
theorem cents1baaaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd981f2165d50bbfa.fees.pass 25 5 (select hg1baaaabbbababbbbaabaaa hw) (select vg1baaaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabaaa hg1baaaabbbababbbbaabaaa vg1baaaabbbababbbbaabaaa cents1baaaabbbababbbbaabaaa
noncomputable def r1baaaabbbababbbbaabaab : Panel := {r1baaaabbbababbbbaabaa with yl := r1baaaabbbababbbbaabaa.yl.mid r1baaaabbbababbbbaabaa.yr}
noncomputable def r1baaaabbbababbbbaabaaba : Panel := {r1baaaabbbababbbbaabaab with xr := r1baaaabbbababbbbaabaab.xl.mid r1baaaabbbababbbbaabaab.xr}
noncomputable def hg1baaaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S230122362abe4cf0.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S230122362abe4cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S230122362abe4cf0.valid
theorem cents1baaaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S230122362abe4cf0.fees.pass 25 5 (select hg1baaaabbbababbbbaabaaba hw) (select vg1baaaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabaaba hg1baaaabbbababbbbaabaaba vg1baaaabbbababbbbaabaaba cents1baaaabbbababbbbaabaaba
noncomputable def r1baaaabbbababbbbaabaabb : Panel := {r1baaaabbbababbbbaabaab with xl := r1baaaabbbababbbbaabaab.xl.mid r1baaaabbbababbbbaabaab.xr}
noncomputable def r1baaaabbbababbbbaabaabba : Panel := {r1baaaabbbababbbbaabaabb with yr := r1baaaabbbababbbbaabaabb.yl.mid r1baaaabbbababbbbaabaabb.yr}
noncomputable def hg1baaaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S72066ebafda75fc3.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1baaaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S72066ebafda75fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72066ebafda75fc3.valid
theorem cents1baaaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S72066ebafda75fc3.fees.pass 25 5 (select hg1baaaabbbababbbbaabaabba hw) (select vg1baaaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabaabba hg1baaaabbbababbbbaabaabba vg1baaaabbbababbbbaabaabba cents1baaaabbbababbbbaabaabba
noncomputable def r1baaaabbbababbbbaabaabbb : Panel := {r1baaaabbbababbbbaabaabb with yl := r1baaaabbbababbbbaabaabb.yl.mid r1baaaabbbababbbbaabaabb.yr}
noncomputable def r1baaaabbbababbbbaabaabbba : Panel := {r1baaaabbbababbbbaabaabbb with xr := r1baaaabbbababbbbaabaabbb.xl.mid r1baaaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4ad1a59560f924a7.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4ad1a59560f924a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad1a59560f924a7.valid
theorem cents1baaaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4ad1a59560f924a7.fees.pass 25 5 (select hg1baaaabbbababbbbaabaabbba hw) (select vg1baaaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabaabbba hg1baaaabbbababbbbaabaabbba vg1baaaabbbababbbbaabaabbba cents1baaaabbbababbbbaabaabbba
noncomputable def r1baaaabbbababbbbaabaabbbb : Panel := {r1baaaabbbababbbbaabaabbb with xl := r1baaaabbbababbbbaabaabbb.xl.mid r1baaaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S04de36d6479ba288.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S04de36d6479ba288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04de36d6479ba288.valid
theorem cents1baaaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S04de36d6479ba288.fees.pass 25 5 (select hg1baaaabbbababbbbaabaabbbb hw) (select vg1baaaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabaabbbb hg1baaaabbbababbbbaabaabbbb vg1baaaabbbababbbbaabaabbbb cents1baaaabbbababbbbaabaabbbb
theorem g1baaaabbbababbbbaabaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaabbb := cutX (region := r1baaaabbbababbbbaabaabbb) g1baaaabbbababbbbaabaabbba g1baaaabbbababbbbaabaabbbb
theorem g1baaaabbbababbbbaabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaabb := cutY (region := r1baaaabbbababbbbaabaabb) g1baaaabbbababbbbaabaabba g1baaaabbbababbbbaabaabbb
theorem g1baaaabbbababbbbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaab := cutX (region := r1baaaabbbababbbbaabaab) g1baaaabbbababbbbaabaaba g1baaaabbbababbbbaabaabb
theorem g1baaaabbbababbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabaa := cutY (region := r1baaaabbbababbbbaabaa) g1baaaabbbababbbbaabaaa g1baaaabbbababbbbaabaab
noncomputable def r1baaaabbbababbbbaabab : Panel := {r1baaaabbbababbbbaaba with xl := r1baaaabbbababbbbaaba.xl.mid r1baaaabbbababbbbaaba.xr}
noncomputable def hg1baaaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sd50d2245ea197aa1.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabab = true := by rw [panel_eq (a := r1baaaabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd50d2245ea197aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50d2245ea197aa1.valid
theorem cents1baaaabbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sd50d2245ea197aa1.fees.pass 25 5 (select hg1baaaabbbababbbbaabab hw) (select vg1baaaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabab hg1baaaabbbababbbbaabab vg1baaaabbbababbbbaabab cents1baaaabbbababbbbaabab
theorem g1baaaabbbababbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaaba := cutX (region := r1baaaabbbababbbbaaba) g1baaaabbbababbbbaabaa g1baaaabbbababbbbaabab
noncomputable def r1baaaabbbababbbbaabb : Panel := {r1baaaabbbababbbbaab with yl := r1baaaabbbababbbbaab.yl.mid r1baaaabbbababbbbaab.yr}
noncomputable def r1baaaabbbababbbbaabba : Panel := {r1baaaabbbababbbbaabb with xr := r1baaaabbbababbbbaabb.xl.mid r1baaaabbbababbbbaabb.xr}
noncomputable def r1baaaabbbababbbbaabbaa : Panel := {r1baaaabbbababbbbaabba with yr := r1baaaabbbababbbbaabba.yl.mid r1baaaabbbababbbbaabba.yr}
noncomputable def r1baaaabbbababbbbaabbaaa : Panel := {r1baaaabbbababbbbaabbaa with xr := r1baaaabbbababbbbaabbaa.xl.mid r1baaaabbbababbbbaabbaa.xr}
noncomputable def hg1baaaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S217c60445ba4c044.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S217c60445ba4c044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217c60445ba4c044.valid
theorem cents1baaaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S217c60445ba4c044.fees.pass 25 5 (select hg1baaaabbbababbbbaabbaaa hw) (select vg1baaaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbaaa hg1baaaabbbababbbbaabbaaa vg1baaaabbbababbbbaabbaaa cents1baaaabbbababbbbaabbaaa
noncomputable def r1baaaabbbababbbbaabbaab : Panel := {r1baaaabbbababbbbaabbaa with xl := r1baaaabbbababbbbaabbaa.xl.mid r1baaaabbbababbbbaabbaa.xr}
noncomputable def r1baaaabbbababbbbaabbaaba : Panel := {r1baaaabbbababbbbaabbaab with yr := r1baaaabbbababbbbaabbaab.yl.mid r1baaaabbbababbbbaabbaab.yr}
noncomputable def r1baaaabbbababbbbaabbaabaa : Panel := {r1baaaabbbababbbbaabbaaba with xr := r1baaaabbbababbbbaabbaaba.xl.mid r1baaaabbbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2adced61411e63b4.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2adced61411e63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2adced61411e63b4.valid
theorem cents1baaaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2adced61411e63b4.fees.pass 25 5 (select hg1baaaabbbababbbbaabbaabaa hw) (select vg1baaaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbaabaa hg1baaaabbbababbbbaabbaabaa vg1baaaabbbababbbbaabbaabaa cents1baaaabbbababbbbaabbaabaa
noncomputable def r1baaaabbbababbbbaabbaabab : Panel := {r1baaaabbbababbbbaabbaaba with xl := r1baaaabbbababbbbaabbaaba.xl.mid r1baaaabbbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfca46bcbaaf157d8.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfca46bcbaaf157d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca46bcbaaf157d8.valid
theorem cents1baaaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfca46bcbaaf157d8.fees.pass 25 5 (select hg1baaaabbbababbbbaabbaabab hw) (select vg1baaaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbaabab hg1baaaabbbababbbbaabbaabab vg1baaaabbbababbbbaabbaabab cents1baaaabbbababbbbaabbaabab
theorem g1baaaabbbababbbbaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaaba := cutX (region := r1baaaabbbababbbbaabbaaba) g1baaaabbbababbbbaabbaabaa g1baaaabbbababbbbaabbaabab
noncomputable def r1baaaabbbababbbbaabbaabb : Panel := {r1baaaabbbababbbbaabbaab with yl := r1baaaabbbababbbbaabbaab.yl.mid r1baaaabbbababbbbaabbaab.yr}
noncomputable def hg1baaaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S138e5237db0df8ed.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S138e5237db0df8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S138e5237db0df8ed.valid
theorem cents1baaaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S138e5237db0df8ed.fees.pass 25 5 (select hg1baaaabbbababbbbaabbaabb hw) (select vg1baaaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbaabb hg1baaaabbbababbbbaabbaabb vg1baaaabbbababbbbaabbaabb cents1baaaabbbababbbbaabbaabb
theorem g1baaaabbbababbbbaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaab := cutY (region := r1baaaabbbababbbbaabbaab) g1baaaabbbababbbbaabbaaba g1baaaabbbababbbbaabbaabb
theorem g1baaaabbbababbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaa := cutX (region := r1baaaabbbababbbbaabbaa) g1baaaabbbababbbbaabbaaa g1baaaabbbababbbbaabbaab
noncomputable def r1baaaabbbababbbbaabbab : Panel := {r1baaaabbbababbbbaabba with yl := r1baaaabbbababbbbaabba.yl.mid r1baaaabbbababbbbaabba.yr}
noncomputable def r1baaaabbbababbbbaabbaba : Panel := {r1baaaabbbababbbbaabbab with xr := r1baaaabbbababbbbaabbab.xl.mid r1baaaabbbababbbbaabbab.xr}
noncomputable def hg1baaaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sccc2fa9e148fb1bf.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sccc2fa9e148fb1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc2fa9e148fb1bf.valid
theorem cents1baaaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sccc2fa9e148fb1bf.fees.pass 25 5 (select hg1baaaabbbababbbbaabbaba hw) (select vg1baaaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbaba hg1baaaabbbababbbbaabbaba vg1baaaabbbababbbbaabbaba cents1baaaabbbababbbbaabbaba
noncomputable def r1baaaabbbababbbbaabbabb : Panel := {r1baaaabbbababbbbaabbab with xl := r1baaaabbbababbbbaabbab.xl.mid r1baaaabbbababbbbaabbab.xr}
noncomputable def hg1baaaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa404e9f24a5f6c77.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa404e9f24a5f6c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa404e9f24a5f6c77.valid
theorem cents1baaaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa404e9f24a5f6c77.fees.pass 25 5 (select hg1baaaabbbababbbbaabbabb hw) (select vg1baaaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbabb hg1baaaabbbababbbbaabbabb vg1baaaabbbababbbbaabbabb cents1baaaabbbababbbbaabbabb
theorem g1baaaabbbababbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbab := cutX (region := r1baaaabbbababbbbaabbab) g1baaaabbbababbbbaabbaba g1baaaabbbababbbbaabbabb
theorem g1baaaabbbababbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabba := cutY (region := r1baaaabbbababbbbaabba) g1baaaabbbababbbbaabbaa g1baaaabbbababbbbaabbab
noncomputable def r1baaaabbbababbbbaabbb : Panel := {r1baaaabbbababbbbaabb with xl := r1baaaabbbababbbbaabb.xl.mid r1baaaabbbababbbbaabb.xr}
noncomputable def hg1baaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd77a6814f18824b1.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd77a6814f18824b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77a6814f18824b1.valid
theorem cents1baaaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd77a6814f18824b1.fees.pass 25 5 (select hg1baaaabbbababbbbaabbb hw) (select vg1baaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaabbb hg1baaaabbbababbbbaabbb vg1baaaabbbababbbbaabbb cents1baaaabbbababbbbaabbb
theorem g1baaaabbbababbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaabb := cutX (region := r1baaaabbbababbbbaabb) g1baaaabbbababbbbaabba g1baaaabbbababbbbaabbb
theorem g1baaaabbbababbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaab := cutY (region := r1baaaabbbababbbbaab) g1baaaabbbababbbbaaba g1baaaabbbababbbbaabb
theorem g1baaaabbbababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaa := cutX (region := r1baaaabbbababbbbaa) g1baaaabbbababbbbaaa g1baaaabbbababbbbaab
noncomputable def r1baaaabbbababbbbab : Panel := {r1baaaabbbababbbba with yl := r1baaaabbbababbbba.yl.mid r1baaaabbbababbbba.yr}
noncomputable def r1baaaabbbababbbbaba : Panel := {r1baaaabbbababbbbab with xr := r1baaaabbbababbbbab.xl.mid r1baaaabbbababbbbab.xr}
noncomputable def r1baaaabbbababbbbabaa : Panel := {r1baaaabbbababbbbaba with yr := r1baaaabbbababbbbaba.yl.mid r1baaaabbbababbbbaba.yr}
noncomputable def hg1baaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S989dba93be6a9d93.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabaa = true := by rw [panel_eq (a := r1baaaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S989dba93be6a9d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S989dba93be6a9d93.valid
theorem cents1baaaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S989dba93be6a9d93.fees.pass 25 5 (select hg1baaaabbbababbbbabaa hw) (select vg1baaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabaa hg1baaaabbbababbbbabaa vg1baaaabbbababbbbabaa cents1baaaabbbababbbbabaa
noncomputable def r1baaaabbbababbbbabab : Panel := {r1baaaabbbababbbbaba with yl := r1baaaabbbababbbbaba.yl.mid r1baaaabbbababbbbaba.yr}
noncomputable def r1baaaabbbababbbbababa : Panel := {r1baaaabbbababbbbabab with xr := r1baaaabbbababbbbabab.xl.mid r1baaaabbbababbbbabab.xr}
noncomputable def hg1baaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S907db7808cf6b870.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababa = true := by rw [panel_eq (a := r1baaaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S907db7808cf6b870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907db7808cf6b870.valid
theorem cents1baaaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S907db7808cf6b870.fees.pass 25 5 (select hg1baaaabbbababbbbababa hw) (select vg1baaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababa hg1baaaabbbababbbbababa vg1baaaabbbababbbbababa cents1baaaabbbababbbbababa
noncomputable def r1baaaabbbababbbbababb : Panel := {r1baaaabbbababbbbabab with xl := r1baaaabbbababbbbabab.xl.mid r1baaaabbbababbbbabab.xr}
noncomputable def r1baaaabbbababbbbababba : Panel := {r1baaaabbbababbbbababb with yr := r1baaaabbbababbbbababb.yl.mid r1baaaabbbababbbbababb.yr}
noncomputable def r1baaaabbbababbbbababbaa : Panel := {r1baaaabbbababbbbababba with xr := r1baaaabbbababbbbababba.xl.mid r1baaaabbbababbbbababba.xr}
noncomputable def hg1baaaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sdd5fba062c5efa26.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbaa = true := by rw [panel_eq (a := r1baaaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdd5fba062c5efa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5fba062c5efa26.valid
theorem cents1baaaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sdd5fba062c5efa26.fees.pass 25 5 (select hg1baaaabbbababbbbababbaa hw) (select vg1baaaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbaa hg1baaaabbbababbbbababbaa vg1baaaabbbababbbbababbaa cents1baaaabbbababbbbababbaa
noncomputable def r1baaaabbbababbbbababbab : Panel := {r1baaaabbbababbbbababba with xl := r1baaaabbbababbbbababba.xl.mid r1baaaabbbababbbbababba.xr}
noncomputable def r1baaaabbbababbbbababbaba : Panel := {r1baaaabbbababbbbababbab with yr := r1baaaabbbababbbbababbab.yl.mid r1baaaabbbababbbbababbab.yr}
noncomputable def hg1baaaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S513420dbeb2b4550.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbaba = true := by rw [panel_eq (a := r1baaaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S513420dbeb2b4550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513420dbeb2b4550.valid
theorem cents1baaaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S513420dbeb2b4550.fees.pass 25 5 (select hg1baaaabbbababbbbababbaba hw) (select vg1baaaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbaba hg1baaaabbbababbbbababbaba vg1baaaabbbababbbbababbaba cents1baaaabbbababbbbababbaba
noncomputable def r1baaaabbbababbbbababbabb : Panel := {r1baaaabbbababbbbababbab with yl := r1baaaabbbababbbbababbab.yl.mid r1baaaabbbababbbbababbab.yr}
noncomputable def r1baaaabbbababbbbababbabba : Panel := {r1baaaabbbababbbbababbabb with xr := r1baaaabbbababbbbababbabb.xl.mid r1baaaabbbababbbbababbabb.xr}
noncomputable def hg1baaaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf2cbbacd70f48f56.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbabba = true := by rw [panel_eq (a := r1baaaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf2cbbacd70f48f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2cbbacd70f48f56.valid
theorem cents1baaaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf2cbbacd70f48f56.fees.pass 25 5 (select hg1baaaabbbababbbbababbabba hw) (select vg1baaaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbabba hg1baaaabbbababbbbababbabba vg1baaaabbbababbbbababbabba cents1baaaabbbababbbbababbabba
noncomputable def r1baaaabbbababbbbababbabbb : Panel := {r1baaaabbbababbbbababbabb with xl := r1baaaabbbababbbbababbabb.xl.mid r1baaaabbbababbbbababbabb.xr}
noncomputable def hg1baaaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S342e063e1aaac19e.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbabbb = true := by rw [panel_eq (a := r1baaaabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S342e063e1aaac19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342e063e1aaac19e.valid
theorem cents1baaaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S342e063e1aaac19e.fees.pass 25 5 (select hg1baaaabbbababbbbababbabbb hw) (select vg1baaaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbabbb hg1baaaabbbababbbbababbabbb vg1baaaabbbababbbbababbabbb cents1baaaabbbababbbbababbabbb
theorem g1baaaabbbababbbbababbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbabb := cutX (region := r1baaaabbbababbbbababbabb) g1baaaabbbababbbbababbabba g1baaaabbbababbbbababbabbb
theorem g1baaaabbbababbbbababbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbab := cutY (region := r1baaaabbbababbbbababbab) g1baaaabbbababbbbababbaba g1baaaabbbababbbbababbabb
theorem g1baaaabbbababbbbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababba := cutX (region := r1baaaabbbababbbbababba) g1baaaabbbababbbbababbaa g1baaaabbbababbbbababbab
noncomputable def r1baaaabbbababbbbababbb : Panel := {r1baaaabbbababbbbababb with yl := r1baaaabbbababbbbababb.yl.mid r1baaaabbbababbbbababb.yr}
noncomputable def r1baaaabbbababbbbababbba : Panel := {r1baaaabbbababbbbababbb with xr := r1baaaabbbababbbbababbb.xl.mid r1baaaabbbababbbbababbb.xr}
noncomputable def hg1baaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd8807d3f3007ffcb.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbba = true := by rw [panel_eq (a := r1baaaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd8807d3f3007ffcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8807d3f3007ffcb.valid
theorem cents1baaaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd8807d3f3007ffcb.fees.pass 25 5 (select hg1baaaabbbababbbbababbba hw) (select vg1baaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbba hg1baaaabbbababbbbababbba vg1baaaabbbababbbbababbba cents1baaaabbbababbbbababbba
noncomputable def r1baaaabbbababbbbababbbb : Panel := {r1baaaabbbababbbbababbb with xl := r1baaaabbbababbbbababbb.xl.mid r1baaaabbbababbbbababbb.xr}
noncomputable def r1baaaabbbababbbbababbbba : Panel := {r1baaaabbbababbbbababbbb with yr := r1baaaabbbababbbbababbbb.yl.mid r1baaaabbbababbbbababbbb.yr}
noncomputable def r1baaaabbbababbbbababbbbaa : Panel := {r1baaaabbbababbbbababbbba with xr := r1baaaabbbababbbbababbbba.xl.mid r1baaaabbbababbbbababbbba.xr}
noncomputable def hg1baaaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdb5f64e4003e00da.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb5f64e4003e00da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb5f64e4003e00da.valid
theorem cents1baaaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdb5f64e4003e00da.fees.pass 25 5 (select hg1baaaabbbababbbbababbbbaa hw) (select vg1baaaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbbbaa hg1baaaabbbababbbbababbbbaa vg1baaaabbbababbbbababbbbaa cents1baaaabbbababbbbababbbbaa
noncomputable def r1baaaabbbababbbbababbbbab : Panel := {r1baaaabbbababbbbababbbba with xl := r1baaaabbbababbbbababbbba.xl.mid r1baaaabbbababbbbababbbba.xr}
noncomputable def hg1baaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7bd6408b3fb72996.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7bd6408b3fb72996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd6408b3fb72996.valid
theorem cents1baaaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7bd6408b3fb72996.fees.pass 25 5 (select hg1baaaabbbababbbbababbbbab hw) (select vg1baaaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbbbab hg1baaaabbbababbbbababbbbab vg1baaaabbbababbbbababbbbab cents1baaaabbbababbbbababbbbab
theorem g1baaaabbbababbbbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbbba := cutX (region := r1baaaabbbababbbbababbbba) g1baaaabbbababbbbababbbbaa g1baaaabbbababbbbababbbbab
noncomputable def r1baaaabbbababbbbababbbbb : Panel := {r1baaaabbbababbbbababbbb with yl := r1baaaabbbababbbbababbbb.yl.mid r1baaaabbbababbbbababbbb.yr}
noncomputable def hg1baaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S6cdc5a7182cdf43a.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbababbbbb = true := by rw [panel_eq (a := r1baaaabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S6cdc5a7182cdf43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cdc5a7182cdf43a.valid
theorem cents1baaaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S6cdc5a7182cdf43a.fees.pass 25 5 (select hg1baaaabbbababbbbababbbbb hw) (select vg1baaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbababbbbb hg1baaaabbbababbbbababbbbb vg1baaaabbbababbbbababbbbb cents1baaaabbbababbbbababbbbb
theorem g1baaaabbbababbbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbbb := cutY (region := r1baaaabbbababbbbababbbb) g1baaaabbbababbbbababbbba g1baaaabbbababbbbababbbbb
theorem g1baaaabbbababbbbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababbb := cutX (region := r1baaaabbbababbbbababbb) g1baaaabbbababbbbababbba g1baaaabbbababbbbababbbb
theorem g1baaaabbbababbbbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbababb := cutY (region := r1baaaabbbababbbbababb) g1baaaabbbababbbbababba g1baaaabbbababbbbababbb
theorem g1baaaabbbababbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabab := cutX (region := r1baaaabbbababbbbabab) g1baaaabbbababbbbababa g1baaaabbbababbbbababb
theorem g1baaaabbbababbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbaba := cutY (region := r1baaaabbbababbbbaba) g1baaaabbbababbbbabaa g1baaaabbbababbbbabab
noncomputable def r1baaaabbbababbbbabb : Panel := {r1baaaabbbababbbbab with xl := r1baaaabbbababbbbab.xl.mid r1baaaabbbababbbbab.xr}
noncomputable def r1baaaabbbababbbbabba : Panel := {r1baaaabbbababbbbabb with yr := r1baaaabbbababbbbabb.yl.mid r1baaaabbbababbbbabb.yr}
noncomputable def r1baaaabbbababbbbabbaa : Panel := {r1baaaabbbababbbbabba with xr := r1baaaabbbababbbbabba.xl.mid r1baaaabbbababbbbabba.xr}
noncomputable def r1baaaabbbababbbbabbaaa : Panel := {r1baaaabbbababbbbabbaa with yr := r1baaaabbbababbbbabbaa.yl.mid r1baaaabbbababbbbabbaa.yr}
noncomputable def r1baaaabbbababbbbabbaaaa : Panel := {r1baaaabbbababbbbabbaaa with xr := r1baaaabbbababbbbabbaaa.xl.mid r1baaaabbbababbbbabbaaa.xr}
noncomputable def r1baaaabbbababbbbabbaaaaa : Panel := {r1baaaabbbababbbbabbaaaa with yr := r1baaaabbbababbbbabbaaaa.yl.mid r1baaaabbbababbbbabbaaaa.yr}
noncomputable def r1baaaabbbababbbbabbaaaaaa : Panel := {r1baaaabbbababbbbabbaaaaa with xr := r1baaaabbbababbbbabbaaaaa.xl.mid r1baaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb4d1266d916457d1.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb4d1266d916457d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d1266d916457d1.valid
theorem cents1baaaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb4d1266d916457d1.fees.pass 25 5 (select hg1baaaabbbababbbbabbaaaaaa hw) (select vg1baaaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaaaaaa hg1baaaabbbababbbbabbaaaaaa vg1baaaabbbababbbbabbaaaaaa cents1baaaabbbababbbbabbaaaaaa
noncomputable def r1baaaabbbababbbbabbaaaaab : Panel := {r1baaaabbbababbbbabbaaaaa with xl := r1baaaabbbababbbbabbaaaaa.xl.mid r1baaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S2a8b15a64e79e117.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S2a8b15a64e79e117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8b15a64e79e117.valid
theorem cents1baaaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S2a8b15a64e79e117.fees.pass 25 5 (select hg1baaaabbbababbbbabbaaaaab hw) (select vg1baaaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaaaaab hg1baaaabbbababbbbabbaaaaab vg1baaaabbbababbbbabbaaaaab cents1baaaabbbababbbbabbaaaaab
theorem g1baaaabbbababbbbabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaa := cutX (region := r1baaaabbbababbbbabbaaaaa) g1baaaabbbababbbbabbaaaaaa g1baaaabbbababbbbabbaaaaab
noncomputable def r1baaaabbbababbbbabbaaaab : Panel := {r1baaaabbbababbbbabbaaaa with yl := r1baaaabbbababbbbabbaaaa.yl.mid r1baaaabbbababbbbabbaaaa.yr}
noncomputable def r1baaaabbbababbbbabbaaaaba : Panel := {r1baaaabbbababbbbabbaaaab with xr := r1baaaabbbababbbbabbaaaab.xl.mid r1baaaabbbababbbbabbaaaab.xr}
noncomputable def hg1baaaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Secf0b8b1ddc210ec.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Secf0b8b1ddc210ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secf0b8b1ddc210ec.valid
theorem cents1baaaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Secf0b8b1ddc210ec.fees.pass 25 5 (select hg1baaaabbbababbbbabbaaaaba hw) (select vg1baaaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaaaaba hg1baaaabbbababbbbabbaaaaba vg1baaaabbbababbbbabbaaaaba cents1baaaabbbababbbbabbaaaaba
noncomputable def r1baaaabbbababbbbabbaaaabb : Panel := {r1baaaabbbababbbbabbaaaab with xl := r1baaaabbbababbbbabbaaaab.xl.mid r1baaaabbbababbbbabbaaaab.xr}
noncomputable def hg1baaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S89d9c2a2b062976b.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S89d9c2a2b062976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d9c2a2b062976b.valid
theorem cents1baaaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S89d9c2a2b062976b.fees.pass 25 5 (select hg1baaaabbbababbbbabbaaaabb hw) (select vg1baaaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaaaabb hg1baaaabbbababbbbabbaaaabb vg1baaaabbbababbbbabbaaaabb cents1baaaabbbababbbbabbaaaabb
theorem g1baaaabbbababbbbabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaab := cutX (region := r1baaaabbbababbbbabbaaaab) g1baaaabbbababbbbabbaaaaba g1baaaabbbababbbbabbaaaabb
theorem g1baaaabbbababbbbabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaaa := cutY (region := r1baaaabbbababbbbabbaaaa) g1baaaabbbababbbbabbaaaaa g1baaaabbbababbbbabbaaaab
noncomputable def r1baaaabbbababbbbabbaaab : Panel := {r1baaaabbbababbbbabbaaa with xl := r1baaaabbbababbbbabbaaa.xl.mid r1baaaabbbababbbbabbaaa.xr}
noncomputable def hg1baaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbbc712b8e30c7f66.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbbc712b8e30c7f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc712b8e30c7f66.valid
theorem cents1baaaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbbc712b8e30c7f66.fees.pass 25 5 (select hg1baaaabbbababbbbabbaaab hw) (select vg1baaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaaab hg1baaaabbbababbbbabbaaab vg1baaaabbbababbbbabbaaab cents1baaaabbbababbbbabbaaab
theorem g1baaaabbbababbbbabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaaa := cutX (region := r1baaaabbbababbbbabbaaa) g1baaaabbbababbbbabbaaaa g1baaaabbbababbbbabbaaab
noncomputable def r1baaaabbbababbbbabbaab : Panel := {r1baaaabbbababbbbabbaa with yl := r1baaaabbbababbbbabbaa.yl.mid r1baaaabbbababbbbabbaa.yr}
noncomputable def hg1baaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S0274835a3c2b54d8.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbaab = true := by rw [panel_eq (a := r1baaaabbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S0274835a3c2b54d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0274835a3c2b54d8.valid
theorem cents1baaaabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S0274835a3c2b54d8.fees.pass 25 5 (select hg1baaaabbbababbbbabbaab hw) (select vg1baaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbaab hg1baaaabbbababbbbabbaab vg1baaaabbbababbbbabbaab cents1baaaabbbababbbbabbaab
theorem g1baaaabbbababbbbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbaa := cutY (region := r1baaaabbbababbbbabbaa) g1baaaabbbababbbbabbaaa g1baaaabbbababbbbabbaab
noncomputable def r1baaaabbbababbbbabbab : Panel := {r1baaaabbbababbbbabba with xl := r1baaaabbbababbbbabba.xl.mid r1baaaabbbababbbbabba.xr}
noncomputable def hg1baaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.See59a6ec6bcb716a.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbab = true := by rw [panel_eq (a := r1baaaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.See59a6ec6bcb716a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See59a6ec6bcb716a.valid
theorem cents1baaaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.See59a6ec6bcb716a.fees.pass 25 5 (select hg1baaaabbbababbbbabbab hw) (select vg1baaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbab hg1baaaabbbababbbbabbab vg1baaaabbbababbbbabbab cents1baaaabbbababbbbabbab
theorem g1baaaabbbababbbbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabba := cutX (region := r1baaaabbbababbbbabba) g1baaaabbbababbbbabbaa g1baaaabbbababbbbabbab
noncomputable def r1baaaabbbababbbbabbb : Panel := {r1baaaabbbababbbbabb with yl := r1baaaabbbababbbbabb.yl.mid r1baaaabbbababbbbabb.yr}
noncomputable def hg1baaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sd19a8307c4479dfd.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbabbb = true := by rw [panel_eq (a := r1baaaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sd19a8307c4479dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd19a8307c4479dfd.valid
theorem cents1baaaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sd19a8307c4479dfd.fees.pass 25 5 (select hg1baaaabbbababbbbabbb hw) (select vg1baaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabbb hg1baaaabbbababbbbabbb vg1baaaabbbababbbbabbb cents1baaaabbbababbbbabbb
theorem g1baaaabbbababbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbabb := cutY (region := r1baaaabbbababbbbabb) g1baaaabbbababbbbabba g1baaaabbbababbbbabbb
theorem g1baaaabbbababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbab := cutX (region := r1baaaabbbababbbbab) g1baaaabbbababbbbaba g1baaaabbbababbbbabb
theorem g1baaaabbbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbba := cutY (region := r1baaaabbbababbbba) g1baaaabbbababbbbaa g1baaaabbbababbbbab
noncomputable def r1baaaabbbababbbbb : Panel := {r1baaaabbbababbbb with xl := r1baaaabbbababbbb.xl.mid r1baaaabbbababbbb.xr}
noncomputable def hg1baaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbb : SqPack.T5.Cell19.CutGo.S585818d87e5562a2.fees.valid (19/65536) (5/16384) r1baaaabbbababbbbb = true := by rw [panel_eq (a := r1baaaabbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S585818d87e5562a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S585818d87e5562a2.valid
theorem cents1baaaabbbababbbbb : SqPack.T5.Cell19.CutGo.S585818d87e5562a2.fees.pass 25 5 (select hg1baaaabbbababbbbb hw) (select vg1baaaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbb hg1baaaabbbababbbbb vg1baaaabbbababbbbb cents1baaaabbbababbbbb
theorem g1baaaabbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbb := cutX (region := r1baaaabbbababbbb) g1baaaabbbababbbba g1baaaabbbababbbbb
#print axioms g1baaaabbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
